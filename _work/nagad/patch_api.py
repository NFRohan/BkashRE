import re
for fn in ["dump_all.py","dex_tool.py"]:
    s = open(fn, encoding="utf-8").read()
    s = s.replace("        for ins in code.get_bc().get_instructions():\n            out.append(f\"      {addr:04x}: {ins.get_name():22s} {ins.get_output()}\")",
                  "        addr = 0\n        for ins in code.get_bc().get_instructions():\n            out.append(f\"      {addr:04x}: {ins.get_name():22s} {ins.get_output()}\")\n            addr += ins.get_length()")
    s = s.replace("            for ins in code.get_bc().get_instructions():\n                out = ins.get_output()\n                if rx.search(out):\n                    print(f\"{m.get_class_name()}->{m.get_name()}{m.get_descriptor()} @{addr:04x}: {ins.get_name()} {out}\")",
                  "            addr = 0\n            for ins in code.get_bc().get_instructions():\n                out = ins.get_output()\n                if rx.search(out):\n                    print(f\"{m.get_class_name()}->{m.get_name()}{m.get_descriptor()} @{addr:04x}: {ins.get_name()} {out}\")\n                    n += 1\n                addr += ins.get_length()")
    s = s.replace("                    print(f\"{m.get_class_name()}->{m.get_name()}{m.get_descriptor()} @{addr:04x}: {ins.get_name()} {out}\")\n                    n += 1\n                addr += ins.get_length()\n                    n += 1", "                    print(f\"{m.get_class_name()}->{m.get_name()}{m.get_descriptor()} @{addr:04x}: {ins.get_name()} {out}\")\n                    n += 1\n                addr += ins.get_length()")
    open(fn, "w", encoding="utf-8").write(s)
print("patched")
