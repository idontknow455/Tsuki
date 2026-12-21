package core;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.sync.Mutex;

public final class IIKfq5vsI extends ezU3TdT implements Mutex {
    private volatile /* synthetic */ Object owner$volatile = VVuLd.ul9uLJUM;
    public static final /* synthetic */ AtomicReferenceFieldUpdater ADIKda = AtomicReferenceFieldUpdater.newUpdater(IIKfq5vsI.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long AAWjF6fH = eRfEIjhl.f6rOkeW.objectFieldOffset(IIKfq5vsI.class.getDeclaredField("owner$volatile"));

    public final int HFMOOd6dn() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = ezU3TdT.UgSSdblux;
            int i2 = atomicIntegerFieldUpdater.get(this);
            if (i2 > 1) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 1));
            } else {
                if (i2 <= 0) {
                    return 1;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    ADIKda.getClass();
                    eRfEIjhl.f6rOkeW.putObjectVolatile(this, AAWjF6fH, (Object) null);
                    return 0;
                }
            }
        }
    }

    public final boolean UgSSdblux() {
        int iHFMOOd6dn = HFMOOd6dn();
        if (iHFMOOd6dn == 0) {
            return true;
        }
        if (iHFMOOd6dn == 1) {
            return false;
        }
        if (iHFMOOd6dn != 2) {
            xd5R7wH.UgSSdblux("unexpected");
            return false;
        }
        w0AmcI.UgSSdblux("This mutex is already locked by the specified owner: null");
        return false;
    }

    public final Object l844Z(Skjdi skjdi) {
        boolean zUgSSdblux = UgSSdblux();
        RHta768t rHta768t = RHta768t.f6rOkeW;
        if (!zUgSSdblux) {
            fPHcPXCO fphcpxcoA05T2PMh = ts0.A05T2PMh(ahYTF0COw.HyZdy(skjdi));
            try {
                FI1P6x fI1P6x = new FI1P6x(this, fphcpxcoA05T2PMh);
                while (true) {
                    int andDecrement = ezU3TdT.UgSSdblux.getAndDecrement(this);
                    if (andDecrement <= 1) {
                        if (andDecrement > 0) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ADIKda;
                            IIKfq5vsI iIKfq5vsI = fI1P6x.AAWjF6fH;
                            atomicReferenceFieldUpdater.set(iIKfq5vsI, null);
                            fPHcPXCO fphcpxco = fI1P6x.ADIKda;
                            fphcpxco.wDcZsq(rHta768t, fphcpxco.QVd7WzeM, new YaAnWTbN(0, new knpFlr2(iIKfq5vsI, 24, fI1P6x)));
                            break;
                        }
                        if (f6rOkeW(fI1P6x)) {
                            break;
                        }
                    }
                }
                Object objVqSO4Lt = fphcpxcoA05T2PMh.VqSO4Lt();
                cHVQD chvqd = cHVQD.ADIKda;
                if (objVqSO4Lt != chvqd) {
                    objVqSO4Lt = rHta768t;
                }
                if (objVqSO4Lt == chvqd) {
                    return objVqSO4Lt;
                }
            } catch (Throwable th) {
                fphcpxcoA05T2PMh.nccOKIk2y();
                throw th;
            }
        }
        return rHta768t;
    }

    public final void pCMOplmOO(Object obj) {
        while (ul9uLJUM()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ADIKda;
            atomicReferenceFieldUpdater.getClass();
            Object objectVolatile = eRfEIjhl.f6rOkeW.getObjectVolatile(this, AAWjF6fH);
            ba1 ba1Var = VVuLd.ul9uLJUM;
            if (objectVolatile != ba1Var) {
                if (objectVolatile != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + objectVolatile + ", but " + obj + " is expected").toString());
                }
                if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, objectVolatile, ba1Var)) {
                    whjgU();
                    return;
                }
            }
        }
        xd5R7wH.UgSSdblux("This mutex is not locked");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(AzTh91e.JDp16(this));
        sb.append("[isLocked=");
        sb.append(ul9uLJUM());
        sb.append(",owner=");
        ADIKda.getClass();
        sb.append(eRfEIjhl.f6rOkeW.getObjectVolatile(this, AAWjF6fH));
        sb.append(']');
        return sb.toString();
    }

    public final boolean ul9uLJUM() {
        return Math.max(ezU3TdT.UgSSdblux.get(this), 0) == 0;
    }
}
