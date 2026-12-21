package core;

import android.graphics.Point;
import android.graphics.Rect;
import android.media.AudioDescriptor;
import android.media.AudioProfile;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureTarget;
import android.view.autofill.AutofillId;
import android.view.translation.ViewTranslationRequest;

public abstract /* synthetic */ class drwz0HZ {
    public static /* synthetic */ NetworkEvent.Builder AAWjF6fH() {
        return new NetworkEvent.Builder();
    }

    public static /* bridge */ /* synthetic */ MediaMetricsManager ADIKda(Object obj) {
        return (MediaMetricsManager) obj;
    }

    public static /* synthetic */ PlaybackMetrics.Builder ETXmI() {
        return new PlaybackMetrics.Builder();
    }

    public static /* bridge */ /* synthetic */ AudioProfile HFMOOd6dn(Object obj) {
        return (AudioProfile) obj;
    }

    public static /* synthetic */ ScrollCaptureTarget K9OlLG(x1Yof7A x1yof7a, Rect rect, Point point, ScrollCaptureCallback scrollCaptureCallback) {
        return new ScrollCaptureTarget(x1yof7a, rect, point, scrollCaptureCallback);
    }

    public static /* synthetic */ PlaybackStateEvent.Builder LyrUgTu() {
        return new PlaybackStateEvent.Builder();
    }

    public static /* synthetic */ PlaybackErrorEvent.Builder QVd7WzeM() {
        return new PlaybackErrorEvent.Builder();
    }

    public static /* bridge */ /* synthetic */ AudioDescriptor UgSSdblux(Object obj) {
        return (AudioDescriptor) obj;
    }

    public static /* synthetic */ ViewTranslationRequest.Builder VqSO4Lt(AutofillId autofillId, long j) {
        return new ViewTranslationRequest.Builder(autofillId, j);
    }

    public static /* synthetic */ void rGxYDgGQl() {
    }

    public static /* synthetic */ TrackChangeEvent.Builder wZgCypW(int i) {
        return new TrackChangeEvent.Builder(i);
    }
}
