package com.google.android.gms.ads.mediation.customevent;

import android.content.Context;
import android.os.Bundle;
import core.L8Hlh;
import core.bbMhSW;
import core.mCO9Zyg;
import core.u0Vq0;

@Deprecated
public interface CustomEventBanner extends mCO9Zyg {
    /* synthetic */ void onDestroy();

    /* synthetic */ void onPause();

    /* synthetic */ void onResume();

    void requestBannerAd(Context context, u0Vq0 u0vq0, String str, bbMhSW bbmhsw, L8Hlh l8Hlh, Bundle bundle);
}
