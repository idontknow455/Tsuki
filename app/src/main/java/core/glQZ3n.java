package core;

import android.graphics.BlendMode;
import android.graphics.BlendModeColorFilter;
import android.graphics.RenderNode;
import android.media.MediaCodecInfo;
import android.view.WindowInsets;
import android.view.contentcapture.ContentCaptureSession;

public abstract /* synthetic */ class glQZ3n {
    public static /* bridge */ /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint AAWjF6fH(Object obj) {
        return (MediaCodecInfo.VideoCapabilities.PerformancePoint) obj;
    }

    public static /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint ADIKda(int i, int i2, int i3) {
        return new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, i3);
    }

    public static /* synthetic */ WindowInsets.Builder ETXmI() {
        return new WindowInsets.Builder();
    }

    public static /* synthetic */ RenderNode HFMOOd6dn() {
        return new RenderNode("graphicsLayer");
    }

    public static /* bridge */ /* synthetic */ ContentCaptureSession VqSO4Lt(Object obj) {
        return (ContentCaptureSession) obj;
    }

    public static /* synthetic */ BlendModeColorFilter l844Z(int i, BlendMode blendMode) {
        return new BlendModeColorFilter(i, blendMode);
    }

    public static /* synthetic */ RenderNode nxY6Wnl() {
        return new RenderNode("AndroidEdgeEffectOverscrollEffect");
    }

    public static /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint pCMOplmOO() {
        return new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
    }

    public static /* synthetic */ void rj2oTU() {
    }

    public static /* synthetic */ void udFZ2CUi() {
    }

    public static /* synthetic */ WindowInsets.Builder yzolvGg(WindowInsets windowInsets) {
        return new WindowInsets.Builder(windowInsets);
    }
}
