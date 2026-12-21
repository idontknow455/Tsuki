package core;

import java.util.HashSet;
import java.util.Locale;

public final class C0722o0 implements pr1 {
    public final /* synthetic */ int f6rOkeW;
    public final ka1 whjgU;

    public /* synthetic */ C0722o0(int i, ka1 ka1Var) {
        this.f6rOkeW = i;
        this.whjgU = ka1Var;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        ka1 ka1Var = this.whjgU;
        switch (i) {
            case 0:
                String str = ka1Var.AAWjF6fH;
                switch (str.hashCode()) {
                    case -1999289321:
                        if (str.equals("NATIVE")) {
                            return EnumC0584ka.AD_LOADER;
                        }
                        break;
                    case -1372958932:
                        if (str.equals("INTERSTITIAL")) {
                            return EnumC0584ka.INTERSTITIAL;
                        }
                        break;
                    case 543046670:
                        if (str.equals("REWARDED")) {
                            return EnumC0584ka.REWARD_BASED_VIDEO_AD;
                        }
                        break;
                    case 1951953708:
                        if (str.equals("BANNER")) {
                            return EnumC0584ka.BANNER;
                        }
                        break;
                }
                return EnumC0584ka.AD_INITIATER_UNSPECIFIED;
            case 1:
                String lowerCase = ka1Var.AAWjF6fH.toLowerCase(Locale.ROOT);
                ucfY3hUbt.lfEweIeJ(lowerCase);
                return lowerCase;
            default:
                HashSet hashSet = new HashSet();
                hashSet.add(ka1Var.AAWjF6fH.toLowerCase(Locale.ROOT));
                return hashSet;
        }
    }
}
