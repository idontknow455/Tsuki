package core;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

public final /* synthetic */ class bNjOj9r implements dLG4I {
    public final /* synthetic */ gBDjz6Grt AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ bNjOj9r(gBDjz6Grt gbdjz6grt, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = gbdjz6grt;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        gBDjz6Grt gbdjz6grt = this.AAWjF6fH;
        switch (i) {
            case 0:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj;
                View view = gbdjz6grt.f6rOkeW;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    oeH2scV0n.f6rOkeW();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new yXJDR7(5, oeH2scV0n));
                    }
                }
                return rHta768t;
            case 1:
                ActionMode actionMode = gbdjz6grt.pCMOplmOO;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return rHta768t;
            case 2:
                ActionMode actionMode2 = gbdjz6grt.pCMOplmOO;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return rHta768t;
            default:
                gbdjz6grt.l844Z.ul9uLJUM();
                return new tG95z(4, gbdjz6grt);
        }
    }
}
