package core;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final class BinderC0374ek extends AbstractBinderC0693n8 implements InterfaceC0913rj {
    public SfPYoFu AAWjF6fH;
    public final Object ADIKda;
    public PXDHu ETXmI;
    public InterfaceC0103co QVd7WzeM;

    public BinderC0374ek() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
    }

    public static final String HEa3aGKs(String str, sw1 sw1Var) {
        try {
            return new JSONObject(str).getString("max_ad_content_rating");
        } catch (JSONException unused) {
            return sw1Var.YjE2wtb2;
        }
    }

    public static final boolean hO8gI(sw1 sw1Var) {
        if (sw1Var.LyrUgTu) {
            return true;
        }
        pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
        return pj0.VqSO4Lt();
    }

    @Override // core.InterfaceC0913rj
    public final void A18VK(PXDHu pXDHu, c12 c12Var, sw1 sw1Var, String str, String str2, InterfaceC1024uj interfaceC1024uj) throws RemoteException {
        bbMhSW bbmhsw;
        Object obj = this.ADIKda;
        boolean z = obj instanceof MediationBannerAdapter;
        if (!z && !(obj instanceof Aku6H)) {
            String canonicalName = MediationBannerAdapter.class.getCanonicalName();
            String canonicalName2 = Aku6H.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            x81uH1X.O6GpiiET(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            s90.HFMOOd6dn(sb.toString());
            BvM6dqV.whjgU();
            return;
        }
        s90.ezDzCv6("Requesting banner ad from adapter.");
        boolean z2 = c12Var.v1apS;
        int i = c12Var.AAWjF6fH;
        int i2 = c12Var.yzolvGg;
        if (z2) {
            bbMhSW bbmhsw2 = new bbMhSW(i2, i);
            bbmhsw2.ul9uLJUM = true;
            bbmhsw2.l844Z = i;
            bbmhsw = bbmhsw2;
        } else {
            bbmhsw = new bbMhSW(i2, i, c12Var.ADIKda);
        }
        if (!z) {
            if (obj instanceof Aku6H) {
                try {
                    kKz4q kkz4q = new kKz4q((Object) this, (Object) interfaceC1024uj, false, 19);
                    kwUGX(str, sw1Var, str2);
                    RWmEqU2p(sw1Var);
                    hO8gI(sw1Var);
                    HEa3aGKs(str, sw1Var);
                    ((Aku6H) obj).loadBannerAd(new SqO7bfXf(), kkz4q);
                    return;
                } catch (Throwable th) {
                    s90.l844Z();
                    naDfNLY.IexGxNR(pXDHu, th, "adapter.loadBannerAd");
                    BvM6dqV.whjgU();
                    return;
                }
            }
            return;
        }
        try {
            MediationBannerAdapter mediationBannerAdapter = (MediationBannerAdapter) obj;
            List list = sw1Var.yzolvGg;
            HashSet hashSet = list != null ? new HashSet(list) : null;
            long j = sw1Var.AAWjF6fH;
            if (j != -1) {
                new Date(j);
            }
            boolean zHO8gI = hO8gI(sw1Var);
            int i3 = sw1Var.wZgCypW;
            boolean z3 = sw1Var.nccOKIk2y;
            HEa3aGKs(str, sw1Var);
            C0063bk c0063bk = new C0063bk(hashSet, zHO8gI, i3, z3);
            Bundle bundle = sw1Var.O6GpiiET;
            mediationBannerAdapter.requestBannerAd((Context) Pb4JcqXq.VyNX2(pXDHu), new SfPYoFu(7, interfaceC1024uj), kwUGX(str, sw1Var, str2), bbmhsw, c0063bk, bundle != null ? bundle.getBundle(mediationBannerAdapter.getClass().getName()) : null);
        } catch (Throwable th2) {
            s90.l844Z();
            naDfNLY.IexGxNR(pXDHu, th2, "adapter.requestBannerAd");
            BvM6dqV.whjgU();
        }
    }

    @Override // core.InterfaceC0913rj
    public final void AAWjF6fH() throws RemoteException {
        Object obj = this.ADIKda;
        if (obj instanceof bItHZD) {
            try {
                ((bItHZD) obj).onDestroy();
            } catch (Throwable unused) {
                s90.l844Z();
                BvM6dqV.whjgU();
            }
        }
    }

    @Override // core.InterfaceC0913rj
    public final void CaRhJh1() throws RemoteException {
        Object obj = this.ADIKda;
        if (obj instanceof Aku6H) {
            s90.ul9uLJUM("Can not show null mediated rewarded ad.");
            throw new RemoteException();
        }
        String canonicalName = Aku6H.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        s90.HFMOOd6dn(sb.toString());
        throw new RemoteException();
    }

    @Override // core.InterfaceC0913rj
    public final void EaMcrDf(PXDHu pXDHu, InterfaceC1096wh interfaceC1096wh, ArrayList arrayList) throws RemoteException {
        Object obj = this.ADIKda;
        if (!(obj instanceof Aku6H)) {
            BvM6dqV.whjgU();
            return;
        }
        try {
            gYOzq72AO gyozq72ao = new gYOzq72AO(28);
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                String str = ((C0061bi) obj2).ADIKda;
                int iHashCode = str.hashCode();
                PIWWIs pIWWIs = null;
                PIWWIs pIWWIs2 = PIWWIs.APP_OPEN_AD;
                switch (iHashCode) {
                    case -1396342996:
                        if (str.equals("banner")) {
                            pIWWIs = PIWWIs.BANNER;
                        }
                        break;
                    case -1052618729:
                        if (str.equals("native")) {
                            pIWWIs = PIWWIs.NATIVE;
                        }
                        break;
                    case -239580146:
                        if (str.equals("rewarded")) {
                            pIWWIs = PIWWIs.REWARDED;
                        }
                        break;
                    case 604727084:
                        if (str.equals("interstitial")) {
                            pIWWIs = PIWWIs.INTERSTITIAL;
                        }
                        break;
                    case 1167692200:
                        if (str.equals("app_open")) {
                            pIWWIs = pIWWIs2;
                        }
                        break;
                    case 1778294298:
                        if (str.equals("app_open_ad")) {
                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.RZJhYR7)).booleanValue()) {
                                pIWWIs = pIWWIs2;
                            }
                        }
                        break;
                    case 1911491517:
                        if (str.equals("rewarded_interstitial")) {
                            pIWWIs = PIWWIs.REWARDED_INTERSTITIAL;
                        }
                        break;
                }
                if (pIWWIs != null) {
                    arrayList2.add(new as1(28));
                }
            }
            ((Aku6H) obj).initialize((Context) Pb4JcqXq.VyNX2(pXDHu), gyozq72ao, arrayList2);
        } catch (Throwable th) {
            naDfNLY.IexGxNR(pXDHu, th, "adapter.initialize");
            BvM6dqV.whjgU();
        }
    }

    @Override // core.InterfaceC0913rj
    public final void HFMOOd6dn() throws RemoteException {
        Object obj = this.ADIKda;
        if (obj instanceof MediationInterstitialAdapter) {
            s90.ezDzCv6("Showing interstitial from adapter.");
            try {
                ((MediationInterstitialAdapter) obj).showInterstitial();
                return;
            } catch (Throwable unused) {
                s90.l844Z();
                BvM6dqV.whjgU();
                return;
            }
        }
        String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        s90.HFMOOd6dn(sb.toString());
        BvM6dqV.whjgU();
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        InterfaceC0103co c0030ao;
        uv0 uv0Var;
        InterfaceC1024uj c0950sj = null;
        InterfaceC1024uj c0950sj2 = null;
        InterfaceC1024uj c0950sj3 = null;
        InterfaceC1024uj c0950sj4 = null;
        InterfaceC1096wh c1059vh = null;
        InterfaceC1024uj c0950sj5 = null;
        interfaceC0946sf = null;
        InterfaceC0946sf interfaceC0946sf = null;
        InterfaceC1024uj c0950sj6 = null;
        InterfaceC0103co c0030ao2 = null;
        InterfaceC1024uj c0950sj7 = null;
        InterfaceC1024uj c0950sj8 = null;
        InterfaceC1024uj c0950sj9 = null;
        switch (i) {
            case 1:
                PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                c12 c12Var = (c12) AbstractC0730o8.whjgU(parcel, c12.CREATOR);
                sw1 sw1Var = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                String string = parcel.readString();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    c0950sj = iInterfaceQueryLocalInterface instanceof InterfaceC1024uj ? (InterfaceC1024uj) iInterfaceQueryLocalInterface : new C0950sj(strongBinder);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                A18VK(pXDHuMknLd6D, c12Var, sw1Var, string, null, c0950sj);
                parcel2.writeNoException();
                return true;
            case 2:
                PXDHu pXDHuEzDzCv6 = ezDzCv6();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pXDHuEzDzCv6);
                return true;
            case 3:
                PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                sw1 sw1Var2 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                String string2 = parcel.readString();
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    c0950sj9 = iInterfaceQueryLocalInterface2 instanceof InterfaceC1024uj ? (InterfaceC1024uj) iInterfaceQueryLocalInterface2 : new C0950sj(strongBinder2);
                }
                InterfaceC1024uj interfaceC1024uj = c0950sj9;
                AbstractC0730o8.UgSSdblux(parcel);
                v0e67C(pXDHuMknLd6D2, sw1Var2, string2, null, interfaceC1024uj);
                parcel2.writeNoException();
                return true;
            case 4:
                HFMOOd6dn();
                parcel2.writeNoException();
                return true;
            case 5:
                AAWjF6fH();
                parcel2.writeNoException();
                return true;
            case 6:
                PXDHu pXDHuMknLd6D3 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                c12 c12Var2 = (c12) AbstractC0730o8.whjgU(parcel, c12.CREATOR);
                sw1 sw1Var3 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    c0950sj8 = iInterfaceQueryLocalInterface3 instanceof InterfaceC1024uj ? (InterfaceC1024uj) iInterfaceQueryLocalInterface3 : new C0950sj(strongBinder3);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                A18VK(pXDHuMknLd6D3, c12Var2, sw1Var3, string3, string4, c0950sj8);
                parcel2.writeNoException();
                return true;
            case 7:
                PXDHu pXDHuMknLd6D4 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                sw1 sw1Var4 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    c0950sj7 = iInterfaceQueryLocalInterface4 instanceof InterfaceC1024uj ? (InterfaceC1024uj) iInterfaceQueryLocalInterface4 : new C0950sj(strongBinder4);
                }
                InterfaceC1024uj interfaceC1024uj2 = c0950sj7;
                AbstractC0730o8.UgSSdblux(parcel);
                v0e67C(pXDHuMknLd6D4, sw1Var4, string5, string6, interfaceC1024uj2);
                parcel2.writeNoException();
                return true;
            case 8:
                QVd7WzeM();
                parcel2.writeNoException();
                return true;
            case 9:
                q1hLB4();
                parcel2.writeNoException();
                return true;
            case 10:
                PXDHu pXDHuMknLd6D5 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                sw1 sw1Var5 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                    c0030ao2 = iInterfaceQueryLocalInterface5 instanceof InterfaceC0103co ? (InterfaceC0103co) iInterfaceQueryLocalInterface5 : new C0030ao(strongBinder5, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener", 4);
                }
                String string7 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                TgaWQ(pXDHuMknLd6D5, sw1Var5, c0030ao2, string7);
                parcel2.writeNoException();
                return true;
            case 11:
                sw1 sw1Var6 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                String string8 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                kcz1d(string8, sw1Var6);
                parcel2.writeNoException();
                return true;
            case 12:
                CaRhJh1();
                throw null;
            case 13:
                boolean zLyrUgTu = LyrUgTu();
                parcel2.writeNoException();
                ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zLyrUgTu ? 1 : 0);
                return true;
            case 14:
                PXDHu pXDHuMknLd6D6 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                sw1 sw1Var7 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    c0950sj6 = iInterfaceQueryLocalInterface6 instanceof InterfaceC1024uj ? (InterfaceC1024uj) iInterfaceQueryLocalInterface6 : new C0950sj(strongBinder6);
                }
                InterfaceC1024uj interfaceC1024uj3 = c0950sj6;
                C1167ye c1167ye = (C1167ye) AbstractC0730o8.whjgU(parcel, C1167ye.CREATOR);
                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                AbstractC0730o8.UgSSdblux(parcel);
                N2oP35c(pXDHuMknLd6D6, sw1Var7, string9, string10, interfaceC1024uj3, c1167ye, arrayListCreateStringArrayList);
                parcel2.writeNoException();
                return true;
            case 15:
                parcel2.writeNoException();
                ClassLoader classLoader2 = AbstractC0730o8.f6rOkeW;
                parcel2.writeStrongBinder(null);
                return true;
            case 16:
                parcel2.writeNoException();
                ClassLoader classLoader3 = AbstractC0730o8.f6rOkeW;
                parcel2.writeStrongBinder(null);
                return true;
            case 17:
                Bundle bundle = new Bundle();
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, bundle);
                return true;
            case 18:
                Bundle bundle2 = new Bundle();
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, bundle2);
                return true;
            case 19:
                Bundle bundle3 = new Bundle();
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, bundle3);
                return true;
            case 20:
                sw1 sw1Var8 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                String string11 = parcel.readString();
                parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                kcz1d(string11, sw1Var8);
                parcel2.writeNoException();
                return true;
            case 21:
                PXDHu pXDHuMknLd6D7 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                OR3ZV9Ue(pXDHuMknLd6D7);
                parcel2.writeNoException();
                return true;
            case 22:
                parcel2.writeNoException();
                ClassLoader classLoader4 = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(0);
                return true;
            case 23:
                PXDHu pXDHuMknLd6D8 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                    c0030ao = iInterfaceQueryLocalInterface7 instanceof InterfaceC0103co ? (InterfaceC0103co) iInterfaceQueryLocalInterface7 : new C0030ao(strongBinder7, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener", 4);
                } else {
                    c0030ao = null;
                }
                ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
                AbstractC0730o8.UgSSdblux(parcel);
                s58UT5AXy(pXDHuMknLd6D8, c0030ao, arrayListCreateStringArrayList2);
                throw null;
            case 24:
                SfPYoFu sfPYoFu = this.AAWjF6fH;
                if (sfPYoFu != null && (uv0Var = (uv0) sfPYoFu.ETXmI) != null) {
                    interfaceC0946sf = (InterfaceC0946sf) uv0Var.AAWjF6fH;
                }
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0946sf);
                return true;
            case 25:
                boolean zF6rOkeW = AbstractC0730o8.f6rOkeW(parcel);
                AbstractC0730o8.UgSSdblux(parcel);
                ojng3(zF6rOkeW);
                parcel2.writeNoException();
                return true;
            case 26:
                x90 x90VarVm8bbaTX = vm8bbaTX();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, x90VarVm8bbaTX);
                return true;
            case 27:
                InterfaceC1209zj interfaceC1209zjIexGxNR = IexGxNR();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC1209zjIexGxNR);
                return true;
            case 28:
                PXDHu pXDHuMknLd6D9 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                sw1 sw1Var9 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                String string12 = parcel.readString();
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    c0950sj5 = iInterfaceQueryLocalInterface8 instanceof InterfaceC1024uj ? (InterfaceC1024uj) iInterfaceQueryLocalInterface8 : new C0950sj(strongBinder8);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                uvZhFkX(pXDHuMknLd6D9, sw1Var9, string12, c0950sj5);
                parcel2.writeNoException();
                return true;
            case 29:
            default:
                return false;
            case Token.NEW /* 30 */:
                PXDHu pXDHuMknLd6D10 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                txjLFkfK(pXDHuMknLd6D10);
                throw null;
            case Token.DELPROP /* 31 */:
                PXDHu pXDHuMknLd6D11 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
                    c1059vh = iInterfaceQueryLocalInterface9 instanceof InterfaceC1096wh ? (InterfaceC1096wh) iInterfaceQueryLocalInterface9 : new C1059vh(strongBinder9, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback", 4);
                }
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(C0061bi.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                EaMcrDf(pXDHuMknLd6D11, c1059vh, arrayListCreateTypedArrayList);
                parcel2.writeNoException();
                return true;
            case 32:
                PXDHu pXDHuMknLd6D12 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                sw1 sw1Var10 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                String string13 = parcel.readString();
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    c0950sj4 = iInterfaceQueryLocalInterface10 instanceof InterfaceC1024uj ? (InterfaceC1024uj) iInterfaceQueryLocalInterface10 : new C0950sj(strongBinder10);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                l8D8scy7d(pXDHuMknLd6D12, sw1Var10, string13, c0950sj4);
                parcel2.writeNoException();
                return true;
            case Token.GETPROP /* 33 */:
                nATouEU();
                parcel2.writeNoException();
                ClassLoader classLoader5 = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(0);
                return true;
            case Token.GETPROPNOWARN /* 34 */:
                aiTr9M();
                parcel2.writeNoException();
                ClassLoader classLoader6 = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(0);
                return true;
            case Token.SETPROP /* 35 */:
                PXDHu pXDHuMknLd6D13 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                c12 c12Var3 = (c12) AbstractC0730o8.whjgU(parcel, c12.CREATOR);
                sw1 sw1Var11 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    c0950sj3 = iInterfaceQueryLocalInterface11 instanceof InterfaceC1024uj ? (InterfaceC1024uj) iInterfaceQueryLocalInterface11 : new C0950sj(strongBinder11);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                mEMVIKn1G(pXDHuMknLd6D13, c12Var3, sw1Var11, string14, string15, c0950sj3);
                parcel2.writeNoException();
                return true;
            case Token.GETELEM /* 36 */:
                parcel2.writeNoException();
                ClassLoader classLoader7 = AbstractC0730o8.f6rOkeW;
                parcel2.writeStrongBinder(null);
                return true;
            case Token.SETELEM /* 37 */:
                PXDHu pXDHuMknLd6D14 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                f8UnRI8(pXDHuMknLd6D14);
                parcel2.writeNoException();
                return true;
            case Token.CALL /* 38 */:
                PXDHu pXDHuMknLd6D15 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                sw1 sw1Var12 = (sw1) AbstractC0730o8.whjgU(parcel, sw1.CREATOR);
                String string16 = parcel.readString();
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    c0950sj2 = iInterfaceQueryLocalInterface12 instanceof InterfaceC1024uj ? (InterfaceC1024uj) iInterfaceQueryLocalInterface12 : new C0950sj(strongBinder12);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                cjTGaAf(pXDHuMknLd6D15, sw1Var12, string16, c0950sj2);
                parcel2.writeNoException();
                return true;
            case Token.NAME /* 39 */:
                PXDHu pXDHuMknLd6D16 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                y3OWt(pXDHuMknLd6D16);
                throw null;
        }
    }

    @Override // core.InterfaceC0913rj
    public final InterfaceC1209zj IexGxNR() {
        SfPYoFu sfPYoFu;
        LrnHpv lrnHpv;
        if (!(this.ADIKda instanceof MediationNativeAdapter) || (sfPYoFu = this.AAWjF6fH) == null || (lrnHpv = (LrnHpv) sfPYoFu.QVd7WzeM) == null) {
            return null;
        }
        return new BinderC0485hk(lrnHpv);
    }

    @Override // core.InterfaceC0913rj
    public final boolean LyrUgTu() throws RemoteException {
        Object obj = this.ADIKda;
        if ((obj instanceof Aku6H) || Objects.equals(obj.getClass().getCanonicalName(), "com.google.ads.mediation.admob.AdMobAdapter")) {
            return this.QVd7WzeM != null;
        }
        String canonicalName = Aku6H.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        s90.HFMOOd6dn(sb.toString());
        BvM6dqV.whjgU();
        return false;
    }

    @Override // core.InterfaceC0913rj
    public final void N2oP35c(PXDHu pXDHu, sw1 sw1Var, String str, String str2, InterfaceC1024uj interfaceC1024uj, C1167ye c1167ye, ArrayList arrayList) throws RemoteException {
        Object obj = this.ADIKda;
        boolean z = obj instanceof MediationNativeAdapter;
        if (!z && !(obj instanceof Aku6H)) {
            String canonicalName = MediationNativeAdapter.class.getCanonicalName();
            String canonicalName2 = Aku6H.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            x81uH1X.O6GpiiET(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            s90.HFMOOd6dn(sb.toString());
            BvM6dqV.whjgU();
            return;
        }
        s90.ezDzCv6("Requesting native ad from adapter.");
        if (z) {
            try {
                MediationNativeAdapter mediationNativeAdapter = (MediationNativeAdapter) obj;
                List list = sw1Var.yzolvGg;
                HashSet hashSet = list != null ? new HashSet(list) : null;
                long j = sw1Var.AAWjF6fH;
                if (j != -1) {
                    new Date(j);
                }
                boolean zHO8gI = hO8gI(sw1Var);
                int i = sw1Var.wZgCypW;
                boolean z2 = sw1Var.nccOKIk2y;
                HEa3aGKs(str, sw1Var);
                C0448gk c0448gk = new C0448gk(hashSet, zHO8gI, i, c1167ye, arrayList, z2);
                Bundle bundle = sw1Var.O6GpiiET;
                Bundle bundle2 = bundle != null ? bundle.getBundle(mediationNativeAdapter.getClass().getName()) : null;
                this.AAWjF6fH = new SfPYoFu(7, interfaceC1024uj);
                mediationNativeAdapter.requestNativeAd((Context) Pb4JcqXq.VyNX2(pXDHu), this.AAWjF6fH, kwUGX(str, sw1Var, str2), c0448gk, bundle2);
                return;
            } catch (Throwable th) {
                s90.l844Z();
                naDfNLY.IexGxNR(pXDHu, th, "adapter.requestNativeAd");
                BvM6dqV.whjgU();
                return;
            }
        }
        if (obj instanceof Aku6H) {
            try {
                rZXh6A5 rzxh6a5 = new rZXh6A5((Object) this, (Object) interfaceC1024uj, false);
                kwUGX(str, sw1Var, str2);
                RWmEqU2p(sw1Var);
                hO8gI(sw1Var);
                HEa3aGKs(str, sw1Var);
                ((Aku6H) obj).loadNativeAdMapper(new DqmpEI(), rzxh6a5);
            } catch (Throwable th2) {
                s90.l844Z();
                naDfNLY.IexGxNR(pXDHu, th2, "adapter.loadNativeAdMapper");
                String message = th2.getMessage();
                if (TextUtils.isEmpty(message) || !message.equals("Method is not found")) {
                    BvM6dqV.whjgU();
                    return;
                }
                try {
                    UtE8I3HR0 utE8I3HR0 = new UtE8I3HR0(this, interfaceC1024uj);
                    kwUGX(str, sw1Var, str2);
                    RWmEqU2p(sw1Var);
                    hO8gI(sw1Var);
                    HEa3aGKs(str, sw1Var);
                    ((Aku6H) obj).loadNativeAd(new DqmpEI(), utE8I3HR0);
                } catch (Throwable th3) {
                    s90.l844Z();
                    naDfNLY.IexGxNR(pXDHu, th3, "adapter.loadNativeAd");
                    BvM6dqV.whjgU();
                }
            }
        }
    }

    @Override // core.InterfaceC0913rj
    public final void OR3ZV9Ue(PXDHu pXDHu) {
    }

    @Override // core.InterfaceC0913rj
    public final void QVd7WzeM() throws RemoteException {
        Object obj = this.ADIKda;
        if (obj instanceof bItHZD) {
            try {
                ((bItHZD) obj).onPause();
            } catch (Throwable unused) {
                s90.l844Z();
                BvM6dqV.whjgU();
            }
        }
    }

    public final void RWmEqU2p(sw1 sw1Var) {
        Bundle bundle = sw1Var.O6GpiiET;
        if (bundle == null || bundle.getBundle(this.ADIKda.getClass().getName()) == null) {
            new Bundle();
        }
    }

    @Override // core.InterfaceC0913rj
    public final void TgaWQ(PXDHu pXDHu, sw1 sw1Var, InterfaceC0103co interfaceC0103co, String str) throws RemoteException {
        Object obj = this.ADIKda;
        if ((obj instanceof Aku6H) || Objects.equals(obj.getClass().getCanonicalName(), "com.google.ads.mediation.admob.AdMobAdapter")) {
            this.ETXmI = pXDHu;
            this.QVd7WzeM = interfaceC0103co;
            interfaceC0103co.Dvw0y(new Pb4JcqXq(obj));
            return;
        }
        String canonicalName = Aku6H.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        s90.HFMOOd6dn(sb.toString());
        BvM6dqV.whjgU();
    }

    @Override // core.InterfaceC0913rj
    public final C1135xj WfEYtijf() {
        return null;
    }

    @Override // core.InterfaceC0913rj
    public final C0064bl aiTr9M() {
        Object obj = this.ADIKda;
        if (!(obj instanceof Aku6H)) {
            return null;
        }
        ((Aku6H) obj).getSDKVersionInfo();
        throw null;
    }

    @Override // core.InterfaceC0913rj
    public final void cjTGaAf(PXDHu pXDHu, sw1 sw1Var, String str, InterfaceC1024uj interfaceC1024uj) throws RemoteException {
        Object obj = this.ADIKda;
        if (!(obj instanceof Aku6H)) {
            String canonicalName = Aku6H.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            s90.HFMOOd6dn(sb.toString());
            BvM6dqV.whjgU();
            return;
        }
        s90.ezDzCv6("Requesting app open ad from adapter.");
        try {
            y40 y40Var = new y40((Object) this, (Object) interfaceC1024uj, false, 18);
            kwUGX(str, sw1Var, null);
            RWmEqU2p(sw1Var);
            hO8gI(sw1Var);
            HEa3aGKs(str, sw1Var);
            ((Aku6H) obj).loadAppOpenAd(new ZaS0FdG(), y40Var);
        } catch (Exception e) {
            s90.l844Z();
            naDfNLY.IexGxNR(pXDHu, e, "adapter.loadAppOpenAd");
            BvM6dqV.whjgU();
        }
    }

    @Override // core.InterfaceC0913rj
    public final void eV98xC0(String str, sw1 sw1Var) throws RemoteException {
        kcz1d(str, sw1Var);
    }

    @Override // core.InterfaceC0913rj
    public final PXDHu ezDzCv6() throws RemoteException {
        Object obj = this.ADIKda;
        if (obj instanceof MediationBannerAdapter) {
            try {
                return new Pb4JcqXq(((MediationBannerAdapter) obj).getBannerView());
            } catch (Throwable unused) {
                s90.l844Z();
                BvM6dqV.whjgU();
                return null;
            }
        }
        if (obj instanceof Aku6H) {
            return new Pb4JcqXq(null);
        }
        String canonicalName = MediationBannerAdapter.class.getCanonicalName();
        String canonicalName2 = Aku6H.class.getCanonicalName();
        String canonicalName3 = obj.getClass().getCanonicalName();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(length + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
        x81uH1X.O6GpiiET(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
        sb.append(canonicalName3);
        s90.HFMOOd6dn(sb.toString());
        BvM6dqV.whjgU();
        return null;
    }

    @Override // core.InterfaceC0913rj
    public final void f8UnRI8(PXDHu pXDHu) throws RemoteException {
        Object obj = this.ADIKda;
        if ((obj instanceof Aku6H) || (obj instanceof MediationInterstitialAdapter)) {
            if (obj instanceof MediationInterstitialAdapter) {
                HFMOOd6dn();
                return;
            }
            s90.ezDzCv6("Show interstitial ad from adapter.");
            s90.ul9uLJUM("Can not show null mediation interstitial ad.");
            BvM6dqV.whjgU();
            return;
        }
        String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
        String canonicalName2 = Aku6H.class.getCanonicalName();
        String canonicalName3 = obj.getClass().getCanonicalName();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(length + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
        x81uH1X.O6GpiiET(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
        sb.append(canonicalName3);
        s90.HFMOOd6dn(sb.toString());
        BvM6dqV.whjgU();
    }

    @Override // core.InterfaceC0913rj
    public final boolean j8bBm6Bc() {
        return false;
    }

    public final void kcz1d(String str, sw1 sw1Var) throws RemoteException {
        Object obj = this.ADIKda;
        if (obj instanceof Aku6H) {
            uvZhFkX(this.ETXmI, sw1Var, str, new BinderC0411fk((Aku6H) obj, this.QVd7WzeM));
            return;
        }
        String canonicalName = Aku6H.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        s90.HFMOOd6dn(sb.toString());
        BvM6dqV.whjgU();
    }

    public final Bundle kwUGX(String str, sw1 sw1Var, String str2) throws RemoteException {
        s90.ezDzCv6("Server parameters: ".concat(String.valueOf(str)));
        try {
            Bundle bundle = new Bundle();
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                Bundle bundle2 = new Bundle();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    bundle2.putString(next, jSONObject.getString(next));
                }
                bundle = bundle2;
            }
            if (this.ADIKda instanceof AdMobAdapter) {
                bundle.putString("adJson", str2);
                if (sw1Var != null) {
                    bundle.putInt("tagForChildDirectedTreatment", sw1Var.wZgCypW);
                }
            }
            bundle.remove("max_ad_content_rating");
            return bundle;
        } catch (Throwable unused) {
            s90.l844Z();
            BvM6dqV.whjgU();
            return null;
        }
    }

    @Override // core.InterfaceC0913rj
    public final void l8D8scy7d(PXDHu pXDHu, sw1 sw1Var, String str, InterfaceC1024uj interfaceC1024uj) throws RemoteException {
        Object obj = this.ADIKda;
        if (!(obj instanceof Aku6H)) {
            String canonicalName = Aku6H.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            s90.HFMOOd6dn(sb.toString());
            BvM6dqV.whjgU();
            return;
        }
        s90.ezDzCv6("Requesting rewarded interstitial ad from adapter.");
        try {
            C1138xm c1138xm = new C1138xm(this, interfaceC1024uj, false, 19);
            kwUGX(str, sw1Var, null);
            RWmEqU2p(sw1Var);
            hO8gI(sw1Var);
            HEa3aGKs(str, sw1Var);
            ((Aku6H) obj).loadRewardedInterstitialAd(new MdXcdqO0(), c1138xm);
        } catch (Exception e) {
            naDfNLY.IexGxNR(pXDHu, e, "adapter.loadRewardedInterstitialAd");
            BvM6dqV.whjgU();
        }
    }

    @Override // core.InterfaceC0913rj
    public final void mEMVIKn1G(PXDHu pXDHu, c12 c12Var, sw1 sw1Var, String str, String str2, InterfaceC1024uj interfaceC1024uj) throws RemoteException {
        Object obj = this.ADIKda;
        if (!(obj instanceof Aku6H)) {
            String canonicalName = Aku6H.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            s90.HFMOOd6dn(sb.toString());
            BvM6dqV.whjgU();
            return;
        }
        s90.ezDzCv6("Requesting interscroller ad from adapter.");
        try {
            Aku6H aku6H = (Aku6H) obj;
            v01 v01Var = new v01(this, interfaceC1024uj, aku6H);
            kwUGX(str, sw1Var, str2);
            RWmEqU2p(sw1Var);
            hO8gI(sw1Var);
            HEa3aGKs(str, sw1Var);
            int i = c12Var.yzolvGg;
            int i2 = c12Var.AAWjF6fH;
            bbMhSW bbmhsw = new bbMhSW(i, i2);
            bbmhsw.UgSSdblux = true;
            bbmhsw.HFMOOd6dn = i2;
            v01Var.wDcZsq(new kYvkGUN(7, aku6H.getClass().getSimpleName().concat(" does not support interscroller ads."), "com.google.android.gms.ads", (kYvkGUN) null));
        } catch (Exception e) {
            s90.l844Z();
            naDfNLY.IexGxNR(pXDHu, e, "adapter.loadInterscrollerAd");
            BvM6dqV.whjgU();
        }
    }

    @Override // core.InterfaceC0913rj
    public final C0064bl nATouEU() {
        Object obj = this.ADIKda;
        if (!(obj instanceof Aku6H)) {
            return null;
        }
        ((Aku6H) obj).getVersionInfo();
        throw null;
    }

    @Override // core.InterfaceC0913rj
    public final void ojng3(boolean z) {
        Object obj = this.ADIKda;
        if (obj instanceof AbstractAdViewAdapter) {
            try {
                ((AbstractAdViewAdapter) obj).onImmersiveModeUpdated(z);
                return;
            } catch (Throwable unused) {
                s90.l844Z();
                return;
            }
        }
        String canonicalName = AbstractAdViewAdapter.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        s90.ezDzCv6(sb.toString());
    }

    @Override // core.InterfaceC0913rj
    public final void q1hLB4() throws RemoteException {
        Object obj = this.ADIKda;
        if (obj instanceof bItHZD) {
            try {
                ((bItHZD) obj).onResume();
            } catch (Throwable unused) {
                s90.l844Z();
                BvM6dqV.whjgU();
            }
        }
    }

    @Override // core.InterfaceC0913rj
    public final void s58UT5AXy(PXDHu pXDHu, InterfaceC0103co interfaceC0103co, List list) throws RemoteException {
        s90.HFMOOd6dn("Could not initialize rewarded video adapter.");
        throw new RemoteException();
    }

    @Override // core.InterfaceC0913rj
    public final C1061vj tGbU5au() {
        return null;
    }

    @Override // core.InterfaceC0913rj
    public final void txjLFkfK(PXDHu pXDHu) throws RemoteException {
        Object obj = this.ADIKda;
        if (obj instanceof Aku6H) {
            s90.ezDzCv6("Show rewarded ad from adapter.");
            s90.ul9uLJUM("Can not show null mediation rewarded ad.");
            throw new RemoteException();
        }
        String canonicalName = Aku6H.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        s90.HFMOOd6dn(sb.toString());
        throw new RemoteException();
    }

    @Override // core.InterfaceC0913rj
    public final C1098wj udFZ2CUi() {
        return null;
    }

    @Override // core.InterfaceC0913rj
    public final void uvZhFkX(PXDHu pXDHu, sw1 sw1Var, String str, InterfaceC1024uj interfaceC1024uj) throws RemoteException {
        Object obj = this.ADIKda;
        if (!(obj instanceof Aku6H)) {
            String canonicalName = Aku6H.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            s90.HFMOOd6dn(sb.toString());
            BvM6dqV.whjgU();
            return;
        }
        s90.ezDzCv6("Requesting rewarded ad from adapter.");
        try {
            C1138xm c1138xm = new C1138xm(this, interfaceC1024uj, false, 19);
            kwUGX(str, sw1Var, null);
            RWmEqU2p(sw1Var);
            hO8gI(sw1Var);
            HEa3aGKs(str, sw1Var);
            ((Aku6H) obj).loadRewardedAd(new MdXcdqO0(), c1138xm);
        } catch (Exception e) {
            s90.l844Z();
            naDfNLY.IexGxNR(pXDHu, e, "adapter.loadRewardedAd");
            BvM6dqV.whjgU();
        }
    }

    @Override // core.InterfaceC0913rj
    public final void v0e67C(PXDHu pXDHu, sw1 sw1Var, String str, String str2, InterfaceC1024uj interfaceC1024uj) throws RemoteException {
        Object obj = this.ADIKda;
        boolean z = obj instanceof MediationInterstitialAdapter;
        if (!z && !(obj instanceof Aku6H)) {
            String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
            String canonicalName2 = Aku6H.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            x81uH1X.O6GpiiET(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            s90.HFMOOd6dn(sb.toString());
            BvM6dqV.whjgU();
            return;
        }
        s90.ezDzCv6("Requesting interstitial ad from adapter.");
        if (!z) {
            if (obj instanceof Aku6H) {
                try {
                    khwFzL khwfzl = new khwFzL((Object) this, (Object) interfaceC1024uj, false, 18);
                    kwUGX(str, sw1Var, str2);
                    RWmEqU2p(sw1Var);
                    hO8gI(sw1Var);
                    HEa3aGKs(str, sw1Var);
                    ((Aku6H) obj).loadInterstitialAd(new pXmDWxn(), khwfzl);
                    return;
                } catch (Throwable th) {
                    s90.l844Z();
                    naDfNLY.IexGxNR(pXDHu, th, "adapter.loadInterstitialAd");
                    BvM6dqV.whjgU();
                    return;
                }
            }
            return;
        }
        try {
            MediationInterstitialAdapter mediationInterstitialAdapter = (MediationInterstitialAdapter) obj;
            List list = sw1Var.yzolvGg;
            HashSet hashSet = list != null ? new HashSet(list) : null;
            long j = sw1Var.AAWjF6fH;
            if (j != -1) {
                new Date(j);
            }
            boolean zHO8gI = hO8gI(sw1Var);
            int i = sw1Var.wZgCypW;
            boolean z2 = sw1Var.nccOKIk2y;
            HEa3aGKs(str, sw1Var);
            C0063bk c0063bk = new C0063bk(hashSet, zHO8gI, i, z2);
            Bundle bundle = sw1Var.O6GpiiET;
            mediationInterstitialAdapter.requestInterstitialAd((Context) Pb4JcqXq.VyNX2(pXDHu), new SfPYoFu(7, interfaceC1024uj), kwUGX(str, sw1Var, str2), c0063bk, bundle != null ? bundle.getBundle(mediationInterstitialAdapter.getClass().getName()) : null);
        } catch (Throwable th2) {
            s90.l844Z();
            naDfNLY.IexGxNR(pXDHu, th2, "adapter.requestInterstitialAd");
            BvM6dqV.whjgU();
        }
    }

    @Override // core.InterfaceC0913rj
    public final x90 vm8bbaTX() {
        Object obj = this.ADIKda;
        if (obj instanceof AbstractAdViewAdapter) {
            try {
                return ((AbstractAdViewAdapter) obj).getVideoController();
            } catch (Throwable unused) {
                s90.l844Z();
            }
        }
        return null;
    }

    @Override // core.InterfaceC0913rj
    public final void y3OWt(PXDHu pXDHu) throws RemoteException {
        Object obj = this.ADIKda;
        if (obj instanceof Aku6H) {
            s90.ezDzCv6("Show app open ad from adapter.");
            s90.ul9uLJUM("Can not show null mediation app open ad.");
            throw new RemoteException();
        }
        String canonicalName = Aku6H.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        s90.HFMOOd6dn(sb.toString());
        throw new RemoteException();
    }

    public BinderC0374ek(Aku6H aku6H) {
        this();
        this.ADIKda = aku6H;
    }

    public BinderC0374ek(bItHZD bithzd) {
        this();
        this.ADIKda = bithzd;
    }
}
