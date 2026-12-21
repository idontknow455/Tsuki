package core;

import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import java.lang.ref.WeakReference;

public final class l8wZe {
    public final Object UgSSdblux;
    public boolean ezDzCv6;
    public boolean f6rOkeW;
    public Object l844Z;
    public final Object ul9uLJUM;
    public boolean whjgU;

    public l8wZe(GYt7G gYt7G, Object obj, boolean z, MQJI7Wx mQJI7Wx, boolean z2) {
        this.ul9uLJUM = gYt7G;
        this.f6rOkeW = z;
        this.l844Z = mQJI7Wx;
        this.whjgU = z2;
        this.UgSSdblux = obj;
        this.ezDzCv6 = true;
    }

    public Object f6rOkeW() {
        if (this.f6rOkeW) {
            return null;
        }
        Object obj = this.UgSSdblux;
        if (obj != null) {
            return obj;
        }
        ozfQRXd.ul9uLJUM("Unexpected form of a provided value");
        xd5R7wH.AAWjF6fH();
        return null;
    }

    public void whjgU() {
        ViewTreeObserver viewTreeObserver;
        View decorView;
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = (ViewTreeObserverOnGlobalLayoutListenerC0960st) this.UgSSdblux;
        if (this.f6rOkeW) {
            return;
        }
        Activity activity = (Activity) this.l844Z;
        ViewTreeObserver viewTreeObserver2 = null;
        if (activity != null) {
            Window window = activity.getWindow();
            ViewTreeObserver viewTreeObserver3 = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
            if (viewTreeObserver3 != null) {
                viewTreeObserver3.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC0960st);
            }
        }
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st2 = (ViewTreeObserverOnGlobalLayoutListenerC0960st) this.ul9uLJUM;
        C0031ap c0031ap = h32.YjE2wtb2.wG8XtF;
        ViewTreeObserverOnGlobalLayoutListenerC0957sq viewTreeObserverOnGlobalLayoutListenerC0957sq = new ViewTreeObserverOnGlobalLayoutListenerC0957sq(viewTreeObserverOnGlobalLayoutListenerC0960st2, viewTreeObserverOnGlobalLayoutListenerC0960st);
        View view = (View) ((WeakReference) viewTreeObserverOnGlobalLayoutListenerC0957sq.ADIKda).get();
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            viewTreeObserverOnGlobalLayoutListenerC0957sq.zPZt4ZDH(viewTreeObserver2);
        }
        this.f6rOkeW = true;
    }

    public l8wZe(Activity activity, ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st, ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st2) {
        this.l844Z = activity;
        this.ul9uLJUM = viewTreeObserverOnGlobalLayoutListenerC0960st;
        this.UgSSdblux = viewTreeObserverOnGlobalLayoutListenerC0960st2;
    }
}
