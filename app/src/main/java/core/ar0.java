package core;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

public final class ar0 {
    public volatile ScheduledFuture ezDzCv6;
    public final vq0 f6rOkeW;
    public final yq0 ul9uLJUM;
    public final AtomicBoolean whjgU = new AtomicBoolean(false);

    public ar0(vq0 vq0Var, ScheduledExecutorService scheduledExecutorService, long j, yq0 yq0Var) {
        this.ul9uLJUM = yq0Var;
        this.f6rOkeW = vq0Var;
        if (j > 0) {
            this.ezDzCv6 = scheduledExecutorService.schedule(new Kbtp3P(20, this, vq0Var, yq0Var), j, TimeUnit.MILLISECONDS);
        }
    }

    public final void f6rOkeW() {
        if (this.whjgU.compareAndSet(false, true)) {
            if (this.ezDzCv6 != null) {
                this.ezDzCv6.cancel(false);
            }
            this.f6rOkeW.ezDzCv6(this.ul9uLJUM, false);
        }
    }
}
