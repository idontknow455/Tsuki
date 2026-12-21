package core;

import android.app.AlertDialog;
import java.util.Objects;
import java.util.Timer;
import java.util.TimerTask;

public final class ce0 extends TimerTask {
    public final /* synthetic */ Timer AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public ce0(ur0 ur0Var, C0603kt c0603kt, Timer timer) {
        this.QVd7WzeM = c0603kt;
        this.AAWjF6fH = timer;
        Objects.requireNonNull(ur0Var);
        this.ETXmI = ur0Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        Timer timer = this.AAWjF6fH;
        Object obj = this.QVd7WzeM;
        Object obj2 = this.ETXmI;
        switch (i) {
            case 0:
                ((AlertDialog) obj).dismiss();
                timer.cancel();
                qPOQV9uC qpoqv9uc = (qPOQV9uC) obj2;
                if (qpoqv9uc != null) {
                    qpoqv9uc.wZgCypW();
                }
                break;
            default:
                ((ur0) obj2).LyrUgTu.K9OlLG();
                ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = ((C0640lt) ((C0603kt) obj).AAWjF6fH).ADIKda;
                oj0 oj0Var = d22.ETXmI;
                Objects.requireNonNull(viewTreeObserverOnGlobalLayoutListenerC0960st);
                oj0Var.post(new RunnableC0566jt(viewTreeObserverOnGlobalLayoutListenerC0960st, 0));
                timer.cancel();
                break;
        }
    }

    public ce0(he0 he0Var, AlertDialog alertDialog, Timer timer, qPOQV9uC qpoqv9uc) {
        this.QVd7WzeM = alertDialog;
        this.AAWjF6fH = timer;
        this.ETXmI = qpoqv9uc;
    }
}
