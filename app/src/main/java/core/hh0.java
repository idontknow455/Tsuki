package core;

import android.os.RemoteException;
import android.util.Pair;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

public final class hh0 implements epYvk, p20, y10, j10, q10, HgJy4y4c, h10, i20, o10, c40 {
    public final da0 qLct9R1Ik;
    public final AtomicReference ADIKda = new AtomicReference();
    public final AtomicReference AAWjF6fH = new AtomicReference();
    public final AtomicReference QVd7WzeM = new AtomicReference();
    public final AtomicReference ETXmI = new AtomicReference();
    public final AtomicReference yzolvGg = new AtomicReference();
    public final AtomicBoolean LyrUgTu = new AtomicBoolean(true);
    public final AtomicBoolean wZgCypW = new AtomicBoolean(false);
    public final AtomicBoolean K9OlLG = new AtomicBoolean(false);
    public final AtomicReference VqSO4Lt = new AtomicReference();
    public final ArrayBlockingQueue rj2oTU = new ArrayBlockingQueue(((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UAf6bt)).intValue());

    public hh0(da0 da0Var) {
        this.qLct9R1Ik = da0Var;
    }

    @Override // core.p20
    public final void DVehOvVpO(in0 in0Var) {
        this.LyrUgTu.set(true);
        this.K9OlLG.set(false);
    }

    @Override // core.h10
    public final void DeqBrqJkz() {
        hIZMnwM.YjE2wtb2(this.ADIKda, C0102cn.kYyJL6z);
        hIZMnwM.YjE2wtb2(this.yzolvGg, C0992to.kYyJL6z);
        hIZMnwM.YjE2wtb2(this.VqSO4Lt, C0031ap.kYyJL6z);
    }

