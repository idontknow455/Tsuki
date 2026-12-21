package core;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

public final class WL2GGVY extends m8C3gl992 {
    final /* synthetic */ RT9CvVFh this$0;

    public static final class X5PRUel extends m8C3gl992 {
        final /* synthetic */ RT9CvVFh this$0;

        public X5PRUel(RT9CvVFh rT9CvVFh) {
            this.this$0 = rT9CvVFh;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.f6rOkeW();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            RT9CvVFh rT9CvVFh = this.this$0;
            int i = rT9CvVFh.ADIKda + 1;
            rT9CvVFh.ADIKda = i;
            if (i == 1 && rT9CvVFh.ETXmI) {
                rT9CvVFh.LyrUgTu.ul9uLJUM(uWFZd8.ON_START);
                rT9CvVFh.ETXmI = false;
            }
        }
    }

    public WL2GGVY(RT9CvVFh rT9CvVFh) {
        this.this$0 = rT9CvVFh;
    }

    @Override // core.m8C3gl992, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = KqPft3b6.AAWjF6fH;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((KqPft3b6) fragmentFindFragmentByTag).ADIKda = this.this$0.K9OlLG;
        }
    }

    @Override // core.m8C3gl992, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        RT9CvVFh rT9CvVFh = this.this$0;
        int i = rT9CvVFh.AAWjF6fH - 1;
        rT9CvVFh.AAWjF6fH = i;
        if (i == 0) {
            Handler handler = rT9CvVFh.yzolvGg;
            handler.getClass();
            handler.postDelayed(rT9CvVFh.wZgCypW, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        AbvFo.NrZbcH(activity, new X5PRUel(this.this$0));
    }

    @Override // core.m8C3gl992, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        RT9CvVFh rT9CvVFh = this.this$0;
        int i = rT9CvVFh.ADIKda - 1;
        rT9CvVFh.ADIKda = i;
        if (i == 0 && rT9CvVFh.QVd7WzeM) {
            rT9CvVFh.LyrUgTu.ul9uLJUM(uWFZd8.ON_STOP);
            rT9CvVFh.ETXmI = true;
        }
    }
}
