package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import org.mozilla.javascript.Token;

public abstract class AbstractBinderC1170yh extends AbstractBinderC0693n8 implements InterfaceC0666mi {
    public AbstractBinderC1170yh() {
        super("com.google.android.gms.ads.internal.client.IAdManager");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC0657m9 c0510i8 = null;
        InterfaceC1184yv c0037av = null;
        InterfaceC1165yc c0016aa = null;
        f50 n40Var = null;
        InterfaceC1051v9 c1014u9 = null;
        C1139xn c1139xn = null;
        C0961su c0961su = null;
        InterfaceC0864q7 c0691n6 = null;
        C0331dd c0331dd = null;
        InterfaceC0713ns c0712nr = null;
        switch (i) {
            case 1:
                PXDHu pXDHuF6rOkeW = f6rOkeW();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pXDHuF6rOkeW);
                return true;
            case 2:
                wG8XtF();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zUgSSdblux = UgSSdblux();
                parcel2.writeNoException();
                ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zUgSSdblux ? 1 : 0);
                return true;
            case 4:
                sw1 sw1Var = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                boolean zNrZbcH = NrZbcH(sw1Var);
                parcel2.writeNoException();
                parcel2.writeInt(zNrZbcH ? 1 : 0);
                return true;
            case 5:
                whjgU();
                parcel2.writeNoException();
                return true;
            case 6:
                ezDzCv6();
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    c0510i8 = iInterfaceQueryLocalInterface instanceof InterfaceC0657m9 ? (InterfaceC0657m9) iInterfaceQueryLocalInterface : new C0510i8(strongBinder);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                WTB4YtcMm(c0510i8);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
                    c0712nr = iInterfaceQueryLocalInterface2 instanceof InterfaceC0713ns ? (InterfaceC0713ns) iInterfaceQueryLocalInterface2 : new C0712nr(strongBinder2);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                fZaKR2H(c0712nr);
                parcel2.writeNoException();
                return true;
            case 9:
                ADIKda();
                parcel2.writeNoException();
                return true;
            case 10:
                parcel2.writeNoException();
                return true;
            case 11:
                QVd7WzeM();
                parcel2.writeNoException();
                return true;
            case 12:
                c12 c12VarYzolvGg = yzolvGg();
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, c12VarYzolvGg);
                return true;
            case 13:
                c12 c12Var = (c12) AbstractC0730o8.whjgU(parcel, c12.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                JiFoXN1(c12Var);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IInAppPurchaseListener");
                }
                AbstractC0730o8.UgSSdblux(parcel);
                qLct9R1Ik();
                parcel2.writeNoException();
                return true;
            case 15:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IPlayStorePurchaseListener");
                }
                parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                VqSO4Lt();
                parcel2.writeNoException();
                return true;
            case 16:
            case 17:
            case 27:
            case 28:
            default:
                return false;
            case 18:
                String strLyrUgTu = LyrUgTu();
                parcel2.writeNoException();
                parcel2.writeString(strLyrUgTu);
                return true;
            case 19:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener");
                    c0331dd = iInterfaceQueryLocalInterface3 instanceof C0331dd ? (C0331dd) iInterfaceQueryLocalInterface3 : new C0331dd(strongBinder5, "com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                VlVBNV4cW(c0331dd);
                parcel2.writeNoException();
                return true;
            case 20:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdClickListener");
                    c0691n6 = iInterfaceQueryLocalInterface4 instanceof InterfaceC0864q7 ? (InterfaceC0864q7) iInterfaceQueryLocalInterface4 : new C0691n6(strongBinder6, "com.google.android.gms.ads.internal.client.IAdClickListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                mTwSo6MX3(c0691n6);
                parcel2.writeNoException();
                return true;
            case 21:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    c0961su = iInterfaceQueryLocalInterface5 instanceof C0961su ? (C0961su) iInterfaceQueryLocalInterface5 : new C0961su(strongBinder7);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                Oniv55y(c0961su);
                parcel2.writeNoException();
                return true;
            case 22:
                boolean zF6rOkeW = AbstractC0730o8.f6rOkeW(parcel);
                AbstractC0730o8.UgSSdblux(parcel);
                qoO48dx(zF6rOkeW);
                parcel2.writeNoException();
                return true;
            case 23:
                boolean zJFnKp = jFnKp();
                parcel2.writeNoException();
                ClassLoader classLoader2 = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zJFnKp ? 1 : 0);
                return true;
            case 24:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                    c1139xn = iInterfaceQueryLocalInterface6 instanceof C1139xn ? (C1139xn) iInterfaceQueryLocalInterface6 : new C1139xn(strongBinder8);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                veVFw0SX(c1139xn);
                parcel2.writeNoException();
                return true;
            case 25:
                parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                IexGxNR();
                parcel2.writeNoException();
                return true;
            case 26:
                x90 x90VarEdgpIq = EdgpIq();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, x90VarEdgpIq);
                return true;
            case 29:
                mr0 mr0Var = (mr0) AbstractC0730o8.whjgU(parcel, mr0.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                m4bYvCvjS(mr0Var);
                parcel2.writeNoException();
                return true;
            case Token.NEW /* 30 */:
                AbstractC0730o8.UgSSdblux(parcel);
                eqTAAq9U7();
                parcel2.writeNoException();
                return true;
            case Token.DELPROP /* 31 */:
                String strHyZdy = HyZdy();
                parcel2.writeNoException();
                parcel2.writeString(strHyZdy);
                return true;
            case 32:
                InterfaceC0713ns interfaceC0713nsU7AVZt5 = u7AVZt5();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0713nsU7AVZt5);
                return true;
            case Token.GETPROP /* 33 */:
                InterfaceC0657m9 interfaceC0657m9Nz1TwXGk = Nz1TwXGk();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0657m9Nz1TwXGk);
                return true;
            case Token.GETPROPNOWARN /* 34 */:
                boolean zF6rOkeW2 = AbstractC0730o8.f6rOkeW(parcel);
                AbstractC0730o8.UgSSdblux(parcel);
                IlzY9q(zF6rOkeW2);
                parcel2.writeNoException();
                return true;
            case Token.SETPROP /* 35 */:
                String strLjzdkTaiR = LjzdkTaiR();
                parcel2.writeNoException();
                parcel2.writeString(strLjzdkTaiR);
                return true;
            case Token.GETELEM /* 36 */:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                }
                AbstractC0730o8.UgSSdblux(parcel);
                H1QG77gck();
                parcel2.writeNoException();
                return true;
            case Token.SETELEM /* 37 */:
                Bundle bundlePCMOplmOO = pCMOplmOO();
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, bundlePCMOplmOO);
                return true;
            case Token.CALL /* 38 */:
                String string = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                IeSHm(string);
                parcel2.writeNoException();
                return true;
            case Token.NAME /* 39 */:
                k52 k52Var = (k52) AbstractC0730o8.whjgU(parcel, k52.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                JN3AEsbZ(k52Var);
                parcel2.writeNoException();
                return true;
            case Token.NUMBER /* 40 */:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
                    c1014u9 = iInterfaceQueryLocalInterface7 instanceof InterfaceC1051v9 ? (InterfaceC1051v9) iInterfaceQueryLocalInterface7 : new C1014u9(strongBinder10, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                pKfbhz1(c1014u9);
                parcel2.writeNoException();
                return true;
            case Token.STRING /* 41 */:
                l80 l80VarNccOKIk2y = nccOKIk2y();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, l80VarNccOKIk2y);
                return true;
            case Token.NULL /* 42 */:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
                    n40Var = iInterfaceQueryLocalInterface8 instanceof f50 ? (f50) iInterfaceQueryLocalInterface8 : new n40(strongBinder11);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                Q4CvWU(n40Var);
                parcel2.writeNoException();
                return true;
            case Token.THIS /* 43 */:
                sw1 sw1Var2 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoadCallback");
                    c0016aa = iInterfaceQueryLocalInterface9 instanceof InterfaceC1165yc ? (InterfaceC1165yc) iInterfaceQueryLocalInterface9 : new C0016aa(strongBinder12, "com.google.android.gms.ads.internal.client.IAdLoadCallback", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                vw9q9qHLp(sw1Var2, c0016aa);
                parcel2.writeNoException();
                return true;
            case Token.FALSE /* 44 */:
                PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                oths3(pXDHuMknLd6D);
                parcel2.writeNoException();
                return true;
            case Token.TRUE /* 45 */:
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder13.queryLocalInterface("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
                    c0037av = iInterfaceQueryLocalInterface10 instanceof InterfaceC1184yv ? (InterfaceC1184yv) iInterfaceQueryLocalInterface10 : new C0037av(strongBinder13, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                v3ytl(c0037av);
                parcel2.writeNoException();
                return true;
            case 46:
                boolean zO6GpiiET = O6GpiiET();
                parcel2.writeNoException();
                ClassLoader classLoader3 = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zO6GpiiET ? 1 : 0);
                return true;
            case Token.SHNE /* 47 */:
                long jM2b6zB = M2b6zB();
                parcel2.writeNoException();
                parcel2.writeLong(jM2b6zB);
                return true;
            case Token.REGEXP /* 48 */:
                long j = parcel.readLong();
                AbstractC0730o8.UgSSdblux(parcel);
                rhcemTaC(j);
                parcel2.writeNoException();
                return true;
        }
    }
}
