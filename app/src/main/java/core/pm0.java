package core;

import android.os.Parcel;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

public final class pm0 implements zX5Xkbz, y10, j10, h10, o10, i20, em0, c40 {
    public final yn0 ADIKda;
    public final AtomicReference AAWjF6fH = new AtomicReference();
    public final AtomicReference QVd7WzeM = new AtomicReference();
    public final AtomicReference ETXmI = new AtomicReference();
    public final AtomicReference yzolvGg = new AtomicReference();
    public final AtomicReference LyrUgTu = new AtomicReference();
    public final AtomicReference wZgCypW = new AtomicReference();
    public final AtomicReference K9OlLG = new AtomicReference();
    public final AtomicReference VqSO4Lt = new AtomicReference();
    public pm0 qLct9R1Ik = null;

    public pm0(yn0 yn0Var) {
        this.ADIKda = yn0Var;
    }

    @Override // core.h10
    public final void DeqBrqJkz() {
        pm0 pm0Var = this.qLct9R1Ik;
        if (pm0Var != null) {
            pm0Var.DeqBrqJkz();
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
        Object obj = this.ETXmI.get();
        if (obj != null) {
            try {
                ((InterfaceC0672mo) obj).ezDzCv6();
            } catch (RemoteException e) {
                int i = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
            } catch (NullPointerException unused) {
                int i2 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj2 = this.yzolvGg.get();
        if (obj2 != null) {
            try {
                C1139xn c1139xn = (C1139xn) obj2;
                c1139xn.WAs82OgJ(c1139xn.ZcicS(), 4);
            } catch (RemoteException e2) {
                int i3 = s90.whjgU;
                s90.ADIKda(e2, "#007 Could not call remote method.");
            } catch (NullPointerException unused2) {
                int i4 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj3 = this.VqSO4Lt.get();
        if (obj3 == null) {
            return;
        }
        try {
            ((ar0) obj3).f6rOkeW();
        } catch (RemoteException e3) {
            int i5 = s90.whjgU;
            s90.ADIKda(e3, "#007 Could not call remote method.");
        } catch (NullPointerException unused3) {
            int i6 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.j10
    public final void Dvw0y(q90 q90Var) {
        pm0 pm0Var = this.qLct9R1Ik;
        if (pm0Var != null) {
            pm0Var.Dvw0y(q90Var);
            return;
        }
        int i = q90Var.ADIKda;
        AtomicReference atomicReference = this.QVd7WzeM;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((InterfaceC0881qo) obj).rGxYDgGQl(q90Var);
            } catch (RemoteException e) {
                int i2 = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
            } catch (NullPointerException unused) {
                int i3 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((InterfaceC0881qo) obj2).v1apS(i);
            } catch (RemoteException e2) {
                int i4 = s90.whjgU;
                s90.ADIKda(e2, "#007 Could not call remote method.");
            } catch (NullPointerException unused2) {
                int i5 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj3 = this.yzolvGg.get();
        if (obj3 == null) {
            return;
        }
        try {
            C1139xn c1139xn = (C1139xn) obj3;
            Parcel parcelZcicS = c1139xn.ZcicS();
            parcelZcicS.writeInt(i);
            c1139xn.WAs82OgJ(parcelZcicS, 7);
        } catch (RemoteException e3) {
            int i6 = s90.whjgU;
            s90.ADIKda(e3, "#007 Could not call remote method.");
        } catch (NullPointerException unused3) {
            int i7 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.i20
    public final void UgSSdblux(c32 c32Var) {
        pm0 pm0Var = this.qLct9R1Ik;
        if (pm0Var != null) {
            pm0Var.UgSSdblux(c32Var);
            return;
        }
        Object obj = this.K9OlLG.get();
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
        pm0 pm0Var = this.qLct9R1Ik;
        if (pm0Var != null) {
            pm0Var.efpUr();
            return;
        }
        Object obj = this.yzolvGg.get();
        if (obj == null) {
            return;
        }
        try {
            C1139xn c1139xn = (C1139xn) obj;
            c1139xn.WAs82OgJ(c1139xn.ZcicS(), 6);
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
        pm0 pm0Var = this.qLct9R1Ik;
        if (pm0Var != null) {
            pm0Var.ezDzCv6();
            return;
        }
        Object obj = this.yzolvGg.get();
        if (obj == null) {
            return;
        }
        try {
            C1139xn c1139xn = (C1139xn) obj;
            c1139xn.WAs82OgJ(c1139xn.ZcicS(), 8);
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        } catch (NullPointerException unused) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.c40
    public final void jaf6vzc1U() {
        pm0 pm0Var = this.qLct9R1Ik;
        if (pm0Var != null) {
            pm0Var.jaf6vzc1U();
        } else {
            hIZMnwM.YjE2wtb2(this.ETXmI, C0992to.nccOKIk2y);
        }
    }

    @Override // core.y10
    public final void l844Z() {
        pm0 pm0Var = this.qLct9R1Ik;
        if (pm0Var != null) {
            pm0Var.l844Z();
            return;
        }
        Object obj = this.QVd7WzeM.get();
        if (obj != null) {
            try {
                ((InterfaceC0881qo) obj).whjgU();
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
            C1139xn c1139xn = (C1139xn) obj2;
            c1139xn.WAs82OgJ(c1139xn.ZcicS(), 1);
        } catch (RemoteException e2) {
            int i3 = s90.whjgU;
            s90.ADIKda(e2, "#007 Could not call remote method.");
        } catch (NullPointerException unused2) {
            int i4 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.h10
    public final void lfEweIeJ(BinderC1065vn binderC1065vn, String str, String str2) {
        int i = binderC1065vn.AAWjF6fH;
        String str3 = binderC1065vn.ADIKda;
        pm0 pm0Var = this.qLct9R1Ik;
        if (pm0Var != null) {
            pm0Var.lfEweIeJ(binderC1065vn, str, str2);
            return;
        }
        Object obj = this.ETXmI.get();
        if (obj != null) {
            try {
                ((InterfaceC0672mo) obj).d15MIt(new BinderC1103wo(str3, i));
            } catch (RemoteException e) {
                int i2 = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
            } catch (NullPointerException unused) {
                int i3 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj2 = this.LyrUgTu.get();
        if (obj2 != null) {
            try {
                C0918ro c0918ro = (C0918ro) obj2;
                BinderC1103wo binderC1103wo = new BinderC1103wo(str3, i);
                Parcel parcelZcicS = c0918ro.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS, binderC1103wo);
                parcelZcicS.writeString(str);
                parcelZcicS.writeString(str2);
                c0918ro.WAs82OgJ(parcelZcicS, 2);
            } catch (RemoteException e2) {
                int i4 = s90.whjgU;
                s90.ADIKda(e2, "#007 Could not call remote method.");
            } catch (NullPointerException unused2) {
                int i5 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj3 = this.yzolvGg.get();
        if (obj3 != null) {
            try {
                C1139xn c1139xn = (C1139xn) obj3;
                Parcel parcelZcicS2 = c1139xn.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS2, binderC1065vn);
                c1139xn.WAs82OgJ(parcelZcicS2, 5);
            } catch (RemoteException e3) {
                int i6 = s90.whjgU;
                s90.ADIKda(e3, "#007 Could not call remote method.");
            } catch (NullPointerException unused3) {
                int i7 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj4 = this.wZgCypW.get();
        if (obj4 == null) {
            return;
        }
        try {
            C1102wn c1102wn = (C1102wn) obj4;
            Parcel parcelZcicS3 = c1102wn.ZcicS();
            AbstractC0730o8.l844Z(parcelZcicS3, binderC1065vn);
            parcelZcicS3.writeString(str);
            parcelZcicS3.writeString(str2);
            c1102wn.WAs82OgJ(parcelZcicS3, 2);
        } catch (RemoteException e4) {
            int i8 = s90.whjgU;
            s90.ADIKda(e4, "#007 Could not call remote method.");
        } catch (NullPointerException unused4) {
            int i9 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.h10
    public final void rDKpR1() {
        pm0 pm0Var = this.qLct9R1Ik;
        if (pm0Var != null) {
            pm0Var.rDKpR1();
            return;
        }
        AtomicReference atomicReference = this.ETXmI;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((InterfaceC0672mo) obj).whjgU();
            } catch (RemoteException e) {
                int i = s90.whjgU;
                s90.ADIKda(e, "#007 Could not call remote method.");
            } catch (NullPointerException unused) {
                int i2 = s90.whjgU;
                s90.AAWjF6fH(5);
            }
        }
        Object obj2 = this.yzolvGg.get();
        if (obj2 != null) {
            try {
                C1139xn c1139xn = (C1139xn) obj2;
                c1139xn.WAs82OgJ(c1139xn.ZcicS(), 2);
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
            ((InterfaceC0672mo) obj3).pCMOplmOO();
        } catch (RemoteException e3) {
            int i5 = s90.whjgU;
            s90.ADIKda(e3, "#007 Could not call remote method.");
        } catch (NullPointerException unused3) {
            int i6 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.em0
    public final void rj2oTU(em0 em0Var) {
        this.qLct9R1Ik = (pm0) em0Var;
    }

    @Override // core.o10
    public final void ul9uLJUM(q90 q90Var) {
        pm0 pm0Var = this.qLct9R1Ik;
        if (pm0Var != null) {
            pm0Var.ul9uLJUM(q90Var);
            return;
        }
        AtomicReference atomicReference = this.ETXmI;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((InterfaceC0672mo) obj).gXH4ys8L(q90Var);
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
            ((InterfaceC0672mo) obj2).YjE2wtb2(q90Var.ADIKda);
        } catch (RemoteException e2) {
            int i3 = s90.whjgU;
            s90.ADIKda(e2, "#007 Could not call remote method.");
        } catch (NullPointerException unused2) {
            int i4 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.c40
    public final void vm8bbaTX() {
    }

    @Override // core.zX5Xkbz
    public final void wZgCypW() {
        pm0 pm0Var = this.qLct9R1Ik;
        if (pm0Var != null) {
            pm0Var.wZgCypW();
        } else {
            hIZMnwM.YjE2wtb2(this.AAWjF6fH, C0031ap.nccOKIk2y);
        }
    }

    @Override // core.h10
    public final void whjgU() {
        pm0 pm0Var = this.qLct9R1Ik;
        if (pm0Var != null) {
            pm0Var.whjgU();
            return;
        }
        Object obj = this.yzolvGg.get();
        if (obj == null) {
            return;
        }
        try {
            C1139xn c1139xn = (C1139xn) obj;
            c1139xn.WAs82OgJ(c1139xn.ZcicS(), 3);
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        } catch (NullPointerException unused) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }
}
