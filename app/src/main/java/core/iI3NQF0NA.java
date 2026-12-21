package core;

import java.io.File;
import java.io.IOException;
import java.util.concurrent.Executor;

public final class iI3NQF0NA {
    public final VEpzW UgSSdblux;
    public final SKWcI1I ezDzCv6;
    public final l9r0jK f6rOkeW;
    public final VEpzW l844Z;
    public final NmlOR8 ul9uLJUM;
    public final nhEnV whjgU;

    public iI3NQF0NA(l9r0jK l9r0jk, VEpzW vEpzW, nhEnV nhenv, VEpzW vEpzW2, SKWcI1I sKWcI1I, NmlOR8 nmlOR8) {
        this.f6rOkeW = l9r0jk;
        this.l844Z = vEpzW;
        this.whjgU = nhenv;
        this.UgSSdblux = vEpzW2;
        this.ezDzCv6 = sKWcI1I;
        this.ul9uLJUM = nmlOR8;
    }

    public final void f6rOkeW(p8QWNCTW p8qwnctw) {
        String str = (String) p8qwnctw.AAWjF6fH;
        int i = p8qwnctw.ADIKda;
        int i2 = p8qwnctw.QVd7WzeM;
        long j = p8qwnctw.ETXmI;
        l9r0jK l9r0jk = this.f6rOkeW;
        l9r0jk.getClass();
        File file = new File(l9r0jk.ezDzCv6(i2, j, str), "_packs");
        File file2 = new File(new File(l9r0jk.ezDzCv6(i2, j, str), "_slices"), "_metadata");
        if (!file.exists() || !file2.exists()) {
            throw new iBvBx(H6OWkXZ5h.VqSO4Lt("Cannot find pack files to move for pack ", str, "."), i);
        }
        File fileQVd7WzeM = l9r0jk.QVd7WzeM(i2, j, str);
        fileQVd7WzeM.mkdirs();
        if (!file.renameTo(fileQVd7WzeM)) {
            throw new iBvBx("Cannot move merged pack files to final location.", i);
        }
        new File(l9r0jk.QVd7WzeM(i2, j, str), "merge.tmp").delete();
        File file3 = new File(l9r0jk.QVd7WzeM(i2, j, str), "_metadata");
        file3.mkdirs();
        if (!file2.renameTo(file3)) {
            throw new iBvBx("Cannot move metadata files to final location.", i);
        }
        try {
            this.ul9uLJUM.whjgU(p8qwnctw.QVd7WzeM, p8qwnctw.ETXmI, (String) p8qwnctw.AAWjF6fH, p8qwnctw.yzolvGg);
            ((Executor) this.UgSSdblux.ezDzCv6()).execute(new z71(this, 9, p8qwnctw));
            nhEnV nhenv = this.whjgU;
            nhenv.getClass();
            nhenv.whjgU(new HRz2F9a(nhenv, str, i2, j));
            this.ezDzCv6.whjgU(str);
            ((MeRGqQgH) this.l844Z.ezDzCv6()).ul9uLJUM(i, str);
        } catch (IOException e) {
            throw new iBvBx(H6OWkXZ5h.rj2oTU("Could not write asset pack version tag for pack ", str, ": ", e.getMessage()), i);
        }
    }
}
