package core;

import android.content.Context;
import android.content.SharedPreferences;

public final class tv0 extends rv0 {
    public static tv0 ADIKda;

    public static final tv0 UgSSdblux(Context context) {
        tv0 tv0Var;
        synchronized (tv0.class) {
            try {
                if (ADIKda == null) {
                    ADIKda = new tv0(context, "paidv2_id", "paidv2_creation_time", "PaidV2LifecycleImpl");
                }
                tv0Var = ADIKda;
            } catch (Throwable th) {
                throw th;
            }
        }
        return tv0Var;
    }

    public final void HFMOOd6dn() {
        synchronized (tv0.class) {
            try {
                UtE8I3HR0 utE8I3HR0 = this.UgSSdblux;
                if (((SharedPreferences) utE8I3HR0.QVd7WzeM).contains(this.f6rOkeW)) {
                    ezDzCv6(false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
