package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final class u70 extends AbstractBinderC0693n8 implements InterfaceC0481hg {
    public final o50 AAWjF6fH;
    public final String ADIKda;
    public final da0 ETXmI;
    public final u50 QVd7WzeM;

    public u70(String str, o50 o50Var, u50 u50Var, da0 da0Var) {
        super("com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd");
        this.ADIKda = str;
        this.AAWjF6fH = o50Var;
        this.QVd7WzeM = u50Var;
        this.ETXmI = da0Var;
    }

    @Override // core.InterfaceC0481hg
    public final String AAWjF6fH() {
        return this.QVd7WzeM.l844Z();
    }

    @Override // core.InterfaceC0481hg
    public final double ADIKda() {
        double d;
        u50 u50Var = this.QVd7WzeM;
        synchronized (u50Var) {
            d = u50Var.qLct9R1Ik;
        }
        return d;
    }

    @Override // core.InterfaceC0481hg
    public final InterfaceC0552jf HFMOOd6dn() {
        InterfaceC0552jf interfaceC0552jf;
        u50 u50Var = this.QVd7WzeM;
        synchronized (u50Var) {
            interfaceC0552jf = u50Var.rj2oTU;
        }
        return interfaceC0552jf;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        List list;
        InterfaceC0552jf interfaceC0552jf;
        double d;
        String strK9OlLG;
        String strK9OlLG2;
        PXDHu pXDHu;
        List list2;
        ei0 ei0Var;
        InterfaceC0443gf interfaceC0443gf;
        boolean zHFMOOd6dn;
        q00 q00Var;
        q00 q00Var2;
        int i2 = 1;
        int i3 = 0;
        C0407fg c0407fg = null;
        C0966sz c0966sz = null;
        switch (i) {
            case 2:
                String strF6rOkeW = this.QVd7WzeM.f6rOkeW();
                parcel2.writeNoException();
                parcel2.writeString(strF6rOkeW);
                return true;
            case 3:
                u50 u50Var = this.QVd7WzeM;
                synchronized (u50Var) {
                    list = u50Var.l844Z;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 4:
                String strEzDzCv6 = this.QVd7WzeM.ezDzCv6();
                parcel2.writeNoException();
                parcel2.writeString(strEzDzCv6);
                return true;
            case 5:
                u50 u50Var2 = this.QVd7WzeM;
                synchronized (u50Var2) {
                    interfaceC0552jf = u50Var2.rj2oTU;
                }
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0552jf);
                return true;
            case 6:
                String strL844Z = this.QVd7WzeM.l844Z();
                parcel2.writeNoException();
                parcel2.writeString(strL844Z);
                return true;
            case 7:
                String strUgSSdblux = this.QVd7WzeM.UgSSdblux();
                parcel2.writeNoException();
                parcel2.writeString(strUgSSdblux);
                return true;
            case 8:
                u50 u50Var3 = this.QVd7WzeM;
                synchronized (u50Var3) {
                    d = u50Var3.qLct9R1Ik;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                u50 u50Var4 = this.QVd7WzeM;
                synchronized (u50Var4) {
                    strK9OlLG = u50Var4.K9OlLG("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(strK9OlLG);
                return true;
            case 10:
                u50 u50Var5 = this.QVd7WzeM;
                synchronized (u50Var5) {
                    strK9OlLG2 = u50Var5.K9OlLG("price");
                }
                parcel2.writeNoException();
                parcel2.writeString(strK9OlLG2);
                return true;
            case 11:
                x90 x90VarQLct9R1Ik = this.QVd7WzeM.qLct9R1Ik();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, x90VarQLct9R1Ik);
                return true;
            case 12:
                String str = this.ADIKda;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 13:
                this.AAWjF6fH.wZgCypW();
                parcel2.writeNoException();
                return true;
            case 14:
                InterfaceC0058bf interfaceC0058bfRj2oTU = this.QVd7WzeM.rj2oTU();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0058bfRj2oTU);
                return true;
            case 15:
                Bundle bundle = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                o50 o50Var = this.AAWjF6fH;
                synchronized (o50Var) {
                    o50Var.LyrUgTu.ul9uLJUM(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                Bundle bundle2 = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                boolean zK9OlLG = this.AAWjF6fH.K9OlLG(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zK9OlLG ? 1 : 0);
                return true;
            case 17:
                Bundle bundle3 = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                o50 o50Var2 = this.AAWjF6fH;
                synchronized (o50Var2) {
                    o50Var2.LyrUgTu.VqSO4Lt(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 18:
                PXDHu pXDHuU7AVZt5 = u7AVZt5();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pXDHuU7AVZt5);
                return true;
            case 19:
                u50 u50Var6 = this.QVd7WzeM;
                synchronized (u50Var6) {
                    pXDHu = u50Var6.VqSO4Lt;
                }
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pXDHu);
                return true;
            case 20:
                Bundle bundleUl9uLJUM = this.QVd7WzeM.ul9uLJUM();
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, bundleUl9uLJUM);
                return true;
            case 21:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener");
                    c0407fg = iInterfaceQueryLocalInterface instanceof C0407fg ? (C0407fg) iInterfaceQueryLocalInterface : new C0407fg(strongBinder, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                hO8gI(c0407fg);
                parcel2.writeNoException();
                return true;
            case 22:
                o50 o50Var3 = this.AAWjF6fH;
                synchronized (o50Var3) {
                    o50Var3.LyrUgTu.LyrUgTu();
                }
                parcel2.writeNoException();
                return true;
            case 23:
                List listO6GpiiET = O6GpiiET();
                parcel2.writeNoException();
                parcel2.writeList(listO6GpiiET);
                return true;
            case 24:
                u50 u50Var7 = this.QVd7WzeM;
                synchronized (u50Var7) {
                    list2 = u50Var7.UgSSdblux;
                }
                if (!list2.isEmpty()) {
                    synchronized (u50Var7) {
                        ei0Var = u50Var7.HFMOOd6dn;
                    }
                    if (ei0Var != null) {
                        i3 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(i3);
                return true;
            case 25:
                e20 e20VarKwUGX = ei0.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                kwUGX(e20VarKwUGX);
                parcel2.writeNoException();
                return true;
            case 26:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMuteThisAdListener");
                    c0966sz = iInterfaceQueryLocalInterface2 instanceof C0966sz ? (C0966sz) iInterfaceQueryLocalInterface2 : new C0966sz(strongBinder2, "com.google.android.gms.ads.internal.client.IMuteThisAdListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                RWmEqU2p(c0966sz);
                parcel2.writeNoException();
                return true;
            case 27:
                o50 o50Var4 = this.AAWjF6fH;
                synchronized (o50Var4) {
                    o50Var4.LyrUgTu.l844Z();
                }
                parcel2.writeNoException();
                return true;
            case 28:
                o50 o50Var5 = this.AAWjF6fH;
                synchronized (o50Var5) {
                    r60 r60Var = o50Var5.LjzdkTaiR;
//                     if (r60Var == null) {
                        int i4 = s90.whjgU;
                        s90.ezDzCv6("Ad should be associated with an ad view before calling recordCustomClickGesture()");
                    } else {
                        o50Var5.ETXmI.execute(new RunnableC0595kl(o50Var5, r60Var instanceof a60, i2));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 29:
                s50 s50Var = this.AAWjF6fH.rDKpR1;
                synchronized (s50Var) {
                    interfaceC0443gf = s50Var.f6rOkeW;
                }
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0443gf);
                return true;
            case Token.NEW /* 30 */:
                o50 o50Var6 = this.AAWjF6fH;
                synchronized (o50Var6) {
                    zHFMOOd6dn = o50Var6.LyrUgTu.HFMOOd6dn();
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zHFMOOd6dn ? 1 : 0);
                return true;
            case Token.DELPROP /* 31 */:
                l80 l80VarNATouEU = nATouEU();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, l80VarNATouEU);
                return true;
            case 32:
                f50 f50VarKwUGX = bo0.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                try {
                    if (!f50VarKwUGX.ezDzCv6()) {
                        this.ETXmI.whjgU();
                    }
                    break;
                } catch (RemoteException unused) {
                    int i5 = s90.whjgU;
                    s90.AAWjF6fH(3);
                }
                o50 o50Var7 = this.AAWjF6fH;
                synchronized (o50Var7) {
                    o50Var7.lfEweIeJ.ADIKda.set(f50VarKwUGX);
                }
                parcel2.writeNoException();
                return true;
            case Token.GETPROP /* 33 */:
                Bundle bundle4 = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                g3Qmkc9(bundle4);
                parcel2.writeNoException();
                return true;
            case Token.GETPROPNOWARN /* 34 */:
                o50 o50Var8 = this.AAWjF6fH;
                long j = (o50Var8 == null || (q00Var = o50Var8.AAWjF6fH) == null) ? 0L : q00Var.f6rOkeW.get();
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case Token.SETPROP /* 35 */:
                long j2 = parcel.readLong();
                AbstractC0730o8.UgSSdblux(parcel);
                o50 o50Var9 = this.AAWjF6fH;
                if (o50Var9 != null && (q00Var2 = o50Var9.AAWjF6fH) != null) {
                    q00Var2.f6rOkeW(j2);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    @Override // core.InterfaceC0481hg
    public final x90 K9OlLG() {
        return this.QVd7WzeM.qLct9R1Ik();
    }

    @Override // core.InterfaceC0481hg
    public final InterfaceC0058bf LyrUgTu() {
        return this.QVd7WzeM.rj2oTU();
    }

    @Override // core.InterfaceC0481hg
    public final PXDHu Nz1TwXGk() {
        PXDHu pXDHu;
        u50 u50Var = this.QVd7WzeM;
        synchronized (u50Var) {
            pXDHu = u50Var.VqSO4Lt;
        }
        return pXDHu;
    }

    @Override // core.InterfaceC0481hg
    public final List O6GpiiET() {
        List list;
        ei0 ei0Var;
        List list2;
        u50 u50Var = this.QVd7WzeM;
        synchronized (u50Var) {
            list = u50Var.UgSSdblux;
        }
        if (!list.isEmpty()) {
            synchronized (u50Var) {
                ei0Var = u50Var.HFMOOd6dn;
            }
            if (ei0Var != null) {
                u50 u50Var2 = this.QVd7WzeM;
                synchronized (u50Var2) {
                    list2 = u50Var2.UgSSdblux;
                }
                return list2;
            }
        }
        return Collections.EMPTY_LIST;
    }

    @Override // core.InterfaceC0481hg
    public final String QVd7WzeM() {
        String strK9OlLG;
        u50 u50Var = this.QVd7WzeM;
        synchronized (u50Var) {
            strK9OlLG = u50Var.K9OlLG("store");
        }
        return strK9OlLG;
    }

    public final void RWmEqU2p(C0966sz c0966sz) {
        o50 o50Var = this.AAWjF6fH;
        synchronized (o50Var) {
            o50Var.LyrUgTu.UgSSdblux(c0966sz);
        }
    }

    @Override // core.InterfaceC0481hg
    public final List ezDzCv6() {
        List list;
        u50 u50Var = this.QVd7WzeM;
        synchronized (u50Var) {
            list = u50Var.l844Z;
        }
        return list;
    }

    @Override // core.InterfaceC0481hg
    public final void g3Qmkc9(Bundle bundle) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.mCGmCRW)).booleanValue()) {
            o50 o50Var = this.AAWjF6fH;
            InterfaceC1218zs interfaceC1218zsPCMOplmOO = o50Var.yzolvGg.pCMOplmOO();
            if (interfaceC1218zsPCMOplmOO == null) {
                int i = s90.whjgU;
                s90.ul9uLJUM("Video webview is null");
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                for (String str : bundle.keySet()) {
                    jSONObject.put(str, bundle.get(str));
                }
                o50Var.ETXmI.execute(new RunnableC0885qs(interfaceC1218zsPCMOplmOO, 9, jSONObject));
            } catch (JSONException unused) {
                int i2 = s90.whjgU;
                s90.l844Z();
            }
        }
    }

    public final void hO8gI(C0407fg c0407fg) {
        o50 o50Var = this.AAWjF6fH;
        synchronized (o50Var) {
            o50Var.LyrUgTu.QVd7WzeM(c0407fg);
        }
    }

    public final void kwUGX(e20 e20Var) {
        o50 o50Var = this.AAWjF6fH;
        synchronized (o50Var) {
            o50Var.LyrUgTu.qLct9R1Ik(e20Var);
        }
    }

    @Override // core.InterfaceC0481hg
    public final String l844Z() {
        return this.QVd7WzeM.ezDzCv6();
    }

    @Override // core.InterfaceC0481hg
    public final l80 nATouEU() {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ZsjSaqg)).booleanValue()) {
            return this.AAWjF6fH.UgSSdblux;
        }
        return null;
    }

    @Override // core.InterfaceC0481hg
    public final String pCMOplmOO() {
        return this.QVd7WzeM.UgSSdblux();
    }

    @Override // core.InterfaceC0481hg
    public final PXDHu u7AVZt5() {
        return new Pb4JcqXq(this.AAWjF6fH);
    }

    @Override // core.InterfaceC0481hg
    public final String whjgU() {
        return this.QVd7WzeM.f6rOkeW();
    }

    @Override // core.InterfaceC0481hg
    public final String yzolvGg() {
        String strK9OlLG;
        u50 u50Var = this.QVd7WzeM;
        synchronized (u50Var) {
            strK9OlLG = u50Var.K9OlLG("price");
        }
        return strK9OlLG;
    }
}
