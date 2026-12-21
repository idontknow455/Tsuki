package core;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

public abstract class CU1uagGB extends w72Vm implements CEVfw {
    public static final /* synthetic */ AtomicReferenceFieldUpdater K9OlLG;
    public static final /* synthetic */ AtomicIntegerFieldUpdater VqSO4Lt;
    public static final /* synthetic */ long qLct9R1Ik;
    public static final /* synthetic */ long rj2oTU;
    public static final /* synthetic */ AtomicReferenceFieldUpdater wZgCypW = AtomicReferenceFieldUpdater.newUpdater(CU1uagGB.class, Object.class, "_queue$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        rj2oTU = unsafe.objectFieldOffset(CU1uagGB.class.getDeclaredField("_queue$volatile"));
        K9OlLG = AtomicReferenceFieldUpdater.newUpdater(CU1uagGB.class, Object.class, "_delayed$volatile");
        qLct9R1Ik = unsafe.objectFieldOffset(CU1uagGB.class.getDeclaredField("_delayed$volatile"));
        VqSO4Lt = AtomicIntegerFieldUpdater.newUpdater(CU1uagGB.class, "_isCompleted$volatile");
    }

    public final boolean BeCsUfuE(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wZgCypW;
            atomicReferenceFieldUpdater.getClass();
            Object objectVolatile = eRfEIjhl.f6rOkeW.getObjectVolatile(this, rj2oTU);
            if (VqSO4Lt.get(this) != 0) {
                return false;
            }
            if (objectVolatile == null) {
                if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, null, runnable)) {
                    return true;
                }
            } else if (objectVolatile instanceof fBywi) {
                fBywi fbywi = (fBywi) objectVolatile;
                int iF6rOkeW = fbywi.f6rOkeW(runnable);
                if (iF6rOkeW == 0) {
                    return true;
                }
                if (iF6rOkeW == 1) {
                    v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, objectVolatile, fbywi.ul9uLJUM());
                } else if (iF6rOkeW == 2) {
                    return false;
                }
            } else {
                if (objectVolatile == Nah0nt.ul9uLJUM) {
                    return false;
                }
                fBywi fbywi2 = new fBywi(8, true);
                fbywi2.f6rOkeW((Runnable) objectVolatile);
                fbywi2.f6rOkeW(runnable);
                if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, objectVolatile, fbywi2)) {
                    return true;
                }
            }
        }
    }

    public final boolean DeqBrqJkz() {
        JAvXTOIr7 jAvXTOIr7 = this.yzolvGg;
        if (jAvXTOIr7 != null ? jAvXTOIr7.isEmpty() : true) {
            K9OlLG.getClass();
            Unsafe unsafe = eRfEIjhl.f6rOkeW;
            Zpwokw zpwokw = (Zpwokw) unsafe.getObjectVolatile(this, qLct9R1Ik);
            if (zpwokw != null && mauqOA.whjgU.get(zpwokw) != 0) {
                return false;
            }
            wZgCypW.getClass();
            Object objectVolatile = unsafe.getObjectVolatile(this, rj2oTU);
            if (objectVolatile != null) {
                if (objectVolatile instanceof fBywi) {
                    long j = fBywi.UgSSdblux.get((fBywi) objectVolatile);
                    return ((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == Nah0nt.ul9uLJUM) {
                }
            }
            return true;
        }
        return false;
    }

    public abstract Thread HyZdy();

    public final void IexGxNR() {
        iDKvz idkvzWhjgU;
        K9OlLG.getClass();
        Zpwokw zpwokw = (Zpwokw) eRfEIjhl.f6rOkeW.getObjectVolatile(this, qLct9R1Ik);
        if (zpwokw == null || mauqOA.whjgU.get(zpwokw) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (zpwokw) {
                try {
                    iDKvz[] idkvzArr = zpwokw.f6rOkeW;
                    idkvzWhjgU = null;
                    iDKvz idkvz = idkvzArr != null ? idkvzArr[0] : null;
                    if (idkvz != null) {
                        idkvzWhjgU = ((jNanoTime - idkvz.ADIKda) > 0L ? 1 : ((jNanoTime - idkvz.ADIKda) == 0L ? 0 : -1)) >= 0 ? BeCsUfuE(idkvz) : false ? zpwokw.whjgU(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (idkvzWhjgU != null);
    }

    @Override // core.w72Vm
    public final long JDp16() {
        if (rDKpR1()) {
            return 0L;
        }
        IexGxNR();
        Runnable runnableJ8bBm6Bc = j8bBm6Bc();
        if (runnableJ8bBm6Bc == null) {
            return jFnKp();
        }
        runnableJ8bBm6Bc.run();
        return 0L;
    }

    public final void NypfFTf(long j, iDKvz idkvz) {
        Thread threadHyZdy;
        int iW1oFEcp8 = w1oFEcp8(j, idkvz);
        if (iW1oFEcp8 == 0) {
            if (!UhKhm3qDn(idkvz) || Thread.currentThread() == (threadHyZdy = HyZdy())) {
                return;
            }
            LockSupport.unpark(threadHyZdy);
            return;
        }
        if (iW1oFEcp8 == 1) {
            nxY6Wnl(j, idkvz);
        } else {
            if (iW1oFEcp8 == 2) {
                return;
            }
            xd5R7wH.UgSSdblux("unexpected result");
        }
    }

    public void Nz1TwXGk(Runnable runnable) {
        IexGxNR();
        if (!BeCsUfuE(runnable)) {
            soQN6a7y8.rGxYDgGQl.Nz1TwXGk(runnable);
            return;
        }
        Thread threadHyZdy = HyZdy();
        if (Thread.currentThread() != threadHyZdy) {
            LockSupport.unpark(threadHyZdy);
        }
    }

    public final boolean UhKhm3qDn(iDKvz idkvz) {
        K9OlLG.getClass();
        Zpwokw zpwokw = (Zpwokw) eRfEIjhl.f6rOkeW.getObjectVolatile(this, qLct9R1Ik);
        iDKvz idkvz2 = null;
        if (zpwokw != null) {
            synchronized (zpwokw) {
                iDKvz[] idkvzArr = zpwokw.f6rOkeW;
                idkvz2 = idkvzArr != null ? idkvzArr[0] : null;
            }
        }
        return idkvz2 == idkvz;
    }

    public final Runnable j8bBm6Bc() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wZgCypW;
            atomicReferenceFieldUpdater.getClass();
            Object objectVolatile = eRfEIjhl.f6rOkeW.getObjectVolatile(this, rj2oTU);
            if (objectVolatile == null) {
                break;
            }
            if (objectVolatile instanceof fBywi) {
                fBywi fbywi = (fBywi) objectVolatile;
                Object objL844Z = fbywi.l844Z();
                if (objL844Z != fBywi.HFMOOd6dn) {
                    return (Runnable) objL844Z;
                }
                v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, objectVolatile, fbywi.ul9uLJUM());
            } else {
                if (objectVolatile == Nah0nt.ul9uLJUM) {
                    break;
                }
                if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, objectVolatile, null)) {
                    return (Runnable) objectVolatile;
                }
            }
        }
        return null;
    }

    public final long jFnKp() {
        iDKvz idkvz;
        JAvXTOIr7 jAvXTOIr7 = this.yzolvGg;
        if (((jAvXTOIr7 == null || jAvXTOIr7.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
            wZgCypW.getClass();
            Unsafe unsafe = eRfEIjhl.f6rOkeW;
            Object objectVolatile = unsafe.getObjectVolatile(this, rj2oTU);
            if (objectVolatile != null) {
                if (objectVolatile instanceof fBywi) {
                    long j = fBywi.UgSSdblux.get((fBywi) objectVolatile);
                    if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                        return 0L;
                    }
                } else if (objectVolatile == Nah0nt.ul9uLJUM) {
                    return Long.MAX_VALUE;
                }
            }
            K9OlLG.getClass();
            Zpwokw zpwokw = (Zpwokw) unsafe.getObjectVolatile(this, qLct9R1Ik);
            if (zpwokw != null) {
                synchronized (zpwokw) {
                    iDKvz[] idkvzArr = zpwokw.f6rOkeW;
                    idkvz = idkvzArr != null ? idkvzArr[0] : null;
                }
                if (idkvz != null) {
                    long jNanoTime = idkvz.ADIKda - System.nanoTime();
                    if (jNanoTime >= 0) {
                        return jNanoTime;
                    }
                }
            }
            return Long.MAX_VALUE;
        }
        return 0L;
    }

    @Override // core.FNuV1kd
    public final void kYyJL6z(URTwCe9Pt uRTwCe9Pt, Runnable runnable) {
        Nz1TwXGk(runnable);
    }

    public final void lfEweIeJ() {
        ba1 ba1Var = Nah0nt.ul9uLJUM;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wZgCypW;
            atomicReferenceFieldUpdater.getClass();
            Object objectVolatile = eRfEIjhl.f6rOkeW.getObjectVolatile(this, rj2oTU);
            if (objectVolatile == null) {
                if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, null, ba1Var)) {
                    return;
                }
            } else if (objectVolatile instanceof fBywi) {
                ((fBywi) objectVolatile).ezDzCv6();
                return;
            } else {
                if (objectVolatile == ba1Var) {
                    return;
                }
                fBywi fbywi = new fBywi(8, true);
                fbywi.f6rOkeW((Runnable) objectVolatile);
                if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, objectVolatile, fbywi)) {
                    return;
                }
            }
        }
    }

    public void nxY6Wnl(long j, iDKvz idkvz) {
        soQN6a7y8.rGxYDgGQl.NypfFTf(j, idkvz);
    }

    @Override // core.CEVfw
    public final void qLct9R1Ik(long j, fPHcPXCO fphcpxco) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            JelJUjwl jelJUjwl = new JelJUjwl(this, j2 + jNanoTime, fphcpxco);
            NypfFTf(jNanoTime, jelJUjwl);
            fphcpxco.v1apS(new hLKjRV1Af(2, jelJUjwl));
        }
    }

    @Override // core.w72Vm
    public void shutdown() {
        ffyVhVy.f6rOkeW.set(null);
        VqSO4Lt.set(this, 1);
        lfEweIeJ();
        while (JDp16() <= 0) {
        }
        vnhhF08tq();
    }

    public final void udFZ2CUi() {
        wZgCypW.getClass();
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        unsafe.putObjectVolatile(this, rj2oTU, (Object) null);
        K9OlLG.getClass();
        unsafe.putObjectVolatile(this, qLct9R1Ik, (Object) null);
    }

    @Override // core.CEVfw
    public rdD7DNZX7 ul9uLJUM(long j, wW5EYZ ww5eyz, URTwCe9Pt uRTwCe9Pt) {
        return BRacUfxp.f6rOkeW.ul9uLJUM(j, ww5eyz, uRTwCe9Pt);
    }

    public final void vnhhF08tq() {
        iDKvz idkvzWhjgU;
        long jNanoTime = System.nanoTime();
        while (true) {
            K9OlLG.getClass();
            Zpwokw zpwokw = (Zpwokw) eRfEIjhl.f6rOkeW.getObjectVolatile(this, qLct9R1Ik);
            if (zpwokw == null) {
                return;
            }
            synchronized (zpwokw) {
                idkvzWhjgU = mauqOA.whjgU.get(zpwokw) > 0 ? zpwokw.whjgU(0) : null;
            }
            if (idkvzWhjgU == null) {
                return;
            } else {
                nxY6Wnl(jNanoTime, idkvzWhjgU);
            }
        }
    }

    public final int w1oFEcp8(long j, iDKvz idkvz) {
        if (VqSO4Lt.get(this) != 0) {
            return 1;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = K9OlLG;
        atomicReferenceFieldUpdater.getClass();
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        long j2 = qLct9R1Ik;
        Zpwokw zpwokw = (Zpwokw) unsafe.getObjectVolatile(this, j2);
        if (zpwokw == null) {
            Zpwokw zpwokw2 = new Zpwokw();
            zpwokw2.ezDzCv6 = j;
            v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, null, zpwokw2);
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            objectVolatile.getClass();
            zpwokw = (Zpwokw) objectVolatile;
        }
        return idkvz.whjgU(j, zpwokw, this);
    }
}
