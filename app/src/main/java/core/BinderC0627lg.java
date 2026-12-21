package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

public final class BinderC0627lg extends AbstractBinderC0693n8 implements InterfaceC0022ag {
    public final /* synthetic */ M1A8Hm7 ADIKda;

    public BinderC0627lg(M1A8Hm7 m1A8Hm7) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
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
        AbstractC0730o8.UgSSdblux(parcel);
        ntIBe(c0909rf);
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC0022ag
    public final void ntIBe(InterfaceC0946sf interfaceC0946sf) {
        uv0 uv0Var;
        String strHFMOOd6dn;
        M1A8Hm7 m1A8Hm7 = this.ADIKda;
        v90 v90Var = (v90) m1A8Hm7.AAWjF6fH;
        synchronized (m1A8Hm7) {
            uv0Var = (uv0) m1A8Hm7.ETXmI;
            if (uv0Var == null) {
                uv0Var = new uv0(interfaceC0946sf);
                m1A8Hm7.ETXmI = uv0Var;
            }
        }
        SfPYoFu sfPYoFu = (SfPYoFu) v90Var.AAWjF6fH;
        sfPYoFu.getClass();
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        try {
            strHFMOOd6dn = ((InterfaceC0946sf) uv0Var.AAWjF6fH).HFMOOd6dn();
        } catch (RemoteException unused) {
            s90.l844Z();
            strHFMOOd6dn = null;
        }
        s90.ezDzCv6("Adapter called onAdLoaded with template id ".concat(String.valueOf(strHFMOOd6dn)));
        sfPYoFu.ETXmI = uv0Var;
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).pCMOplmOO();
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }
}
