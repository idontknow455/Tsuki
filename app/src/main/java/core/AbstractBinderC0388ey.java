package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

public abstract class AbstractBinderC0388ey extends AbstractBinderC0693n8 implements InterfaceC0645ly {
    public AbstractBinderC0388ey() {
        super("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC0024ai c1133xh = null;
        j30 t20Var = null;
        switch (i) {
            case 1:
                whjgU();
                parcel2.writeNoException();
                return true;
            case 2:
                float f = parcel.readFloat();
                AbstractC0730o8.UgSSdblux(parcel);
                ChGta(f);
                parcel2.writeNoException();
                return true;
            case 3:
                String string = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                hRkZy9y4(string);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean zF6rOkeW = AbstractC0730o8.f6rOkeW(parcel);
                AbstractC0730o8.UgSSdblux(parcel);
                VIhQS3(zF6rOkeW);
                parcel2.writeNoException();
                return true;
            case 5:
                PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                String string2 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                SdXBdlhcv(pXDHuMknLd6D, string2);
                parcel2.writeNoException();
                return true;
            case 6:
                String string3 = parcel.readString();
                PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                ybHySMqe(pXDHuMknLd6D2, string3);
                parcel2.writeNoException();
                return true;
            case 7:
                float fADIKda = ADIKda();
                parcel2.writeNoException();
                parcel2.writeFloat(fADIKda);
                return true;
            case 8:
                boolean zQVd7WzeM = QVd7WzeM();
                parcel2.writeNoException();
                ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zQVd7WzeM ? 1 : 0);
                return true;
            case 9:
                String strYzolvGg = yzolvGg();
                parcel2.writeNoException();
                parcel2.writeString(strYzolvGg);
                return true;
            case 10:
                String string4 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                sUIDbO(string4);
                parcel2.writeNoException();
                return true;
            case 11:
                InterfaceC0839pj interfaceC0839pjKwUGX = BinderC0704nj.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                hpecdqBCZ(interfaceC0839pjKwUGX);
                parcel2.writeNoException();
                return true;
            case 12:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
                    c1133xh = iInterfaceQueryLocalInterface instanceof InterfaceC0024ai ? (InterfaceC0024ai) iInterfaceQueryLocalInterface : new C1133xh(strongBinder, "com.google.android.gms.ads.internal.initialization.IInitializationCallback", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                jjkMY231E(c1133xh);
                parcel2.writeNoException();
                return true;
            case 13:
                List listLyrUgTu = LyrUgTu();
                parcel2.writeNoException();
                parcel2.writeTypedList(listLyrUgTu);
                return true;
            case 14:
                bp0 bp0Var = (bp0) AbstractC0730o8.whjgU(parcel, bp0.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                Zy8sLeM(bp0Var);
                parcel2.writeNoException();
                return true;
            case 15:
                nccOKIk2y();
                parcel2.writeNoException();
                return true;
            case 16:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
                    t20Var = iInterfaceQueryLocalInterface2 instanceof j30 ? (j30) iInterfaceQueryLocalInterface2 : new t20(strongBinder2, "com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                Wfzx5PyIL(t20Var);
                parcel2.writeNoException();
                return true;
            case 17:
                boolean zF6rOkeW2 = AbstractC0730o8.f6rOkeW(parcel);
                AbstractC0730o8.UgSSdblux(parcel);
                Kw4VCW3(zF6rOkeW2);
                parcel2.writeNoException();
                return true;
            case 18:
                String string5 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                w1oFEcp8(string5);
                parcel2.writeNoException();
                return true;
            case 19:
                UhKhm3qDn();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
