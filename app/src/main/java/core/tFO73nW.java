package core;

import android.app.ActionBar;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import com.tsuki.mai.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;

public abstract class tFO73nW extends Activity implements XrrhSesa, XGFSgmi3i, bjqj4mf, XM6J3l, fQrfCTWK {
    public final JCr8p AAWjF6fH;
    public final jS1gP9Y ADIKda = new jS1gP9Y(this, true);
    public final jS1gP9Y ETXmI;
    public z76AP K9OlLG;
    public final CopyOnWriteArrayList LjzdkTaiR;
    public aL9tOwuD LyrUgTu;
    public final CopyOnWriteArrayList O6GpiiET;
    public final UCRH6ME QVd7WzeM;
    public final wa7yqk VqSO4Lt;
    public boolean efpUr;
    public final CopyOnWriteArrayList kYyJL6z;
    public boolean nccOKIk2y;
    public final JFQRMx qLct9R1Ik;
    public final rDW3mB rGxYDgGQl;
    public final AtomicInteger rj2oTU;
    public final CopyOnWriteArrayList u7AVZt5;
    public final CopyOnWriteArrayList v1apS;
    public gisf3 wZgCypW;
    public final v01 yzolvGg;

    public tFO73nW() {
        JCr8p jCr8p = new JCr8p();
        this.AAWjF6fH = jCr8p;
        this.QVd7WzeM = new UCRH6ME(new lLZOWzJQI(6, this));
        jS1gP9Y js1gp9y = new jS1gP9Y(this, true);
        this.ETXmI = js1gp9y;
        FuAjQFs3g fuAjQFs3g = new FuAjQFs3g(this, new N2FX9(24, this));
        v01 v01Var = new v01(fuAjQFs3g);
        this.yzolvGg = v01Var;
        this.K9OlLG = null;
        wa7yqk wa7yqkVar = new wa7yqk(this);
        this.VqSO4Lt = wa7yqkVar;
        this.qLct9R1Ik = new JFQRMx(wa7yqkVar, new wIsBA(this, 0));
        this.rj2oTU = new AtomicInteger();
        this.rGxYDgGQl = new rDW3mB(this);
        this.O6GpiiET = new CopyOnWriteArrayList();
        this.v1apS = new CopyOnWriteArrayList();
        this.LjzdkTaiR = new CopyOnWriteArrayList();
        this.kYyJL6z = new CopyOnWriteArrayList();
        this.u7AVZt5 = new CopyOnWriteArrayList();
        this.nccOKIk2y = false;
        this.efpUr = false;
        js1gp9y.f6rOkeW(new aYrHT(this, 0));
        js1gp9y.f6rOkeW(new aYrHT(this, 1));
        js1gp9y.f6rOkeW(new aYrHT(this, 2));
        fuAjQFs3g.ezDzCv6();
        mKzeS6D9 mkzes6d9 = js1gp9y.ul9uLJUM;
        if (mkzes6d9 != mKzeS6D9.AAWjF6fH && mkzes6d9 != mKzeS6D9.QVd7WzeM) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (((y40) v01Var.QVd7WzeM).LyrUgTu() == null) {
            sq8ba1kvs sq8ba1kvsVar = new sq8ba1kvs((y40) v01Var.QVd7WzeM, this);
            ((y40) v01Var.QVd7WzeM).VqSO4Lt("androidx.lifecycle.internal.SavedStateHandlesProvider", sq8ba1kvsVar);
            js1gp9y.f6rOkeW(new h7H2UATz6(2, sq8ba1kvsVar));
        }
        ((y40) v01Var.QVd7WzeM).VqSO4Lt("android:support:activity-result", new yodcED4m3(0, this));
        kMFwonnka kmfwonnka = new kMFwonnka(this);
        if (((tFO73nW) jCr8p.ADIKda) != null) {
            kmfwonnka.f6rOkeW();
        }
        ((CopyOnWriteArraySet) jCr8p.AAWjF6fH).add(kmfwonnka);
    }

