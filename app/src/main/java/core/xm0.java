package core;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.regex.Pattern;

public final class xm0 extends AbstractBinderC0693n8 {
    public final pm0 AAWjF6fH;
    public final um0 ADIKda;
    public h80 ETXmI;
    public final jn0 QVd7WzeM;
    public boolean yzolvGg;

    public xm0(um0 um0Var, pm0 pm0Var, jn0 jn0Var) {
        super("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd");
        this.yzolvGg = false;
        this.ADIKda = um0Var;
        this.AAWjF6fH = pm0Var;
        this.QVd7WzeM = jn0Var;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        String str;
        C0630lj c0630lj;
        Bundle bundle;
        InterfaceC1218zs interfaceC1218zs;
        h80 h80Var;
        C1139xn c1139xn = null;
        c10Var = null;
        c10 c10Var = null;
        C1102wn c1102wn = null;
        if (i == 1) {
            C1213zn c1213zn = (C1213zn) AbstractC0730o8.whjgU(parcel, C1213zn.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            synchronized (this) {
                try {
                    Nah0nt.wZgCypW("loadAd must be called on the main UI thread.");
                    String str2 = c1213zn.AAWjF6fH;
                    String str3 = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.YHu5PTB);
                    if (str3 == null || str2 == null) {
                        if (kwUGX()) {
                            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.of1LO)).booleanValue()) {
                            }
                        }
                        qm0 qm0Var = new qm0();
                        this.ETXmI = null;
                        um0 um0Var = this.ADIKda;
                        um0Var.pCMOplmOO.wZgCypW.AAWjF6fH = 1;
                        um0Var.f6rOkeW(c1213zn.ADIKda, c1213zn.AAWjF6fH, qm0Var, new q20(7, this));
                    } else {
                        try {
                            if (!Pattern.matches(str3, str2)) {
                                if (kwUGX()) {
                                    if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.of1LO)).booleanValue()) {
                                    }
                                }
                                qm0 qm0Var2 = new qm0();
                                this.ETXmI = null;
                                um0 um0Var2 = this.ADIKda;
                                um0Var2.pCMOplmOO.wZgCypW.AAWjF6fH = 1;
                                um0Var2.f6rOkeW(c1213zn.ADIKda, c1213zn.AAWjF6fH, qm0Var2, new q20(7, this));
                            }
                        } catch (RuntimeException e) {
                            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("NonagonUtil.isPatternMatched", e);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            synchronized (this) {
                p18l1(null);
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 3) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                c1139xn = iInterfaceQueryLocalInterface instanceof C1139xn ? (C1139xn) iInterfaceQueryLocalInterface : new C1139xn(strongBinder);
            }
            AbstractC0730o8.UgSSdblux(parcel);
            Nah0nt.wZgCypW("setRewardedVideoAdListener can only be called from the UI thread.");
            this.AAWjF6fH.yzolvGg.set(c1139xn);
            parcel2.writeNoException();
            return true;
        }
        if (i == 34) {
            boolean zF6rOkeW = AbstractC0730o8.f6rOkeW(parcel);
            AbstractC0730o8.UgSSdblux(parcel);
            synchronized (this) {
                Nah0nt.wZgCypW("setImmersiveMode must be called on the main UI thread.");
                this.yzolvGg = zF6rOkeW;
            }
            parcel2.writeNoException();
            return true;
        }
        int i2 = 0;
        switch (i) {
            case 5:
                Nah0nt.wZgCypW("isLoaded must be called on the main UI thread.");
                boolean zKwUGX = kwUGX();
                parcel2.writeNoException();
                ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zKwUGX ? 1 : 0);
                return true;
            case 6:
                QsFrG(null);
                parcel2.writeNoException();
                return true;
            case 7:
                ywkS2(null);
                parcel2.writeNoException();
                return true;
            case 8:
                ZgcfN(null);
                parcel2.writeNoException();
                return true;
            case 9:
                PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                QsFrG(pXDHuMknLd6D);
                parcel2.writeNoException();
                return true;
            case 10:
                PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                ywkS2(pXDHuMknLd6D2);
                parcel2.writeNoException();
                return true;
            case 11:
                PXDHu pXDHuMknLd6D3 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                ZgcfN(pXDHuMknLd6D3);
                parcel2.writeNoException();
                return true;
            case 12:
                synchronized (this) {
                    h80 h80Var2 = this.ETXmI;
                    str = h80Var2 != null ? h80Var2.UgSSdblux.ADIKda : null;
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 13:
                String string = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                synchronized (this) {
                    Nah0nt.wZgCypW("setUserId must be called on the main UI thread.");
                    this.QVd7WzeM.f6rOkeW = string;
                }
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 == null) {
                    c0630lj = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                    c0630lj = iInterfaceQueryLocalInterface2 instanceof C0630lj ? (C0630lj) iInterfaceQueryLocalInterface2 : new C0630lj(strongBinder2, "com.google.android.gms.ads.internal.client.IAdMetadataListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                Nah0nt.wZgCypW("setAdMetadataListener can only be called from the UI thread.");
                pm0 pm0Var = this.AAWjF6fH;
                if (c0630lj == null) {
                    pm0Var.AAWjF6fH.set(null);
                } else {
                    pm0Var.AAWjF6fH.set(new vm0(this, c0630lj, 1));
                }
                parcel2.writeNoException();
                return true;
            case 15:
                Nah0nt.wZgCypW("getAdMetadata can only be called from the UI thread.");
                h80 h80Var3 = this.ETXmI;
                if (h80Var3 != null) {
                    b20 b20Var = h80Var3.VqSO4Lt;
                    synchronized (b20Var) {
                        bundle = new Bundle(b20Var.AAWjF6fH);
                    }
                } else {
                    bundle = new Bundle();
                }
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, bundle);
                return true;
            case 16:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener");
                    c1102wn = iInterfaceQueryLocalInterface3 instanceof C1102wn ? (C1102wn) iInterfaceQueryLocalInterface3 : new C1102wn(strongBinder3, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                Nah0nt.wZgCypW("#008 Must be called on the main UI thread.: setRewardedAdSkuListener");
                this.AAWjF6fH.wZgCypW.set(c1102wn);
                parcel2.writeNoException();
                return true;
            case 17:
                parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                return true;
            case 18:
                PXDHu pXDHuMknLd6D4 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                p18l1(pXDHuMknLd6D4);
                parcel2.writeNoException();
                return true;
            case 19:
                String string2 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                synchronized (this) {
                    Nah0nt.wZgCypW("#008 Must be called on the main UI thread.: setCustomData");
                    this.QVd7WzeM.whjgU = string2;
                }
                parcel2.writeNoException();
                return true;
            case 20:
                h80 h80Var4 = this.ETXmI;
                if (h80Var4 != null && (interfaceC1218zs = (InterfaceC1218zs) h80Var4.yzolvGg.get()) != null && !interfaceC1218zs.f8UnRI8()) {
                    i2 = 1;
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(i2);
                return true;
            case 21:
                synchronized (this) {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ZsjSaqg)).booleanValue() && (h80Var = this.ETXmI) != null) {
                        c10Var = h80Var.UgSSdblux;
                    }
                    break;
                }
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, c10Var);
                return true;
            default:
                return false;
        }
    }

    public final synchronized void QsFrG(PXDHu pXDHu) {
        Nah0nt.wZgCypW("pause must be called on the main UI thread.");
        if (this.ETXmI != null) {
            Context context = pXDHu == null ? null : (Context) Pb4JcqXq.VyNX2(pXDHu);
            u10 u10Var = this.ETXmI.ezDzCv6;
            u10Var.getClass();
            u10Var.jjkMY231E(new t10(context));
        }
    }

    public final synchronized void ZgcfN(PXDHu pXDHu) {
        Nah0nt.wZgCypW("destroy must be called on the main UI thread.");
        Context context = null;
        this.AAWjF6fH.AAWjF6fH.set(null);
        if (this.ETXmI != null) {
            if (pXDHu != null) {
                context = (Context) Pb4JcqXq.VyNX2(pXDHu);
            }
            u10 u10Var = this.ETXmI.ezDzCv6;
            u10Var.getClass();
            u10Var.jjkMY231E(new xPgZWIjS(context, 4));
        }
    }

    public final synchronized boolean kwUGX() {
        h80 h80Var = this.ETXmI;
        return (h80Var == null || h80Var.qLct9R1Ik.AAWjF6fH.get()) ? false : true;
    }

    public final synchronized void p18l1(PXDHu pXDHu) {
        try {
            Nah0nt.wZgCypW("showAd must be called on the main UI thread.");
            if (this.ETXmI != null) {
                Activity activity = null;
                if (pXDHu != null) {
                    Object objVyNX2 = Pb4JcqXq.VyNX2(pXDHu);
                    if (objVyNX2 instanceof Activity) {
                        activity = (Activity) objVyNX2;
                    }
                }
                this.ETXmI.ezDzCv6(activity, this.yzolvGg);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void ywkS2(PXDHu pXDHu) {
        Nah0nt.wZgCypW("resume must be called on the main UI thread.");
        if (this.ETXmI != null) {
            Context context = pXDHu == null ? null : (Context) Pb4JcqXq.VyNX2(pXDHu);
            u10 u10Var = this.ETXmI.ezDzCv6;
            u10Var.getClass();
            u10Var.jjkMY231E(new js0(context));
        }
    }
}
