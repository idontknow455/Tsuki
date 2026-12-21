package core;

import android.content.Context;
import android.os.RemoteException;

public final class eh0 extends AbstractBinderC0625le {
    public final M1A8Hm7 ADIKda;

    public eh0(Context context, C0312cv c0312cv, ln0 ln0Var, y50 y50Var, InterfaceC0657m9 interfaceC0657m9) {
        SfPYoFu sfPYoFu = new SfPYoFu(y50Var, (da0) c0312cv.yzolvGg.ul9uLJUM());
        ((hh0) sfPYoFu.QVd7WzeM).ADIKda.set(interfaceC0657m9);
        C0969t1 c0969t1 = new C0969t1();
        c0969t1.AAWjF6fH = c0312cv;
        c0969t1.QVd7WzeM = context;
        c0969t1.ETXmI = sfPYoFu;
        c0969t1.ADIKda = ln0Var;
        c0969t1.yzolvGg = c0312cv.ezDzCv6();
        ln0Var.qLct9R1Ik = (hh0) sfPYoFu.QVd7WzeM;
        this.ADIKda = new M1A8Hm7(c0969t1, 16, ln0Var.ezDzCv6);
    }

    @Override // core.InterfaceC0369ef
    public final synchronized void FDUUqOx(sw1 sw1Var, int i) {
        this.ADIKda.rj2oTU(sw1Var, i);
    }

    @Override // core.InterfaceC0369ef
    public final synchronized String HFMOOd6dn() {
        String str;
        M1A8Hm7 m1A8Hm7 = this.ADIKda;
        synchronized (m1A8Hm7) {
            str = null;
            try {
                c10 c10Var = (c10) m1A8Hm7.ETXmI;
                str = c10Var != null ? c10Var.ADIKda : null;
            } catch (RemoteException e) {
                int i = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
        return str;
    }

    @Override // core.InterfaceC0369ef
    public final void SVzd8(sw1 sw1Var) {
        this.ADIKda.rj2oTU(sw1Var, 1);
    }

    @Override // core.InterfaceC0369ef
    public final synchronized String ezDzCv6() {
        String str;
        M1A8Hm7 m1A8Hm7 = this.ADIKda;
        synchronized (m1A8Hm7) {
            str = null;
            try {
                c10 c10Var = (c10) m1A8Hm7.ETXmI;
                str = c10Var != null ? c10Var.ADIKda : null;
            } catch (RemoteException e) {
                int i = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
        return str;
    }

    @Override // core.InterfaceC0369ef
    public final synchronized boolean l844Z() {
        boolean z;
        M1A8Hm7 m1A8Hm7 = this.ADIKda;
        synchronized (m1A8Hm7) {
            try {
                C0389ez c0389ez = (C0389ez) ((C0969t1) m1A8Hm7.AAWjF6fH).LyrUgTu;
                z = c0389ez != null && c0389ez.ezDzCv6;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }
}
