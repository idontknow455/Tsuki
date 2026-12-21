package core;

import android.os.Parcel;
import android.os.RemoteException;

public final /* synthetic */ class m50 implements Runnable {
    public final /* synthetic */ o50 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ m50(o50 o50Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = o50Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        InterfaceC0022ag interfaceC0022ag = null;
        o50 o50Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                o50Var.LyrUgTu.jFnKp();
                u50 u50Var = o50Var.yzolvGg;
                synchronized (u50Var) {
                    try {
                        InterfaceC1218zs interfaceC1218zs = u50Var.ADIKda;
                        if (interfaceC1218zs != null) {
                            interfaceC1218zs.destroy();
                            u50Var.ADIKda = null;
                        }
                        InterfaceC1218zs interfaceC1218zs2 = u50Var.AAWjF6fH;
                        if (interfaceC1218zs2 != null) {
                            interfaceC1218zs2.destroy();
                            u50Var.AAWjF6fH = null;
                        }
                        InterfaceC1218zs interfaceC1218zs3 = u50Var.QVd7WzeM;
                        if (interfaceC1218zs3 != null) {
                            interfaceC1218zs3.destroy();
                            u50Var.QVd7WzeM = null;
                        }
                        h2YQEP h2yqep = u50Var.yzolvGg;
                        if (h2yqep != null) {
                            h2yqep.cancel(false);
                            u50Var.yzolvGg = null;
                        }
                        C0846pq c0846pq = u50Var.LyrUgTu;
                        if (c0846pq != null) {
                            c0846pq.cancel(false);
                            u50Var.LyrUgTu = null;
                        }
                        u50Var.ETXmI = null;
                        u50Var.v1apS.clear();
                        u50Var.LjzdkTaiR.clear();
                        u50Var.whjgU = null;
                        u50Var.ezDzCv6 = null;
                        u50Var.ul9uLJUM = null;
                        u50Var.l844Z = null;
                        u50Var.pCMOplmOO = null;
                        u50Var.wZgCypW = null;
                        u50Var.K9OlLG = null;
                        u50Var.VqSO4Lt = null;
                        u50Var.rj2oTU = null;
                        u50Var.rGxYDgGQl = null;
                        u50Var.O6GpiiET = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                y50 y50Var = o50Var.VqSO4Lt;
                try {
                    u50 u50Var2 = o50Var.yzolvGg;
                    int iVqSO4Lt = u50Var2.VqSO4Lt();
                    if (iVqSO4Lt == 1) {
                        C1094wf c1094wf = y50Var.f6rOkeW;
                        if (c1094wf != null) {
                            o50Var.ETXmI();
                            s70 s70Var = (s70) o50Var.qLct9R1Ik.ul9uLJUM();
                            Parcel parcelZcicS = c1094wf.ZcicS();
                            AbstractC0730o8.l844Z(parcelZcicS, s70Var);
                            c1094wf.WAs82OgJ(parcelZcicS, 1);
                            return;
                        }
                        return;
                    }
                    if (iVqSO4Lt == 2) {
                        C0983tf c0983tf = y50Var.whjgU;
                        if (c0983tf != null) {
                            o50Var.ETXmI();
                            q70 q70Var = (q70) o50Var.rj2oTU.ul9uLJUM();
                            Parcel parcelZcicS2 = c0983tf.ZcicS();
                            AbstractC0730o8.l844Z(parcelZcicS2, q70Var);
                            c0983tf.WAs82OgJ(parcelZcicS2, 1);
                            return;
                        }
                        return;
                    }
                    if (iVqSO4Lt == 3) {
                        String strHFMOOd6dn = u50Var2.HFMOOd6dn();
                        if (strHFMOOd6dn != null) {
                            interfaceC0022ag = (InterfaceC0022ag) y50Var.UgSSdblux.get(strHFMOOd6dn);
                        }
                        if (interfaceC0022ag != null) {
                            if (u50Var2.pCMOplmOO() != null) {
                                o50Var.l844Z("Google", true);
                            }
                            interfaceC0022ag.ntIBe((InterfaceC0946sf) o50Var.v1apS.ul9uLJUM());
                            return;
                        }
                        return;
                    }
                    if (iVqSO4Lt == 6) {
                        InterfaceC0370eg interfaceC0370eg = y50Var.ezDzCv6;
                        if (interfaceC0370eg != null) {
                            o50Var.ETXmI();
                            interfaceC0370eg.x54gS((InterfaceC0481hg) o50Var.rGxYDgGQl.ul9uLJUM());
                            return;
                        }
                        return;
                    }
                    if (iVqSO4Lt != 7) {
                        int i2 = s90.whjgU;
                        s90.ul9uLJUM("Wrong native template id!");
                        return;
                    }
                    C0446gi c0446gi = y50Var.l844Z;
                    if (c0446gi != null) {
                        p70 p70Var = (p70) o50Var.O6GpiiET.ul9uLJUM();
                        Parcel parcelZcicS3 = c0446gi.ZcicS();
                        AbstractC0730o8.l844Z(parcelZcicS3, p70Var);
                        c0446gi.WAs82OgJ(parcelZcicS3, 1);
                        return;
                    }
                    return;
                } catch (RemoteException unused) {
                    int i3 = s90.whjgU;
                    s90.l844Z();
                    return;
                }
        }
    }
}
