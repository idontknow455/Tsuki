package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;

public abstract class v6Dte1 extends AbstractBinderC0693n8 implements tIomBPYCO {
    public static tIomBPYCO asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
        return iInterfaceQueryLocalInterface instanceof tIomBPYCO ? (tIomBPYCO) iInterfaceQueryLocalInterface : new RZs1wskt(iBinder, "com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper", 4);
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        dbfut jjqDwrrL9;
        nHZlb84 fhck2uU = null;
        dbfut dbfutVar = null;
        if (i == 1) {
            PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Bundle.CREATOR);
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
                fhck2uU = iInterfaceQueryLocalInterface instanceof nHZlb84 ? (nHZlb84) iInterfaceQueryLocalInterface : new Fhck2uU(strongBinder, "com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback", 4);
            }
            AbstractC0730o8.UgSSdblux(parcel);
            prewarm(pXDHuMknLd6D, arrayListCreateTypedArrayList, fhck2uU);
        } else if (i == 2) {
            PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            String string = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            endSession(pXDHuMknLd6D2, string);
        } else {
            if (i != 3) {
                return false;
            }
            PXDHu pXDHuMknLd6D3 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Bundle bundle = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
            boolean z = parcel.readInt() != 0;
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 == null) {
                jjqDwrrL9 = dbfutVar;
            } else {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
                if (iInterfaceQueryLocalInterface2 instanceof dbfut) {
                    dbfutVar = (dbfut) iInterfaceQueryLocalInterface2;
                    jjqDwrrL9 = dbfutVar;
                } else {
                    jjqDwrrL9 = new JjqDwrrL9(strongBinder2, "com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback", 4);
                }
            }
            AbstractC0730o8.UgSSdblux(parcel);
            open(pXDHuMknLd6D3, string2, string3, bundle, z, jjqDwrrL9);
        }
        parcel2.writeNoException();
        return true;
    }
}
