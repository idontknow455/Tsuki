package core;

import android.media.Spatializer;
import android.media.Spatializer$OnSpatializerStateChangedListener;

public final class toFKcDWS9 implements Spatializer$OnSpatializerStateChangedListener {
    public final /* synthetic */ Runnable f6rOkeW;

    public toFKcDWS9(dFMsijD dfmsijd, Runnable runnable) {
        this.f6rOkeW = runnable;
    }

    public final void onSpatializerAvailableChanged(Spatializer spatializer, boolean z) {
        this.f6rOkeW.run();
    }

    public final void onSpatializerEnabledChanged(Spatializer spatializer, boolean z) {
        this.f6rOkeW.run();
    }
}
