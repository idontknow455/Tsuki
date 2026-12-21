package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public abstract class AbstractBinderC0553jg extends AbstractBinderC0693n8 implements InterfaceC0984tg {
    public AbstractBinderC0553jg() {
        super("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC0022ag c1205zf;
        InterfaceC0657m9 c0510i8 = null;
        C0446gi c0446gi = null;
        InterfaceC0370eg c0334dg = null;
        C0095cg c0095cg = null;
        C0961su c0961su = null;
        InterfaceC1168yf c1131xf = null;
        C1094wf c1094wf = null;
        C0983tf c0983tf = null;
        switch (i) {
            case 1:
                InterfaceC0369ef interfaceC0369efWhjgU = whjgU();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0369efWhjgU);
                return true;
            case 2:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    c0510i8 = iInterfaceQueryLocalInterface instanceof InterfaceC0657m9 ? (InterfaceC0657m9) iInterfaceQueryLocalInterface : new C0510i8(strongBinder);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                yNIvh7A(c0510i8);
                parcel2.writeNoException();
                return true;
            case 3:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener");
                    c0983tf = iInterfaceQueryLocalInterface2 instanceof C0983tf ? (C0983tf) iInterfaceQueryLocalInterface2 : new C0983tf(strongBinder2, "com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                VDagiOUD(c0983tf);
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener");
                    c1094wf = iInterfaceQueryLocalInterface3 instanceof C1094wf ? (C1094wf) iInterfaceQueryLocalInterface3 : new C1094wf(strongBinder3, "com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                jiev3(c1094wf);
                parcel2.writeNoException();
                return true;
            case 5:
                String string = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 == null) {
                    c1205zf = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
                    c1205zf = iInterfaceQueryLocalInterface4 instanceof InterfaceC0022ag ? (InterfaceC0022ag) iInterfaceQueryLocalInterface4 : new C1205zf(strongBinder4, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener", 4);
                }
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
                    c1131xf = iInterfaceQueryLocalInterface5 instanceof InterfaceC1168yf ? (InterfaceC1168yf) iInterfaceQueryLocalInterface5 : new C1131xf(strongBinder5, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                OgsYTs(string, c1205zf, c1131xf);
                parcel2.writeNoException();
                return true;
            case 6:
                C1167ye c1167ye = (C1167ye) AbstractC0730o8.whjgU(parcel, C1167ye.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                kpJ6UDC(c1167ye);
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    c0961su = iInterfaceQueryLocalInterface6 instanceof C0961su ? (C0961su) iInterfaceQueryLocalInterface6 : new C0961su(strongBinder6);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                Ah6rduia(c0961su);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener");
                    c0095cg = iInterfaceQueryLocalInterface7 instanceof C0095cg ? (C0095cg) iInterfaceQueryLocalInterface7 : new C0095cg(strongBinder7, "com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener", 4);
                }
                c12 c12Var = (c12) AbstractC0730o8.whjgU(parcel, c12.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                Rp8Yo(c0095cg, c12Var);
                parcel2.writeNoException();
                return true;
            case 9:
                hvVuvl2z1 hvvuvl2z1 = (hvVuvl2z1) AbstractC0730o8.whjgU(parcel, hvVuvl2z1.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                hnbcH(hvvuvl2z1);
                parcel2.writeNoException();
                return true;
            case 10:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener");
                    c0334dg = iInterfaceQueryLocalInterface8 instanceof InterfaceC0370eg ? (InterfaceC0370eg) iInterfaceQueryLocalInterface8 : new C0334dg(strongBinder8, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                ICM9sxe(c0334dg);
                parcel2.writeNoException();
                return true;
            case 11:
            case 12:
            default:
                return false;
            case 13:
                C0097ci c0097ci = (C0097ci) AbstractC0730o8.whjgU(parcel, C0097ci.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                jdqpC(c0097ci);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback");
                    c0446gi = iInterfaceQueryLocalInterface9 instanceof C0446gi ? (C0446gi) iInterfaceQueryLocalInterface9 : new C0446gi(strongBinder9, "com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                yAWRFT8N(c0446gi);
                parcel2.writeNoException();
                return true;
            case 15:
                YRRQLZ yrrqlz = (YRRQLZ) AbstractC0730o8.whjgU(parcel, YRRQLZ.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                bIrYQZnc(yrrqlz);
                parcel2.writeNoException();
                return true;
        }
    }
}
