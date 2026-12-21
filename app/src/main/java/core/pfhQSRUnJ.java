package core;

import android.os.SystemClock;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

public final class pfhQSRUnJ {
    public Serializable UgSSdblux;
    public int ezDzCv6;
    public long f6rOkeW;
    public final Serializable l844Z;
    public final Object ul9uLJUM;
    public long whjgU;

    public pfhQSRUnJ(int i, dx0 dx0Var) {
        this.l844Z = new AtomicBoolean(false);
        this.f6rOkeW = -1L;
        this.whjgU = -1L;
        this.UgSSdblux = null;
        this.ezDzCv6 = i;
        this.ul9uLJUM = dx0Var;
    }

    public void ezDzCv6() {
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.l844Z;
        if (atomicBoolean.getAndSet(true)) {
            xd5R7wH.UgSSdblux("Finished trace.");
            return;
        }
        this.whjgU = SystemClock.uptimeMillis();
        ((dx0) this.ul9uLJUM).whjgU(this.ezDzCv6 - 1, atomicBoolean.get() ? this.whjgU - this.f6rOkeW : -1L, (Throwable) this.UgSSdblux, null);
    }

    public void f6rOkeW() {
        if (((AtomicBoolean) this.l844Z).get()) {
            xd5R7wH.UgSSdblux("Finished trace.");
        } else {
            this.f6rOkeW = SystemClock.uptimeMillis();
        }
    }

    public void whjgU(Throwable th) {
        if (((AtomicBoolean) this.l844Z).get()) {
            xd5R7wH.UgSSdblux("Finished trace.");
        } else {
            this.UgSSdblux = th;
        }
    }

    public pfhQSRUnJ(String str, long j, int i, long j2, ArrayList arrayList, String str2) {
        this.ul9uLJUM = str;
        this.f6rOkeW = j;
        this.ezDzCv6 = i;
        this.whjgU = j2;
        this.UgSSdblux = arrayList;
        this.l844Z = str2;
    }
}
