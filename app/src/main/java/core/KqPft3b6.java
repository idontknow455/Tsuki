package core;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;

public class KqPft3b6 extends Fragment {
    public static final /* synthetic */ int AAWjF6fH = 0;
    public rg0 ADIKda;

    public static final class X5PRUel implements Application.ActivityLifecycleCallbacks {
        public static final sHzON Companion = new sHzON();

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            activity.getClass();
            activity.registerActivityLifecycleCallbacks(new X5PRUel());
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            activity.getClass();
            int i = KqPft3b6.AAWjF6fH;
            imzYlTNN.f6rOkeW(activity, uWFZd8.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            int i = KqPft3b6.AAWjF6fH;
            imzYlTNN.f6rOkeW(activity, uWFZd8.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            int i = KqPft3b6.AAWjF6fH;
            imzYlTNN.f6rOkeW(activity, uWFZd8.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            activity.getClass();
            int i = KqPft3b6.AAWjF6fH;
            imzYlTNN.f6rOkeW(activity, uWFZd8.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            activity.getClass();
            int i = KqPft3b6.AAWjF6fH;
            imzYlTNN.f6rOkeW(activity, uWFZd8.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            activity.getClass();
            int i = KqPft3b6.AAWjF6fH;
            imzYlTNN.f6rOkeW(activity, uWFZd8.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            activity.getClass();
            bundle.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            activity.getClass();
        }
    }

    public final void f6rOkeW(uWFZd8 uwfzd8) {
        if (Build.VERSION.SDK_INT < 29) {
            Activity activity = getActivity();
            activity.getClass();
            imzYlTNN.f6rOkeW(activity, uwfzd8);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        f6rOkeW(uWFZd8.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        f6rOkeW(uWFZd8.ON_DESTROY);
        this.ADIKda = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        f6rOkeW(uWFZd8.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        rg0 rg0Var = this.ADIKda;
        if (rg0Var != null) {
            ((RT9CvVFh) rg0Var.AAWjF6fH).f6rOkeW();
        }
        f6rOkeW(uWFZd8.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        rg0 rg0Var = this.ADIKda;
        if (rg0Var != null) {
            RT9CvVFh rT9CvVFh = (RT9CvVFh) rg0Var.AAWjF6fH;
            int i = rT9CvVFh.ADIKda + 1;
            rT9CvVFh.ADIKda = i;
            if (i == 1 && rT9CvVFh.ETXmI) {
                rT9CvVFh.LyrUgTu.ul9uLJUM(uWFZd8.ON_START);
                rT9CvVFh.ETXmI = false;
            }
        }
        f6rOkeW(uWFZd8.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        f6rOkeW(uWFZd8.ON_STOP);
    }
}
