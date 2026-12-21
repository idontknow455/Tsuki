package com.google.android.gms.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import core.L8Hlh;
import core.bItHZD;
import core.bbMhSW;
import core.e0gonnJC;

@Deprecated
public interface MediationBannerAdapter extends bItHZD {
    View getBannerView();

    @Override // core.bItHZD, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    /* synthetic */ void onDestroy();

    @Override // core.bItHZD, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    /* synthetic */ void onPause();

    @Override // core.bItHZD, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    /* synthetic */ void onResume();

    void requestBannerAd(Context context, e0gonnJC e0gonnjc, Bundle bundle, bbMhSW bbmhsw, L8Hlh l8Hlh, Bundle bundle2);
}
