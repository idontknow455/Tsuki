package core;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.lang.ref.WeakReference;

public final class C0728o6 implements Application.ActivityLifecycleCallbacks {
    public final Application AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public boolean ETXmI = false;
    public final WeakReference QVd7WzeM;

    public C0728o6(Application application, ViewOnAttachStateChangeListenerC1161y8 viewOnAttachStateChangeListenerC1161y8) {
        this.QVd7WzeM = new WeakReference(viewOnAttachStateChangeListenerC1161y8);
        this.AAWjF6fH = application;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        int i = this.ADIKda;
        Application application = this.AAWjF6fH;
        WeakReference weakReference = this.QVd7WzeM;
        switch (i) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityCreated(activity, bundle);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityCreated(activity, bundle);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused2) {
                    int i2 = s90.whjgU;
                    s90.l844Z();
                    return;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        int i = this.ADIKda;
        Application application = this.AAWjF6fH;
        WeakReference weakReference = this.QVd7WzeM;
        switch (i) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityDestroyed(activity);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityDestroyed(activity);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused2) {
                    int i2 = s90.whjgU;
                    s90.l844Z();
                    return;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        int i = this.ADIKda;
        Application application = this.AAWjF6fH;
        WeakReference weakReference = this.QVd7WzeM;
        switch (i) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityPaused(activity);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityPaused(activity);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused2) {
                    int i2 = s90.whjgU;
                    s90.l844Z();
                    return;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        int i = this.ADIKda;
        Application application = this.AAWjF6fH;
        WeakReference weakReference = this.QVd7WzeM;
        switch (i) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityResumed(activity);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityResumed(activity);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused2) {
                    int i2 = s90.whjgU;
                    s90.l844Z();
                    return;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        int i = this.ADIKda;
        Application application = this.AAWjF6fH;
        WeakReference weakReference = this.QVd7WzeM;
        switch (i) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivitySaveInstanceState(activity, bundle);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivitySaveInstanceState(activity, bundle);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused2) {
                    int i2 = s90.whjgU;
                    s90.l844Z();
                    return;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        int i = this.ADIKda;
        Application application = this.AAWjF6fH;
        WeakReference weakReference = this.QVd7WzeM;
        switch (i) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityStarted(activity);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityStarted(activity);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused2) {
                    int i2 = s90.whjgU;
                    s90.l844Z();
                    return;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        int i = this.ADIKda;
        Application application = this.AAWjF6fH;
        WeakReference weakReference = this.QVd7WzeM;
        switch (i) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityStopped(activity);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityStopped(activity);
                    } else if (!this.ETXmI) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.ETXmI = true;
                    }
                } catch (Exception unused2) {
                    int i2 = s90.whjgU;
                    s90.l844Z();
                    return;
                }
                break;
        }
    }

    public C0728o6(Application application, ViewOnAttachStateChangeListenerC1159y6 viewOnAttachStateChangeListenerC1159y6) {
        this.QVd7WzeM = new WeakReference(viewOnAttachStateChangeListenerC1159y6);
        this.AAWjF6fH = application;
    }
}
