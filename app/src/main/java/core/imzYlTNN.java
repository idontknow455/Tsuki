package core;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

public abstract class imzYlTNN {
    public static void f6rOkeW(Activity activity, uWFZd8 uwfzd8) {
        jS1gP9Y js1gp9yHFMOOd6dn;
        uwfzd8.getClass();
        if (!(activity instanceof fQrfCTWK) || (js1gp9yHFMOOd6dn = ((fQrfCTWK) activity).HFMOOd6dn()) == null) {
            return;
        }
        js1gp9yHFMOOd6dn.ul9uLJUM(uwfzd8);
    }

    public static void whjgU(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            KqPft3b6.X5PRUel.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new KqPft3b6.X5PRUel());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new KqPft3b6(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
