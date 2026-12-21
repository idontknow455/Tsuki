package core;

import android.os.SystemClock;
import java.util.ArrayList;

public final class C1005u0 {
    public static final boolean ezDzCv6 = AbstractC1042v0.f6rOkeW;
    public final ArrayList f6rOkeW = new ArrayList();
    public boolean whjgU = false;

    public final synchronized void f6rOkeW(long j, String str) {
        if (this.whjgU) {
            throw new IllegalStateException("Marker added to finished log");
        }
        this.f6rOkeW.add(new C0968t0(j, SystemClock.elapsedRealtime(), str));
    }

    public final void finalize() {
        if (this.whjgU) {
            return;
        }
        whjgU("Request on the loose");
        AbstractC1042v0.whjgU("Marker log finalized without finish() - uncaught exit point for request", new Object[0]);
    }

    public final synchronized void whjgU(String str) {
        long j;
        this.whjgU = true;
        ArrayList arrayList = this.f6rOkeW;
        int i = 0;
        if (arrayList.size() == 0) {
            j = 0;
        } else {
            j = ((C0968t0) arrayList.get(arrayList.size() - 1)).ezDzCv6 - ((C0968t0) arrayList.get(0)).ezDzCv6;
        }
        if (j > 0) {
            long j2 = ((C0968t0) arrayList.get(0)).ezDzCv6;
            AbstractC1042v0.whjgU("(%-4d ms) %s", Long.valueOf(j), str);
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                C0968t0 c0968t0 = (C0968t0) obj;
                long j3 = c0968t0.ezDzCv6;
                AbstractC1042v0.whjgU("(+%-4d) [%2d] %s", Long.valueOf(j3 - j2), Long.valueOf(c0968t0.whjgU), c0968t0.f6rOkeW);
                j2 = j3;
            }
        }
    }
}
