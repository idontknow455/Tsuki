package core;

import android.graphics.SurfaceTexture;
import java.util.concurrent.TimeUnit;

public final class C0381er {
    public long whjgU;
    public final long f6rOkeW = TimeUnit.MILLISECONDS.toNanos(((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bZnQgG)).longValue());
    public boolean ezDzCv6 = true;

    public final void f6rOkeW(SurfaceTexture surfaceTexture, C0308cr c0308cr) {
        if (c0308cr == null) {
            return;
        }
        long timestamp = surfaceTexture.getTimestamp();
        if (!this.ezDzCv6) {
            long j = timestamp - this.whjgU;
            if (Math.abs(j) < this.f6rOkeW) {
                return;
            }
        }
        this.ezDzCv6 = false;
        this.whjgU = timestamp;
        d22.ETXmI.post(new RunnableC1179yq(c0308cr, 3));
    }
}
