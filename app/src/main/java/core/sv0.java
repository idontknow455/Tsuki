package core;

import android.content.Context;

public final class sv0 extends rv0 {
    public static sv0 ADIKda;

    public static final sv0 UgSSdblux(Context context) {
        sv0 sv0Var;
        synchronized (sv0.class) {
            try {
                if (ADIKda == null) {
                    ADIKda = new sv0(context, "paidv1_id", "paidv1_creation_time", "PaidV1LifecycleImpl");
                }
                sv0Var = ADIKda;
            } catch (Throwable th) {
                throw th;
            }
        }
        return sv0Var;
    }
}
