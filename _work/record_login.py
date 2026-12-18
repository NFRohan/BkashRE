import subprocess, threading, time, re, sys, os, json, xml.etree.ElementTree as ET
from datetime import datetime

WORK = os.path.dirname(os.path.abspath(__file__))
LOG_OUT = os.path.join(WORK, 'login_logcat.txt')
UI_OUT = os.path.join(WORK, 'login_ui_timeline.jsonl')
SUM_OUT = os.path.join(WORK, 'login_ui_summary.txt')
DURATION = int(sys.argv[1]) if len(sys.argv) > 1 else 300

def adb(args, timeout=15):
    try:
        return subprocess.run(['adb'] + args, capture_output=True, timeout=timeout).stdout
    except Exception:
        return b''

def sanitize(s):
    s = s.replace('\r', ' ')
    # mask any run of 5+ digits, and any purely-digit short token (OTP/PIN boxes)
    s = re.sub(r'\d{5,}', '<num>', s)
    s = re.sub(r'^[\d\s]+$', '<digits>', s)
    return s

# clear logcat
adb(['logcat', '-c'])
stop = threading.Event()
logf = open(LOG_OUT, 'w', encoding='utf-8', errors='ignore')
def logcat_reader():
    p = subprocess.Popen(['adb', 'logcat', '-v', 'time'], stdout=subprocess.PIPE, stderr=subprocess.STDOUT)
    try:
        while not stop.is_set():
            line = p.stdout.readline()
            if not line:
                if p.poll() is not None:
                    break
                time.sleep(0.05)
                continue
            logf.write(line.decode('utf-8', 'ignore'))
            logf.flush()
    finally:
        try:
            p.terminate()
        except Exception:
            pass

t = threading.Thread(target=logcat_reader, daemon=True)
t.start()

ui = open(UI_OUT, 'w', encoding='utf-8')
sumf = open(SUM_OUT, 'w', encoding='utf-8')
sumf.write('start %s duration %ss\n' % (datetime.now().isoformat(timespec='seconds'), DURATION)); sumf.flush()

last_sig = None
end = time.time() + DURATION
ticks = 0
while time.time() < end and not stop.is_set():
    ticks += 1
    raw = adb(['shell', 'uiautomator dump /sdcard/ui.xml >/dev/null 2>&1; cat /sdcard/ui.xml'], timeout=20)
    text = raw.decode('utf-8', 'ignore').strip()
    ts = datetime.now().strftime('%H:%M:%S')
    nodes = []
    sig_parts = []
    if text.startswith('<?xml'):
        try:
            root = ET.fromstring(text)
            for e in root.iter('node'):
                tx = sanitize(e.get('text', '') or '')
                cd = sanitize(e.get('content-desc', '') or '')
                if tx or cd:
                    item = {'c': e.get('class', '').split('.')[-1], 't': tx, 'd': cd, 'b': e.get('bounds', ''), 'k': e.get('clickable') == 'true'}
                    nodes.append(item)
                    sig_parts.append(cd or tx)
        except Exception as ex:
            nodes.append({'err': str(ex)[:80]})
    else:
        nodes.append({'err': 'no-xml'})
    ui.write(json.dumps({'ts': ts, 'nodes': nodes}, ensure_ascii=False) + '\n'); ui.flush()
    sig = ' | '.join(sig_parts)
    if sig != last_sig:
        sumf.write('%s  %s\n' % (ts, sig[:600])); sumf.flush()
        last_sig = sig
    time.sleep(0.8)

sumf.write('end %s ticks %d\n' % (datetime.now().strftime('%H:%M:%S'), ticks)); sumf.flush()
stop.set()
logf.close()
print('done ticks', ticks)
