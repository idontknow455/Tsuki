package core;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

public final class OzZlm implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {
    public static final OzZlm yzolvGg = new OzZlm();
    public final AtomicBoolean ADIKda = new AtomicBoolean();
    public final AtomicBoolean AAWjF6fH = new AtomicBoolean();
    public final ArrayList QVd7WzeM = new ArrayList();
    public boolean ETXmI = false;

    public static void whjgU(Application application) {
        OzZlm ozZlm = yzolvGg;
        synchronized (ozZlm) {
            try {
                if (!ozZlm.ETXmI) {
                    application.registerActivityLifecycleCallbacks(ozZlm);
                    application.registerComponentCallbacks(ozZlm);
                    ozZlm.ETXmI = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void ezDzCv6(boolean z) {
        synchronized (yzolvGg) {
            try {
                ArrayList arrayList = this.QVd7WzeM;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((oag2jA1E) obj).f6rOkeW(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f6rOkeW(oag2jA1E oag2ja1e) {
        synchronized (yzolvGg) {
            this.QVd7WzeM.add(oag2ja1e);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        boolean zCompareAndSet = this.ADIKda.compareAndSet(true, false);
        this.AAWjF6fH.set(true);
        if (zCompareAndSet) {
            ezDzCv6(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        boolean zCompareAndSet = this.ADIKda.compareAndSet(true, false);
        this.AAWjF6fH.set(true);
        if (zCompareAndSet) {
            ezDzCv6(false);
        }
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

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 20 && this.ADIKda.compareAndSet(false, true)) {
            this.AAWjF6fH.set(true);
            ezDzCv6(true);
        }
    }
}
