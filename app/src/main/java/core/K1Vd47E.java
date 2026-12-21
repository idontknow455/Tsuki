package core;

import android.hardware.display.DisplayManager;
import android.view.Choreographer;

public abstract class K1Vd47E implements DisplayManager.DisplayListener {
    public final DisplayManager AAWjF6fH;
    public final Choreographer ADIKda;
    public volatile long QVd7WzeM = -9223372036854775807L;
    public volatile long ETXmI = -9223372036854775807L;

    public /* synthetic */ K1Vd47E(Choreographer choreographer, DisplayManager displayManager) {
        this.ADIKda = choreographer;
        this.AAWjF6fH = displayManager;
    }

    public abstract void f6rOkeW();

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }

    public abstract void whjgU();
}
