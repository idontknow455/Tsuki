package core;

import java.util.HashSet;

public final class f12 implements g40 {
    public final d02 AAWjF6fH;
    public final ba0 ADIKda;
    public final String QVd7WzeM;

    public f12(ba0 ba0Var, d02 d02Var, String str) {
        this.ADIKda = ba0Var;
        this.AAWjF6fH = d02Var;
        this.QVd7WzeM = str;
    }

    @Override // core.g40
    public final void ezDzCv6(String str) {
    }

    @Override // core.g40
    public final void ul9uLJUM(C0580k6 c0580k6) {
        if (c0580k6 == null) {
            return;
        }
        d02 d02Var = this.AAWjF6fH;
        String str = this.QVd7WzeM;
        ba0 ba0Var = this.ADIKda;
        String str2 = c0580k6.whjgU;
        synchronized (d02Var) {
            h32.YjE2wtb2.QVd7WzeM.getClass();
            d02Var.l844Z.put(str, new yy1(Long.valueOf(System.currentTimeMillis()), str2, new HashSet()));
            d02Var.whjgU();
            d02Var.ezDzCv6(ba0Var);
        }
    }
}
