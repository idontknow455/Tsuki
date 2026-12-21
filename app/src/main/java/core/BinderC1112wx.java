package core;

import android.app.Activity;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

public final class BinderC1112wx extends AbstractBinderC0693n8 implements InterfaceC0977t9 {
    public final InterfaceC0666mi AAWjF6fH;
    public final C1075vx ADIKda;
    public boolean ETXmI;
    public final pl0 QVd7WzeM;
    public final da0 yzolvGg;

    public BinderC1112wx(C1075vx c1075vx, InterfaceC0666mi interfaceC0666mi, pl0 pl0Var, da0 da0Var) {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
        this.ADIKda = c1075vx;
        this.AAWjF6fH = interfaceC0666mi;
        this.QVd7WzeM = pl0Var;
        this.yzolvGg = da0Var;
        C0869qc c0869qc = AbstractC0980tc.NUNRJ;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && Build.VERSION.SDK_INT >= 35) {
            this.ETXmI = true;
        } else {
            this.ETXmI = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.xiLTFQbO)).booleanValue();
        }
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        q00 q00Var;
        q00 q00Var2;
        InterfaceC1125x9 c1088w9 = null;
        String strHyZdy = null;
        InterfaceC0666mi interfaceC0666mi = this.AAWjF6fH;
        C1075vx c1075vx = this.ADIKda;
        switch (i) {
            case 2:
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0666mi);
                return true;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback");
                }
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                return true;
            case 4:
                PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
                    c1088w9 = iInterfaceQueryLocalInterface instanceof InterfaceC1125x9 ? (InterfaceC1125x9) iInterfaceQueryLocalInterface : new C1088w9(strongBinder2, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                R1vdR7EM7(pXDHuMknLd6D, c1088w9);
                parcel2.writeNoException();
                return true;
            case 5:
                l80 l80VarL844Z = l844Z();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, l80VarL844Z);
                return true;
            case 6:
                boolean zF6rOkeW = AbstractC0730o8.f6rOkeW(parcel);
                AbstractC0730o8.UgSSdblux(parcel);
                this.ETXmI = zF6rOkeW;
                parcel2.writeNoException();
                return true;
            case 7:
                f50 f50VarKwUGX = bo0.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                Nah0nt.wZgCypW("setOnPaidEventListener must be called on the main UI thread.");
                pl0 pl0Var = this.QVd7WzeM;
                if (pl0Var != null) {
                    try {
                        if (!f50VarKwUGX.ezDzCv6()) {
                            this.yzolvGg.whjgU();
                        }
                    } catch (RemoteException unused) {
                        int i2 = s90.whjgU;
                        s90.AAWjF6fH(3);
                    }
                    pl0Var.wZgCypW.set(f50VarKwUGX);
                    break;
                }
                parcel2.writeNoException();
                return true;
            case 8:
                try {
                    strHyZdy = interfaceC0666mi.HyZdy();
                    break;
                } catch (RemoteException e) {
                    int i3 = s90.whjgU;
                    s90.ADIKda(e, "#007 Could not call remote method.");
                }
                parcel2.writeNoException();
                parcel2.writeString(strHyZdy);
                return true;
            case 9:
                long j = (c1075vx == null || (q00Var = c1075vx.AAWjF6fH) == null) ? 0L : q00Var.f6rOkeW.get();
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case 10:
                long j2 = parcel.readLong();
                AbstractC0730o8.UgSSdblux(parcel);
                if (c1075vx != null && (q00Var2 = c1075vx.AAWjF6fH) != null) {
                    q00Var2.f6rOkeW(j2);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    @Override // core.InterfaceC0977t9
    public final void R1vdR7EM7(PXDHu pXDHu, InterfaceC1125x9 interfaceC1125x9) {
        try {
            this.QVd7WzeM.ETXmI.set(interfaceC1125x9);
            this.ADIKda.ezDzCv6((Activity) Pb4JcqXq.VyNX2(pXDHu), this.ETXmI);
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.InterfaceC0977t9
    public final l80 l844Z() {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ZsjSaqg)).booleanValue()) {
            return this.ADIKda.UgSSdblux;
        }
        return null;
    }
}
