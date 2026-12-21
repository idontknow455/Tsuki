package core;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Properties;

public final class NmlOR8 {
    public static final fa1 ezDzCv6 = new fa1("PackMetadataManager");
    public final l9r0jK f6rOkeW;
    public final oJID90Wrz whjgU;

    public NmlOR8(l9r0jK l9r0jk, oJID90Wrz ojid90wrz) {
        this.f6rOkeW = l9r0jk;
        this.whjgU = ojid90wrz;
    }

    public final String f6rOkeW(String str) {
        l9r0jK l9r0jk = this.f6rOkeW;
        l9r0jk.getClass();
        try {
            if (l9r0jk.LyrUgTu(str) != null) {
                int iF6rOkeW = this.whjgU.f6rOkeW();
                File file = new File(new File(l9r0jk.QVd7WzeM(iF6rOkeW, l9r0jK.whjgU(new File(new File(l9r0jk.ul9uLJUM(), str), String.valueOf((int) l9r0jK.whjgU(new File(l9r0jk.ul9uLJUM(), str), true))), true), str), "_metadata"), "properties.dat");
                try {
                    if (!file.exists()) {
                        return String.valueOf(iF6rOkeW);
                    }
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        Properties properties = new Properties();
                        properties.load(fileInputStream);
                        fileInputStream.close();
                        String property = properties.getProperty("moduleVersionTag");
                        return property == null ? String.valueOf(iF6rOkeW) : property;
                    } catch (Throwable th) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (IOException unused) {
                    ezDzCv6.whjgU("Failed to read pack version tag for pack %s", str);
                }
            }
        } catch (IOException unused2) {
        }
        return "";
    }

    public final void whjgU(int i, long j, String str, String str2) throws IOException {
        if (str2 == null || str2.isEmpty()) {
            str2 = String.valueOf(i);
        }
        Properties properties = new Properties();
        properties.put("moduleVersionTag", str2);
        l9r0jK l9r0jk = this.f6rOkeW;
        l9r0jk.getClass();
        File file = new File(new File(l9r0jk.QVd7WzeM(i, j, str), "_metadata"), "properties.dat");
        file.getParentFile().mkdirs();
        file.createNewFile();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            properties.store(fileOutputStream, (String) null);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
