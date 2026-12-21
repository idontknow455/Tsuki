package core;

import android.net.Uri;
import java.util.Map;

public final class C0639ls implements th1 {
    public final long AAWjF6fH;
    public final zd1 ADIKda;
    public long ETXmI;
    public final th1 QVd7WzeM;
    public Uri yzolvGg;

    public C0639ls(zd1 zd1Var, int i, th1 th1Var) {
        this.ADIKda = zd1Var;
        this.AAWjF6fH = i;
        this.QVd7WzeM = th1Var;
    }

    @Override // core.qs1
    public final int ADIKda(byte[] bArr, int i, int i2) {
        int i3;
        long j = this.ETXmI;
        long j2 = this.AAWjF6fH;
        if (j < j2) {
            int iADIKda = this.ADIKda.ADIKda(bArr, i, (int) Math.min(i2, j2 - j));
            long j3 = this.ETXmI + ((long) iADIKda);
            this.ETXmI = j3;
            i3 = iADIKda;
            j = j3;
        } else {
            i3 = 0;
        }
        if (j < j2) {
            return i3;
        }
        int iADIKda2 = this.QVd7WzeM.ADIKda(bArr, i + i3, i2 - i3);
        int i4 = i3 + iADIKda2;
        this.ETXmI += (long) iADIKda2;
        return i4;
    }

    @Override // core.th1
    public final void mo470ETXmI() {
        this.ADIKda.mo470ETXmI();
        this.QVd7WzeM.mo470ETXmI();
    }

    @Override // core.th1
    public final void LyrUgTu(es1 es1Var) {
    }

    @Override // core.th1
    public final Uri UgSSdblux() {
        return this.yzolvGg;
    }

    @Override // core.th1
    public final Map pCMOplmOO() {
        return r51.ETXmI;
    }

    @Override // core.th1
    public final long ul9uLJUM(ek1 ek1Var) {
        ek1 ek1Var2;
        ek1 ek1Var3;
        Uri uri = ek1Var.f6rOkeW;
        long j = ek1Var.ul9uLJUM;
        this.yzolvGg = uri;
        long j2 = ek1Var.ezDzCv6;
        long j3 = this.AAWjF6fH;
        if (j2 >= j3) {
            ek1Var2 = null;
        } else {
            long jMin = j3 - j2;
            if (j != -1) {
                jMin = Math.min(j, jMin);
            }
            ek1Var2 = new ek1(uri, j2, jMin);
        }
        if (j == -1 || j2 + j > j3) {
            ek1Var3 = new ek1(uri, Math.max(j3, j2), j != -1 ? Math.min(j, (j2 + j) - j3) : -1L);
        } else {
            ek1Var3 = null;
        }
        long jUl9uLJUM = ek1Var2 != 0 ? this.ADIKda.ul9uLJUM(ek1Var2) : 0L;
        long jUl9uLJUM2 = ek1Var3 != null ? this.QVd7WzeM.ul9uLJUM(ek1Var3) : 0L;
        this.ETXmI = j2;
        if (jUl9uLJUM == -1 || jUl9uLJUM2 == -1) {
            return -1L;
        }
        return jUl9uLJUM + jUl9uLJUM2;
    }
}
