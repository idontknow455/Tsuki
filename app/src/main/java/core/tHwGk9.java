package core;

import android.app.Notification;
import android.content.Context;
import android.content.pm.ApkChecksum;
import android.media.metrics.PlaybackMetrics;
import android.view.ScrollCaptureSession;
import android.view.translation.ViewTranslationResponse;
import android.widget.EdgeEffect;

public abstract class tHwGk9 {
    public static /* bridge */ /* synthetic */ ApkChecksum UgSSdblux(Object obj) {
        return (ApkChecksum) obj;
    }

    public static void ZcicS(Notification.Action.Builder builder) {
        builder.setAuthenticationRequired(false);
    }

    public static EdgeEffect f6rOkeW(Context context) {
        try {
            return new EdgeEffect(context, null);
        } catch (Throwable unused) {
            return new EdgeEffect(context);
        }
    }

    public static float hRCPsn(EdgeEffect edgeEffect, float f, float f2) {
        try {
            return edgeEffect.onPullDistance(f, f2);
        } catch (Throwable unused) {
            edgeEffect.onPull(f, f2);
            return 0.0f;
        }
    }

    public static /* bridge */ /* synthetic */ ViewTranslationResponse j8bBm6Bc(Object obj) {
        return (ViewTranslationResponse) obj;
    }

    public static /* bridge */ /* synthetic */ PlaybackMetrics.Builder rj2oTU(Object obj) {
        return (PlaybackMetrics.Builder) obj;
    }

    public static /* bridge */ /* synthetic */ ScrollCaptureSession wG8XtF(Object obj) {
        return (ScrollCaptureSession) obj;
    }

    public static float whjgU(EdgeEffect edgeEffect) {
        try {
            return edgeEffect.getDistance();
        } catch (Throwable unused) {
            return 0.0f;
        }
    }
}
