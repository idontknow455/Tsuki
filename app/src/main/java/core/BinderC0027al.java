package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

public final class BinderC0027al extends AbstractBinderC0693n8 implements InterfaceC1062vk {
    public static final /* synthetic */ int AAWjF6fH = 0;
    public final RtbAdapter ADIKda;

    public BinderC0027al(RtbAdapter rtbAdapter) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
        this.ADIKda = rtbAdapter;
    }

    public static final void HEa3aGKs(String str, sw1 sw1Var) {
        String str2 = sw1Var.YjE2wtb2;
        try {
            new JSONObject(str).getString("max_ad_content_rating");
        } catch (JSONException unused) {
        }
    }

    public static final void RWmEqU2p(String str) throws RemoteException {
        s90.HFMOOd6dn("Server parameters: ".concat(String.valueOf(str)));
        try {
            new Bundle();
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                Bundle bundle = new Bundle();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    bundle.putString(next, jSONObject.getString(next));
                }
            }
        } catch (JSONException unused) {
            s90.l844Z();
            BvM6dqV.whjgU();
        }
    }

    public static final void hO8gI(sw1 sw1Var) {
        if (sw1Var.LyrUgTu) {
            return;
        }
        pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
        pj0.VqSO4Lt();
    }

    @Override // core.InterfaceC1062vk
    public final boolean ABtCvv(PXDHu pXDHu) {
        return false;
    }

    @Override // core.InterfaceC1062vk
    public final void Cv9s9ayQ(String str) {
    }

    @Override // core.InterfaceC1062vk
    public final x90 HFMOOd6dn() {
        return null;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
//         ?? c1099wk;
//         ?? c0668mk;
//         ?? c0521ik;
        IInterface c0594kk = null;
        if (i == 1) {
            PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            String string = parcel.readString();
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) AbstractC0730o8.whjgU(parcel, creator);
            Bundle bundle2 = (Bundle) AbstractC0730o8.whjgU(parcel, creator);
            c12 c12Var = (c12) AbstractC0730o8.whjgU(parcel, c12.CREATOR);
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                c1099wk = c0594kk;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
                if (iInterfaceQueryLocalInterface instanceof InterfaceC1136xk) {
                    c0594kk = (InterfaceC1136xk) iInterfaceQueryLocalInterface;
                    c1099wk = c0594kk;
                } else {
                    c1099wk = new C1099wk(strongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback", 4);
                }
            }
            AbstractC0730o8.UgSSdblux(parcel);
            UJwlhs(pXDHuMknLd6D, string, bundle, bundle2, c12Var, c1099wk);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            ezDzCv6();
            throw null;
        }
        if (i == 3) {
            l844Z();
            throw null;
        }
        if (i == 5) {
            x90 x90VarHFMOOd6dn = HFMOOd6dn();
            parcel2.writeNoException();
            AbstractC0730o8.l844Z(parcel2, x90VarHFMOOd6dn);
            return true;
        }
        if (i == 10) {
            Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            AbstractC0730o8.UgSSdblux(parcel);
            parcel2.writeNoException();
            return true;
        }
        if (i == 11) {
            parcel.createStringArray();
            AbstractC0730o8.UgSSdblux(parcel);
            parcel2.writeNoException();
            return true;
        }
        switch (i) {
            case 13:
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                sw1 sw1Var = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                    c0594kk = iInterfaceQueryLocalInterface2 instanceof InterfaceC0631lk ? (InterfaceC0631lk) iInterfaceQueryLocalInterface2 : new C0594kk(strongBinder2);
                }
