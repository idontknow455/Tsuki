package com.google.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import core.AbstractC0726o4;
import core.AbstractC0980tc;
import core.AbstractC1166yd;
import core.B85RScQ1;
import core.BinderC0590kg;
import core.BinderC0627lg;
import core.BinderC0664mg;
import core.C0011a5;
import core.C0433g5;
import core.C0448gk;
import core.C0483hi;
import core.C0577k3;
import core.C1167ye;
import core.EOjDpU;
import core.FvmIop;
import core.InterfaceC0666mi;
import core.InterfaceC0984tg;
import core.L8Hlh;
import core.M1A8Hm7;
import core.MCtRct;
import core.Ss7vX8B;
import core.WwPa3Zt;
import core.bbMhSW;
import core.bqy5N;
import core.dzCorlQ5;
import core.e0gonnJC;
import core.eSe10M;
import core.hchbQ;
import core.kt0;
import core.kvO9QgP;
import core.mr0;
import core.p90;
import core.pJrsw19;
import core.pj0;
import core.s90;
import core.u0UCnMtVZ;
import core.v81PWyPYL;
import core.v90;
import core.x90;
import core.yI89mjw;

public abstract class AbstractAdViewAdapter implements MediationBannerAdapter, MediationInterstitialAdapter, MediationNativeAdapter {
    public static final String AD_UNIT_ID_PARAMETER = "pubid";
    private dzCorlQ5 adLoader;
    protected v81PWyPYL mAdView;
    protected u0UCnMtVZ mInterstitialAd;

    public EOjDpU buildAdRequest(Context context, L8Hlh l8Hlh, Bundle bundle, Bundle bundle2) {
        kvO9QgP kvo9qgp = new kvO9QgP(1);
        Ss7vX8B ss7vX8B = (Ss7vX8B) kvo9qgp.ADIKda;
        Set setUl9uLJUM = l8Hlh.ul9uLJUM();
        if (setUl9uLJUM != null) {
            Iterator it = setUl9uLJUM.iterator();
            while (it.hasNext()) {
                ((HashSet) ss7vX8B.ul9uLJUM).add((String) it.next());
            }
        }
        if (l8Hlh.ezDzCv6()) {
            pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
            ((HashSet) ss7vX8B.HFMOOd6dn).add(pj0.ezDzCv6(context));
        }
        if (l8Hlh.f6rOkeW() != -1) {
            ss7vX8B.f6rOkeW = l8Hlh.f6rOkeW() != 1 ? 0 : 1;
        }
        ss7vX8B.whjgU = l8Hlh.whjgU();
        kvo9qgp.x54gS(buildExtrasBundle(bundle, bundle2));
        return new EOjDpU(kvo9qgp);
    }

    public abstract Bundle buildExtrasBundle(Bundle bundle, Bundle bundle2);

