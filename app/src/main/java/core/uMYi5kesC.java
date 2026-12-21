package core;

import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.GZIPInputStream;

public final class uMYi5kesC {
    public static final fa1 ezDzCv6 = new fa1("PatchSliceTaskHandler");
    public final l9r0jK f6rOkeW;
    public final VEpzW whjgU;

    public uMYi5kesC(l9r0jK l9r0jk, VEpzW vEpzW) {
        this.f6rOkeW = l9r0jk;
        this.whjgU = vEpzW;
    }

    public final void f6rOkeW(juKqK jukqk) {
        fa1 fa1Var = ezDzCv6;
        String str = (String) jukqk.AAWjF6fH;
        int i = jukqk.ADIKda;
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = jukqk.qLct9R1Ik;
        int i2 = jukqk.QVd7WzeM;
        long j = jukqk.ETXmI;
        l9r0jK l9r0jk = this.f6rOkeW;
        File fileQVd7WzeM = l9r0jk.QVd7WzeM(i2, j, str);
        File file = new File(l9r0jk.QVd7WzeM(i2, j, str), "_metadata");
        String str2 = jukqk.K9OlLG;
        File file2 = new File(file, str2);
        try {
            InputStream gZIPInputStream = jukqk.wZgCypW != 2 ? autoCloseInputStream : new GZIPInputStream(autoCloseInputStream, 8192);
            try {
                syBOD sybod = new syBOD(fileQVd7WzeM, file2);
                File fileETXmI = this.f6rOkeW.ETXmI(jukqk.yzolvGg, jukqk.LyrUgTu, (String) jukqk.AAWjF6fH, jukqk.K9OlLG);
                if (!fileETXmI.exists()) {
                    fileETXmI.mkdirs();
                }
                gyeln gyelnVar = new gyeln(this.f6rOkeW, (String) jukqk.AAWjF6fH, jukqk.yzolvGg, jukqk.LyrUgTu, jukqk.K9OlLG);
                ucfY3hUbt.UgSSdblux(sybod, gZIPInputStream, new Jz9kNB2Ko(fileETXmI, gyelnVar), jukqk.VqSO4Lt);
                gyelnVar.pCMOplmOO(0);
                gZIPInputStream.close();
                fa1Var.ul9uLJUM("Patching and extraction finished for slice %s of pack %s.", str2, str);
                ((MeRGqQgH) this.whjgU.ezDzCv6()).UgSSdblux(str, i, str2, 0);
                try {
                    autoCloseInputStream.close();
                } catch (IOException unused) {
                    fa1Var.l844Z("Could not close file for slice %s of pack %s.", str2, str);
                }
            } catch (Throwable th) {
                try {
                    gZIPInputStream.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IOException e) {
            fa1Var.whjgU("IOException during patching %s.", e.getMessage());
            throw new iBvBx(cJndfciT.qLct9R1Ik("Error patching slice ", str2, " of pack ", str, "."), e, i);
        }
    }
}
