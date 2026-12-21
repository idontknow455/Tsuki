package core;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.os.Bundle;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

public final class C1084w5 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ C0827p7 AAWjF6fH;
    public final Activity ADIKda;

    public C1084w5(C0827p7 c0827p7, Activity activity) {
        Objects.requireNonNull(c0827p7);
        this.AAWjF6fH = c0827p7;
        this.ADIKda = activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        C0827p7 c0827p7 = this.AAWjF6fH;
        Dialog dialog = c0827p7.HFMOOd6dn;
        AtomicReference atomicReference = c0827p7.ETXmI;
        if (dialog == null || !c0827p7.yzolvGg) {
            return;
        }
        dialog.setOwnerActivity(activity);
        C0449gl c0449gl = c0827p7.whjgU;
        if (c0449gl != null) {
            c0449gl.f6rOkeW = activity;
        }
        C1084w5 c1084w5 = (C1084w5) atomicReference.getAndSet(null);
        if (c1084w5 != null) {
            c1084w5.AAWjF6fH.f6rOkeW.unregisterActivityLifecycleCallbacks(c1084w5);
            C1084w5 c1084w6 = new C1084w5(c0827p7, activity);
            c0827p7.f6rOkeW.registerActivityLifecycleCallbacks(c1084w6);
            atomicReference.set(c1084w6);
        }
        Dialog dialog2 = c0827p7.HFMOOd6dn;
        if (dialog2 != null) {
            dialog2.show();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Dialog dialog;
        if (activity != this.ADIKda) {
            return;
        }
        boolean zIsChangingConfigurations = activity.isChangingConfigurations();
        C0827p7 c0827p7 = this.AAWjF6fH;
        if (zIsChangingConfigurations && c0827p7.yzolvGg && (dialog = c0827p7.HFMOOd6dn) != null) {
            dialog.dismiss();
            return;
        }
        ft0 ft0Var = new ft0(3, "Activity is destroyed.");
        Dialog dialog2 = c0827p7.HFMOOd6dn;
        if (dialog2 != null) {
            dialog2.dismiss();
            c0827p7.HFMOOd6dn = null;
        }
        c0827p7.whjgU.f6rOkeW = null;
        C1084w5 c1084w5 = (C1084w5) c0827p7.ETXmI.getAndSet(null);
        if (c1084w5 != null) {
            c1084w5.AAWjF6fH.f6rOkeW.unregisterActivityLifecycleCallbacks(c1084w5);
        }
        dnhQuq5 dnhquq5 = (dnhQuq5) c0827p7.QVd7WzeM.getAndSet(null);
        if (dnhquq5 == null) {
            return;
        }
        c0827p7.ul9uLJUM(ft0Var);
        ft0Var.f6rOkeW();
        dnhquq5.f6rOkeW();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
