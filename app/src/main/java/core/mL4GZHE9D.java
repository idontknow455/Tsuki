package core;

import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Display;

public final class mL4GZHE9D extends K1Vd47E implements Choreographer.FrameCallback {
    public final Handler yzolvGg;

    public /* synthetic */ mL4GZHE9D(Choreographer choreographer, DisplayManager displayManager) {
        super(choreographer, displayManager);
        this.yzolvGg = to0.K9OlLG();
    }

    @Override // core.K1Vd47E
    public final void f6rOkeW() {
        this.AAWjF6fH.registerDisplayListener(this, to0.K9OlLG());
        Choreographer choreographer = this.ADIKda;
        choreographer.removeFrameCallback(this);
        choreographer.postFrameCallback(this);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        if (i == 0) {
            this.yzolvGg.removeCallbacksAndMessages(null);
            Choreographer choreographer = this.ADIKda;
            choreographer.removeFrameCallback(this);
            choreographer.postFrameCallback(this);
        }
    }

    public final void doFrame(long frameTimeNanos) {
        this.QVd7WzeM = frameTimeNanos;
        Display display = this.AAWjF6fH.getDisplay(0);
        float refreshRate = display == null ? 0.0f : display.getRefreshRate();
        this.ETXmI = refreshRate > 0.0f ? Math.round(1_000_000_000.0f / refreshRate) : -9223372036854775807L;
        Handler handler = this.yzolvGg;
        handler.removeCallbacksAndMessages(null);
        handler.postDelayed(new Q0IZm(19, this), 500L);
        this.ADIKda.postFrameCallback(this);
    }

    @Override // core.K1Vd47E
    public final void whjgU() {
        this.AAWjF6fH.unregisterDisplayListener(this);
        this.yzolvGg.removeCallbacksAndMessages(null);
        this.ADIKda.removeFrameCallback(this);
        this.QVd7WzeM = -9223372036854775807L;
        this.ETXmI = -9223372036854775807L;
    }
}
