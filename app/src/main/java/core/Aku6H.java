package core;

import android.content.Context;
import android.os.RemoteException;
import java.util.List;

public abstract class Aku6H {
    public abstract sU8Z3 getSDKVersionInfo();

    public abstract sU8Z3 getVersionInfo();

    public abstract void initialize(Context context, RWbbh8Tkq rWbbh8Tkq, List<as1> list);

    public void loadAppOpenAd(ZaS0FdG zaS0FdG, dPByL dpbyl) {
        dpbyl.wDcZsq(new kYvkGUN(7, getClass().getSimpleName().concat(" does not support app open ads."), "com.google.android.gms.ads", (kYvkGUN) null));
    }

    public void loadBannerAd(SqO7bfXf sqO7bfXf, dPByL dpbyl) {
        dpbyl.wDcZsq(new kYvkGUN(7, getClass().getSimpleName().concat(" does not support banner ads."), "com.google.android.gms.ads", (kYvkGUN) null));
    }

    public void loadInterstitialAd(pXmDWxn pxmdwxn, dPByL dpbyl) {
        dpbyl.wDcZsq(new kYvkGUN(7, getClass().getSimpleName().concat(" does not support interstitial ads."), "com.google.android.gms.ads", (kYvkGUN) null));
    }

    @Deprecated
    public void loadNativeAd(DqmpEI dqmpEI, dPByL dpbyl) {
        dpbyl.wDcZsq(new kYvkGUN(7, getClass().getSimpleName().concat(" does not support native ads."), "com.google.android.gms.ads", (kYvkGUN) null));
    }

    public void loadNativeAdMapper(DqmpEI dqmpEI, dPByL dpbyl) throws RemoteException {
        throw new RemoteException("Method is not found");
    }

    public void loadRewardedAd(MdXcdqO0 mdXcdqO0, dPByL dpbyl) {
        dpbyl.wDcZsq(new kYvkGUN(7, getClass().getSimpleName().concat(" does not support rewarded ads."), "com.google.android.gms.ads", (kYvkGUN) null));
    }

    public void loadRewardedInterstitialAd(MdXcdqO0 mdXcdqO0, dPByL dpbyl) {
        dpbyl.wDcZsq(new kYvkGUN(7, getClass().getSimpleName().concat(" does not support rewarded interstitial ads."), "com.google.android.gms.ads", (kYvkGUN) null));
    }
}
