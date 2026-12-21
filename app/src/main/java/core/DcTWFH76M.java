package core;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import org.mozilla.javascript.Token;

public final class DcTWFH76M {
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    public final AtomicReferenceArray f6rOkeW = new AtomicReferenceArray(Token.CATCH);
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;
    public static final /* synthetic */ AtomicReferenceFieldUpdater whjgU = AtomicReferenceFieldUpdater.newUpdater(DcTWFH76M.class, Object.class, "lastScheduledTask$volatile");
    public static final /* synthetic */ long UgSSdblux = eRfEIjhl.f6rOkeW.objectFieldOffset(DcTWFH76M.class.getDeclaredField("lastScheduledTask$volatile"));
    public static final /* synthetic */ AtomicIntegerFieldUpdater ezDzCv6 = AtomicIntegerFieldUpdater.newUpdater(DcTWFH76M.class, "producerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater ul9uLJUM = AtomicIntegerFieldUpdater.newUpdater(DcTWFH76M.class, "consumerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater l844Z = AtomicIntegerFieldUpdater.newUpdater(DcTWFH76M.class, "blockingTasksInBuffer$volatile");

    public final long ADIKda(int i, EyVXRY eyVXRY) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        JGLz4 jGLz4;
        do {
            atomicReferenceFieldUpdater = whjgU;
            atomicReferenceFieldUpdater.getClass();
            jGLz4 = (JGLz4) eRfEIjhl.f6rOkeW.getObjectVolatile(this, UgSSdblux);
            if (jGLz4 == null) {
                return -2L;
            }
            if (((jGLz4.AAWjF6fH ? 1 : 2) & i) == 0) {
                return -2L;
            }
            O95jV2r.UgSSdblux.getClass();
            long jNanoTime = System.nanoTime() - jGLz4.ADIKda;
            long j = O95jV2r.whjgU;
            if (jNanoTime < j) {
                return j - jNanoTime;
            }
        } while (!v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, jGLz4, null));
        eyVXRY.ADIKda = jGLz4;
        return -1L;
    }

    public final JGLz4 HFMOOd6dn() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        JGLz4 jGLz4;
        do {
            atomicReferenceFieldUpdater = whjgU;
            atomicReferenceFieldUpdater.getClass();
            jGLz4 = (JGLz4) eRfEIjhl.f6rOkeW.getObjectVolatile(this, UgSSdblux);
            if (jGLz4 == null || !jGLz4.AAWjF6fH) {
                int i = ul9uLJUM.get(this);
                int i2 = ezDzCv6.get(this);
                while (i != i2 && l844Z.get(this) != 0) {
                    i2--;
                    JGLz4 jGLz4PCMOplmOO = pCMOplmOO(i2, true);
                    if (jGLz4PCMOplmOO != null) {
                        return jGLz4PCMOplmOO;
                    }
                }
                return null;
            }
        } while (!v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, jGLz4, null));
        return jGLz4;
    }

    public final JGLz4 UgSSdblux() {
        JGLz4 jGLz4;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = ul9uLJUM;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i - ezDzCv6.get(this) == 0) {
                return null;
            }
            int i2 = i & Token.WITH;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i, i + 1) && (jGLz4 = (JGLz4) this.f6rOkeW.getAndSet(i2, null)) != null) {
                if (jGLz4.AAWjF6fH) {
                    l844Z.decrementAndGet(this);
                }
                return jGLz4;
            }
        }
    }

    public final int ezDzCv6() {
        whjgU.getClass();
        Object objectVolatile = eRfEIjhl.f6rOkeW.getObjectVolatile(this, UgSSdblux);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = ul9uLJUM;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = ezDzCv6;
        return objectVolatile != null ? (atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this)) + 1 : atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this);
    }

    public final JGLz4 f6rOkeW(JGLz4 jGLz4, boolean z) {
        if (z) {
            return whjgU(jGLz4);
        }
        whjgU.getClass();
        JGLz4 jGLz5 = (JGLz4) eRfEIjhl.f6rOkeW.getAndSetObject(this, UgSSdblux, jGLz4);
        if (jGLz5 == null) {
            return null;
        }
        return whjgU(jGLz5);
    }

    public final JGLz4 l844Z() {
        whjgU.getClass();
        JGLz4 jGLz4 = (JGLz4) eRfEIjhl.f6rOkeW.getAndSetObject(this, UgSSdblux, (Object) null);
        return jGLz4 == null ? UgSSdblux() : jGLz4;
    }

    public final JGLz4 pCMOplmOO(int i, boolean z) {
        int i2 = i & Token.WITH;
        AtomicReferenceArray atomicReferenceArray = this.f6rOkeW;
        JGLz4 jGLz4 = (JGLz4) atomicReferenceArray.get(i2);
        if (jGLz4 == null || jGLz4.AAWjF6fH != z || !x81uH1X.v1apS(atomicReferenceArray, i2, jGLz4, null)) {
            return null;
        }
        if (z) {
            l844Z.decrementAndGet(this);
        }
        return jGLz4;
    }

    public final void ul9uLJUM(h9P2F h9p2f) {
        whjgU.getClass();
        JGLz4 jGLz4 = (JGLz4) eRfEIjhl.f6rOkeW.getAndSetObject(this, UgSSdblux, (Object) null);
        if (jGLz4 != null) {
            h9p2f.f6rOkeW(jGLz4);
        }
        while (true) {
            JGLz4 jGLz4UgSSdblux = UgSSdblux();
            if (jGLz4UgSSdblux == null) {
                return;
            } else {
                h9p2f.f6rOkeW(jGLz4UgSSdblux);
            }
        }
    }

    public final JGLz4 whjgU(JGLz4 jGLz4) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = ezDzCv6;
        if (atomicIntegerFieldUpdater.get(this) - ul9uLJUM.get(this) == 127) {
            return jGLz4;
        }
        if (jGLz4.AAWjF6fH) {
            l844Z.incrementAndGet(this);
        }
        int i = atomicIntegerFieldUpdater.get(this) & Token.WITH;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.f6rOkeW;
            if (atomicReferenceArray.get(i) == null) {
                atomicReferenceArray.lazySet(i, jGLz4);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }
}
