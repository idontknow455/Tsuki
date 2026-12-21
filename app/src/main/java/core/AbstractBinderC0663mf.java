package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public abstract class AbstractBinderC0663mf extends AbstractBinderC0693n8 implements InterfaceC0700nf {
    public static final /* synthetic */ int ADIKda = 0;

    public AbstractBinderC0663mf() {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC0443gf c0406ff;
        switch (i) {
            case 1:
                String string = parcel.readString();
                PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                X9AvorPge(pXDHuMknLd6D, string);
                parcel2.writeNoException();
                return true;
            case 2:
                String string2 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                PXDHu pXDHuEfpUr = efpUr(string2);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pXDHuEfpUr);
                return true;
            case 3:
                PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                pEOZpdvmo(pXDHuMknLd6D2);
                parcel2.writeNoException();
                return true;
            case 4:
                ETXmI();
                parcel2.writeNoException();
                return true;
            case 5:
                Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                return true;
            case 6:
                PXDHu pXDHuMknLd6D3 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                hRCPsn(pXDHuMknLd6D3);
                parcel2.writeNoException();
                return true;
            case 7:
                PXDHu pXDHuMknLd6D4 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                a38pU(pXDHuMknLd6D4);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    c0406ff = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IMediaContent");
                    c0406ff = iInterfaceQueryLocalInterface instanceof InterfaceC0443gf ? (InterfaceC0443gf) iInterfaceQueryLocalInterface : new C0406ff(strongBinder, "com.google.android.gms.ads.internal.formats.client.IMediaContent", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                y5Wb1RRUB(c0406ff);
                parcel2.writeNoException();
                return true;
            case 9:
                PXDHu pXDHuMknLd6D5 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                jLEBeR(pXDHuMknLd6D5);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
