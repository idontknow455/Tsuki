package core;

import android.os.Trace;
import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;

public final class MwZD1f implements qUliFDI, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {
    public static long K9OlLG;
    public final View ADIKda;
    public boolean LyrUgTu;
    public boolean QVd7WzeM;
    public long wZgCypW;
    public final PriorityQueue AAWjF6fH = new PriorityQueue(11, new TKHsI1(0));
    public final Choreographer ETXmI = Choreographer.getInstance();
    public final BJJ4CtOA yzolvGg = new BJJ4CtOA();

    public MwZD1f(View view) {
        float refreshRate;
        this.ADIKda = view;
        if (K9OlLG == 0) {
            Display display = view.getDisplay();
            if (!view.isInEditMode() && display != null) {
                refreshRate = display.getRefreshRate();
                refreshRate = refreshRate < 30.0f ? 60.0f : refreshRate;
            }
            K9OlLG = (long) (1.0E9f / refreshRate);
        }
        view.addOnAttachStateChangeListener(this);
        if (view.isAttachedToWindow()) {
            this.LyrUgTu = true;
        }
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.LyrUgTu) {
            this.wZgCypW = j;
            this.ADIKda.post(this);
        }
    }

    @Override // core.qUliFDI
    public final void f6rOkeW(AOioOsi aOioOsi) {
        this.AAWjF6fH.add(new o73CqbAF(1, aOioOsi));
        if (this.QVd7WzeM) {
            return;
        }
        this.QVd7WzeM = true;
        this.ADIKda.post(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LyrUgTu = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LyrUgTu = false;
        this.ADIKda.removeCallbacks(this);
        this.ETXmI.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        PriorityQueue priorityQueue = this.AAWjF6fH;
        if (!priorityQueue.isEmpty() && this.QVd7WzeM && this.LyrUgTu) {
            View view = this.ADIKda;
            if (view.getWindowVisibility() == 0) {
                long nanos = TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime());
                boolean z = System.nanoTime() > (2 * K9OlLG) + nanos;
                BJJ4CtOA bJJ4CtOA = this.yzolvGg;
                bJJ4CtOA.f6rOkeW = z;
                bJJ4CtOA.whjgU = Math.max(this.wZgCypW, nanos) + K9OlLG;
                boolean zWhjgU = false;
                while (!priorityQueue.isEmpty() && !zWhjgU) {
                    if (bJJ4CtOA.f6rOkeW) {
                        Trace.beginSection("compose:lazy:prefetch:idle_frame");
                        try {
                            zWhjgU = whjgU();
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } else {
                        zWhjgU = whjgU();
                    }
                }
                if (zWhjgU) {
                    this.ETXmI.postFrameCallback(this);
                } else {
                    this.QVd7WzeM = false;
                }
                AbstractC0638lr.UhKhm3qDn(0L, "compose:lazy:prefetch:available_time_nanos");
                return;
            }
        }
        this.QVd7WzeM = false;
    }

    public final boolean whjgU() {
        BJJ4CtOA bJJ4CtOA = this.yzolvGg;
        long jF6rOkeW = bJJ4CtOA.f6rOkeW();
        AbstractC0638lr.UhKhm3qDn(jF6rOkeW, "compose:lazy:prefetch:available_time_nanos");
        boolean z = true;
        if (jF6rOkeW > 0) {
            PriorityQueue priorityQueue = this.AAWjF6fH;
            Object objPeek = priorityQueue.peek();
            objPeek.getClass();
            if (!((o73CqbAF) objPeek).whjgU.ezDzCv6(bJJ4CtOA)) {
                priorityQueue.poll();
                z = false;
            }
            bJJ4CtOA.f6rOkeW = false;
        }
        return z;
    }
}
