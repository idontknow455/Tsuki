package core;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

public class ezU3TdT {
    public static final /* synthetic */ long HFMOOd6dn;
    public static final /* synthetic */ AtomicIntegerFieldUpdater UgSSdblux;
    public static final /* synthetic */ AtomicLongFieldUpdater ezDzCv6;
    public static final /* synthetic */ AtomicLongFieldUpdater l844Z;
    public static final /* synthetic */ long pCMOplmOO;
    public static final /* synthetic */ AtomicReferenceFieldUpdater ul9uLJUM;
    public static final /* synthetic */ AtomicReferenceFieldUpdater whjgU = AtomicReferenceFieldUpdater.newUpdater(ezU3TdT.class, Object.class, "head$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    public final YaAnWTbN f6rOkeW;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        HFMOOd6dn = unsafe.objectFieldOffset(ezU3TdT.class.getDeclaredField("head$volatile"));
        ezDzCv6 = AtomicLongFieldUpdater.newUpdater(ezU3TdT.class, "deqIdx$volatile");
        ul9uLJUM = AtomicReferenceFieldUpdater.newUpdater(ezU3TdT.class, Object.class, "tail$volatile");
        pCMOplmOO = unsafe.objectFieldOffset(ezU3TdT.class.getDeclaredField("tail$volatile"));
        l844Z = AtomicLongFieldUpdater.newUpdater(ezU3TdT.class, "enqIdx$volatile");
        UgSSdblux = AtomicIntegerFieldUpdater.newUpdater(ezU3TdT.class, "_availablePermits$volatile");
    }

    public ezU3TdT() {
        VWDnM6 vWDnM6 = new VWDnM6(0L, null, 2);
        this.head$volatile = vWDnM6;
        this.tail$volatile = vWDnM6;
        this._availablePermits$volatile = 1;
        this.f6rOkeW = new YaAnWTbN(10, this);
    }

