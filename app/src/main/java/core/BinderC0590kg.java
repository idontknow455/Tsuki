package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

public final class BinderC0590kg extends AbstractBinderC0693n8 implements InterfaceC1168yf {
    public final /* synthetic */ M1A8Hm7 ADIKda;

    public BinderC0590kg(M1A8Hm7 m1A8Hm7) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
        this.ADIKda = m1A8Hm7;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC0946sf c0909rf;
        if (i != 1) {
            return false;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            c0909rf = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
            c0909rf = iInterfaceQueryLocalInterface instanceof InterfaceC0946sf ? (InterfaceC0946sf) iInterfaceQueryLocalInterface : new C0909rf(strongBinder);
        }
        String string = parcel.readString();
        AbstractC0730o8.UgSSdblux(parcel);
        PnSrZ3uQZ(c0909rf, string);
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC1168yf
    public final void PnSrZ3uQZ(InterfaceC0946sf interfaceC0946sf, String str) {
        uv0 uv0Var;
        M1A8Hm7 m1A8Hm7 = this.ADIKda;
        if (((v90) m1A8Hm7.QVd7WzeM) == null) {
            return;
        }
        synchronized (m1A8Hm7) {
            uv0Var = (uv0) m1A8Hm7.ETXmI;
            if (uv0Var == null) {
                uv0Var = new uv0(interfaceC0946sf);
                m1A8Hm7.ETXmI = uv0Var;
            }
        }
        SfPYoFu sfPYoFu = (SfPYoFu) ((v90) m1A8Hm7.QVd7WzeM).AAWjF6fH;
        sfPYoFu.getClass();
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).pyd8GKq((InterfaceC0946sf) uv0Var.AAWjF6fH, str);
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }
}
