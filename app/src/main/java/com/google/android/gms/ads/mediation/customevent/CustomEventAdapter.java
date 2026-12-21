package com.google.android.gms.ads.mediation.customevent;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import core.L8Hlh;
import core.MCtRct;
import core.SfPYoFu;
import core.SidGeT8;
import core.WwPa3Zt;
import core.bbMhSW;
import core.e0gonnJC;
import core.eUIIUBuip;
import core.kYvkGUN;
import core.pJrsw19;
import core.s90;

public final class CustomEventAdapter implements MediationBannerAdapter, MediationInterstitialAdapter, MediationNativeAdapter {
    public static final kYvkGUN ul9uLJUM = new kYvkGUN(0, "Could not instantiate custom event adapter", "com.google.android.gms.ads", (kYvkGUN) null);
    public CustomEventNative ezDzCv6;
    public CustomEventBanner f6rOkeW;
    public CustomEventInterstitial whjgU;

    public static Object f6rOkeW(Class cls, String str) {
        try {
            if (str != null) {
                return cls.cast(Class.forName(str).getDeclaredConstructor(null).newInstance(null));
            }
            throw null;
        } catch (Throwable th) {
            String message = th.getMessage();
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 46 + String.valueOf(message).length());
            sb.append("Could not instantiate custom event adapter: ");
            sb.append(str);
            sb.append(". ");
            sb.append(message);
            s90.HFMOOd6dn(sb.toString());
            return null;
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public View getBannerView() {
        return null;
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, core.bItHZD, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onDestroy() {
        CustomEventBanner customEventBanner = this.f6rOkeW;
        if (customEventBanner != null) {
            customEventBanner.onDestroy();
        }
        CustomEventInterstitial customEventInterstitial = this.whjgU;
        if (customEventInterstitial != null) {
            customEventInterstitial.onDestroy();
        }
        CustomEventNative customEventNative = this.ezDzCv6;
        if (customEventNative != null) {
            customEventNative.onDestroy();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, core.bItHZD, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onPause() {
        CustomEventBanner customEventBanner = this.f6rOkeW;
        if (customEventBanner != null) {
            customEventBanner.onPause();
        }
        CustomEventInterstitial customEventInterstitial = this.whjgU;
        if (customEventInterstitial != null) {
            customEventInterstitial.onPause();
        }
        CustomEventNative customEventNative = this.ezDzCv6;
        if (customEventNative != null) {
            customEventNative.onPause();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, core.bItHZD, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onResume() {
        CustomEventBanner customEventBanner = this.f6rOkeW;
        if (customEventBanner != null) {
            customEventBanner.onResume();
        }
        CustomEventInterstitial customEventInterstitial = this.whjgU;
        if (customEventInterstitial != null) {
            customEventInterstitial.onResume();
        }
        CustomEventNative customEventNative = this.ezDzCv6;
        if (customEventNative != null) {
            customEventNative.onResume();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public void requestBannerAd(Context context, e0gonnJC e0gonnjc, Bundle bundle, bbMhSW bbmhsw, L8Hlh l8Hlh, Bundle bundle2) {
        CustomEventBanner customEventBanner = (CustomEventBanner) f6rOkeW(CustomEventBanner.class, bundle.getString("class_name"));
        this.f6rOkeW = customEventBanner;
        if (customEventBanner == null) {
            ((SfPYoFu) e0gonnjc).ezDzCv6(ul9uLJUM);
            return;
        }
        Bundle bundle3 = bundle2 == null ? null : bundle2.getBundle(bundle.getString("class_name"));
        CustomEventBanner customEventBanner2 = this.f6rOkeW;
        customEventBanner2.getClass();
        customEventBanner2.requestBannerAd(context, new SidGeT8(19), bundle.getString("parameter"), bbmhsw, l8Hlh, bundle3);
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(Context context, MCtRct mCtRct, Bundle bundle, L8Hlh l8Hlh, Bundle bundle2) {
        CustomEventInterstitial customEventInterstitial = (CustomEventInterstitial) f6rOkeW(CustomEventInterstitial.class, bundle.getString("class_name"));
        this.whjgU = customEventInterstitial;
        if (customEventInterstitial == null) {
            ((SfPYoFu) mCtRct).UgSSdblux(ul9uLJUM);
            return;
        }
        Bundle bundle3 = bundle2 == null ? null : bundle2.getBundle(bundle.getString("class_name"));
        CustomEventInterstitial customEventInterstitial2 = this.whjgU;
        customEventInterstitial2.getClass();
        customEventInterstitial2.requestInterstitialAd(context, new SidGeT8(24), bundle.getString("parameter"), l8Hlh, bundle3);
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void requestNativeAd(Context context, WwPa3Zt wwPa3Zt, Bundle bundle, pJrsw19 pjrsw19, Bundle bundle2) {
        CustomEventNative customEventNative = (CustomEventNative) f6rOkeW(CustomEventNative.class, bundle.getString("class_name"));
        this.ezDzCv6 = customEventNative;
        if (customEventNative == null) {
            ((SfPYoFu) wwPa3Zt).HFMOOd6dn(ul9uLJUM);
            return;
        }
        Bundle bundle3 = bundle2 == null ? null : bundle2.getBundle(bundle.getString("class_name"));
        CustomEventNative customEventNative2 = this.ezDzCv6;
        customEventNative2.getClass();
        customEventNative2.requestNativeAd(context, new eUIIUBuip(29), bundle.getString("parameter"), pjrsw19, bundle3);
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        CustomEventInterstitial customEventInterstitial = this.whjgU;
        if (customEventInterstitial != null) {
            customEventInterstitial.showInterstitial();
        }
    }
}
