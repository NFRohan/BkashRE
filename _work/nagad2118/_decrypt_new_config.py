import base64, sys
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
from cryptography.hazmat.decrepit.ciphers.algorithms import TripleDES
from cryptography.hazmat.primitives.ciphers import Cipher, modes
key = base64.b64decode('dfEBhw9BcDZqzll0v/hkey8YVwm6L1yD')
for name, ct_b64 in [
 ('base_url','m1UV0VgY4W0SN5JF7F9zQ3R72EtQZJlUFZLliU4qf8M='),
 ('mqtt_url','6YBS7sohSN5wwmYI7RdMBeM/hSZmCzQGf4TZlulV28o='),
 ('asp_id','6eaJofS9pNpx2v/U+GTBNw=='),
 ('kona_shield_app_signature','aofpGj49zDdLnmZ7iH0tipz7ldBSFaKck114aWaToH6bxOsdR/bUXN0O7k3GKoLP')]:
    ct=base64.b64decode(ct_b64); dec=Cipher(TripleDES(key),modes.ECB()).decryptor(); pt=dec.update(ct)+dec.finalize(); pad=pt[-1]; un=pt[:-pad] if 1<=pad<=8 and pt[-pad:]==bytes([pad])*pad else pt
    print(name,'=',repr(un.decode('utf-8','replace')))
# old signature decrypt compare
oldkey=base64.b64decode('fFK28AcqotqcWPmllNMf7D11rXmBxPXC')
oldct=base64.b64decode('3WMqG64bnmrcL/ReAGSFAybkJSSerfcoJUeKZORlFei1tyXYm8CmIScRgV4IFjNP')
dec=Cipher(TripleDES(oldkey),modes.ECB()).decryptor(); pt=dec.update(oldct)+dec.finalize(); pad=pt[-1]; un=pt[:-pad] if 1<=pad<=8 and pt[-pad:]==bytes([pad])*pad else pt
print('OLD sig =', repr(un.decode('utf-8','replace')))
