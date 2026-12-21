package core;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;

public final class C0963sw {
    public final ScheduledExecutorService HFMOOd6dn;
    public final ExecutorServiceC0563jq UgSSdblux;
    public final me0 ezDzCv6;
    public final Context f6rOkeW;
    public final ExecutorServiceC0563jq l844Z;
    public final u80 ul9uLJUM;
    public final ms1 whjgU;

    public C0963sw(Context context, ms1 ms1Var, me0 me0Var, u80 u80Var, ExecutorServiceC0563jq executorServiceC0563jq, ExecutorServiceC0563jq executorServiceC0563jq2, ScheduledExecutorService scheduledExecutorService) {
        this.f6rOkeW = context;
        this.whjgU = ms1Var;
        this.ezDzCv6 = me0Var;
        this.ul9uLJUM = u80Var;
        this.l844Z = executorServiceC0563jq;
        this.UgSSdblux = executorServiceC0563jq2;
        this.HFMOOd6dn = scheduledExecutorService;
    }

    public static boolean whjgU(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains((CharSequence) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.M3c5f));
    }

    public final h2YQEP ezDzCv6(String str, MotionEvent motionEvent, Random random) {
        try {
            C0869qc c0869qc = AbstractC0980tc.M3c5f;
            C0433g5 c0433g5 = C0433g5.l844Z;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
            if (!str.contains((CharSequence) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)) || this.whjgU.rGxYDgGQl()) {
                return fr1.YjE2wtb2(str);
            }
            Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.qVUD4pxU), String.valueOf(random.nextInt(Integer.MAX_VALUE)));
            if (motionEvent != null) {
                return fr1.HyZdy(fr1.nxY6Wnl(v71.rj2oTU(this.ezDzCv6.f6rOkeW()), new C0447gj(1, this, builderBuildUpon, motionEvent, str), this.UgSSdblux), Throwable.class, new C0084c5(this, 3, builderBuildUpon), this.l844Z);
            }
            builderBuildUpon.appendQueryParameter((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.UVOsn2il), "11");
            return fr1.YjE2wtb2(builderBuildUpon.toString());
        } catch (Exception e) {
            return fr1.j8bBm6Bc(e);
        }
    }

    public final h2YQEP f6rOkeW(String str, Random random) {
        return TextUtils.isEmpty(str) ? fr1.YjE2wtb2(str) : fr1.HyZdy(ezDzCv6(str, this.ul9uLJUM.f6rOkeW, random), Throwable.class, new C1095wg(this, str, 1), this.l844Z);
    }
}
