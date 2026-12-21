package core;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.Executor;

public final class wa7yqk implements ViewTreeObserver.OnDrawListener, Runnable, Executor {
    public Runnable AAWjF6fH;
    public final /* synthetic */ tFO73nW ETXmI;
    public final long ADIKda = SystemClock.uptimeMillis() + 10000;
    public boolean QVd7WzeM = false;

    public wa7yqk(tFO73nW tfo73nw) {
        this.ETXmI = tfo73nw;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.AAWjF6fH = runnable;
        View decorView = this.ETXmI.getWindow().getDecorView();
        if (!this.QVd7WzeM) {
            decorView.postOnAnimation(new lLZOWzJQI(7, this));
        } else if (Looper.myLooper() == Looper.getMainLooper()) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    public final void f6rOkeW(View view) {
        if (this.QVd7WzeM) {
            return;
        }
        this.QVd7WzeM = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.AAWjF6fH;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.ADIKda) {
                this.QVd7WzeM = false;
                this.ETXmI.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.AAWjF6fH = null;
        JFQRMx jFQRMx = this.ETXmI.qLct9R1Ik;
        synchronized (jFQRMx.QVd7WzeM) {
            z = jFQRMx.AAWjF6fH;
        }
        if (z) {
            this.QVd7WzeM = false;
            this.ETXmI.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.ETXmI.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
