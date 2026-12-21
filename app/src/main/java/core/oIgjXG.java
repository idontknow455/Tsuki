package core;

import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.tsuki.mai.R;

public abstract class oIgjXG extends Dialog implements fQrfCTWK, XM6J3l, bjqj4mf {
    public final v01 AAWjF6fH;
    public jS1gP9Y ADIKda;
    public final z76AP QVd7WzeM;

    public oIgjXG(ContextThemeWrapper contextThemeWrapper) {
        super(contextThemeWrapper, 0);
        this.AAWjF6fH = new v01(new FuAjQFs3g(this, new N2FX9(24, this)));
        this.QVd7WzeM = new z76AP(new lLZOWzJQI(8, this));
    }

    public static final void ul9uLJUM(oIgjXG oigjxg) {
        super.onBackPressed();
    }

    @Override // core.fQrfCTWK
    public final jS1gP9Y HFMOOd6dn() {
        return f6rOkeW();
    }

    @Override // core.bjqj4mf
    public final y40 UgSSdblux() {
        return (y40) this.AAWjF6fH.QVd7WzeM;
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        ezDzCv6();
        super.addContentView(view, layoutParams);
    }

    public final void ezDzCv6() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    public final jS1gP9Y f6rOkeW() {
        jS1gP9Y js1gp9y = this.ADIKda;
        if (js1gp9y != null) {
            return js1gp9y;
        }
        jS1gP9Y js1gp9y2 = new jS1gP9Y(this, true);
        this.ADIKda = js1gp9y2;
        return js1gp9y2;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.QVd7WzeM.whjgU();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            z76AP z76ap = this.QVd7WzeM;
            z76ap.getClass();
            z76ap.l844Z = onBackInvokedDispatcher;
            z76ap.ezDzCv6(z76ap.HFMOOd6dn);
        }
        this.AAWjF6fH.UgSSdblux(bundle);
        f6rOkeW().ul9uLJUM(uWFZd8.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.AAWjF6fH.HFMOOd6dn(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        f6rOkeW().ul9uLJUM(uWFZd8.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        f6rOkeW().ul9uLJUM(uWFZd8.ON_DESTROY);
        this.ADIKda = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        view.getClass();
        ezDzCv6();
        super.setContentView(view);
    }

    @Override // core.XM6J3l
    public final z76AP whjgU() {
        return this.QVd7WzeM;
    }

    @Override // android.app.Dialog
    public final void setContentView(int i) {
        ezDzCv6();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        ezDzCv6();
        super.setContentView(view, layoutParams);
    }
}
