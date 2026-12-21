package core;

import android.view.Choreographer;
import android.view.Display;

public final class gTk2V extends K1Vd47E implements Choreographer.FrameCallback {
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.QVd7WzeM = j;
        Choreographer choreographer = this.ADIKda;
        choreographer.removeFrameCallback(this);
        choreographer.postFrameCallbackDelayed(this, 500L);
    }

    @Override // core.K1Vd47E
    public final void f6rOkeW() {
        long refreshRate;
        this.AAWjF6fH.registerDisplayListener(this, to0.K9OlLG());
        Choreographer choreographer = this.ADIKda;
        choreographer.removeFrameCallback(this);
        choreographer.postFrameCallback(this);
        Display display = this.AAWjF6fH.getDisplay(0);
        if (display != null) {
            refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
        } else {
            ZbzY8.EdgpIq("Unable to query display refresh rate");
            refreshRate = -9223372036854775807L;
        }
        this.ETXmI = refreshRate;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        long refreshRate;
        if (i == 0) {
            Choreographer choreographer = this.ADIKda;
            choreographer.removeFrameCallback(this);
            choreographer.postFrameCallback(this);
            Display display = this.AAWjF6fH.getDisplay(0);
            if (display != null) {
                refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            } else {
                ZbzY8.EdgpIq("Unable to query display refresh rate");
                refreshRate = -9223372036854775807L;
            }
            this.ETXmI = refreshRate;
        }
    }

    @Override // core.K1Vd47E
    public final void whjgU() {
        this.AAWjF6fH.unregisterDisplayListener(this);
        this.ADIKda.removeFrameCallback(this);
        this.QVd7WzeM = -9223372036854775807L;
        this.ETXmI = -9223372036854775807L;
    }
}
