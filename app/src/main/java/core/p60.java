package core;

import android.os.SystemClock;

public final class p60 {
    public boolean f6rOkeW;

    public final synchronized boolean ezDzCv6(long j) {
        if (j > 0) {
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j2 = j + jElapsedRealtime;
                if (j2 < jElapsedRealtime) {
                    whjgU();
                } else {
                    boolean z = false;
                    while (!this.f6rOkeW && jElapsedRealtime < j2) {
                        try {
                            wait(j2 - jElapsedRealtime);
                        } catch (InterruptedException unused) {
                            z = true;
                        }
                        jElapsedRealtime = SystemClock.elapsedRealtime();
                    }
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.f6rOkeW;
    }

    public final synchronized boolean f6rOkeW() {
        if (this.f6rOkeW) {
            return false;
        }
        this.f6rOkeW = true;
        notifyAll();
        return true;
    }

    public final synchronized void whjgU() {
        boolean z = false;
        while (!this.f6rOkeW) {
            try {
                wait();
            } catch (InterruptedException unused) {
                z = true;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }
}
