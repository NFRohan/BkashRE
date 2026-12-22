// DumpGhidra.java - headless helper: decompile matching functions, find string refs, or list xrefs to an address
// Usage: -postScript DumpGhidra.java <mode> <outfile> [args...]
//   funcs <out> <substr1> [substr2...]   (also accepts @0xADDR to decompile function at address)
//   strings <out> <substr1> [substr2...] (ASCII substring search in memory + refs)
//   xrefs <out> <0xADDR> [0xADDR...]     (references to addresses)
//   allfuncs <out> [substr]              (list function names/entries matching optional substring)
//   calls <out> <substr>                 (list callers/callees of matching functions)
import ghidra.app.script.GhidraScript;
import ghidra.app.decompiler.DecompInterface;
import ghidra.app.decompiler.DecompileResults;
import ghidra.program.model.listing.*;
import ghidra.program.model.symbol.*;
import ghidra.program.model.address.*;
import ghidra.program.model.mem.*;
import java.io.*;
import java.util.*;

public class DumpGhidra extends GhidraScript {
    private PrintWriter pw;
    private DecompInterface ifc;

    private boolean funcMatches(Function f, String[] filters) {
        if (filters.length == 0) return true;
        String name = f.getName();
        String proto = f.getPrototypeString(false, false);
        Symbol s = f.getSymbol();
        String sname = (s != null) ? s.getName(true) : "";
        String all = (name + "|" + proto + "|" + sname).toLowerCase();
        for (String flt : filters) {
            if (flt.startsWith("@")) {
                String addr = flt.substring(1).toLowerCase();
                if (f.getEntryPoint().toString().equalsIgnoreCase(addr) || f.getEntryPoint().toString().toLowerCase().endsWith(addr)) return true;
            } else if (all.contains(flt.toLowerCase())) {
                return true;
            }
        }
        return false;
    }

    private void decompile(Function f, String header) throws Exception {
        pw.println("===== " + header + " | " + f.getName() + " @ " + f.getEntryPoint() + " =====");
        String proto = f.getPrototypeString(false, false);
        pw.println("PROTO: " + proto);
        DecompileResults res = ifc.decompileFunction(f, 120, monitor);
        if (res != null && res.decompileCompleted() && res.getDecompiledFunction() != null) {
            pw.println(res.getDecompiledFunction().getC());
        } else {
            pw.println("DECOMPILE_FAILED: " + (res == null ? "null" : res.getErrorMessage()));
        }
        pw.println();
        pw.flush();
    }

    private void dumpRefsTo(Address a, String label) {
        pw.println("--- refs to " + label + " @ " + a + " ---");
        ReferenceManager rm = currentProgram.getReferenceManager();
        ReferenceIterator it = rm.getReferencesTo(a);
        int n = 0;
        while (it.hasNext()) {
            Reference r = it.next();
            Address from = r.getFromAddress();
            Function f = currentProgram.getFunctionManager().getFunctionContaining(from);
            Instruction ins = currentProgram.getListing().getInstructionContaining(from);
            pw.println("  FROM " + from + " type=" + r.getReferenceType() + " fn=" + (f == null ? "?" : f.getName() + "@" + f.getEntryPoint()) + " ins=" + (ins == null ? "?" : ins.toString()));
            n++;
        }
        if (n == 0) pw.println("  (none)");
    }

    @Override
    public void run() throws Exception {
        String[] args = getScriptArgs();
        if (args.length < 2) {
            println("usage: DumpGhidra.java <mode> <out> [args]");
            return;
        }
        String mode = args[0];
        String out = args[1];
        pw = new PrintWriter(new OutputStreamWriter(new FileOutputStream(out), "UTF-8"));
        try {
            String[] rest = Arrays.copyOfRange(args, 2, args.length);
            if (mode.equals("funcs")) {
                ifc = new DecompInterface();
                ifc.openProgram(currentProgram);
                int hits = 0;
                FunctionManager fm = currentProgram.getFunctionManager();
                for (Function f : fm.getFunctions(true)) {
                    if (funcMatches(f, rest)) {
                        decompile(f, "FILTER " + Arrays.toString(rest));
                        hits++;
                    }
                }
                pw.println("MATCHED_FUNCTIONS=" + hits);
            } else if (mode.equals("allfuncs")) {
                int hits = 0;
                String flt = rest.length > 0 ? rest[0].toLowerCase() : "";
                for (Function f : currentProgram.getFunctionManager().getFunctions(true)) {
                    String all = (f.getName() + "|" + f.getPrototypeString(false, false)).toLowerCase();
                    if (flt.isEmpty() || all.contains(flt)) {
                        pw.println(f.getEntryPoint() + "\t" + f.getName() + "\t" + f.getPrototypeString(false, false));
                        hits++;
                    }
                }
                pw.println("MATCHED_FUNCTIONS=" + hits);
            } else if (mode.equals("strings")) {
                Memory mem = currentProgram.getMemory();
                for (MemoryBlock blk : mem.getBlocks()) {
                    if (!blk.isInitialized() || blk.isExecute()) continue;
                    long sz = blk.getSize();
                    if (sz <= 0 || sz > 128L * 1024 * 1024) continue;
                    byte[] data;
                    try {
                        data = new byte[(int) sz];
                        mem.getBytes(blk.getStart(), data);
                    } catch (Exception ex) { continue; }
                    for (String pat : rest) {
                        byte[] need = pat.getBytes("UTF-8");
                        int pos = 0;
                        while ((pos = indexOf(data, need, pos)) >= 0) {
                            Address a = blk.getStart().add(pos);
                            pw.println("STRING \"" + pat + "\" @ " + a + " block=" + blk.getName());
                            dumpRefsTo(a, "string");
                            pos += Math.max(1, need.length);
                        }
                    }
                }
            } else if (mode.equals("xrefs")) {
                AddressSpace sp = currentProgram.getAddressFactory().getDefaultAddressSpace();
                for (String x : rest) {
                    Address a = sp.getAddress(Long.decode(x));
                    dumpRefsTo(a, x);
                }
            } else if (mode.equals("calls")) {
                FunctionManager fm = currentProgram.getFunctionManager();
                for (Function f : fm.getFunctions(true)) {
                    if (!funcMatches(f, rest)) continue;
                    pw.println("CALLS OF " + f.getName() + " @ " + f.getEntryPoint());
                    pw.println(" callers:");
                    for (Function c : f.getCallingFunctions(monitor)) {
                        pw.println("   " + c.getName() + " @ " + c.getEntryPoint());
                    }
                    pw.println(" callees:");
                    Set<Function> callees = f.getCalledFunctions(monitor);
                    for (Function c : callees) {
                        pw.println("   " + c.getName() + " @ " + c.getEntryPoint());
                    }
                    pw.println();
                }
            } else {
                pw.println("unknown mode " + mode);
            }
        } finally {
            if (ifc != null) ifc.dispose();
            pw.close();
            println("WROTE " + out);
        }
    }

    private int indexOf(byte[] hay, byte[] needle, int from) {
        outer:
        for (int i = from; i <= hay.length - needle.length; i++) {
            for (int j = 0; j < needle.length; j++) {
                if (hay[i + j] != needle[j]) continue outer;
            }
            return i;
        }
        return -1;
    }
}