    public String getAdUnitId(Bundle bundle) {
        return bundle.getString(AD_UNIT_ID_PARAMETER);
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public View getBannerView() {
        return this.mAdView;
    }

    public u0UCnMtVZ getInterstitialAd() {
        return this.mInterstitialAd;
    }

    public x90 getVideoController() {
        x90 x90Var;
        v81PWyPYL v81pwypyl = this.mAdView;
        if (v81pwypyl == null) {
            return null;
        }
        FvmIop fvmIop = (FvmIop) v81pwypyl.ADIKda.ul9uLJUM;
        synchronized (fvmIop.f6rOkeW) {
            x90Var = fvmIop.whjgU;
        }
        return x90Var;
    }

    public hchbQ newAdLoader(Context context, String str) {
        return new hchbQ(context, str);
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, core.bItHZD, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onDestroy() {
        InterfaceC0666mi interfaceC0666mi;
        v81PWyPYL v81pwypyl = this.mAdView;
        if (v81pwypyl != null) {
            AbstractC0980tc.f6rOkeW(v81pwypyl.getContext());
            if (((Boolean) AbstractC1166yd.l844Z.udFZ2CUi()).booleanValue()) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ShT7yzZT5)).booleanValue()) {
                    AbstractC0726o4.whjgU.execute(new p90(v81pwypyl, 2));
                } else {
                    B85RScQ1 b85RScQ1 = v81pwypyl.ADIKda;
                    b85RScQ1.getClass();
                    try {
                        interfaceC0666mi = (InterfaceC0666mi) b85RScQ1.AAWjF6fH;
                        if (interfaceC0666mi != null) {
                            interfaceC0666mi.wG8XtF();
                        }
                    } catch (RemoteException e) {
                        s90.ADIKda(e, "#007 Could not call remote method.");
                    }
                }
            } else {
                B85RScQ1 b85RScQ2 = v81pwypyl.ADIKda;
                b85RScQ2.getClass();
                interfaceC0666mi = (InterfaceC0666mi) b85RScQ2.AAWjF6fH;
                if (interfaceC0666mi != null) {
                    interfaceC0666mi.wG8XtF();
                }
            }
            this.mAdView = null;
        }
        if (this.mInterstitialAd != null) {
            this.mInterstitialAd = null;
        }
        if (this.adLoader != null) {
            this.adLoader = null;
        }
    }

    public void onImmersiveModeUpdated(boolean z) {
        u0UCnMtVZ u0ucnmtvz = this.mInterstitialAd;
        if (u0ucnmtvz != null) {
            try {
                InterfaceC0666mi interfaceC0666mi = ((C0483hi) u0ucnmtvz).ezDzCv6;
                if (interfaceC0666mi != null) {
                    interfaceC0666mi.IlzY9q(z);
                }
            } catch (RemoteException e) {
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, core.bItHZD, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onPause() {
        v81PWyPYL v81pwypyl = this.mAdView;
        if (v81pwypyl != null) {
            AbstractC0980tc.f6rOkeW(v81pwypyl.getContext());
            if (((Boolean) AbstractC1166yd.HFMOOd6dn.udFZ2CUi()).booleanValue()) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ZlL054B)).booleanValue()) {
                    AbstractC0726o4.whjgU.execute(new p90(v81pwypyl, 0));
                    return;
                }
            }
            B85RScQ1 b85RScQ1 = v81pwypyl.ADIKda;
            b85RScQ1.getClass();
            try {
                InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) b85RScQ1.AAWjF6fH;
                if (interfaceC0666mi != null) {
                    interfaceC0666mi.whjgU();
                }
            } catch (RemoteException e) {
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, core.bItHZD, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onResume() {
        v81PWyPYL v81pwypyl = this.mAdView;
        if (v81pwypyl != null) {
            AbstractC0980tc.f6rOkeW(v81pwypyl.getContext());
            if (((Boolean) AbstractC1166yd.pCMOplmOO.udFZ2CUi()).booleanValue()) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.IALHzKX)).booleanValue()) {
                    AbstractC0726o4.whjgU.execute(new p90(v81pwypyl, 1));
                    return;
                }
            }
            B85RScQ1 b85RScQ1 = v81pwypyl.ADIKda;
            b85RScQ1.getClass();
            try {
                InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) b85RScQ1.AAWjF6fH;
                if (interfaceC0666mi != null) {
                    interfaceC0666mi.ezDzCv6();
                }
            } catch (RemoteException e) {
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public void requestBannerAd(Context context, e0gonnJC e0gonnjc, Bundle bundle, bbMhSW bbmhsw, L8Hlh l8Hlh, Bundle bundle2) {
        v81PWyPYL v81pwypyl = new v81PWyPYL(context);
        this.mAdView = v81pwypyl;
        v81pwypyl.setAdSize(new bbMhSW(bbmhsw.f6rOkeW, bbmhsw.whjgU));
        this.mAdView.setAdUnitId(getAdUnitId(bundle));
        this.mAdView.setAdListener(new C0011a5(this, e0gonnjc));
        this.mAdView.f6rOkeW(buildAdRequest(context, l8Hlh, bundle2, bundle));
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(Context context, MCtRct mCtRct, Bundle bundle, L8Hlh l8Hlh, Bundle bundle2) {
        u0UCnMtVZ.f6rOkeW(context, getAdUnitId(bundle), buildAdRequest(context, l8Hlh, bundle2, bundle), new X5PRUel(this, mCtRct));
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void requestNativeAd(Context context, WwPa3Zt wwPa3Zt, Bundle bundle, pJrsw19 pjrsw19, Bundle bundle2) {
        bqy5N bqy5n;
        yI89mjw yi89mjw;
        int i;
        v90 v90Var = new v90(this, wwPa3Zt);
        hchbQ hchbqNewAdLoader = newAdLoader(context, bundle.getString(AD_UNIT_ID_PARAMETER));
        hchbqNewAdLoader.getClass();
        InterfaceC0984tg interfaceC0984tg = hchbqNewAdLoader.whjgU;
        int i2 = 5;
        try {
            interfaceC0984tg.yNIvh7A(new kt0(v90Var));
        } catch (RemoteException unused) {
            s90.AAWjF6fH(5);
        }
        C0448gk c0448gk = (C0448gk) pjrsw19;
        c0448gk.getClass();
        bqy5N bqy5n2 = new bqy5N();
        C1167ye c1167ye = c0448gk.ul9uLJUM;
        int i3 = 3;
        if (c1167ye == null) {
            bqy5n = new bqy5N(bqy5n2);
        } else {
            int i4 = c1167ye.ADIKda;
            if (i4 == 2) {
                bqy5n2.l844Z = c1167ye.yzolvGg;
            } else {
                if (i4 != 3) {
                    if (i4 == 4) {
                        bqy5n2.HFMOOd6dn = c1167ye.wZgCypW;
                        bqy5n2.ezDzCv6 = c1167ye.K9OlLG;
                    }
                }
                mr0 mr0Var = c1167ye.LyrUgTu;
                if (mr0Var != null) {
                    bqy5n2.UgSSdblux = new eSe10M(mr0Var);
                }
                bqy5n2.l844Z = c1167ye.yzolvGg;
            }
            bqy5n2.f6rOkeW = c1167ye.AAWjF6fH;
            bqy5n2.whjgU = c1167ye.QVd7WzeM;
            bqy5n2.ul9uLJUM = c1167ye.ETXmI;
            bqy5n = new bqy5N(bqy5n2);
        }
        try {
            interfaceC0984tg.kpJ6UDC(new C1167ye(bqy5n));
        } catch (RemoteException unused2) {
            s90.AAWjF6fH(5);
        }
        C0448gk c0448gk2 = (C0448gk) pjrsw19;
        HashMap map = c0448gk2.HFMOOd6dn;
        ArrayList arrayList = c0448gk2.l844Z;
        C1167ye c1167ye2 = c0448gk2.ul9uLJUM;
        yI89mjw yi89mjw2 = new yI89mjw();
        if (c1167ye2 == null) {
            yi89mjw = new yI89mjw(yi89mjw2);
        } else {
            int i5 = c1167ye2.ADIKda;
            if (i5 == 2) {
                yi89mjw2.ul9uLJUM = c1167ye2.yzolvGg;
            } else {
                if (i5 != 3) {
                    if (i5 == 4) {
                        yi89mjw2.UgSSdblux = c1167ye2.wZgCypW;
                        yi89mjw2.whjgU = c1167ye2.K9OlLG;
                        int i6 = c1167ye2.VqSO4Lt;
                        yi89mjw2.HFMOOd6dn = c1167ye2.qLct9R1Ik;
                        yi89mjw2.pCMOplmOO = i6;
                        int i7 = c1167ye2.rj2oTU;
                        if (i7 == 0) {
                            i3 = 1;
                        } else if (i7 != 2) {
                            if (i7 == 1) {
                                i3 = 2;
                            } else {
                                i3 = 1;
                            }
                        }
                        yi89mjw2.ADIKda = i3;
                    }
                }
                mr0 mr0Var2 = c1167ye2.LyrUgTu;
                if (mr0Var2 != null) {
                    yi89mjw2.l844Z = new eSe10M(mr0Var2);
                }
                yi89mjw2.ul9uLJUM = c1167ye2.yzolvGg;
            }
            yi89mjw2.f6rOkeW = c1167ye2.AAWjF6fH;
            yi89mjw2.ezDzCv6 = c1167ye2.ETXmI;
            yi89mjw = new yI89mjw(yi89mjw2);
        }
        hchbqNewAdLoader.whjgU(yi89mjw);
        if (arrayList.contains("6")) {
            try {
                interfaceC0984tg.ICM9sxe(new BinderC0664mg(0, v90Var));
            } catch (RemoteException unused3) {
                s90.AAWjF6fH(i2);
            }
        }
        if (arrayList.contains("3")) {
            for (String str : map.keySet()) {
                BinderC0590kg binderC0590kg = null;
                v90 v90Var2 = true != ((Boolean) map.get(str)).booleanValue() ? null : v90Var;
                M1A8Hm7 m1A8Hm7 = new M1A8Hm7(v90Var, i2, v90Var2);
                try {
                    BinderC0627lg binderC0627lg = new BinderC0627lg(m1A8Hm7);
                    if (v90Var2 != null) {
                        binderC0590kg = new BinderC0590kg(m1A8Hm7);
                    }
                    interfaceC0984tg.OgsYTs(str, binderC0627lg, binderC0590kg);
                    i = 5;
                } catch (RemoteException unused4) {
                    i = 5;
                    s90.AAWjF6fH(5);
                }
                i2 = i;
            }
        }
        dzCorlQ5 dzcorlq5F6rOkeW = hchbqNewAdLoader.f6rOkeW();
        this.adLoader = dzcorlq5F6rOkeW;
        dzcorlq5F6rOkeW.f6rOkeW(buildAdRequest(context, pjrsw19, bundle2, bundle));
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        u0UCnMtVZ u0ucnmtvz = this.mInterstitialAd;
        if (u0ucnmtvz != null) {
            u0ucnmtvz.whjgU(null);
        }
    }
}
