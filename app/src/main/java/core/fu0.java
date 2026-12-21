package core;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

public final class fu0 {
    public final File ezDzCv6;
    public final C0619l8 f6rOkeW;
    public byte[] l844Z;
    public final File ul9uLJUM;
    public final File whjgU;

    public fu0(C0619l8 c0619l8, File file, File file2, File file3) {
        this.f6rOkeW = c0619l8;
        this.whjgU = file;
        this.ezDzCv6 = file3;
        this.ul9uLJUM = file2;
    }

    public final byte[] f6rOkeW() throws Throwable {
        FileInputStream fileInputStream;
        byte[] bArrL844Z;
        FileInputStream fileInputStream2 = null;
        if (this.l844Z == null) {
            try {
                fileInputStream = new FileInputStream(this.ul9uLJUM);
                try {
                    nm1 nm1Var = pm1.AAWjF6fH;
                    ArrayList arrayList = new ArrayList();
                    int iMin = 256;
                    while (true) {
                        byte[] bArr = new byte[iMin];
                        int i = 0;
                        while (i < iMin) {
                            int i2 = fileInputStream.read(bArr, i, iMin - i);
                            if (i2 == -1) {
                                break;
                            }
                            i += i2;
                        }
                        nm1 nm1VarEfpUr = i == 0 ? null : pm1.efpUr(bArr, 0, i);
                        if (nm1VarEfpUr == null) {
                            break;
                        }
                        arrayList.add(nm1VarEfpUr);
                        iMin = Math.min(iMin + iMin, 8192);
                    }
                    bArrL844Z = pm1.wDcZsq(arrayList).l844Z();
                    vg0.v1apS(fileInputStream);
                } catch (IOException unused) {
                    vg0.v1apS(fileInputStream);
                    bArrL844Z = null;
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    vg0.v1apS(fileInputStream2);
                    throw th;
                }
            } catch (IOException unused2) {
                fileInputStream = null;
            } catch (Throwable th2) {
                th = th2;
            }
            this.l844Z = bArrL844Z;
        }
        byte[] bArr2 = this.l844Z;
        if (bArr2 == null) {
            return null;
        }
        return Arrays.copyOf(bArr2, bArr2.length);
    }
}
