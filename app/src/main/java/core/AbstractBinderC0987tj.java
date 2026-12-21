package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public abstract class AbstractBinderC0987tj extends AbstractBinderC0693n8 implements InterfaceC1024uj {
    public AbstractBinderC0987tj() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
    }

    public static InterfaceC1024uj kwUGX(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
        return iInterfaceQueryLocalInterface instanceof InterfaceC1024uj ? (InterfaceC1024uj) iInterfaceQueryLocalInterface : new C0950sj(iBinder);
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC0452go c0415fo;
        switch (i) {
            case 1:
                whjgU();
                break;
            case 2:
                ezDzCv6();
                break;
            case 3:
                int i2 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                JYycKj(i2);
                break;
            case 4:
                HFMOOd6dn();
                break;
            case 5:
                AAWjF6fH();
                break;
            case 6:
                pCMOplmOO();
                break;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata");
                }
                AbstractC0730o8.UgSSdblux(parcel);
                break;
            case 8:
                ADIKda();
                break;
            case 9:
                String string = parcel.readString();
                String string2 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                bvXUS(string, string2);
                break;
            case 10:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
                }
                parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                break;
            case 11:
                K9OlLG();
                break;
            case 12:
                parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                break;
            case 13:
                JDp16();
                break;
            case 14:
                C0378eo c0378eo = (C0378eo) AbstractC0730o8.whjgU(parcel, C0378eo.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                ArC5gVS(c0378eo);
                break;
            case 15:
                LyrUgTu();
                break;
            case 16:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 == null) {
                    c0415fo = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    c0415fo = iInterfaceQueryLocalInterface instanceof InterfaceC0452go ? (InterfaceC0452go) iInterfaceQueryLocalInterface : new C0415fo(strongBinder3);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                Qaj6kQjxm(c0415fo);
                break;
            case 17:
                int i3 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                NypfFTf(i3);
                break;
            case 18:
                TPBS1O();
                break;
            case 19:
                AbstractC0730o8.UgSSdblux(parcel);
                break;
            case 20:
                u7AVZt5();
                break;
            case 21:
                String string3 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                w1oFEcp8(string3);
                break;
            case 22:
                int i4 = parcel.readInt();
                String string4 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                LhNpRwR(i4, string4);
                break;
            case 23:
                q90 q90Var = (q90) AbstractC0730o8.whjgU(parcel, q90.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                aAVitH(q90Var);
                break;
            case 24:
                q90 q90Var2 = (q90) AbstractC0730o8.whjgU(parcel, q90.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                IiCqZky(q90Var2);
                break;
            case 25:
                O6GpiiET();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