//                 ?? r22 = c0594kk;
                InterfaceC1024uj interfaceC1024ujKwUGX = AbstractBinderC0987tj.kwUGX(parcel.readStrongBinder());
                c12 c12Var2 = (c12) AbstractC0730o8.whjgU(parcel, c12.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                zPZt4ZDH(string2, string3, sw1Var, pXDHuMknLd6D2, r22, interfaceC1024ujKwUGX, c12Var2);
                parcel2.writeNoException();
                return true;
            case 14:
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                sw1 sw1Var2 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                PXDHu pXDHuMknLd6D3 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 == null) {
                    c0668mk = c0594kk;
                } else {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
                    if (iInterfaceQueryLocalInterface3 instanceof InterfaceC0705nk) {
                        c0594kk = (InterfaceC0705nk) iInterfaceQueryLocalInterface3;
                        c0668mk = c0594kk;
                    } else {
                        c0668mk = new C0668mk(strongBinder3, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback", 4);
                    }
                }
                InterfaceC1024uj interfaceC1024ujKwUGX2 = AbstractBinderC0987tj.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                UwABhz(string4, string5, sw1Var2, pXDHuMknLd6D3, c0668mk, interfaceC1024ujKwUGX2);
                parcel2.writeNoException();
                return true;
            case 15:
                Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 16:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                sw1 sw1Var3 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                PXDHu pXDHuMknLd6D4 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                    c0594kk = iInterfaceQueryLocalInterface4 instanceof InterfaceC0988tk ? (InterfaceC0988tk) iInterfaceQueryLocalInterface4 : new C0951sk(strongBinder4);
                }
//                 ?? r23 = c0594kk;
                InterfaceC1024uj interfaceC1024ujKwUGX3 = AbstractBinderC0987tj.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                QcPIEQ(string6, string7, sw1Var3, pXDHuMknLd6D4, r23, interfaceC1024ujKwUGX3);
                parcel2.writeNoException();
                return true;
            case 17:
                Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 18:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                sw1 sw1Var4 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                PXDHu pXDHuMknLd6D5 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                    c0594kk = iInterfaceQueryLocalInterface5 instanceof InterfaceC0840pk ? (InterfaceC0840pk) iInterfaceQueryLocalInterface5 : new C0742ok(strongBinder5);
                }
//                 ?? r24 = c0594kk;
                InterfaceC1024uj interfaceC1024ujKwUGX4 = AbstractBinderC0987tj.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                LUtSgM(string8, string9, sw1Var4, pXDHuMknLd6D5, r24, interfaceC1024ujKwUGX4, null);
                parcel2.writeNoException();
                return true;
            case 19:
                parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                return true;
            case 20:
                String string10 = parcel.readString();
                String string11 = parcel.readString();
                sw1 sw1Var5 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                PXDHu pXDHuMknLd6D6 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                    c0594kk = iInterfaceQueryLocalInterface6 instanceof InterfaceC0988tk ? (InterfaceC0988tk) iInterfaceQueryLocalInterface6 : new C0951sk(strongBinder6);
                }
//                 ?? r25 = c0594kk;
                InterfaceC1024uj interfaceC1024ujKwUGX5 = AbstractBinderC0987tj.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                vzmVbI(string10, string11, sw1Var5, pXDHuMknLd6D6, r25, interfaceC1024ujKwUGX5);
                parcel2.writeNoException();
                return true;
            case 21:
                String string12 = parcel.readString();
                String string13 = parcel.readString();
                sw1 sw1Var6 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                PXDHu pXDHuMknLd6D7 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                    c0594kk = iInterfaceQueryLocalInterface7 instanceof InterfaceC0631lk ? (InterfaceC0631lk) iInterfaceQueryLocalInterface7 : new C0594kk(strongBinder7);
                }
//                 ?? r26 = c0594kk;
                InterfaceC1024uj interfaceC1024ujKwUGX6 = AbstractBinderC0987tj.kwUGX(parcel.readStrongBinder());
                c12 c12Var3 = (c12) AbstractC0730o8.whjgU(parcel, c12.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                NUNRJ(string12, string13, sw1Var6, pXDHuMknLd6D7, r26, interfaceC1024ujKwUGX6, c12Var3);
                parcel2.writeNoException();
                return true;
            case 22:
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                sw1 sw1Var7 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                PXDHu pXDHuMknLd6D8 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                    c0594kk = iInterfaceQueryLocalInterface8 instanceof InterfaceC0840pk ? (InterfaceC0840pk) iInterfaceQueryLocalInterface8 : new C0742ok(strongBinder8);
                }
