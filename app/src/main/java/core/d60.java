package core;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import java.util.concurrent.Executor;

public final class d60 {
    public static final ImageView.ScaleType QVd7WzeM = ImageView.ScaleType.CENTER_INSIDE;
    public final s50 AAWjF6fH;
    public final C1167ye ADIKda;
    public final Executor HFMOOd6dn;
    public final n60 UgSSdblux;
    public final w50 ezDzCv6;
    public final ms1 f6rOkeW;
    public final k60 l844Z;
    public final Executor pCMOplmOO;
    public final u50 ul9uLJUM;
    public final mn0 whjgU;

    public d60(ms1 ms1Var, mn0 mn0Var, w50 w50Var, u50 u50Var, k60 k60Var, n60 n60Var, Executor executor, ExecutorServiceC0563jq executorServiceC0563jq, s50 s50Var) {
        this.f6rOkeW = ms1Var;
        this.whjgU = mn0Var;
        this.ADIKda = mn0Var.AAWjF6fH;
        this.ezDzCv6 = w50Var;
        this.ul9uLJUM = u50Var;
        this.l844Z = k60Var;
        this.UgSSdblux = n60Var;
        this.HFMOOd6dn = executor;
        this.pCMOplmOO = executorServiceC0563jq;
        this.AAWjF6fH = s50Var;
    }

    public static void whjgU(RelativeLayout.LayoutParams layoutParams, int i) {
        if (i == 0) {
            layoutParams.addRule(10);
            layoutParams.addRule(9);
        } else if (i == 2) {
            layoutParams.addRule(12);
            layoutParams.addRule(11);
        } else if (i != 3) {
            layoutParams.addRule(10);
            layoutParams.addRule(11);
        } else {
            layoutParams.addRule(12);
            layoutParams.addRule(9);
        }
    }

    public final boolean ezDzCv6(ViewGroup viewGroup, boolean z) {
        View view;
        u50 u50Var = this.ul9uLJUM;
        if (z) {
            synchronized (u50Var) {
                view = u50Var.wZgCypW;
            }
        } else {
            synchronized (u50Var) {
                view = u50Var.K9OlLG;
            }
        }
        if (view == null) {
            return false;
        }
        viewGroup.removeAllViews();
        if (view.getParent() instanceof ViewGroup) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        viewGroup.addView(view, ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.CYkWFktKI)).booleanValue() ? new FrameLayout.LayoutParams(-1, -1, 17) : new FrameLayout.LayoutParams(-2, -2, 17));
        return true;
    }

    public final void f6rOkeW(r60 r60Var) {
//         if (r60Var == null) {
            return;
        }
        Context context = r60Var.VyNX2().getContext();
        if (sZJ9jWcP.j8bBm6Bc(context, this.ezDzCv6.f6rOkeW)) {
            if (!(context instanceof Activity)) {
                int i = s90.whjgU;
                s90.ezDzCv6("Activity context is needed for policy validator.");
                return;
            }
            n60 n60Var = this.UgSSdblux;
            if (n60Var == null || r60Var.Q6NpCu() == null) {
                return;
            }
            try {
                WindowManager windowManager = (WindowManager) context.getSystemService("window");
                windowManager.addView(n60Var.f6rOkeW(r60Var.Q6NpCu(), windowManager), sZJ9jWcP.IexGxNR());
            } catch (C0494ht unused) {
                s90.whjgU();
            }
        }
    }
}
