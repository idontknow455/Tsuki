package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import core.AbstractC0980tc;
import core.C0100cl;
import core.C0101cm;
import core.C0343dq;
import core.C0433g5;
import core.C0441gd;
import core.InterfaceC1024uj;
import core.L8Hlh;
import core.MCtRct;
import core.Nah0nt;
import core.SfPYoFu;
import core.UtE8I3HR0;
import core.d22;
import core.dFMsijD;
import core.h32;
import core.s90;
import core.vQk05GH;
import core.z71;

public final class zzbyy implements MediationInterstitialAdapter {
    public Uri ezDzCv6;
    public Activity f6rOkeW;
    public MCtRct whjgU;

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onDestroy() {
        s90.ezDzCv6("Destroying AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onPause() {
        s90.ezDzCv6("Pausing AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onResume() {
        s90.ezDzCv6("Resuming AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void requestInterstitialAd(Context context, MCtRct mCtRct, Bundle bundle, L8Hlh l8Hlh, Bundle bundle2) {
        this.whjgU = mCtRct;
        if (mCtRct == null) {
            s90.HFMOOd6dn("Listener not set for mediation. Returning.");
            return;
        }
        if (!(context instanceof Activity)) {
            s90.HFMOOd6dn("AdMobCustomTabs can only work with Activity context. Bailing out.");
            ((SfPYoFu) this.whjgU).whjgU();
            return;
        }
        if (!C0441gd.f6rOkeW(context)) {
            s90.HFMOOd6dn("Default browser does not support custom tabs. Bailing out.");
            ((SfPYoFu) this.whjgU).whjgU();
            return;
        }
        String string = bundle.getString("tab_url");
        if (TextUtils.isEmpty(string)) {
            s90.HFMOOd6dn("The tab_url retrieved from mediation metadata is empty. Bailing out.");
            ((SfPYoFu) this.whjgU).whjgU();
            return;
        }
        this.f6rOkeW = (Activity) context;
        this.ezDzCv6 = Uri.parse(string);
        SfPYoFu sfPYoFu = (SfPYoFu) this.whjgU;
        sfPYoFu.getClass();
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        s90.ezDzCv6("Adapter called onAdLoaded.");
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).pCMOplmOO();
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void showInterstitial() {
        UtE8I3HR0 utE8I3HR0WhjgU = new dFMsijD(1, false).whjgU();
        ((Intent) utE8I3HR0WhjgU.AAWjF6fH).setData(this.ezDzCv6);
        d22.ETXmI.post(new z71(this, new AdOverlayInfoParcel(new C0101cm((Intent) utE8I3HR0WhjgU.AAWjF6fH, null), null, new C0100cl(this), null, new vQk05GH(0, 0, false), null, null, ""), false, 24));
        h32 h32Var = h32.YjE2wtb2;
        C0343dq c0343dq = h32Var.pCMOplmOO.yzolvGg;
        c0343dq.getClass();
        h32Var.QVd7WzeM.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (c0343dq.f6rOkeW) {
            try {
                if (c0343dq.ezDzCv6 == 3) {
                    if (c0343dq.whjgU + ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.qbqfZ)).longValue() <= jCurrentTimeMillis) {
                        c0343dq.ezDzCv6 = 1;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        h32Var.QVd7WzeM.getClass();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        synchronized (c0343dq.f6rOkeW) {
            try {
                if (c0343dq.ezDzCv6 != 2) {
                    return;
                }
                c0343dq.ezDzCv6 = 3;
                if (c0343dq.ezDzCv6 == 3) {
                    c0343dq.whjgU = jCurrentTimeMillis2;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
