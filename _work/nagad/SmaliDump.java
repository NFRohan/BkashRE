import org.jf.baksmali.Baksmali;
import org.jf.baksmali.BaksmaliOptions;
import org.jf.dexlib2.Opcodes;
import org.jf.dexlib2.dexbacked.DexBackedDexFile;
import java.io.*;
public class SmaliDump {
    public static void main(String[] args) throws Exception {
        DexBackedDexFile dex = DexBackedDexFile.fromInputStream(Opcodes.forApi(21), new BufferedInputStream(new FileInputStream(args[0])));
        BaksmaliOptions opts = new BaksmaliOptions();
        File outDir = new File(args[1]);
        outDir.mkdirs();
        boolean ok = Baksmali.disassembleDexFile(dex, outDir, 4, opts);
        System.out.println("done ok=" + ok + " classes=" + dex.getClasses().size());
    }
}

