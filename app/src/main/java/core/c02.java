package core;

import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.util.concurrent.Callable;

public final class c02 implements Callable {
    public final long f6rOkeW;

    public c02(long j) {
        this.f6rOkeW = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        if (AdOverlayInfoParcel.j8bBm6Bc.remove(Long.valueOf(this.f6rOkeW)) == null) {
            return null;
        }
        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdOverlayObjectsCleanupTask", new Exception("Key was non-null in AdOverlayObjectsCleanupTask"));
        return null;
    }
}
