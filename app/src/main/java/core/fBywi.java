package core;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class fBywi {
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final /* synthetic */ AtomicReferenceArray ul9uLJUM;
    public final boolean whjgU;
    public static final /* synthetic */ AtomicReferenceFieldUpdater l844Z = AtomicReferenceFieldUpdater.newUpdater(fBywi.class, Object.class, "_next$volatile");
    public static final /* synthetic */ long pCMOplmOO = eRfEIjhl.f6rOkeW.objectFieldOffset(fBywi.class.getDeclaredField("_next$volatile"));
    public static final /* synthetic */ AtomicLongFieldUpdater UgSSdblux = AtomicLongFieldUpdater.newUpdater(fBywi.class, "_state$volatile");
    public static final ba1 HFMOOd6dn = new ba1("REMOVE_FROZEN", 3);

    public fBywi(int i, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = z;
        int i2 = i - 1;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            xd5R7wH.UgSSdblux("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        xd5R7wH.UgSSdblux("Check failed.");
        throw null;
    }

    public final boolean ezDzCv6() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = UgSSdblux;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            fBywi fbywi = this;
            if (atomicLongFieldUpdater.compareAndSet(fbywi, j, 2305843009213693952L | j)) {
                return true;
            }
            this = fbywi;
        }
    }

    public final int f6rOkeW(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = UgSSdblux;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.ezDzCv6;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = this.whjgU;
            AtomicReferenceArray atomicReferenceArray = this.ul9uLJUM;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                fBywi fbywi = this;
                if (UgSSdblux.compareAndSet(fbywi, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    fBywi fbywiUl9uLJUM = fbywi;
                    while ((atomicLongFieldUpdater.get(fbywiUl9uLJUM) & 1152921504606846976L) != 0) {
                        fbywiUl9uLJUM = fbywiUl9uLJUM.ul9uLJUM();
                        AtomicReferenceArray atomicReferenceArray2 = fbywiUl9uLJUM.ul9uLJUM;
                        int i4 = fbywiUl9uLJUM.ezDzCv6 & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof y2EJ1icp3) && ((y2EJ1icp3) obj2).f6rOkeW == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            fbywiUl9uLJUM = null;
                        }
                        if (fbywiUl9uLJUM == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = fbywi;
            } else {
                int i5 = this.f6rOkeW;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final Object l844Z() {
        fBywi fbywiUl9uLJUM = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = UgSSdblux;
            long j = atomicLongFieldUpdater.get(fbywiUl9uLJUM);
            if ((j & 1152921504606846976L) != 0) {
                return HFMOOd6dn;
            }
            int i = (int) (j & 1073741823);
            int i2 = fbywiUl9uLJUM.ezDzCv6;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = fbywiUl9uLJUM.ul9uLJUM;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = fbywiUl9uLJUM.whjgU;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof y2EJ1icp3)) {
                    long j2 = (i + 1) & 1073741823;
                    if (UgSSdblux.compareAndSet(fbywiUl9uLJUM, j, (j & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    fbywiUl9uLJUM = this;
                    if (z) {
                        while (true) {
                            long j3 = atomicLongFieldUpdater.get(fbywiUl9uLJUM);
                            int i4 = (int) (j3 & 1073741823);
                            if ((j3 & 1152921504606846976L) != 0) {
                                fbywiUl9uLJUM = fbywiUl9uLJUM.ul9uLJUM();
                            } else {
                                fBywi fbywi = fbywiUl9uLJUM;
                                if (UgSSdblux.compareAndSet(fbywi, j3, (j3 & (-1073741824)) | j2)) {
                                    fbywi.ul9uLJUM.set(i4 & fbywi.ezDzCv6, null);
                                    fbywiUl9uLJUM = null;
                                } else {
                                    fbywiUl9uLJUM = fbywi;
                                }
                            }
                            if (fbywiUl9uLJUM == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }

    public final fBywi ul9uLJUM() {
        long j;
        fBywi fbywi;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = UgSSdblux;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                fbywi = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            fbywi = this;
            if (atomicLongFieldUpdater.compareAndSet(fbywi, j, j2)) {
                j = j2;
                break;
            }
            this = fbywi;
        }
        return fbywi.whjgU(j);
    }

    public final fBywi whjgU(long j) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l844Z;
            atomicReferenceFieldUpdater.getClass();
            fBywi fbywi = (fBywi) eRfEIjhl.f6rOkeW.getObjectVolatile(this, pCMOplmOO);
            if (fbywi != null) {
                return fbywi;
            }
            fBywi fbywi2 = new fBywi(this.f6rOkeW * 2, this.whjgU);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = this.ezDzCv6;
                int i4 = i & i3;
                if (i4 != (i3 & i2)) {
                    Object y2ej1icp3 = this.ul9uLJUM.get(i4);
                    if (y2ej1icp3 == null) {
                        y2ej1icp3 = new y2EJ1icp3(i);
                    }
                    fbywi2.ul9uLJUM.set(fbywi2.ezDzCv6 & i, y2ej1icp3);
                    i++;
                }
            }
            UgSSdblux.set(fbywi2, (-1152921504606846977L) & j);
            v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, null, fbywi2);
        }
    }
}