    public final boolean ezDzCv6() {
        Object objQVd7WzeM;
        long j;
        VWDnM6 vWDnM6;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = whjgU;
        atomicReferenceFieldUpdater.getClass();
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        long j2 = HFMOOd6dn;
        VWDnM6 vWDnM7 = (VWDnM6) unsafe.getObjectVolatile(this, j2);
        long andIncrement = ezDzCv6.getAndIncrement(this);
        long j3 = andIncrement / ((long) wKp5Lc.UgSSdblux);
        SU79X6 su79x6 = SU79X6.VqSO4Lt;
        loop0: while (true) {
            objQVd7WzeM = kg2B870dM.QVd7WzeM(vWDnM7, j3, su79x6);
            if (kkE67MZZm.qLct9R1Ik(objQVd7WzeM)) {
                break;
            }
            LVYjUYW lVYjUYWWZgCypW = kkE67MZZm.wZgCypW(objQVd7WzeM);
            while (true) {
                LVYjUYW lVYjUYW = (LVYjUYW) eRfEIjhl.f6rOkeW.getObjectVolatile(this, j2);
                j = j2;
                vWDnM6 = vWDnM7;
                if (lVYjUYW.l844Z >= lVYjUYWWZgCypW.l844Z) {
                    break loop0;
                }
                if (!lVYjUYWWZgCypW.yzolvGg()) {
                    break;
                }
                if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, lVYjUYW, lVYjUYWWZgCypW)) {
                    if (!lVYjUYW.ADIKda()) {
                        break loop0;
                    }
                    lVYjUYW.pCMOplmOO();
                    break loop0;
                }
                if (lVYjUYWWZgCypW.ADIKda()) {
                    lVYjUYWWZgCypW.pCMOplmOO();
                }
                vWDnM7 = vWDnM6;
                j2 = j;
            }
            vWDnM7 = vWDnM6;
            j2 = j;
        }
        VWDnM6 vWDnM8 = (VWDnM6) kkE67MZZm.wZgCypW(objQVd7WzeM);
        AtomicReferenceArray atomicReferenceArray = vWDnM8.HFMOOd6dn;
        vWDnM8.whjgU();
        if (vWDnM8.l844Z <= j3) {
            int i = (int) (andIncrement % ((long) wKp5Lc.UgSSdblux));
            Object andSet = atomicReferenceArray.getAndSet(i, wKp5Lc.whjgU);
            if (andSet == null) {
                int i2 = wKp5Lc.f6rOkeW;
                for (int i3 = 0; i3 < i2; i3++) {
                    if (atomicReferenceArray.get(i) == wKp5Lc.ezDzCv6) {
                        return true;
                    }
                }
                return !x81uH1X.v1apS(atomicReferenceArray, i, wKp5Lc.whjgU, wKp5Lc.ul9uLJUM);
            }
            if (andSet != wKp5Lc.l844Z) {
                if (!(andSet instanceof Neb3bh)) {
                    hLre3N.QVd7WzeM(andSet, "unexpected: ");
                    return false;
                }
                Neb3bh neb3bh = (Neb3bh) andSet;
                ba1 ba1VarPCMOplmOO = neb3bh.pCMOplmOO(RHta768t.f6rOkeW, this.f6rOkeW);
                if (ba1VarPCMOplmOO != null) {
                    neb3bh.efpUr(ba1VarPCMOplmOO);
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean f6rOkeW(FI1P6x fI1P6x) {
        Object objQVd7WzeM;
        long j;
        VWDnM6 vWDnM6;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ul9uLJUM;
        atomicReferenceFieldUpdater.getClass();
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        long j2 = pCMOplmOO;
        VWDnM6 vWDnM7 = (VWDnM6) unsafe.getObjectVolatile(this, j2);
        long andIncrement = l844Z.getAndIncrement(this);
        vVscVhAx vvscvhax = vVscVhAx.VqSO4Lt;
        long j3 = andIncrement / ((long) wKp5Lc.UgSSdblux);
        loop0: while (true) {
            objQVd7WzeM = kg2B870dM.QVd7WzeM(vWDnM7, j3, vvscvhax);
            if (kkE67MZZm.qLct9R1Ik(objQVd7WzeM)) {
                break;
            }
            LVYjUYW lVYjUYWWZgCypW = kkE67MZZm.wZgCypW(objQVd7WzeM);
            while (true) {
                LVYjUYW lVYjUYW = (LVYjUYW) eRfEIjhl.f6rOkeW.getObjectVolatile(this, j2);
                j = j2;
                vWDnM6 = vWDnM7;
                if (lVYjUYW.l844Z >= lVYjUYWWZgCypW.l844Z) {
                    break loop0;
                }
                if (!lVYjUYWWZgCypW.yzolvGg()) {
                    break;
                }
                if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, lVYjUYW, lVYjUYWWZgCypW)) {
                    if (!lVYjUYW.ADIKda()) {
                        break loop0;
                    }
                    lVYjUYW.pCMOplmOO();
                    break loop0;
                }
                if (lVYjUYWWZgCypW.ADIKda()) {
                    lVYjUYWWZgCypW.pCMOplmOO();
                }
                vWDnM7 = vWDnM6;
                j2 = j;
            }
            vWDnM7 = vWDnM6;
            j2 = j;
        }
        VWDnM6 vWDnM8 = (VWDnM6) kkE67MZZm.wZgCypW(objQVd7WzeM);
        AtomicReferenceArray atomicReferenceArray = vWDnM8.HFMOOd6dn;
        int i = (int) (andIncrement % ((long) wKp5Lc.UgSSdblux));
        if (x81uH1X.v1apS(atomicReferenceArray, i, null, fI1P6x)) {
            fI1P6x.f6rOkeW(vWDnM8, i);
            return true;
        }
        boolean zV1apS = x81uH1X.v1apS(atomicReferenceArray, i, wKp5Lc.whjgU, wKp5Lc.ezDzCv6);
        int i2 = 0;
        if (!zV1apS) {
            return false;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = IIKfq5vsI.ADIKda;
        IIKfq5vsI iIKfq5vsI = fI1P6x.AAWjF6fH;
        atomicReferenceFieldUpdater2.set(iIKfq5vsI, null);
        fPHcPXCO fphcpxco = fI1P6x.ADIKda;
        knpFlr2 knpflr2 = new knpFlr2(iIKfq5vsI, 24, fI1P6x);
        fphcpxco.wDcZsq(RHta768t.f6rOkeW, fphcpxco.QVd7WzeM, new YaAnWTbN(i2, knpflr2));
        return true;
    }

    public final void whjgU() {
        int i;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = UgSSdblux;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            if (andIncrement >= 1) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 1));
                w0AmcI.UgSSdblux("The number of released permits cannot be greater than 1");
                return;
            }
            if (andIncrement >= 0) {
                return;
            }
        } while (!ezDzCv6());
    }
}
