package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public abstract class AbstractBinderC0525io extends AbstractBinderC0693n8 implements InterfaceC0561jo {
    public static final /* synthetic */ int ADIKda = 0;

    public AbstractBinderC0525io() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC0881qo c0746oo = null;
        InterfaceC0881qo c0746oo2 = null;
        o30 o30Var = null;
        C0918ro c0918ro = null;
        InterfaceC0672mo c0598ko = null;
        switch (i) {
            case 1:
                sw1 sw1Var = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    c0746oo = iInterfaceQueryLocalInterface instanceof InterfaceC0881qo ? (InterfaceC0881qo) iInterfaceQueryLocalInterface : new C0746oo(strongBinder);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                OJjKHmD(sw1Var, c0746oo);
                parcel2.writeNoException();
                return true;
            case 2:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
                    c0598ko = iInterfaceQueryLocalInterface2 instanceof InterfaceC0672mo ? (InterfaceC0672mo) iInterfaceQueryLocalInterface2 : new C0598ko(strongBinder2, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                WEXH8(c0598ko);
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zHFMOOd6dn = HFMOOd6dn();
                parcel2.writeNoException();
                ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zHFMOOd6dn ? 1 : 0);
                return true;
            case 4:
                String strAAWjF6fH = AAWjF6fH();
                parcel2.writeNoException();
                parcel2.writeString(strAAWjF6fH);
                return true;
            case 5:
                PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                P4R6v(pXDHuMknLd6D);
                parcel2.writeNoException();
                return true;
            case 6:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener");
                    c0918ro = iInterfaceQueryLocalInterface3 instanceof C0918ro ? (C0918ro) iInterfaceQueryLocalInterface3 : new C0918ro(strongBinder3, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                YOD5Gbn6z(c0918ro);
                parcel2.writeNoException();
                return true;
            case 7:
                C1066vo c1066vo = (C1066vo) AbstractC0730o8.whjgU(parcel, C1066vo.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                HumColm(c1066vo);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener");
                    o30Var = iInterfaceQueryLocalInterface4 instanceof o30 ? (o30) iInterfaceQueryLocalInterface4 : new o30(strongBinder4, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                KFVXOEM(o30Var);
                parcel2.writeNoException();
                return true;
            case 9:
                Bundle bundleEzDzCv6 = ezDzCv6();
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, bundleEzDzCv6);
                return true;
            case 10:
                PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                ClassLoader classLoader2 = AbstractC0730o8.f6rOkeW;
                boolean z = parcel.readInt() != 0;
                AbstractC0730o8.UgSSdblux(parcel);
                U1vIYi(pXDHuMknLd6D2, z);
                parcel2.writeNoException();
                return true;
            case 11:
                InterfaceC0452go interfaceC0452goADIKda = ADIKda();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0452goADIKda);
                return true;
            case 12:
                l80 l80VarQVd7WzeM = QVd7WzeM();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, l80VarQVd7WzeM);
                return true;
            case 13:
                f50 f50VarKwUGX = bo0.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                kcpmEQ(f50VarKwUGX);
                parcel2.writeNoException();
                return true;
            case 14:
                sw1 sw1Var2 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    c0746oo2 = iInterfaceQueryLocalInterface5 instanceof InterfaceC0881qo ? (InterfaceC0881qo) iInterfaceQueryLocalInterface5 : new C0746oo(strongBinder5);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                iWnsRg(sw1Var2, c0746oo2);
                parcel2.writeNoException();
                return true;
            case 15:
                boolean zF6rOkeW = AbstractC0730o8.f6rOkeW(parcel);
                AbstractC0730o8.UgSSdblux(parcel);
                cOscr(zF6rOkeW);
                parcel2.writeNoException();
                return true;
            case 16:
                String strYzolvGg = yzolvGg();
                parcel2.writeNoException();
                parcel2.writeString(strYzolvGg);
                return true;
            case 17:
                long jVqSO4Lt = VqSO4Lt();
                parcel2.writeNoException();
                parcel2.writeLong(jVqSO4Lt);
                return true;
            case 18:
                long j = parcel.readLong();
                AbstractC0730o8.UgSSdblux(parcel);
                cj4w5rcop(j);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
