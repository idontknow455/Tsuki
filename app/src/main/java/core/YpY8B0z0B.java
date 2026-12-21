package core;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

public final class YpY8B0z0B extends wbwxu implements ScheduledFuture {
    public final ScheduledFuture K9OlLG;

    public YpY8B0z0B(ulDjjgX9 uldjjgx9) {
        this.K9OlLG = uldjjgx9.f6rOkeW(new UCRH6ME(7, this));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.K9OlLG.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.K9OlLG.getDelay(timeUnit);
    }

    @Override // core.wbwxu
    public final void whjgU() {
        ScheduledFuture scheduledFuture = this.K9OlLG;
        Object obj = this.ADIKda;
        scheduledFuture.cancel((obj instanceof yJKpKh) && ((yJKpKh) obj).f6rOkeW);
    }
}
