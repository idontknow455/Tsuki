package core;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;

public final /* synthetic */ class YE3WO implements dLG4I {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ YE3WO(Context context, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = context;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Context baseContext = this.AAWjF6fH;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                exqX7Ra.whjgU(baseContext, str, false);
                return rHta768t;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                exqX7Ra.whjgU(baseContext, str2, false);
                return rHta768t;
            case 2:
                ((HSWWpyqj) obj).getClass();
                return new z2iehf(baseContext, 0);
            case 3:
                ((HSWWpyqj) obj).getClass();
                return new z2iehf(baseContext, 1);
            case 4:
                BHyKwVlF6 bHyKwVlF6 = (BHyKwVlF6) obj;
                if (bHyKwVlF6 == null) {
                    ((SharedPreferences) merbN6e.udFZ2CUi(baseContext, "keyflow_settings").AAWjF6fH).edit().remove("language").apply();
                } else {
                    merbN6e.udFZ2CUi(baseContext, "keyflow_settings").wZgCypW("language", bHyKwVlF6.ADIKda);
                }
                return rHta768t;
            case 5:
                oaLkD oalkd = (oaLkD) obj;
                oalkd.getClass();
                return VPJTV.ezDzCv6(baseContext, oalkd);
            case 6:
                oaLkD oalkd2 = (oaLkD) obj;
                oalkd2.getClass();
                return VPJTV.ezDzCv6(baseContext, oalkd2);
            default:
                ((HSWWpyqj) obj).getClass();
                while ((baseContext instanceof ContextWrapper) && !(baseContext instanceof Activity)) {
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                }
                Activity activity = baseContext instanceof Activity ? (Activity) baseContext : null;
                if (activity != null) {
                    activity.setRequestedOrientation(13);
                }
                return new tG95z(27, activity);
        }
    }
}
