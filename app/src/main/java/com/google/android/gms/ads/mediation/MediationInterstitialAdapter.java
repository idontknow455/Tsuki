package com.google.android.gms.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import core.L8Hlh;
import core.MCtRct;
import core.bItHZD;

@Deprecated
public interface MediationInterstitialAdapter extends bItHZD {
    /* synthetic */ void onDestroy();

    /* synthetic */ void onPause();

    /* synthetic */ void onResume();

    void requestInterstitialAd(Context context, MCtRct mCtRct, Bundle bundle, L8Hlh l8Hlh, Bundle bundle2);

    void showInterstitial();
}