//                 ?? r27 = c0594kk;
                InterfaceC1024uj interfaceC1024ujKwUGX7 = AbstractBinderC0987tj.kwUGX(parcel.readStrongBinder());
                C1167ye c1167ye = (C1167ye) AbstractC0730o8.whjgU(parcel, C1167ye.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                LUtSgM(string14, string15, sw1Var7, pXDHuMknLd6D8, r27, interfaceC1024ujKwUGX7, c1167ye);
                parcel2.writeNoException();
                return true;
            case 23:
                String string16 = parcel.readString();
                String string17 = parcel.readString();
                sw1 sw1Var8 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                PXDHu pXDHuMknLd6D9 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 == null) {
                    c0521ik = c0594kk;
                } else {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback");
                    if (iInterfaceQueryLocalInterface9 instanceof InterfaceC0557jk) {
                        c0594kk = (InterfaceC0557jk) iInterfaceQueryLocalInterface9;
                        c0521ik = c0594kk;
                    } else {
                        c0521ik = new C0521ik(strongBinder9, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback", 4);
                    }
                }
                InterfaceC1024uj interfaceC1024ujKwUGX8 = AbstractBinderC0987tj.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                KWsiwx2xp(string16, string17, sw1Var8, pXDHuMknLd6D9, c0521ik, interfaceC1024ujKwUGX8);
                parcel2.writeNoException();
                return true;
            case 24:
                Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            default:
                return false;
        }
    }

    @Override // core.InterfaceC1062vk
    public final void KWsiwx2xp(String str, String str2, sw1 sw1Var, PXDHu pXDHu, InterfaceC0557jk interfaceC0557jk, InterfaceC1024uj interfaceC1024uj) throws RemoteException {
        try {
            C1210zk c1210zk = new C1210zk(this, 0, interfaceC0557jk);
            RtbAdapter rtbAdapter = this.ADIKda;
            RWmEqU2p(str2);
            kwUGX(sw1Var);
            hO8gI(sw1Var);
            HEa3aGKs(str2, sw1Var);
            rtbAdapter.loadRtbAppOpenAd(new ZaS0FdG(), c1210zk);
        } catch (Throwable th) {
            s90.l844Z();
            naDfNLY.IexGxNR(pXDHu, th, "adapter.loadRtbAppOpenAd");
            BvM6dqV.whjgU();
        }
    }

    @Override // core.InterfaceC1062vk
    public final void LUtSgM(String str, String str2, sw1 sw1Var, PXDHu pXDHu, InterfaceC0840pk interfaceC0840pk, InterfaceC1024uj interfaceC1024uj, C1167ye c1167ye) throws RemoteException {
        RtbAdapter rtbAdapter = this.ADIKda;
        try {
            ld9AgrP2i ld9agrp2i = new ld9AgrP2i(this, interfaceC0840pk);
            RWmEqU2p(str2);
            kwUGX(sw1Var);
            hO8gI(sw1Var);
            HEa3aGKs(str2, sw1Var);
            rtbAdapter.loadRtbNativeAdMapper(new DqmpEI(), ld9agrp2i);
        } catch (Throwable th) {
            s90.l844Z();
            naDfNLY.IexGxNR(pXDHu, th, "adapter.loadRtbNativeAdMapper");
            String message = th.getMessage();
            if (TextUtils.isEmpty(message) || !message.equals("Method is not found")) {
                BvM6dqV.whjgU();
                return;
            }
            try {
                gUgBW1mY gugbw1my = new gUgBW1mY(this, interfaceC0840pk);
                RWmEqU2p(str2);
                kwUGX(sw1Var);
                hO8gI(sw1Var);
                HEa3aGKs(str2, sw1Var);
                rtbAdapter.loadRtbNativeAd(new DqmpEI(), gugbw1my);
            } catch (Throwable th2) {
                s90.l844Z();
                naDfNLY.IexGxNR(pXDHu, th2, "adapter.loadRtbNativeAd");
                BvM6dqV.whjgU();
            }
        }
    }

    @Override // core.InterfaceC1062vk
    public final void NUNRJ(String str, String str2, sw1 sw1Var, PXDHu pXDHu, InterfaceC0631lk interfaceC0631lk, InterfaceC1024uj interfaceC1024uj, c12 c12Var) throws RemoteException {
        try {
            RtbAdapter rtbAdapter = this.ADIKda;
            RWmEqU2p(str2);
            kwUGX(sw1Var);
            hO8gI(sw1Var);
            HEa3aGKs(str2, sw1Var);
            new bbMhSW(c12Var.yzolvGg, c12Var.AAWjF6fH, c12Var.ADIKda);
            try {
                interfaceC0631lk.rGxYDgGQl(new q90(7, rtbAdapter.getClass().getSimpleName().concat(" does not support interscroller ads."), "com.google.android.gms.ads", null, null));
            } catch (RemoteException unused) {
                s90.l844Z();
            }
        } catch (Throwable th) {
            s90.l844Z();
            naDfNLY.IexGxNR(pXDHu, th, "adapter.loadRtbInterscrollerAd");
            BvM6dqV.whjgU();
        }
    }

    @Override // core.InterfaceC1062vk
    public final boolean QEqajtNvz(Pb4JcqXq pb4JcqXq) {
        return false;
    }

    @Override // core.InterfaceC1062vk
    public final void QcPIEQ(String str, String str2, sw1 sw1Var, PXDHu pXDHu, InterfaceC0988tk interfaceC0988tk, InterfaceC1024uj interfaceC1024uj) throws RemoteException {
        try {
            C0434g6 c0434g6 = new C0434g6(this, interfaceC0988tk);
            RtbAdapter rtbAdapter = this.ADIKda;
            RWmEqU2p(str2);
            kwUGX(sw1Var);
            hO8gI(sw1Var);
            HEa3aGKs(str2, sw1Var);
            rtbAdapter.loadRtbRewardedAd(new MdXcdqO0(), c0434g6);
        } catch (Throwable th) {
            s90.l844Z();
            naDfNLY.IexGxNR(pXDHu, th, "adapter.loadRtbRewardedAd");
            BvM6dqV.whjgU();
        }
    }

    @Override // core.InterfaceC1062vk
    public final boolean TDDkpbJnh(Pb4JcqXq pb4JcqXq) {
        return false;
    }

    
