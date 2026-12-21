package core;

import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Choreographer$VsyncCallback;

public final class mL4GZHE9D extends K1Vd47E implements Choreographer$VsyncCallback {
    public final Handler yzolvGg;

    public /* synthetic */ mL4GZHE9D(Choreographer choreographer, DisplayManager displayManager) {
        super(choreographer, displayManager);
        this.yzolvGg = to0.K9OlLG();
    }

    @Override // core.K1Vd47E
    public final void f6rOkeW() {
        this.AAWjF6fH.registerDisplayListener(this, to0.K9OlLG());
        Choreographer choreographer = this.ADIKda;
        choreographer.removeVsyncCallback(this);
        choreographer.postVsyncCallback(this);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        if (i == 0) {
            this.yzolvGg.removeCallbacksAndMessages(null);
            Choreographer choreographer = this.ADIKda;
            choreographer.removeVsyncCallback(this);
            choreographer.postVsyncCallback(this);
        }
    }

    public final void onVsync(Choreographer.FrameData frameData) {
        this.QVd7WzeM = frameData.getFrameTimeNanos();
        Choreographer.FrameTimeline[] frameTimelines = frameData.getFrameTimelines();
        if (frameTimelines.length >= 2) {
            long expectedPresentationTimeNanos = frameTimelines[1].getExpectedPresentationTimeNanos() - frameTimelines[0].getExpectedPresentationTimeNanos();
            this.ETXmI = expectedPresentationTimeNanos != 0 ? expectedPresentationTimeNanos : -9223372036854775807L;
        } else {
            this.ETXmI = -9223372036854775807L;
        }
        Handler handler = this.yzolvGg;
        handler.removeCallbacksAndMessages(null);
        handler.postDelayed(new Q0IZm(19, this), 500L);
    }

    @Override // core.K1Vd47E
    public final void whjgU() {
        this.AAWjF6fH.unregisterDisplayListener(this);
        this.yzolvGg.removeCallbacksAndMessages(null);
        this.ADIKda.removeVsyncCallback(this);
        this.QVd7WzeM = -9223372036854775807L;
        this.ETXmI = -9223372036854775807L;
    }
}
