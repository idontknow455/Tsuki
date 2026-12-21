package core;

import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

public final class pl0 implements j10, f20, em0, d12, i20, o10, c40 {
    public final yn0 ADIKda;
    public final AtomicReference AAWjF6fH = new AtomicReference();
    public final AtomicReference QVd7WzeM = new AtomicReference();
    public final AtomicReference ETXmI = new AtomicReference();
    public final AtomicReference yzolvGg = new AtomicReference();
    public final AtomicReference LyrUgTu = new AtomicReference();
    public final AtomicReference wZgCypW = new AtomicReference();
    public final AtomicReference K9OlLG = new AtomicReference();
    public pl0 VqSO4Lt = null;

    public pl0(yn0 yn0Var) {
        this.ADIKda = yn0Var;
    }

    @Override // core.j10
    public final void Dvw0y(q90 q90Var) {
        pl0 pl0Var = this.VqSO4Lt;
        if (pl0Var != null) {
            pl0Var.Dvw0y(q90Var);
            return;
        }
        AtomicReference atomicReference = this.AAWjF6fH;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((InterfaceC1051v9) obj).wDcZsq(q90Var);
            } catch (RemoteException e) {
                int i = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
            } catch (NullPointerException unused) {
                int i2 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 == null) {
            return;
        }
        try {
            ((InterfaceC1051v9) obj2).kYyJL6z(q90Var.ADIKda);
        } catch (RemoteException e2) {
            int i3 = s90.whjgU;
            s90.ADIKda(e2, "#007 Could not call remote method.");
        } catch (NullPointerException unused2) {
            int i4 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.d12
    public final void HFMOOd6dn() {
        pl0 pl0Var = this.VqSO4Lt;
        if (pl0Var != null) {
            pl0Var.HFMOOd6dn();
            return;
        }
        Object obj = this.LyrUgTu.get();
        if (obj != null) {
            try {
                ((d12) obj).HFMOOd6dn();
            } catch (RemoteException e) {
                int i = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
            } catch (NullPointerException unused) {
                int i2 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        AtomicReference atomicReference = this.ETXmI;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((InterfaceC1125x9) obj2).wG8XtF();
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
            ((InterfaceC1125x9) obj3).whjgU();
        } catch (RemoteException e3) {
            int i5 = s90.whjgU;
            s90.ADIKda(e3, "#007 Could not call remote method.");
        } catch (NullPointerException unused3) {
            int i6 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.d12
    public final void LJVHr() {
    }

    @Override // core.f20
    public final void QVd7WzeM() {
        pl0 pl0Var = this.VqSO4Lt;
        if (pl0Var != null) {
            pl0Var.QVd7WzeM();
        } else {
            hIZMnwM.YjE2wtb2(this.yzolvGg, C0992to.u7AVZt5);
        }
    }

    @Override // core.i20
    public final void UgSSdblux(c32 c32Var) {
        pl0 pl0Var = this.VqSO4Lt;
        if (pl0Var != null) {
            pl0Var.UgSSdblux(c32Var);
            return;
        }
        Object obj = this.wZgCypW.get();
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

    @Override // core.d12
    public final void WAs82OgJ() {
    }

    @Override // core.d12
    public final void ZcicS() {
        pl0 pl0Var = this.VqSO4Lt;
        if (pl0Var != null) {
            pl0Var.ZcicS();
        } else {
            hIZMnwM.YjE2wtb2(this.LyrUgTu, C0031ap.u7AVZt5);
        }
    }

    public final void ezDzCv6() {
        pl0 pl0Var = this.VqSO4Lt;
        if (pl0Var != null) {
            pl0Var.ezDzCv6();
            return;
        }
        yc0 yc0Var = this.ADIKda.f6rOkeW;
        if (yc0Var != null) {
            o35Jb o35jb = (o35Jb) yc0Var.AAWjF6fH;
            synchronized (o35jb) {
                o35jb.AAWjF6fH = 1;
                o35jb.jFnKp();
            }
        }
        if (this.QVd7WzeM.get() != null) {
            try {
                throw new ClassCastException();
            } catch (RemoteException e) {
                int i = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
            } catch (NullPointerException unused) {
                int i2 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj = this.ETXmI.get();
        if (obj != null) {
            try {
                ((InterfaceC1125x9) obj).rDKpR1();
            } catch (RemoteException e2) {
                int i3 = s90.whjgU;
                s90.ADIKda(e2, "#007 Could not call remote method.");
            } catch (NullPointerException unused2) {
                int i4 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj2 = this.K9OlLG.get();
        if (obj2 == null) {
            return;
        }
        try {
            ((ar0) obj2).f6rOkeW();
        } catch (RemoteException e3) {
            int i5 = s90.whjgU;
            s90.ADIKda(e3, "#007 Could not call remote method.");
        } catch (NullPointerException unused3) {
            int i6 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.d12
    public final void i7GiwZz() {
    }

    @Override // core.c40
    public final void jaf6vzc1U() {
        pl0 pl0Var = this.VqSO4Lt;
        if (pl0Var != null) {
            pl0Var.jaf6vzc1U();
            return;
        }
        Object obj = this.ETXmI.get();
        if (obj == null) {
            return;
        }
        try {
            ((InterfaceC1125x9) obj).ezDzCv6();
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        } catch (NullPointerException unused) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.d12
    public final void nEZWLFa(int i) {
        pl0 pl0Var = this.VqSO4Lt;
        if (pl0Var != null) {
            pl0Var.nEZWLFa(i);
            return;
        }
        Object obj = this.LyrUgTu.get();
        if (obj == null) {
            return;
        }
        try {
            ((d12) obj).nEZWLFa(i);
        } catch (RemoteException e) {
            int i2 = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        } catch (NullPointerException unused) {
            int i3 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.d12
    public final void njk9p() {
    }

    @Override // core.d12
    public final void ofb4fG() {
    }

    @Override // core.d12
    public final void oi1me3gJ() {
    }

    @Override // core.d12
    public final void owLafKR() {
    }

    @Override // core.em0
    public final void rj2oTU(em0 em0Var) {
        this.VqSO4Lt = (pl0) em0Var;
    }

    @Override // core.d12
    public final void ubMtR() {
        pl0 pl0Var = this.VqSO4Lt;
        if (pl0Var != null) {
            pl0Var.ubMtR();
        } else {
            hIZMnwM.YjE2wtb2(this.LyrUgTu, C0102cn.u7AVZt5);
        }
    }

    @Override // core.o10
    public final void ul9uLJUM(q90 q90Var) {
        pl0 pl0Var = this.VqSO4Lt;
        if (pl0Var != null) {
            pl0Var.ul9uLJUM(q90Var);
            return;
        }
        Object obj = this.ETXmI.get();
        if (obj == null) {
            return;
        }
        try {
            ((InterfaceC1125x9) obj).xBmcM(q90Var);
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
    }

    public final void whjgU(BinderC1112wx binderC1112wx) {
        pl0 pl0Var = this.VqSO4Lt;
        if (pl0Var != null) {
            pl0Var.whjgU(binderC1112wx);
            return;
        }
        Object obj = this.AAWjF6fH.get();
        if (obj == null) {
            return;
        }
        try {
            ((InterfaceC1051v9) obj).Gtg6c(binderC1112wx);
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        } catch (NullPointerException unused) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }
}
