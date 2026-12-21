package core;

import android.os.Parcel;
import android.os.RemoteException;

public final class BinderC1010u5 extends AbstractBinderC0693n8 implements InterfaceC1184yv {
    public final C0929rz ADIKda;

    public BinderC1010u5(C0929rz c0929rz) {
        super("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
        this.ADIKda = c0929rz;
    }

    @Override // core.InterfaceC1184yv
    public final void ETXmI() {
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            q90 q90Var = (q90) AbstractC0730o8.whjgU(parcel, q90.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            f14kZkD(q90Var);
        } else if (i == 2) {
            wG8XtF();
        } else if (i == 3) {
            rDKpR1();
        } else if (i != 4 && i != 5) {
            return false;
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC1184yv
    public final void f14kZkD(q90 q90Var) {
        if (this.ADIKda != null) {
            q90Var.f6rOkeW();
        }
    }

    @Override // core.InterfaceC1184yv
    public final void rDKpR1() {
        C0929rz c0929rz = this.ADIKda;
        if (c0929rz != null) {
            SfPYoFu sfPYoFu = (SfPYoFu) c0929rz.wG8XtF;
            sfPYoFu.getClass();
            Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
            s90.ezDzCv6("Adapter called onAdClosed.");
            try {
                ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).ezDzCv6();
            } catch (RemoteException e) {
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
    }

    @Override // core.InterfaceC1184yv
    public final void wG8XtF() {
        C0929rz c0929rz = this.ADIKda;
        if (c0929rz != null) {
            SfPYoFu sfPYoFu = (SfPYoFu) c0929rz.wG8XtF;
            sfPYoFu.getClass();
            Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
            s90.ezDzCv6("Adapter called onAdOpened.");
            try {
                ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).AAWjF6fH();
            } catch (RemoteException e) {
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
    }

    @Override // core.InterfaceC1184yv
    public final void whjgU() {
    }
}
