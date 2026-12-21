package core;

import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

public final class ViewOnAttachStateChangeListenerC1161y8 implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Application.ActivityLifecycleCallbacks {
    public static final long LjzdkTaiR = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.vzmVbI)).longValue();
    public final Application AAWjF6fH;
    public final Context ADIKda;
    public final KeyguardManager ETXmI;
    public final C0728o6 K9OlLG;
    public WeakReference LyrUgTu;
    public final DisplayMetrics O6GpiiET;
    public final PowerManager QVd7WzeM;
    public final Rpx5juwcg VqSO4Lt;
    public boolean qLct9R1Ik;
    public final HashSet rGxYDgGQl;
    public int rj2oTU;
    public final Rect v1apS;
    public final WeakReference wZgCypW;
    public YBWyI1m yzolvGg;

    public ViewOnAttachStateChangeListenerC1161y8(Context context, View view) {
        Rpx5juwcg rpx5juwcg = new Rpx5juwcg();
        rpx5juwcg.AAWjF6fH = Long.MIN_VALUE;
        rpx5juwcg.QVd7WzeM = new Object();
        rpx5juwcg.ADIKda = LjzdkTaiR;
        this.VqSO4Lt = rpx5juwcg;
        this.qLct9R1Ik = false;
        this.rj2oTU = -1;
        this.rGxYDgGQl = new HashSet();
        Context applicationContext = context.getApplicationContext();
        this.ADIKda = applicationContext;
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        this.QVd7WzeM = (PowerManager) applicationContext.getSystemService("power");
        this.ETXmI = (KeyguardManager) applicationContext.getSystemService("keyguard");
        if (applicationContext instanceof Application) {
            this.AAWjF6fH = (Application) applicationContext;
            this.K9OlLG = new C0728o6((Application) applicationContext, this);
        }
        this.O6GpiiET = context.getResources().getDisplayMetrics();
        Rect rect = new Rect();
        this.v1apS = rect;
        rect.right = windowManager.getDefaultDisplay().getWidth();
        rect.bottom = windowManager.getDefaultDisplay().getHeight();
        WeakReference weakReference = this.wZgCypW;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
            UgSSdblux(view2);
        }
        this.wZgCypW = new WeakReference(view);
        if (view != null) {
            if (view.isAttachedToWindow()) {
                l844Z(view);
            }
            view.addOnAttachStateChangeListener(this);
        }
    }

    public final void UgSSdblux(View view) {
        try {
            WeakReference weakReference = this.LyrUgTu;
            if (weakReference != null) {
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) weakReference.get();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this);
                    viewTreeObserver.removeGlobalOnLayoutListener(this);
                }
                this.LyrUgTu = null;
            }
        } catch (Exception unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
        try {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnScrollChangedListener(this);
                viewTreeObserver2.removeGlobalOnLayoutListener(this);
            }
        } catch (Exception unused2) {
            int i2 = s90.whjgU;
            s90.l844Z();
        }
        YBWyI1m yBWyI1m = this.yzolvGg;
        if (yBWyI1m != null) {
            try {
                h32.YjE2wtb2.nccOKIk2y.ul9uLJUM(this.ADIKda, yBWyI1m);
            } catch (IllegalStateException unused3) {
                int i3 = s90.whjgU;
                s90.l844Z();
            } catch (Exception e) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("ActiveViewUnit.stopScreenStatusMonitoring", e);
            }
            this.yzolvGg = null;
        }
        Application application = this.AAWjF6fH;
        if (application != null) {
            try {
                application.unregisterActivityLifecycleCallbacks(this.K9OlLG);
            } catch (Exception unused4) {
                int i4 = s90.whjgU;
                s90.l844Z();
            }
        }
    }

    public final void ezDzCv6(Activity activity, int i) {
        Window window;
        WeakReference weakReference = this.wZgCypW;
        if (weakReference == null || (window = activity.getWindow()) == null) {
            return;
        }
        View viewPeekDecorView = window.peekDecorView();
        View view = (View) weakReference.get();
        if (view == null || viewPeekDecorView == null || view.getRootView() != viewPeekDecorView.getRootView()) {
            return;
        }
        this.rj2oTU = i;
    }

    public final Rect f6rOkeW(Rect rect) {
        float f = rect.left;
        float f2 = this.O6GpiiET.density;
        return new Rect((int) (f / f2), (int) (rect.top / f2), (int) (rect.right / f2), (int) (rect.bottom / f2));
    }

    public final void l844Z(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.LyrUgTu = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        if (this.yzolvGg == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            YBWyI1m yBWyI1m = new YBWyI1m(3, this);
            this.yzolvGg = yBWyI1m;
            Context context = this.ADIKda;
            ss89Nh ss89nh = h32.YjE2wtb2.nccOKIk2y;
            synchronized (ss89nh) {
                if (ss89nh.ETXmI) {
                    ((WeakHashMap) ss89nh.yzolvGg).put(yBWyI1m, intentFilter);
                } else {
                    AbstractC0980tc.f6rOkeW(context);
                    if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WYmajH)).booleanValue() || Build.VERSION.SDK_INT < 33) {
                        context.registerReceiver(yBWyI1m, intentFilter);
                    } else {
                        context.registerReceiver(yBWyI1m, intentFilter, 4);
                    }
                }
            }
        }
        Application application = this.AAWjF6fH;
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(this.K9OlLG);
            } catch (Exception unused) {
                int i = s90.whjgU;
                s90.l844Z();
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        ezDzCv6(activity, 0);
        ul9uLJUM(3);
        whjgU();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        ul9uLJUM(3);
        whjgU();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        ezDzCv6(activity, 4);
        ul9uLJUM(3);
        whjgU();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        ezDzCv6(activity, 0);
        ul9uLJUM(3);
        whjgU();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        ul9uLJUM(3);
        whjgU();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        ezDzCv6(activity, 0);
        ul9uLJUM(3);
        whjgU();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        ul9uLJUM(3);
        whjgU();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ul9uLJUM(2);
        whjgU();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        ul9uLJUM(1);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.rj2oTU = -1;
        l844Z(view);
        ul9uLJUM(3);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.rj2oTU = -1;
        ul9uLJUM(3);
        whjgU();
        UgSSdblux(view);
    }

    public final void ul9uLJUM(int i) {
        WeakReference weakReference;
        int i2;
        int i3;
        View view;
        boolean z;
        boolean z2;
        HashSet hashSet;
        List list;
        int windowVisibility;
        int i4;
        h32 h32Var;
        long jVnhhF08tq;
        C0869qc c0869qc;
        C0433g5 c0433g5;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z3;
        C1087w8 c1087w8;
        boolean z4;
        int windowVisibility2;
        Iterator it;
        Rpx5juwcg rpx5juwcg;
        long jElapsedRealtime;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        KeyguardManager keyguardManager = this.ETXmI;
        PowerManager powerManager = this.QVd7WzeM;
        HashSet hashSet2 = this.rGxYDgGQl;
        if (hashSet2.isEmpty() || (weakReference = this.wZgCypW) == null) {
            return;
        }
        View view2 = (View) weakReference.get();
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        Rect rect3 = new Rect();
        Rect rect4 = new Rect();
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        if (view2 != null) {
            boolean globalVisibleRect = view2.getGlobalVisibleRect(rect2);
            boolean localVisibleRect = view2.getLocalVisibleRect(rect3);
            view2.getHitRect(rect4);
            try {
                view2.getLocationOnScreen(iArr);
                view2.getLocationInWindow(iArr2);
            } catch (Exception unused) {
                int i19 = s90.whjgU;
                s90.l844Z();
            }
            i2 = 0;
            i3 = 1;
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hWrXkf)).booleanValue()) {
                rect.left = iArr2[0];
                rect.top = iArr2[1];
            } else {
                rect.left = iArr[0];
                rect.top = iArr[1];
            }
            rect.right = view2.getWidth() + rect.left;
            rect.bottom = view2.getHeight() + rect.top;
            view = view2;
            z = globalVisibleRect;
            z2 = localVisibleRect;
        } else {
            i2 = 0;
            i3 = 1;
            view = null;
            z = false;
            z2 = false;
        }
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.rryIyb)).booleanValue() || view == null) {
            hashSet = hashSet2;
            list = Collections.EMPTY_LIST;
        } else {
            try {
                ArrayList arrayList = new ArrayList();
                ViewParent parent = view.getParent();
                while (parent instanceof View) {
                    View view3 = (View) parent;
                    hashSet = hashSet2;
                    try {
                        Rect rect5 = new Rect();
                        if (view3.isScrollContainer() && view3.getGlobalVisibleRect(rect5)) {
                            arrayList.add(f6rOkeW(rect5));
                        }
                        parent = parent.getParent();
                        hashSet2 = hashSet;
                    } catch (Exception e) {
                        e = e;
                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("PositionWatcher.getParentScrollViewRects", e);
                        list = Collections.EMPTY_LIST;
                        List list2 = list;
                        if (view != null) {
                            windowVisibility = view.getWindowVisibility();
                        } else {
                            windowVisibility = 8;
                        }
                        i4 = this.rj2oTU;
                        if (i4 != -1) {
                            windowVisibility = i4;
                        }
                        h32Var = h32.YjE2wtb2;
                        d22 d22Var = h32Var.ezDzCv6;
                        jVnhhF08tq = d22.vnhhF08tq(view);
                        c0869qc = AbstractC0980tc.siPoiO5Oc;
                        c0433g5 = C0433g5.l844Z;
                        i5 = windowVisibility;
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                            if (view2 != null) {
                            }
                            i6 = i2;
                            i7 = z;
                            i8 = z2;
                            i9 = i5;
                            i11 = i7;
                            i10 = i8;
                        } else {
                            if (view2 != null) {
                            }
                            i6 = i2;
                            i7 = z;
                            i8 = z2;
                            i9 = i5;
                            i11 = i7;
                            i10 = i8;
                        }
                        i12 = i9;
                        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.k3arClo)).booleanValue()) {
                            i13 = i3;
                            if (i13 != d22.qLct9R1Ik(view, powerManager, keyguardManager)) {
                                i14 = i2;
                            } else {
                                i14 = 64;
                            }
                            if (i13 != i11) {
                                i15 = i2;
                            } else {
                                i15 = 8;
                            }
                            if (i13 != i10) {
                                i16 = i2;
                            } else {
                                i16 = 16;
                            }
                            if (i12 == 0) {
                                i17 = Token.CATCH;
                            } else {
                                i17 = i2;
                            }
                            int i20 = i14;
                            if (jVnhhF08tq >= ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.mYDcoeFTo)).intValue()) {
                                i18 = 32;
                            } else {
                                i18 = i2;
                            }
                            d22.AAWjF6fH(view, i18 | i20 | i15 | i16 | i17 | i6);
                        }
                        if (i == 1) {
                            rpx5juwcg = this.VqSO4Lt;
                            synchronized (rpx5juwcg.QVd7WzeM) {
                                h32Var.QVd7WzeM.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                if (rpx5juwcg.AAWjF6fH + rpx5juwcg.ADIKda > jElapsedRealtime) {
                                    rpx5juwcg.AAWjF6fH = jElapsedRealtime;
                                } else if (i6 == this.qLct9R1Ik) {
                                    return;
                                }
                            }
                        }
                        if (i6 == 0) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        h32Var.QVd7WzeM.getClass();
                        SystemClock.elapsedRealtime();
                        powerManager.isScreenOn();
                        if (view == null) {
                            z4 = i2;
                        } else {
                            z4 = i2;
                        }
                        if (view != null) {
                            windowVisibility2 = view.getWindowVisibility();
                        } else {
                            windowVisibility2 = 8;
                        }
                        Rect rectF6rOkeW = f6rOkeW(this.v1apS);
                        Rect rectF6rOkeW2 = f6rOkeW(rect);
                        Rect rectF6rOkeW3 = f6rOkeW(rect2);
                        Rect rectF6rOkeW4 = f6rOkeW(rect3);
                        Rect rectF6rOkeW5 = f6rOkeW(rect4);
                        float f = this.O6GpiiET.density;
                        boolean z5 = i6;
                        c1087w8 = new C1087w8(z4, windowVisibility2, rectF6rOkeW, rectF6rOkeW2, rectF6rOkeW3, i11, rectF6rOkeW4, i10, rectF6rOkeW5, z5, list2);
                        it = hashSet.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC1124x8) it.next()).xBmcM(c1087w8);
                        }
                        this.qLct9R1Ik = z5;
                    }
                }
                hashSet = hashSet2;
                list = arrayList;
            } catch (Exception e2) {
                e = e2;
                hashSet = hashSet2;
            }
        }
        List list3 = list;
        if (view != null) {
            windowVisibility = view.getWindowVisibility();
        } else {
            windowVisibility = 8;
        }
        i4 = this.rj2oTU;
        if (i4 != -1) {
            windowVisibility = i4;
        }
        h32Var = h32.YjE2wtb2;
        d22 d22Var2 = h32Var.ezDzCv6;
        jVnhhF08tq = d22.vnhhF08tq(view);
        c0869qc = AbstractC0980tc.siPoiO5Oc;
        c0433g5 = C0433g5.l844Z;
        i5 = windowVisibility;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            if (view2 != null || !d22.qLct9R1Ik(view, powerManager, keyguardManager)) {
                i6 = i2;
                i7 = z;
                i8 = z2;
            } else if (!z) {
                i6 = i2;
                i7 = i6;
                i8 = z2;
            } else if (!z2) {
                i6 = i2;
                i8 = i6;
                i7 = i3;
            } else if (jVnhhF08tq < ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.mYDcoeFTo)).intValue() || i5 != 0) {
                i6 = i2;
                int i21 = i3;
                i8 = i21 == true ? 1 : 0;
                i7 = i21;
            } else {
                i9 = i2;
                i6 = i3;
                int i22 = i6;
                i10 = i22 == true ? 1 : 0;
                i11 = i22;
            }
            i9 = i5;
            i11 = i7;
            i10 = i8;
        } else {
            if (view2 != null || !d22.qLct9R1Ik(view, powerManager, keyguardManager)) {
                i6 = i2;
                i7 = z;
                i8 = z2;
            } else if (!z) {
                i6 = i2;
                i7 = i6;
                i8 = z2;
            } else if (!z2) {
                i6 = i2;
                i8 = i6;
                i7 = i3;
            } else if (i5 == 0) {
                i9 = i2;
                i6 = i3;
                int i23 = i6;
                i10 = i23 == true ? 1 : 0;
                i11 = i23;
            } else {
                i6 = i2;
                int i24 = i3;
                i8 = i24 == true ? 1 : 0;
                i7 = i24;
            }
            i9 = i5;
            i11 = i7;
            i10 = i8;
        }
        i12 = i9;
        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.k3arClo)).booleanValue()) {
            i13 = i3;
            if (i13 != d22.qLct9R1Ik(view, powerManager, keyguardManager)) {
                i14 = i2;
            } else {
                i14 = 64;
            }
            if (i13 != i11) {
                i15 = i2;
            } else {
                i15 = 8;
            }
            if (i13 != i10) {
                i16 = i2;
            } else {
                i16 = 16;
            }
            if (i12 == 0) {
                i17 = Token.CATCH;
            } else {
                i17 = i2;
            }
            int i25 = i14;
            if (jVnhhF08tq >= ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.mYDcoeFTo)).intValue()) {
                i18 = 32;
            } else {
                i18 = i2;
            }
            d22.AAWjF6fH(view, i18 | i25 | i15 | i16 | i17 | i6);
        }
        if (i == 1) {
            rpx5juwcg = this.VqSO4Lt;
            synchronized (rpx5juwcg.QVd7WzeM) {
                h32Var.QVd7WzeM.getClass();
                jElapsedRealtime = SystemClock.elapsedRealtime();
                if (rpx5juwcg.AAWjF6fH + rpx5juwcg.ADIKda > jElapsedRealtime) {
                    rpx5juwcg.AAWjF6fH = jElapsedRealtime;
                } else if (i6 == this.qLct9R1Ik) {
                    return;
                }
            }
        }
        if (i6 == 0 || this.qLct9R1Ik) {
            z3 = true;
        } else {
            z3 = true;
            if (i == 1) {
                return;
            }
        }
        h32Var.QVd7WzeM.getClass();
        SystemClock.elapsedRealtime();
        powerManager.isScreenOn();
        if (view == null && view.isAttachedToWindow()) {
            z4 = z3;
        } else {
            z4 = i2;
        }
        if (view != null) {
            windowVisibility2 = view.getWindowVisibility();
        } else {
            windowVisibility2 = 8;
        }
        Rect rectF6rOkeW6 = f6rOkeW(this.v1apS);
        Rect rectF6rOkeW7 = f6rOkeW(rect);
        Rect rectF6rOkeW8 = f6rOkeW(rect2);
        Rect rectF6rOkeW9 = f6rOkeW(rect3);
        Rect rectF6rOkeW10 = f6rOkeW(rect4);
        float f2 = this.O6GpiiET.density;
        boolean z6 = i6;
        c1087w8 = new C1087w8(z4, windowVisibility2, rectF6rOkeW6, rectF6rOkeW7, rectF6rOkeW8, i11, rectF6rOkeW9, i10, rectF6rOkeW10, z6, list3);
        it = hashSet.iterator();
        while (it.hasNext()) {
            ((InterfaceC1124x8) it.next()).xBmcM(c1087w8);
        }
        this.qLct9R1Ik = z6;
    }

    public final void whjgU() {
        d22.ETXmI.post(new Q0IZm(26, this));
    }
}
