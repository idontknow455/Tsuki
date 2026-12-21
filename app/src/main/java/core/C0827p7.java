package core;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.view.Window;
import java.util.Objects;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

public final class C0827p7 {
    public Dialog HFMOOd6dn;
    public final C0716nv UgSSdblux;
    public final ce280h ezDzCv6;
    public final Application f6rOkeW;
    public final v01 l844Z;
    public C0099ck pCMOplmOO;
    public final C0702nh ul9uLJUM;
    public final C0449gl whjgU;
    public final AtomicBoolean ADIKda = new AtomicBoolean();
    public final AtomicReference AAWjF6fH = new AtomicReference();
    public final AtomicReference QVd7WzeM = new AtomicReference();
    public final AtomicReference ETXmI = new AtomicReference();
    public boolean yzolvGg = false;
    public boolean LyrUgTu = false;

    public C0827p7(Application application, C0449gl c0449gl, ce280h ce280hVar, C0702nh c0702nh, v01 v01Var, C0716nv c0716nv) {
        this.f6rOkeW = application;
        this.whjgU = c0449gl;
        this.ezDzCv6 = ce280hVar;
        this.ul9uLJUM = c0702nh;
        this.l844Z = v01Var;
        this.UgSSdblux = c0716nv;
    }

    public final void ezDzCv6(ft0 ft0Var) {
        C0654m6 c0654m6 = (C0654m6) this.AAWjF6fH.getAndSet(null);
        if (c0654m6 == null) {
            return;
        }
        if (!this.yzolvGg) {
            String message = ft0Var.getMessage();
            boolean z = this.LyrUgTu;
            C0716nv c0716nv = this.UgSSdblux;
            if (z) {
                c0716nv.f6rOkeW((Queue) c0716nv.ADIKda.get(), 10, 11, message);
            } else {
                c0716nv.f6rOkeW((Queue) c0716nv.HFMOOd6dn.get(), 4, 5, message);
            }
        }
        c0654m6.K9OlLG(ft0Var.f6rOkeW());
    }

    public final void f6rOkeW(Activity activity, dnhQuq5 dnhquq5) {
        AbstractC1187yy.f6rOkeW();
        ((Queue) this.UgSSdblux.pCMOplmOO.get()).add(Long.valueOf(System.currentTimeMillis()));
        if (!this.ADIKda.compareAndSet(false, true)) {
            ft0 ft0Var = new ft0(3, true != this.yzolvGg ? "ConsentForm#show can only be invoked once." : "Privacy options form is being loading. Please try again later.");
            ul9uLJUM(ft0Var);
            ft0Var.f6rOkeW();
            dnhquq5.f6rOkeW();
            return;
        }
        C0099ck c0099ck = this.pCMOplmOO;
        bTOPMZH btopmzh = c0099ck.AAWjF6fH;
        Objects.requireNonNull(btopmzh);
        c0099ck.ADIKda.post(new RunnableC0703ni(btopmzh, 0));
        C1084w5 c1084w5 = new C1084w5(this, activity);
        this.f6rOkeW.registerActivityLifecycleCallbacks(c1084w5);
        this.ETXmI.set(c1084w5);
        this.whjgU.f6rOkeW = activity;
        Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar);
        dialog.setContentView(this.pCMOplmOO);
        dialog.setCancelable(false);
        Window window = dialog.getWindow();
        if (window == null) {
            ft0 ft0Var2 = new ft0(3, "Activity with null windows is passed in.");
            ul9uLJUM(ft0Var2);
            ft0Var2.f6rOkeW();
            dnhquq5.f6rOkeW();
            return;
        }
        window.setLayout(-1, -1);
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setFlags(16777216, 16777216);
        RG1xsfDXV.VqSO4Lt(window, false);
        this.QVd7WzeM.set(dnhquq5);
        dialog.show();
        this.HFMOOd6dn = dialog;
        this.pCMOplmOO.f6rOkeW("UMP_messagePresented", "");
        ul9uLJUM(null);
    }

    public final void ul9uLJUM(ft0 ft0Var) {
        if (this.yzolvGg) {
            return;
        }
        String message = ft0Var == null ? null : ft0Var.getMessage();
        boolean z = this.LyrUgTu;
        C0716nv c0716nv = this.UgSSdblux;
        if (z) {
            c0716nv.f6rOkeW((Queue) c0716nv.ADIKda.get(), 10, 11, message);
        } else {
            c0716nv.f6rOkeW((Queue) c0716nv.pCMOplmOO.get(), 6, 7, message);
        }
    }

    public final void whjgU(ujfDy ujfdy, vCWrI7s vcwri7s) {
        v01 v01Var = this.l844Z;
        C0449gl c0449gl = (C0449gl) ((l32) v01Var.AAWjF6fH).ul9uLJUM();
        Handler handler = AbstractC1187yy.f6rOkeW;
        WFQv2VwP.wG8XtF(handler);
        this.pCMOplmOO = new C0099ck(c0449gl, handler, ((C0969t1) v01Var.QVd7WzeM).ul9uLJUM());
        boolean z = this.yzolvGg;
        C0716nv c0716nv = this.UgSSdblux;
        if (!z) {
            ((Queue) c0716nv.AAWjF6fH.get()).add(Long.valueOf(System.currentTimeMillis()));
        }
        C0099ck c0099ck = this.pCMOplmOO;
        c0099ck.setBackgroundColor(0);
        c0099ck.getSettings().setJavaScriptEnabled(true);
        c0099ck.getSettings().setAllowFileAccess(false);
        c0099ck.getSettings().setAllowContentAccess(false);
        c0099ck.setWebViewClient(new C0025aj(c0099ck));
        if (!this.yzolvGg) {
            c0716nv.f6rOkeW((Queue) c0716nv.AAWjF6fH.get(), 3, 2, null);
        }
        this.AAWjF6fH.set(new C0654m6(ujfdy, vcwri7s));
        C0099ck c0099ck2 = this.pCMOplmOO;
        C0702nh c0702nh = this.ul9uLJUM;
        c0099ck2.loadDataWithBaseURL(c0702nh.f6rOkeW, c0702nh.whjgU, "text/html", "UTF-8", null);
        handler.postDelayed(new Q0IZm(21, this), 10000L);
    }
}