    @Override // core.j10
    public final void Dvw0y(q90 q90Var) {
        AtomicReference atomicReference = this.ADIKda;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((InterfaceC0657m9) obj).wDcZsq(q90Var);
            } catch (RemoteException e) {
                int i = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
            } catch (NullPointerException unused) {
                int i2 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((InterfaceC0657m9) obj2).kYyJL6z(q90Var.ADIKda);
            } catch (RemoteException e2) {
                int i3 = s90.whjgU;
                s90.ADIKda(e2, "#007 Could not call remote method.");
            } catch (NullPointerException unused2) {
                int i4 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj3 = this.ETXmI.get();
        if (obj3 != null) {
            try {
                ((InterfaceC1165yc) obj3).oJkJtN(q90Var);
            } catch (RemoteException e3) {
                int i5 = s90.whjgU;
                s90.ADIKda(e3, "#007 Could not call remote method.");
            } catch (NullPointerException unused3) {
                int i6 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        this.LyrUgTu.set(false);
        this.rj2oTU.clear();
    }

    @Override // core.i20
    public final void UgSSdblux(c32 c32Var) {
        Object obj = this.QVd7WzeM.get();
        if (obj == null) {
            return;
        }
        try {
            ((f50) obj).oqUbWdr(c32Var);
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        } catch (NullPointerException unused) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.h10
    public final void efpUr() {
        Object obj = this.ADIKda.get();
        if (obj == null) {
            return;
        }
        try {
            ((InterfaceC0657m9) obj).ETXmI();
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        } catch (NullPointerException unused) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.h10
    public final void ezDzCv6() {
    }

    @Override // core.p20
    public final void fOimT(C0843pn c0843pn) {
    }

    @Override // core.c40
    public final void jaf6vzc1U() {
        Object obj;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VV7AWSP)).booleanValue() && (obj = this.ADIKda.get()) != null) {
            try {
                ((InterfaceC0657m9) obj).l844Z();
            } catch (RemoteException e) {
                int i = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
            } catch (NullPointerException unused) {
                int i2 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj2 = this.yzolvGg.get();
        if (obj2 == null) {
            return;
        }
        try {
            ((InterfaceC1184yv) obj2).whjgU();
        } catch (RemoteException e2) {
            int i3 = s90.whjgU;
            s90.ADIKda(e2, "#007 Could not call remote method.");
        } catch (NullPointerException unused2) {
            int i4 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.y10
    public final synchronized void l844Z() {
        hIZMnwM.YjE2wtb2(this.ADIKda, C0992to.LjzdkTaiR);
        hIZMnwM.YjE2wtb2(this.ETXmI, C1028un.kYyJL6z);
        this.K9OlLG.set(true);
        rGxYDgGQl();
    }

    @Override // core.h10
    public final void lfEweIeJ(BinderC1065vn binderC1065vn, String str, String str2) {
    }

    @Override // core.q10
    public final void mGCpGuKJ() {
        hIZMnwM.YjE2wtb2(this.ADIKda, C0031ap.LjzdkTaiR);
    }

    @Override // core.HgJy4y4c
    public final void qKXwb9() {
        Object obj;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VV7AWSP)).booleanValue() || (obj = this.ADIKda.get()) == null) {
            return;
        }
        try {
            ((InterfaceC0657m9) obj).l844Z();
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        } catch (NullPointerException unused) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.h10
    public final void rDKpR1() {
        Object obj = this.ADIKda.get();
        if (obj != null) {
            try {
                ((InterfaceC0657m9) obj).ezDzCv6();
            } catch (RemoteException e) {
                int i = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
            } catch (NullPointerException unused) {
                int i2 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        AtomicReference atomicReference = this.yzolvGg;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((InterfaceC1184yv) obj2).wG8XtF();
            } catch (RemoteException e2) {
                int i3 = s90.whjgU;
                s90.ADIKda(e2, "#007 Could not call remote method.");
            } catch (NullPointerException unused2) {
                int i4 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj3 = atomicReference.get();
        if (obj3 == null) {
            return;
        }
        try {
            ((InterfaceC1184yv) obj3).ETXmI();
        } catch (RemoteException e3) {
            int i5 = s90.whjgU;
            s90.ADIKda(e3, "#007 Could not call remote method.");
        } catch (NullPointerException unused3) {
            int i6 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    public final void rGxYDgGQl() {
        if (this.wZgCypW.get() && this.K9OlLG.get()) {
            ArrayBlockingQueue<Pair> arrayBlockingQueue = this.rj2oTU;
            for (Pair pair : arrayBlockingQueue) {
                Object obj = this.AAWjF6fH.get();
                if (obj != null) {
                    try {
                        ((InterfaceC0713ns) obj).WNWt17i((String) pair.first, (String) pair.second);
                    } catch (RemoteException e) {
                        int i = s90.whjgU;
                        s90.ADIKda(e, "#007 Could not call remote method.");
                    } catch (NullPointerException unused) {
                        int i2 = s90.whjgU;
                        s90.AAWjF6fH(5);
                    }
                }
            }
            arrayBlockingQueue.clear();
            this.LyrUgTu.set(false);
        }
    }

    public final void rj2oTU(InterfaceC0713ns interfaceC0713ns) {
        this.AAWjF6fH.set(interfaceC0713ns);
        this.wZgCypW.set(true);
        rGxYDgGQl();
    }

    @Override // core.o10
    public final void ul9uLJUM(q90 q90Var) {
        Object obj = this.yzolvGg.get();
        if (obj == null) {
            return;
        }
        try {
            ((InterfaceC1184yv) obj).f14kZkD(q90Var);
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        } catch (NullPointerException unused) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.c40
    public final void vm8bbaTX() {
        Object obj = this.ADIKda.get();
        if (obj == null) {
            return;
        }
        try {
            ((InterfaceC0657m9) obj).HFMOOd6dn();
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        } catch (NullPointerException unused) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.epYvk
    public final synchronized void wDcZsq(String str, String str2) {
        try {
            if (!this.LyrUgTu.get()) {
                Object obj = this.AAWjF6fH.get();
                if (obj != null) {
                    try {
                        ((InterfaceC0713ns) obj).WNWt17i(str, str2);
                    } catch (RemoteException e) {
                        int i = s90.whjgU;
                        s90.ADIKda(e, "#007 Could not call remote method.");
                    } catch (NullPointerException unused) {
                        int i2 = s90.whjgU;
                        s90.AAWjF6fH(5);
                    }
                }
                return;
            }
            if (!this.rj2oTU.offer(new Pair(str, str2))) {
                int i3 = s90.whjgU;
                s90.ezDzCv6("The queue for app events is full, dropping the new event.");
                da0 da0Var = this.qLct9R1Ik;
                if (da0Var != null) {
                    C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
                    c1138xmF6rOkeW.kYyJL6z("action", "dae_action");
                    c1138xmF6rOkeW.kYyJL6z("dae_name", str);
                    c1138xmF6rOkeW.kYyJL6z("dae_data", str2);
                    c1138xmF6rOkeW.nccOKIk2y();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized InterfaceC0657m9 wZgCypW() {
        return (InterfaceC0657m9) this.ADIKda.get();
    }

    @Override // core.h10
    public final void whjgU() {
    }
}
