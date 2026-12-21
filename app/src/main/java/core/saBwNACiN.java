package core;

import android.app.ApplicationExitInfo;
import android.graphics.Insets;
import android.media.RouteDiscoveryPreference;
import android.view.WindowInsetsAnimation;
import android.view.animation.Interpolator;

public abstract /* synthetic */ class saBwNACiN {
    public static /* bridge */ /* synthetic */ ApplicationExitInfo ADIKda(Object obj) {
        return (ApplicationExitInfo) obj;
    }

    public static /* bridge */ /* synthetic */ WindowInsetsAnimation O6GpiiET(Object obj) {
        return (WindowInsetsAnimation) obj;
    }

    public static /* synthetic */ WindowInsetsAnimation rGxYDgGQl(int i, Interpolator interpolator, long j) {
        return new WindowInsetsAnimation(i, interpolator, j);
    }

    public static /* synthetic */ WindowInsetsAnimation.Bounds rj2oTU(Insets insets, Insets insets2) {
        return new WindowInsetsAnimation.Bounds(insets, insets2);
    }

    public static /* synthetic */ void vm8bbaTX() {
    }

    public static /* synthetic */ void wDcZsq() {
    }

    public static /* synthetic */ RouteDiscoveryPreference.Builder wZgCypW(l51 l51Var) {
        return new RouteDiscoveryPreference.Builder(l51Var, false);
    }
}
