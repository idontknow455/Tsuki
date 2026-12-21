package core;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Properties;

public final class fJvUSwX {
    public static final fa1 whjgU = new fa1("MergeSliceTaskHandler");
    public final l9r0jK f6rOkeW;

    public fJvUSwX(l9r0jK l9r0jk) {
        this.f6rOkeW = l9r0jk;
    }

    public static void whjgU(File file, File file2) {
        if (!file.isDirectory()) {
            if (file2.exists()) {
                throw new iBvBx("File clashing with existing file from other slice: ".concat(file2.toString()));
            }
            if (!file.renameTo(file2)) {
                throw new iBvBx("Unable to move file: ".concat(String.valueOf(file)));
            }
            return;
        }
        file2.mkdirs();
        for (File file3 : file.listFiles()) {
            whjgU(file3, new File(file2, file3.getName()));
        }
        if (!file.delete()) {
            throw new iBvBx("Unable to delete directory: ".concat(String.valueOf(file)));
        }
    }

    public final void f6rOkeW(wRbbAc01K wrbbac01k) {
        String str = (String) wrbbac01k.AAWjF6fH;
        int i = wrbbac01k.ADIKda;
        long j = wrbbac01k.ETXmI;
        int i2 = wrbbac01k.QVd7WzeM;
        String str2 = wrbbac01k.yzolvGg;
        l9r0jK l9r0jk = this.f6rOkeW;
        File fileYzolvGg = l9r0jk.yzolvGg(i2, j, str, str2);
        if (!fileYzolvGg.exists()) {
            throw new iBvBx(H6OWkXZ5h.VqSO4Lt("Cannot find verified files for slice ", wrbbac01k.yzolvGg, "."), i);
        }
        l9r0jk.getClass();
        File file = new File(l9r0jk.ezDzCv6(i2, j, str), "_packs");
        if (!file.exists()) {
            file.mkdirs();
        }
        whjgU(fileYzolvGg, file);
        try {
            int iADIKda = l9r0jk.ADIKda(i2, j, str) + 1;
            File file2 = new File(new File(l9r0jk.ezDzCv6(i2, j, str), "_packs"), "merge.tmp");
            Properties properties = new Properties();
            properties.put("numberOfMerges", String.valueOf(iADIKda));
            file2.getParentFile().mkdirs();
            file2.createNewFile();
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            properties.store(fileOutputStream, (String) null);
            fileOutputStream.close();
        } catch (IOException e) {
            whjgU.whjgU("Writing merge checkpoint failed with %s.", e.getMessage());
            throw new iBvBx("Writing merge checkpoint failed.", e, i);
        }
    }
}