    public final void AAWjF6fH(Bundle bundle) {
        bundle.getClass();
        jS1gP9Y js1gp9y = this.ADIKda;
        js1gp9y.ezDzCv6("setCurrentState");
        js1gp9y.l844Z(mKzeS6D9.QVd7WzeM);
        super.onSaveInstanceState(bundle);
    }

    public final void ADIKda(Bundle bundle) {
        super.onCreate(bundle);
        int i = KqPft3b6.AAWjF6fH;
        imzYlTNN.whjgU(this);
    }

    @Override // core.fQrfCTWK
    public final jS1gP9Y HFMOOd6dn() {
        return this.ETXmI;
    }

    public final fGyQFlhfe QVd7WzeM(JnfqfOBx jnfqfOBx, Rkbbp rkbbp) {
        String str = "activity_rq#" + this.rj2oTU.getAndIncrement();
        rDW3mB rdw3mb = this.rGxYDgGQl;
        HashMap map = rdw3mb.ezDzCv6;
        jS1gP9Y js1gp9y = this.ETXmI;
        if (js1gp9y.ul9uLJUM.compareTo(mKzeS6D9.ETXmI) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            mKzeS6D9 mkzes6d9 = js1gp9y.ul9uLJUM;
            sb.append(" is attempting to register while current state is ");
            sb.append(mkzes6d9);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString());
        }
        rdw3mb.ezDzCv6(str);
        zWUok zwuok = (zWUok) map.get(str);
        if (zwuok == null) {
            zwuok = new zWUok(js1gp9y);
        }
        Vnxirqcno vnxirqcno = new Vnxirqcno(rdw3mb, str, rkbbp, jnfqfOBx);
        zwuok.f6rOkeW.f6rOkeW(vnxirqcno);
        zwuok.whjgU.add(vnxirqcno);
        map.put(str, zwuok);
        return new fGyQFlhfe(rdw3mb, str, jnfqfOBx, 0);
    }

    @Override // core.bjqj4mf
    public final y40 UgSSdblux() {
        return (y40) this.yzolvGg.QVd7WzeM;
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        pCMOplmOO();
        this.VqSO4Lt.f6rOkeW(getWindow().getDecorView());
        super.addContentView(view, layoutParams);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (AbstractC1173yk.JDp16(decorView, keyEvent)) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            return super.dispatchKeyEvent(keyEvent);
        }
        onUserInteraction();
        Window window = getWindow();
        if (window.hasFeature(8)) {
            ActionBar actionBar = getActionBar();
            if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                if (!AbstractC1173yk.QVd7WzeM) {
                    try {
                        AbstractC1173yk.ETXmI = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                    } catch (NoSuchMethodException unused) {
                    }
                    AbstractC1173yk.QVd7WzeM = true;
                }
                Method method = AbstractC1173yk.ETXmI;
                boolean zBooleanValue = false;
                if (method != null) {
                    try {
                        Object objInvoke = method.invoke(actionBar, keyEvent);
                        if (objInvoke != null) {
                            zBooleanValue = ((Boolean) objInvoke).booleanValue();
                        }
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                }
                if (zBooleanValue) {
                    return true;
                }
            }
        }
        if (window.superDispatchKeyEvent(keyEvent)) {
            return true;
        }
        View decorView2 = window.getDecorView();
        Field field = YLklNBk9A.f6rOkeW;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList = omvMSLp.ul9uLJUM;
            omvMSLp omvmslp = (omvMSLp) decorView2.getTag(R.id.tag_unhandled_key_event_manager);
            if (omvmslp == null) {
                omvmslp = new omvMSLp();
                omvmslp.f6rOkeW = null;
                omvmslp.whjgU = null;
                omvmslp.ezDzCv6 = null;
                decorView2.setTag(R.id.tag_unhandled_key_event_manager, omvmslp);
            }
            if (keyEvent.getAction() == 0) {
                WeakHashMap weakHashMap = omvmslp.f6rOkeW;
                if (weakHashMap != null) {
                    weakHashMap.clear();
                }
                ArrayList arrayList2 = omvMSLp.ul9uLJUM;
                if (!arrayList2.isEmpty()) {
                    synchronized (arrayList2) {
                        try {
                            if (omvmslp.f6rOkeW == null) {
                                omvmslp.f6rOkeW = new WeakHashMap();
                            }
                            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                                ArrayList arrayList3 = omvMSLp.ul9uLJUM;
                                View view = (View) ((WeakReference) arrayList3.get(size)).get();
                                if (view == null) {
                                    arrayList3.remove(size);
                                } else {
                                    omvmslp.f6rOkeW.put(view, Boolean.TRUE);
                                    for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                                        omvmslp.f6rOkeW.put((View) parent, Boolean.TRUE);
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
            View viewF6rOkeW = omvmslp.f6rOkeW(decorView2);
            if (keyEvent.getAction() == 0) {
                int keyCode = keyEvent.getKeyCode();
                if (viewF6rOkeW != null && !KeyEvent.isModifierKey(keyCode)) {
                    if (omvmslp.whjgU == null) {
                        omvmslp.whjgU = new SparseArray();
                    }
                    omvmslp.whjgU.put(keyCode, new WeakReference(viewF6rOkeW));
                }
            }
            if (viewF6rOkeW != null) {
                return true;
            }
        }
        return keyEvent.dispatch(this, decorView2 != null ? decorView2.getKeyDispatcherState() : null, this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (AbstractC1173yk.JDp16(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // core.XGFSgmi3i
    public final mlZNjql ezDzCv6() {
        Xvwkk4D xvwkk4D = new Xvwkk4D(voenq.whjgU);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = xvwkk4D.f6rOkeW;
        if (application != null) {
            linkedHashMap.put(jZkb9.wZgCypW, getApplication());
        }
        linkedHashMap.put(xc1.ezDzCv6, this);
        linkedHashMap.put(xc1.ul9uLJUM, this);
        if (getIntent() != null && getIntent().getExtras() != null) {
            linkedHashMap.put(xc1.l844Z, getIntent().getExtras());
        }
        return xvwkk4D;
    }

    @Override // core.XGFSgmi3i
    public final SDn1yRQ f6rOkeW() {
        if (this.wZgCypW == null) {
            this.wZgCypW = new gisf3(getApplication(), this, getIntent() != null ? getIntent().getExtras() : null);
        }
        return this.wZgCypW;
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.rGxYDgGQl.f6rOkeW(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        whjgU().whjgU();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator it = this.O6GpiiET.iterator();
        while (it.hasNext()) {
            ((ndJKljr9) it.next()).f6rOkeW(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.yzolvGg.UgSSdblux(bundle);
        JCr8p jCr8p = this.AAWjF6fH;
        jCr8p.getClass();
        jCr8p.ADIKda = this;
        Iterator it = ((CopyOnWriteArraySet) jCr8p.AAWjF6fH).iterator();
        while (it.hasNext()) {
            ((kMFwonnka) it.next()).f6rOkeW();
        }
        ADIKda(bundle);
        int i = KqPft3b6.AAWjF6fH;
        imzYlTNN.whjgU(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.QVd7WzeM.AAWjF6fH).iterator();
        if (!it.hasNext()) {
            return true;
        }
        it.next().getClass();
        hLre3N.K9OlLG();
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            Iterator it = ((CopyOnWriteArrayList) this.QVd7WzeM.AAWjF6fH).iterator();
            if (it.hasNext()) {
                it.next().getClass();
                hLre3N.K9OlLG();
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        this.nccOKIk2y = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.nccOKIk2y = false;
            for (ndJKljr9 ndjkljr9 : this.kYyJL6z) {
                configuration.getClass();
                ndjkljr9.f6rOkeW(new SidGeT8(1));
            }
        } catch (Throwable th) {
            this.nccOKIk2y = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Iterator it = this.LjzdkTaiR.iterator();
        while (it.hasNext()) {
            ((ndJKljr9) it.next()).f6rOkeW(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        Iterator it = ((CopyOnWriteArrayList) this.QVd7WzeM.AAWjF6fH).iterator();
        if (!it.hasNext()) {
            super.onPanelClosed(i, menu);
        } else {
            it.next().getClass();
            hLre3N.K9OlLG();
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        this.efpUr = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.efpUr = false;
            for (ndJKljr9 ndjkljr9 : this.u7AVZt5) {
                configuration.getClass();
                ndjkljr9.f6rOkeW(new SidGeT8(3));
            }
        } catch (Throwable th) {
            this.efpUr = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.QVd7WzeM.AAWjF6fH).iterator();
        if (!it.hasNext()) {
            return true;
        }
        it.next().getClass();
        hLre3N.K9OlLG();
        return false;
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (this.rGxYDgGQl.f6rOkeW(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        Xfmgszs xfmgszs;
        aL9tOwuD al9towud = this.LyrUgTu;
        if (al9towud == null && (xfmgszs = (Xfmgszs) getLastNonConfigurationInstance()) != null) {
            al9towud = xfmgszs.f6rOkeW;
        }
        if (al9towud == null) {
            return null;
        }
        Xfmgszs xfmgszs2 = new Xfmgszs();
        xfmgszs2.f6rOkeW = al9towud;
        return xfmgszs2;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        jS1gP9Y js1gp9y = this.ETXmI;
        if (js1gp9y != null) {
            js1gp9y.ezDzCv6("setCurrentState");
            js1gp9y.l844Z(mKzeS6D9.QVd7WzeM);
        }
        AAWjF6fH(bundle);
        this.yzolvGg.HFMOOd6dn(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.v1apS.iterator();
        while (it.hasNext()) {
            ((ndJKljr9) it.next()).f6rOkeW(Integer.valueOf(i));
        }
    }

    public final void pCMOplmOO() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (fr1.HFMOOd6dn()) {
                fr1.ezDzCv6("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            JFQRMx jFQRMx = this.qLct9R1Ik;
            synchronized (jFQRMx.QVd7WzeM) {
                try {
                    jFQRMx.AAWjF6fH = true;
                    ArrayList arrayList = (ArrayList) jFQRMx.ETXmI;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((OeH2scV0n) obj).f6rOkeW();
                    }
                    ((ArrayList) jFQRMx.ETXmI).clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        pCMOplmOO();
        this.VqSO4Lt.f6rOkeW(getWindow().getDecorView());
        super.setContentView(i);
    }

    @Override // core.XrrhSesa
    public final aL9tOwuD ul9uLJUM() {
        if (getApplication() == null) {
            xd5R7wH.UgSSdblux("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        if (this.LyrUgTu == null) {
            Xfmgszs xfmgszs = (Xfmgszs) getLastNonConfigurationInstance();
            if (xfmgszs != null) {
                this.LyrUgTu = xfmgszs.f6rOkeW;
            }
            if (this.LyrUgTu == null) {
                this.LyrUgTu = new aL9tOwuD(0);
            }
        }
        return this.LyrUgTu;
    }

    @Override // core.XM6J3l
    public final z76AP whjgU() {
        if (this.K9OlLG == null) {
            this.K9OlLG = new z76AP(new Q0IZm(2, this));
            this.ETXmI.f6rOkeW(new aYrHT(this, 3));
        }
        return this.K9OlLG;
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        pCMOplmOO();
        this.VqSO4Lt.f6rOkeW(getWindow().getDecorView());
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        pCMOplmOO();
        this.VqSO4Lt.f6rOkeW(getWindow().getDecorView());
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.nccOKIk2y) {
            return;
        }
        Iterator it = this.kYyJL6z.iterator();
        while (it.hasNext()) {
            ((ndJKljr9) it.next()).f6rOkeW(new SidGeT8(1));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.efpUr) {
            return;
        }
        Iterator it = this.u7AVZt5.iterator();
        while (it.hasNext()) {
            ((ndJKljr9) it.next()).f6rOkeW(new SidGeT8(3));
        }
    }
}