//         if (((java.lang.Boolean) core.C0433g5.l844Z.ezDzCv6.f6rOkeW(core.AbstractC0980tc.RZJhYR7)).booleanValue() != false) goto L29;
//      */
    
//         if (r3.equals("app_open") != false) goto L29;
//      */
    
//         if (r3.equals("interstitial") != false) goto L29;
//      */
    
//         if (r3.equals("rewarded") != false) goto L29;
//      */
    
//         if (r3.equals("native") != false) goto L29;
//      */
    
//         if (r3.equals("banner") != false) goto L29;
//      */
    
        new java.util.ArrayList().add(new core.as1(28));
//         r5 = (android.content.Context) core.Pb4JcqXq.VyNX2(r2);
        new core.bbMhSW(r6.yzolvGg, r6.AAWjF6fH, r6.ADIKda);
//         r1.collectSignals(new core.KbpuTpgBQ(), r4);
//      */
    
        return;
//      */
    
//         if (r3.equals("rewarded_interstitial") != false) goto L29;
//      */
    @Override // core.InterfaceC1062vk
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final void UJwlhs(core.PXDHu r2, java.lang.String r3, android.os.Bundle r4, android.os.Bundle r5, core.c12 r6, core.InterfaceC1136xk r7) throws android.os.RemoteException {
//         /*
//             r1 = this;
//             SidGeT8 r4 = new SidGeT8     // Catch: java.lang.Throwable -> L38
//             r5 = 29
//             r4.<init>(r5)     // Catch: java.lang.Throwable -> L38
//             com.google.android.gms.ads.mediation.rtb.RtbAdapter r1 = r1.ADIKda     // Catch: java.lang.Throwable -> L38
//             as1 r5 = new as1     // Catch: java.lang.Throwable -> L38
//             int r7 = r3.hashCode()     // Catch: java.lang.Throwable -> L38
            switch(r7) {
//                 case -1396342996: goto L5e;
//                 case -1052618729: goto L55;
//                 case -239580146: goto L4c;
//                 case 604727084: goto L43;
//                 case 1167692200: goto L3a;
//                 case 1778294298: goto L1d;
//                 case 1911491517: goto L14;
//                 default: goto L12;
            }
//         L12:
//             goto L8d
//         L14:
//             java.lang.String r7 = "rewarded_interstitial"
//             boolean r3 = r3.equals(r7)
//             if (r3 == 0) goto L8d
//             goto L66
//         L1d:
//             java.lang.String r7 = "app_open_ad"
//             boolean r3 = r3.equals(r7)
//             if (r3 == 0) goto L8d
//             qc r3 = core.AbstractC0980tc.RZJhYR7     // Catch: java.lang.Throwable -> L38
//             g5 r7 = core.C0433g5.l844Z     // Catch: java.lang.Throwable -> L38
//             sc r7 = r7.ezDzCv6     // Catch: java.lang.Throwable -> L38
//             java.lang.Object r3 = r7.f6rOkeW(r3)     // Catch: java.lang.Throwable -> L38
//             java.lang.Boolean r3 = (java.lang.Boolean) r3     // Catch: java.lang.Throwable -> L38
//             boolean r3 = r3.booleanValue()     // Catch: java.lang.Throwable -> L38
//             if (r3 == 0) goto L8d
//             goto L66
//         L38:
//             r1 = move-exception
//             goto L95
//         L3a:
//             java.lang.String r7 = "app_open"
//             boolean r3 = r3.equals(r7)
//             if (r3 == 0) goto L8d
//             goto L66
//         L43:
//             java.lang.String r7 = "interstitial"
//             boolean r3 = r3.equals(r7)
//             if (r3 == 0) goto L8d
//             goto L66
//         L4c:
//             java.lang.String r7 = "rewarded"
//             boolean r3 = r3.equals(r7)
//             if (r3 == 0) goto L8d
//             goto L66
//         L55:
//             java.lang.String r7 = "native"
//             boolean r3 = r3.equals(r7)
//             if (r3 == 0) goto L8d
//             goto L66
//         L5e:
//             java.lang.String r7 = "banner"
//             boolean r3 = r3.equals(r7)
//             if (r3 == 0) goto L8d
//         L66:
//             r3 = 28
//             r5.<init>(r3)     // Catch: java.lang.Throwable -> L38
//             java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L38
//             r3.<init>()     // Catch: java.lang.Throwable -> L38
//             r3.add(r5)     // Catch: java.lang.Throwable -> L38
//             KbpuTpgBQ r3 = new KbpuTpgBQ     // Catch: java.lang.Throwable -> L38
//             java.lang.Object r5 = core.Pb4JcqXq.VyNX2(r2)     // Catch: java.lang.Throwable -> L38
//             android.content.Context r5 = (android.content.Context) r5     // Catch: java.lang.Throwable -> L38
//             int r5 = r6.yzolvGg     // Catch: java.lang.Throwable -> L38
//             int r7 = r6.AAWjF6fH     // Catch: java.lang.Throwable -> L38
//             java.lang.String r6 = r6.ADIKda     // Catch: java.lang.Throwable -> L38
//             bbMhSW r0 = new bbMhSW     // Catch: java.lang.Throwable -> L38
//             r0.<init>(r5, r7, r6)     // Catch: java.lang.Throwable -> L38
//             r3.<init>()     // Catch: java.lang.Throwable -> L38
//             r1.collectSignals(r3, r4)     // Catch: java.lang.Throwable -> L38
            return
//         L8d:
//             java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L38
//             java.lang.String r3 = "Internal Error"
//             r1.<init>(r3)     // Catch: java.lang.Throwable -> L38
//             throw r1     // Catch: java.lang.Throwable -> L38
//         L95:
//             core.s90.l844Z()
//             java.lang.String r3 = "adapter.collectSignals"
//             core.naDfNLY.IexGxNR(r2, r1, r3)
//             core.BvM6dqV.whjgU()
            return
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    @Override // core.InterfaceC1062vk
    public final void UwABhz(String str, String str2, sw1 sw1Var, PXDHu pXDHu, InterfaceC0705nk interfaceC0705nk, InterfaceC1024uj interfaceC1024uj) throws RemoteException {
        try {
            UCRH6ME ucrh6me = new UCRH6ME(this, 26, interfaceC0705nk);
            RtbAdapter rtbAdapter = this.ADIKda;
            RWmEqU2p(str2);
            kwUGX(sw1Var);
            hO8gI(sw1Var);
            HEa3aGKs(str2, sw1Var);
            rtbAdapter.loadRtbInterstitialAd(new pXmDWxn(), ucrh6me);
        } catch (Throwable th) {
            s90.l844Z();
            naDfNLY.IexGxNR(pXDHu, th, "adapter.loadRtbInterstitialAd");
            BvM6dqV.whjgU();
        }
    }

    @Override // core.InterfaceC1062vk
    public final void cuyukJgsw(String str, String str2, sw1 sw1Var, Pb4JcqXq pb4JcqXq, rf0 rf0Var, InterfaceC1024uj interfaceC1024uj) throws RemoteException {
        LUtSgM(str, str2, sw1Var, pb4JcqXq, rf0Var, interfaceC1024uj, null);
    }

    @Override // core.InterfaceC1062vk
    public final C0064bl ezDzCv6() {
        this.ADIKda.getVersionInfo();
        throw null;
    }

    public final void kwUGX(sw1 sw1Var) {
        Bundle bundle = sw1Var.O6GpiiET;
        if (bundle == null || bundle.getBundle(this.ADIKda.getClass().getName()) == null) {
            new Bundle();
        }
    }

    @Override // core.InterfaceC1062vk
    public final C0064bl l844Z() {
        this.ADIKda.getSDKVersionInfo();
        throw null;
    }

    @Override // core.InterfaceC1062vk
    public final void vzmVbI(String str, String str2, sw1 sw1Var, PXDHu pXDHu, InterfaceC0988tk interfaceC0988tk, InterfaceC1024uj interfaceC1024uj) throws RemoteException {
        try {
            C0434g6 c0434g6 = new C0434g6(this, interfaceC0988tk);
            RtbAdapter rtbAdapter = this.ADIKda;
            RWmEqU2p(str2);
            kwUGX(sw1Var);
            hO8gI(sw1Var);
            HEa3aGKs(str2, sw1Var);
            rtbAdapter.loadRtbRewardedInterstitialAd(new MdXcdqO0(), c0434g6);
        } catch (Throwable th) {
            s90.l844Z();
            naDfNLY.IexGxNR(pXDHu, th, "adapter.loadRtbRewardedInterstitialAd");
            BvM6dqV.whjgU();
        }
    }

    @Override // core.InterfaceC1062vk
    public final void zPZt4ZDH(String str, String str2, sw1 sw1Var, PXDHu pXDHu, InterfaceC0631lk interfaceC0631lk, InterfaceC1024uj interfaceC1024uj, c12 c12Var) throws RemoteException {
        try {
            uv0 uv0Var = new uv0(this, interfaceC0631lk);
            RtbAdapter rtbAdapter = this.ADIKda;
            RWmEqU2p(str2);
            kwUGX(sw1Var);
            hO8gI(sw1Var);
            HEa3aGKs(str2, sw1Var);
            new bbMhSW(c12Var.yzolvGg, c12Var.AAWjF6fH, c12Var.ADIKda);
            rtbAdapter.loadRtbBannerAd(new SqO7bfXf(), uv0Var);
        } catch (Throwable th) {
            s90.l844Z();
            naDfNLY.IexGxNR(pXDHu, th, "adapter.loadRtbBannerAd");
            BvM6dqV.whjgU();
        }
    }
}
