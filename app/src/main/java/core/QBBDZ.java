package core;

public final class QBBDZ {
    public int ezDzCv6;
    public v01 f6rOkeW;
    public boolean l844Z;
    public Long ul9uLJUM;
    public v01 whjgU;

    public final void f6rOkeW(TYxuuP tYxuuP) {
        v01 v01Var;
        TYxuuP tYxuuP2;
        this.l844Z = false;
        v01 v01Var2 = this.f6rOkeW;
        if (kpF3wsvz.efpUr(tYxuuP, v01Var2 != null ? (TYxuuP) v01Var2.QVd7WzeM : null)) {
            return;
        }
        String str = tYxuuP.f6rOkeW.AAWjF6fH;
        v01 v01Var3 = this.f6rOkeW;
        boolean zEfpUr = kpF3wsvz.efpUr(str, (v01Var3 == null || (tYxuuP2 = (TYxuuP) v01Var3.QVd7WzeM) == null) ? null : tYxuuP2.f6rOkeW.AAWjF6fH);
        v01 v01Var4 = this.f6rOkeW;
        if (zEfpUr) {
            if (v01Var4 != null) {
                v01Var4.QVd7WzeM = tYxuuP;
                return;
            }
            return;
        }
        this.f6rOkeW = new v01(v01Var4, 12, tYxuuP);
        this.whjgU = null;
        int length = tYxuuP.f6rOkeW.AAWjF6fH.length() + this.ezDzCv6;
        this.ezDzCv6 = length;
        if (length > 100000) {
            v01 v01Var5 = this.f6rOkeW;
            if ((v01Var5 != null ? (v01) v01Var5.AAWjF6fH : null) == null) {
                return;
            }
            while (true) {
                if (v01Var5 == null) {
                    v01Var = null;
                } else {
                    v01 v01Var6 = (v01) v01Var5.AAWjF6fH;
                    if (v01Var6 != null) {
                        v01Var = (v01) v01Var6.AAWjF6fH;
                    } else {
                        v01Var = null;
                    }
                }
                if (v01Var == null) {
                    break;
                } else {
                    v01Var5 = (v01) v01Var5.AAWjF6fH;
                }
            }
            if (v01Var5 != null) {
                v01Var5.AAWjF6fH = null;
            }
        }
    }
}
