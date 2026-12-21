package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

public class aUIWPV implements A9rhusi3U {
    public static final /* synthetic */ AtomicReferenceFieldUpdater K9OlLG;
    public static final /* synthetic */ long LjzdkTaiR;
    public static final /* synthetic */ long O6GpiiET;
    public static final /* synthetic */ AtomicReferenceFieldUpdater VqSO4Lt;
    public static final /* synthetic */ AtomicReferenceFieldUpdater qLct9R1Ik;
    public static final /* synthetic */ long rGxYDgGQl;
    public static final /* synthetic */ long rj2oTU;
    public static final /* synthetic */ long v1apS;
    public static final /* synthetic */ AtomicReferenceFieldUpdater wZgCypW;
    public final int ADIKda;
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;
    public static final /* synthetic */ AtomicLongFieldUpdater AAWjF6fH = AtomicLongFieldUpdater.newUpdater(aUIWPV.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater QVd7WzeM = AtomicLongFieldUpdater.newUpdater(aUIWPV.class, "receivers$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater ETXmI = AtomicLongFieldUpdater.newUpdater(aUIWPV.class, "bufferEnd$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater yzolvGg = AtomicLongFieldUpdater.newUpdater(aUIWPV.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater LyrUgTu = AtomicReferenceFieldUpdater.newUpdater(aUIWPV.class, Object.class, "sendSegment$volatile");

    static {
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        LjzdkTaiR = unsafe.objectFieldOffset(aUIWPV.class.getDeclaredField("sendSegment$volatile"));
        wZgCypW = AtomicReferenceFieldUpdater.newUpdater(aUIWPV.class, Object.class, "receiveSegment$volatile");
        v1apS = unsafe.objectFieldOffset(aUIWPV.class.getDeclaredField("receiveSegment$volatile"));
        K9OlLG = AtomicReferenceFieldUpdater.newUpdater(aUIWPV.class, Object.class, "bufferEndSegment$volatile");
        rGxYDgGQl = unsafe.objectFieldOffset(aUIWPV.class.getDeclaredField("bufferEndSegment$volatile"));
        VqSO4Lt = AtomicReferenceFieldUpdater.newUpdater(aUIWPV.class, Object.class, "_closeCause$volatile");
        rj2oTU = unsafe.objectFieldOffset(aUIWPV.class.getDeclaredField("_closeCause$volatile"));
        qLct9R1Ik = AtomicReferenceFieldUpdater.newUpdater(aUIWPV.class, Object.class, "closeHandler$volatile");
        O6GpiiET = unsafe.objectFieldOffset(aUIWPV.class.getDeclaredField("closeHandler$volatile"));
    }

    public aUIWPV(int i) {
        this.ADIKda = i;
        if (i < 0) {
            w0AmcI.K9OlLG(lwH0w.ADIKda(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        uuPICx5l uupicx5l = ECAT2t.f6rOkeW;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = ETXmI.get(this);
        uuPICx5l uupicx5l2 = new uuPICx5l(0L, null, this, 3);
        this.sendSegment$volatile = uupicx5l2;
        this.receiveSegment$volatile = uupicx5l2;
        if (wDcZsq()) {
            uupicx5l2 = ECAT2t.f6rOkeW;
            uupicx5l2.getClass();
        }
        this.bufferEndSegment$volatile = uupicx5l2;
        this._closeCause$volatile = ECAT2t.rj2oTU;
    }

    public static Object BeCsUfuE(aUIWPV auiwpv, Object obj, Skjdi skjdi) {
        RHta768t rHta768t;
        Object objVqSO4Lt;
        cHVQD chvqd;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LyrUgTu;
        atomicReferenceFieldUpdater.getClass();
        uuPICx5l uupicx5l = (uuPICx5l) eRfEIjhl.f6rOkeW.getObjectVolatile(auiwpv, LjzdkTaiR);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = AAWjF6fH;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(auiwpv);
            long j = andIncrement & 1152921504606846975L;
            boolean zNccOKIk2y = auiwpv.nccOKIk2y(andIncrement, false);
            int i = ECAT2t.whjgU;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            long j4 = uupicx5l.l844Z;
            cHVQD chvqd2 = cHVQD.ADIKda;
            rHta768t = RHta768t.f6rOkeW;
            if (j4 != j3) {
                uuPICx5l uupicx5lLyrUgTu = auiwpv.LyrUgTu(j3, uupicx5l);
                if (uupicx5lLyrUgTu != null) {
                    uupicx5l = uupicx5lLyrUgTu;
                } else if (zNccOKIk2y) {
                    Object objRDKpR1 = auiwpv.rDKpR1(skjdi, obj);
                    if (objRDKpR1 == chvqd2) {
                        return objRDKpR1;
                    }
                }
            }
            int iEzDzCv6 = ezDzCv6(auiwpv, uupicx5l, i2, obj, j, null, zNccOKIk2y);
            if (iEzDzCv6 == 0) {
                uupicx5l.whjgU();
                return rHta768t;
            }
            if (iEzDzCv6 != 1) {
                if (iEzDzCv6 == 2) {
                    if (!zNccOKIk2y) {
                        break;
                    }
                    uupicx5l.ETXmI();
                    Object objRDKpR2 = auiwpv.rDKpR1(skjdi, obj);
                    if (objRDKpR2 == chvqd2) {
                        return objRDKpR2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = QVd7WzeM;
                    if (iEzDzCv6 == 3) {
                        fPHcPXCO fphcpxcoA05T2PMh = ts0.A05T2PMh(ahYTF0COw.HyZdy(skjdi));
                        try {
                            int iEzDzCv7 = ezDzCv6(auiwpv, uupicx5l, i2, obj, j, fphcpxcoA05T2PMh, false);
                            if (iEzDzCv7 != 0) {
                                if (iEzDzCv7 == 1) {
                                    chvqd2 = chvqd2;
                                    fphcpxcoA05T2PMh.resumeWith(rHta768t);
                                } else if (iEzDzCv7 != 2) {
                                    if (iEzDzCv7 == 4) {
                                        chvqd2 = chvqd2;
                                        if (j < atomicLongFieldUpdater2.get(auiwpv)) {
                                            uupicx5l.whjgU();
                                        }
                                    } else {
                                        if (iEzDzCv7 != 5) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        uupicx5l.whjgU();
                                        uuPICx5l uupicx5l2 = (uuPICx5l) atomicReferenceFieldUpdater.get(auiwpv);
                                        while (true) {
                                            long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(auiwpv);
                                            long j5 = andIncrement2 & 1152921504606846975L;
                                            boolean zNccOKIk2y2 = auiwpv.nccOKIk2y(andIncrement2, false);
                                            int i3 = ECAT2t.whjgU;
                                            long j6 = i3;
                                            atomicLongFieldUpdater = atomicLongFieldUpdater;
                                            long j7 = j5 / j6;
                                            int i4 = (int) (j5 % j6);
                                            chvqd2 = chvqd2;
                                            if (uupicx5l2.l844Z != j7) {
                                                uuPICx5l uupicx5lLyrUgTu2 = auiwpv.LyrUgTu(j7, uupicx5l2);
                                                if (uupicx5lLyrUgTu2 != null) {
                                                    uupicx5l2 = uupicx5lLyrUgTu2;
                                                } else if (zNccOKIk2y2) {
                                                }
                                            }
                                            int iEzDzCv8 = ezDzCv6(auiwpv, uupicx5l2, i4, obj, j5, fphcpxcoA05T2PMh, zNccOKIk2y2);
                                            if (iEzDzCv8 == 0) {
                                                uupicx5l2.whjgU();
                                            } else if (iEzDzCv8 != 1) {
                                                if (iEzDzCv8 == 2) {
                                                    if (!zNccOKIk2y2) {
                                                        fphcpxcoA05T2PMh.f6rOkeW(uupicx5l2, i4 + i3);
                                                        break;
                                                    }
                                                    uupicx5l2.ETXmI();
                                                } else {
                                                    if (iEzDzCv8 == 3) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    if (iEzDzCv8 != 4) {
                                                        if (iEzDzCv8 == 5) {
                                                            uupicx5l2.whjgU();
                                                        }
                                                    } else if (j5 < atomicLongFieldUpdater2.get(auiwpv)) {
                                                        uupicx5l2.whjgU();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    whjgU(auiwpv, obj, fphcpxcoA05T2PMh);
                                    break;
                                } else {
                                    chvqd2 = chvqd2;
                                    fphcpxcoA05T2PMh.f6rOkeW(uupicx5l, i2 + i);
                                }
                                objVqSO4Lt = fphcpxcoA05T2PMh.VqSO4Lt();
                                chvqd = chvqd2;
                                if (objVqSO4Lt != chvqd) {
                                    objVqSO4Lt = rHta768t;
                                }
                                if (objVqSO4Lt == chvqd) {
                                    return objVqSO4Lt;
                                }
                            } else {
                                chvqd2 = chvqd2;
                                uupicx5l.whjgU();
                            }
                            fphcpxcoA05T2PMh.resumeWith(rHta768t);
                            objVqSO4Lt = fphcpxcoA05T2PMh.VqSO4Lt();
                            chvqd = chvqd2;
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
                    } else if (iEzDzCv6 == 4) {
                        if (j < atomicLongFieldUpdater2.get(auiwpv)) {
                            uupicx5l.whjgU();
                        }
                        Object objRDKpR3 = auiwpv.rDKpR1(skjdi, obj);
                        if (objRDKpR3 == chvqd2) {
                            return objRDKpR3;
                        }
                    } else if (iEzDzCv6 == 5) {
                        uupicx5l.whjgU();
                    }
                }
            } else {
                break;
            }
        }
        return rHta768t;
    }

    public static boolean HyZdy(Object obj) {
        if (obj instanceof Neb3bh) {
            return ECAT2t.f6rOkeW((Neb3bh) obj, RHta768t.f6rOkeW, null);
        }
        hLre3N.QVd7WzeM(obj, "Unexpected waiter: ");
        return false;
    }

    public static void LjzdkTaiR(aUIWPV auiwpv) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = yzolvGg;
        if ((atomicLongFieldUpdater.addAndGet(auiwpv, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(auiwpv) & 4611686018427387904L) != 0) {
            }
        }
    }

    public static final int ezDzCv6(aUIWPV auiwpv, uuPICx5l uupicx5l, int i, Object obj, long j, Object obj2, boolean z) {
        uupicx5l.VqSO4Lt(i, obj);
        if (z) {
            return auiwpv.vnhhF08tq(uupicx5l, i, obj, j, obj2, z);
        }
        Object objWZgCypW = uupicx5l.wZgCypW(i);
        if (objWZgCypW == null) {
            if (auiwpv.UgSSdblux(j)) {
                if (uupicx5l.LyrUgTu(null, i, ECAT2t.ul9uLJUM)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (uupicx5l.LyrUgTu(null, i, obj2)) {
                    return 2;
                }
            }
        } else if (objWZgCypW instanceof hObgKq) {
            uupicx5l.VqSO4Lt(i, null);
            if (auiwpv.jFnKp(objWZgCypW, obj)) {
                uupicx5l.qLct9R1Ik(i, ECAT2t.ADIKda);
                return 0;
            }
            ba1 ba1Var = ECAT2t.QVd7WzeM;
            if (uupicx5l.pCMOplmOO.getAndSet((i * 2) + 1, ba1Var) == ba1Var) {
                return 5;
            }
            uupicx5l.K9OlLG(i, true);
            return 5;
        }
        return auiwpv.vnhhF08tq(uupicx5l, i, obj, j, obj2, z);
    }

    public static Object j8bBm6Bc(aUIWPV auiwpv, ZoQjxgQI zoQjxgQI) {
        uK2LAt uk2lat;
        uuPICx5l uupicx5l;
        if (zoQjxgQI instanceof uK2LAt) {
            uk2lat = (uK2LAt) zoQjxgQI;
            int i = uk2lat.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                uk2lat.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                uk2lat = new uK2LAt(auiwpv, zoQjxgQI);
            }
        } else {
            uk2lat = new uK2LAt(auiwpv, zoQjxgQI);
        }
        uK2LAt uk2lat2 = uk2lat;
        Object obj = uk2lat2.ADIKda;
        int i2 = uk2lat2.QVd7WzeM;
        if (i2 != 0) {
            if (i2 == 1) {
                s6jImW7A.rGxYDgGQl(obj);
                return ((HE9oo0) obj).f6rOkeW;
            }
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        s6jImW7A.rGxYDgGQl(obj);
        wZgCypW.getClass();
        uuPICx5l uupicx5l2 = (uuPICx5l) eRfEIjhl.f6rOkeW.getObjectVolatile(auiwpv, v1apS);
        while (!auiwpv.efpUr()) {
            long andIncrement = QVd7WzeM.getAndIncrement(auiwpv);
            long j = ECAT2t.whjgU;
            long j2 = andIncrement / j;
            int i3 = (int) (andIncrement % j);
            if (uupicx5l2.l844Z != j2) {
                uuPICx5l uupicx5lYzolvGg = auiwpv.yzolvGg(j2, uupicx5l2);
                if (uupicx5lYzolvGg == null) {
                    continue;
                } else {
                    uupicx5l = uupicx5lYzolvGg;
                }
            } else {
                uupicx5l = uupicx5l2;
            }
            aUIWPV auiwpv2 = auiwpv;
            Object objNxY6Wnl = auiwpv2.nxY6Wnl(uupicx5l, i3, andIncrement, null);
            if (objNxY6Wnl == ECAT2t.yzolvGg) {
                xd5R7wH.UgSSdblux("unexpected");
                return null;
            }
            if (objNxY6Wnl != ECAT2t.wZgCypW) {
                if (objNxY6Wnl != ECAT2t.LyrUgTu) {
                    uupicx5l.whjgU();
                    return objNxY6Wnl;
                }
                uk2lat2.QVd7WzeM = 1;
                Object objNz1TwXGk = auiwpv2.Nz1TwXGk(uupicx5l, i3, andIncrement, uk2lat2);
                cHVQD chvqd = cHVQD.ADIKda;
                return objNz1TwXGk == chvqd ? chvqd : objNz1TwXGk;
            }
            if (andIncrement < auiwpv2.O6GpiiET()) {
                uupicx5l.whjgU();
            }
            auiwpv = auiwpv2;
            uupicx5l2 = uupicx5l;
        }
        return new yRTrTC(auiwpv.wZgCypW());
    }

    public static Object lfEweIeJ(aUIWPV auiwpv, ml5g8EE ml5g8ee) throws Throwable {
        uuPICx5l uupicx5l;
        Throwable th;
        uuPICx5l uupicx5l2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wZgCypW;
        atomicReferenceFieldUpdater.getClass();
        if (auiwpv == null) {
            hLre3N.K9OlLG();
            return null;
        }
        uuPICx5l uupicx5l3 = (uuPICx5l) eRfEIjhl.f6rOkeW.getObjectVolatile(auiwpv, v1apS);
        while (!auiwpv.efpUr()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = QVd7WzeM;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(auiwpv);
            long j = ECAT2t.whjgU;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (uupicx5l3.l844Z != j2) {
                uuPICx5l uupicx5lYzolvGg = auiwpv.yzolvGg(j2, uupicx5l3);
                if (uupicx5lYzolvGg == null) {
                    continue;
                } else {
                    uupicx5l = uupicx5lYzolvGg;
                }
            } else {
                uupicx5l = uupicx5l3;
            }
            aUIWPV auiwpv2 = auiwpv;
            Object objNxY6Wnl = auiwpv2.nxY6Wnl(uupicx5l, i, andIncrement, null);
            ba1 ba1Var = ECAT2t.yzolvGg;
            if (objNxY6Wnl == ba1Var) {
                xd5R7wH.UgSSdblux("unexpected");
                return null;
            }
            ba1 ba1Var2 = ECAT2t.wZgCypW;
            if (objNxY6Wnl == ba1Var2) {
                if (andIncrement < auiwpv2.O6GpiiET()) {
                    uupicx5l.whjgU();
                }
                auiwpv = auiwpv2;
                uupicx5l3 = uupicx5l;
            } else {
                if (objNxY6Wnl != ECAT2t.LyrUgTu) {
                    uupicx5l.whjgU();
                    return objNxY6Wnl;
                }
                fPHcPXCO fphcpxcoA05T2PMh = ts0.A05T2PMh(ahYTF0COw.HyZdy(ml5g8ee));
                try {
                    Object objNxY6Wnl2 = auiwpv2.nxY6Wnl(uupicx5l, i, andIncrement, fphcpxcoA05T2PMh);
                    if (objNxY6Wnl2 != ba1Var) {
                        if (objNxY6Wnl2 == ba1Var2) {
                            if (andIncrement < auiwpv2.O6GpiiET()) {
                                uupicx5l.whjgU();
                            }
                            uuPICx5l uupicx5l4 = (uuPICx5l) atomicReferenceFieldUpdater.get(auiwpv2);
                            while (true) {
                                if (auiwpv2.efpUr()) {
                                    fphcpxcoA05T2PMh.resumeWith(new QTFpCLH(auiwpv2.K9OlLG()));
                                    break;
                                }
                                fPHcPXCO fphcpxco = fphcpxcoA05T2PMh;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(auiwpv2);
                                    long j3 = ECAT2t.whjgU;
                                    long j4 = andIncrement2 / j3;
                                    int i2 = (int) (andIncrement2 % j3);
                                    if (uupicx5l4.l844Z != j4) {
                                        try {
                                            uuPICx5l uupicx5lYzolvGg2 = auiwpv2.yzolvGg(j4, uupicx5l4);
                                            if (uupicx5lYzolvGg2 == null) {
                                                fphcpxcoA05T2PMh = fphcpxco;
                                            } else {
                                                uupicx5l2 = uupicx5lYzolvGg2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            fphcpxcoA05T2PMh = fphcpxco;
                                            fphcpxcoA05T2PMh.nccOKIk2y();
                                            throw th;
                                        }
                                    } else {
                                        uupicx5l2 = uupicx5l4;
                                    }
                                    aUIWPV auiwpv3 = auiwpv2;
                                    objNxY6Wnl2 = auiwpv3.nxY6Wnl(uupicx5l2, i2, andIncrement2, fphcpxco);
                                    auiwpv2 = auiwpv3;
                                    uuPICx5l uupicx5l5 = uupicx5l2;
                                    fphcpxcoA05T2PMh = fphcpxco;
                                    if (objNxY6Wnl2 == ECAT2t.yzolvGg) {
                                        fphcpxcoA05T2PMh.f6rOkeW(uupicx5l5, i2);
                                        break;
                                    }
                                    if (objNxY6Wnl2 == ECAT2t.wZgCypW) {
                                        if (andIncrement2 < auiwpv2.O6GpiiET()) {
                                            uupicx5l5.whjgU();
                                        }
                                        uupicx5l4 = uupicx5l5;
                                    } else {
                                        if (objNxY6Wnl2 == ECAT2t.LyrUgTu) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        uupicx5l5.whjgU();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    fphcpxcoA05T2PMh = fphcpxco;
                                    th = th;
                                    fphcpxcoA05T2PMh.nccOKIk2y();
                                    throw th;
                                }
                            }
                        } else {
                            uupicx5l.whjgU();
                        }
                        fphcpxcoA05T2PMh.YjE2wtb2(objNxY6Wnl2, null);
                        break;
                    }
                    fphcpxcoA05T2PMh.f6rOkeW(uupicx5l, i);
                    return fphcpxcoA05T2PMh.VqSO4Lt();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thK9OlLG = auiwpv.K9OlLG();
        int i3 = S9sygqj5.f6rOkeW;
        throw thK9OlLG;
    }

    public static final void whjgU(aUIWPV auiwpv, Object obj, fPHcPXCO fphcpxco) {
        fphcpxco.resumeWith(new QTFpCLH(auiwpv.rGxYDgGQl()));
    }

    public final void AAWjF6fH(long j) {
        wZgCypW.getClass();
        uuPICx5l uupicx5l = (uuPICx5l) eRfEIjhl.f6rOkeW.getObjectVolatile(this, v1apS);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = QVd7WzeM;
            long j2 = atomicLongFieldUpdater.get(this);
            if (j < Math.max(((long) this.ADIKda) + j2, ETXmI.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j2, 1 + j2)) {
                long j3 = ECAT2t.whjgU;
                long j4 = j2 / j3;
                int i = (int) (j2 % j3);
                if (uupicx5l.l844Z != j4) {
                    uuPICx5l uupicx5lYzolvGg = this.yzolvGg(j4, uupicx5l);
                    if (uupicx5lYzolvGg != null) {
                        uupicx5l = uupicx5lYzolvGg;
                    }
                }
                uuPICx5l uupicx5l2 = uupicx5l;
                if (this.nxY6Wnl(uupicx5l2, i, j2, null) != ECAT2t.wZgCypW || j2 < this.O6GpiiET()) {
                    uupicx5l2.whjgU();
                }
                uupicx5l = uupicx5l2;
            }
        }
    }

    public final uuPICx5l ADIKda(long j) {
        long j2;
        uuPICx5l uupicx5lHFMOOd6dn = HFMOOd6dn();
        if (YjE2wtb2()) {
            uuPICx5l uupicx5l = uupicx5lHFMOOd6dn;
            loop0: while (true) {
                int i = ECAT2t.whjgU - 1;
                while (true) {
                    if (-1 < i) {
                        j2 = (uupicx5l.l844Z * ((long) ECAT2t.whjgU)) + ((long) i);
                        if (j2 >= QVd7WzeM.get(this)) {
                            while (true) {
                                Object objWZgCypW = uupicx5l.wZgCypW(i);
                                if (objWZgCypW != null && objWZgCypW != ECAT2t.l844Z) {
                                    if (objWZgCypW != ECAT2t.ul9uLJUM) {
                                        break;
                                    }
                                    break loop0;
                                }
                                if (uupicx5l.LyrUgTu(objWZgCypW, i, ECAT2t.ETXmI)) {
                                    uupicx5l.ETXmI();
                                    break;
                                }
                            }
                            i--;
                        }
                    } else {
                        uupicx5l = (uuPICx5l) uupicx5l.UgSSdblux();
                        if (uupicx5l == null) {
                        }
                    }
                    j2 = -1;
                    break loop0;
                }
            }
            if (j2 != -1) {
                AAWjF6fH(j2);
            }
        }
        Object objBeCsUfuE = null;
        loop3: for (uuPICx5l uupicx5l2 = uupicx5lHFMOOd6dn; uupicx5l2 != null; uupicx5l2 = (uuPICx5l) uupicx5l2.UgSSdblux()) {
            for (int i2 = ECAT2t.whjgU - 1; -1 < i2; i2--) {
                if ((uupicx5l2.l844Z * ((long) ECAT2t.whjgU)) + ((long) i2) < j) {
                    break loop3;
                }
                while (true) {
                    Object objWZgCypW2 = uupicx5l2.wZgCypW(i2);
                    if (objWZgCypW2 != null && objWZgCypW2 != ECAT2t.l844Z) {
                        if (!(objWZgCypW2 instanceof QhxRGREh)) {
                            if (!(objWZgCypW2 instanceof hObgKq)) {
                                break;
                            }
                            if (uupicx5l2.LyrUgTu(objWZgCypW2, i2, ECAT2t.ETXmI)) {
                                objBeCsUfuE = P7QN3tBz.BeCsUfuE(objBeCsUfuE, objWZgCypW2);
                                uupicx5l2.K9OlLG(i2, true);
                                break;
                            }
                        } else {
                            if (uupicx5l2.LyrUgTu(objWZgCypW2, i2, ECAT2t.ETXmI)) {
                                objBeCsUfuE = P7QN3tBz.BeCsUfuE(objBeCsUfuE, ((QhxRGREh) objWZgCypW2).f6rOkeW);
                                uupicx5l2.K9OlLG(i2, true);
                                break;
                            }
                        }
                    } else {
                        if (uupicx5l2.LyrUgTu(objWZgCypW2, i2, ECAT2t.ETXmI)) {
                            uupicx5l2.ETXmI();
                            break;
                        }
                    }
                }
            }
        }
        if (objBeCsUfuE != null) {
            if (!(objBeCsUfuE instanceof ArrayList)) {
                IexGxNR((hObgKq) objBeCsUfuE, true);
                return uupicx5lHFMOOd6dn;
            }
            ArrayList arrayList = (ArrayList) objBeCsUfuE;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                IexGxNR((hObgKq) arrayList.get(size), true);
            }
        }
        return uupicx5lHFMOOd6dn;
    }

    public final Object DeqBrqJkz(Object obj) {
        uuPICx5l uupicx5lLyrUgTu;
        y71 y71Var = ECAT2t.ul9uLJUM;
        LyrUgTu.getClass();
        uuPICx5l uupicx5l = (uuPICx5l) eRfEIjhl.f6rOkeW.getObjectVolatile(this, LjzdkTaiR);
        while (true) {
            long andIncrement = AAWjF6fH.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zNccOKIk2y = this.nccOKIk2y(andIncrement, false);
            int i = ECAT2t.whjgU;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (uupicx5l.l844Z != j3) {
                uupicx5lLyrUgTu = this.LyrUgTu(j3, uupicx5l);
                if (uupicx5lLyrUgTu == null) {
                    if (zNccOKIk2y) {
                        return new yRTrTC(this.rGxYDgGQl());
                    }
                }
            } else {
                uupicx5lLyrUgTu = uupicx5l;
            }
            Object obj2 = obj;
            int iEzDzCv6 = ezDzCv6(this, uupicx5lLyrUgTu, i2, obj2, j, y71Var, zNccOKIk2y);
            aUIWPV auiwpv = this;
            uupicx5l = uupicx5lLyrUgTu;
            RHta768t rHta768t = RHta768t.f6rOkeW;
            if (iEzDzCv6 == 0) {
                uupicx5l.whjgU();
                return rHta768t;
            }
            if (iEzDzCv6 != 1) {
                if (iEzDzCv6 != 2) {
                    if (iEzDzCv6 == 3) {
                        xd5R7wH.UgSSdblux("unexpected");
                        return null;
                    }
                    if (iEzDzCv6 == 4) {
                        if (j < QVd7WzeM.get(auiwpv)) {
                            uupicx5l.whjgU();
                        }
                        return new yRTrTC(auiwpv.rGxYDgGQl());
                    }
                    if (iEzDzCv6 == 5) {
                        uupicx5l.whjgU();
                    }
                    this = auiwpv;
                    obj = obj2;
                } else {
                    if (zNccOKIk2y) {
                        uupicx5l.ETXmI();
                        return new yRTrTC(auiwpv.rGxYDgGQl());
                    }
                    hObgKq hobgkq = y71Var instanceof hObgKq ? (hObgKq) y71Var : null;
                    if (hobgkq != null) {
                        hobgkq.f6rOkeW(uupicx5l, i2 + i);
                    }
                    auiwpv.AAWjF6fH((uupicx5l.l844Z * j2) + ((long) i2));
                }
            }
            return rHta768t;
        }
    }

    public final uuPICx5l ETXmI(long j, uuPICx5l uupicx5l, long j2) {
        Object objQVd7WzeM;
        uuPICx5l uupicx5l2 = ECAT2t.f6rOkeW;
        sDqb1 sdqb1 = sDqb1.VqSO4Lt;
        loop0: while (true) {
            objQVd7WzeM = kg2B870dM.QVd7WzeM(uupicx5l, j, sdqb1);
            if (!kkE67MZZm.qLct9R1Ik(objQVd7WzeM)) {
                LVYjUYW lVYjUYWWZgCypW = kkE67MZZm.wZgCypW(objQVd7WzeM);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = K9OlLG;
                    atomicReferenceFieldUpdater.getClass();
                    LVYjUYW lVYjUYW = (LVYjUYW) eRfEIjhl.f6rOkeW.getObjectVolatile(this, rGxYDgGQl);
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
                }
            } else {
                break;
            }
        }
        if (kkE67MZZm.qLct9R1Ik(objQVd7WzeM)) {
            wG8XtF();
            JDp16(j, uupicx5l);
            LjzdkTaiR(this);
            return null;
        }
        uuPICx5l uupicx5l3 = (uuPICx5l) kkE67MZZm.wZgCypW(objQVd7WzeM);
        long j3 = uupicx5l3.l844Z;
        if (j3 <= j) {
            return uupicx5l3;
        }
        long j4 = j3 * ((long) ECAT2t.whjgU);
        if (!ETXmI.compareAndSet(this, j2 + 1, j4)) {
            LjzdkTaiR(this);
            return null;
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = yzolvGg;
        if ((atomicLongFieldUpdater.addAndGet(this, j4 - j2) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
            }
        }
        return null;
    }

    public final uuPICx5l HFMOOd6dn() {
        K9OlLG.getClass();
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        Object objectVolatile = unsafe.getObjectVolatile(this, rGxYDgGQl);
        LyrUgTu.getClass();
        uuPICx5l uupicx5l = (uuPICx5l) unsafe.getObjectVolatile(this, LjzdkTaiR);
        if (uupicx5l.l844Z > ((uuPICx5l) objectVolatile).l844Z) {
            objectVolatile = uupicx5l;
        }
        wZgCypW.getClass();
        uuPICx5l uupicx5l2 = (uuPICx5l) unsafe.getObjectVolatile(this, v1apS);
        if (uupicx5l2.l844Z > ((uuPICx5l) objectVolatile).l844Z) {
            objectVolatile = uupicx5l2;
        }
        Pi0ov pi0ov = (Pi0ov) objectVolatile;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = Pi0ov.f6rOkeW;
            Object objL844Z = pi0ov.l844Z();
            ba1 ba1Var = kg2B870dM.whjgU;
            if (objL844Z == ba1Var) {
                break;
            }
            Pi0ov pi0ov2 = (Pi0ov) objL844Z;
            if (pi0ov2 != null) {
                pi0ov = pi0ov2;
            } else if (v9PYFr2V.u7AVZt5(Pi0ov.f6rOkeW, pi0ov, null, ba1Var)) {
                break;
            }
        }
        return (uuPICx5l) pi0ov;
    }

    public final void IexGxNR(hObgKq hobgkq, boolean z) {
        if (hobgkq instanceof Neb3bh) {
            ((Skjdi) hobgkq).resumeWith(new QTFpCLH(z ? K9OlLG() : rGxYDgGQl()));
            return;
        }
        if (hobgkq instanceof sKDocH) {
            ((sKDocH) hobgkq).ADIKda.resumeWith(new HE9oo0(new yRTrTC(wZgCypW())));
            return;
        }
        if (!(hobgkq instanceof HbTBl)) {
            hLre3N.QVd7WzeM(hobgkq, "Unexpected waiter: ");
            return;
        }
        HbTBl hbTBl = (HbTBl) hobgkq;
        fPHcPXCO fphcpxco = hbTBl.AAWjF6fH;
        fphcpxco.getClass();
        hbTBl.AAWjF6fH = null;
        hbTBl.ADIKda = ECAT2t.ETXmI;
        Throwable thWZgCypW = hbTBl.QVd7WzeM.wZgCypW();
        if (thWZgCypW == null) {
            fphcpxco.resumeWith(Boolean.FALSE);
        } else {
            fphcpxco.resumeWith(new QTFpCLH(thWZgCypW));
        }
    }

    public final void JDp16(long j, uuPICx5l uupicx5l) {
        uuPICx5l uupicx5l2;
        uuPICx5l uupicx5l3;
        while (uupicx5l.l844Z < j && (uupicx5l3 = (uuPICx5l) uupicx5l.ul9uLJUM()) != null) {
            uupicx5l = uupicx5l3;
        }
        while (true) {
            if (!uupicx5l.HFMOOd6dn() || (uupicx5l2 = (uuPICx5l) uupicx5l.ul9uLJUM()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = K9OlLG;
                    atomicReferenceFieldUpdater.getClass();
                    LVYjUYW lVYjUYW = (LVYjUYW) eRfEIjhl.f6rOkeW.getObjectVolatile(this, rGxYDgGQl);
                    if (lVYjUYW.l844Z >= uupicx5l.l844Z) {
                        return;
                    }
                    if (!uupicx5l.yzolvGg()) {
                        break;
                    }
                    if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, lVYjUYW, uupicx5l)) {
                        if (lVYjUYW.ADIKda()) {
                            lVYjUYW.pCMOplmOO();
                            return;
                        }
                        return;
                    } else if (uupicx5l.ADIKda()) {
                        uupicx5l.pCMOplmOO();
                    }
                }
            } else {
                uupicx5l = uupicx5l2;
            }
        }
    }

    public final Throwable K9OlLG() {
        Throwable thWZgCypW = wZgCypW();
        return thWZgCypW == null ? new WJGtb7e("Channel was closed") : thWZgCypW;
    }

    public final uuPICx5l LyrUgTu(long j, uuPICx5l uupicx5l) {
        Object objQVd7WzeM;
        aUIWPV auiwpv;
        uuPICx5l uupicx5l2 = ECAT2t.f6rOkeW;
        sDqb1 sdqb1 = sDqb1.VqSO4Lt;
        loop0: while (true) {
            objQVd7WzeM = kg2B870dM.QVd7WzeM(uupicx5l, j, sdqb1);
            if (!kkE67MZZm.qLct9R1Ik(objQVd7WzeM)) {
                LVYjUYW lVYjUYWWZgCypW = kkE67MZZm.wZgCypW(objQVd7WzeM);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LyrUgTu;
                    atomicReferenceFieldUpdater.getClass();
                    LVYjUYW lVYjUYW = (LVYjUYW) eRfEIjhl.f6rOkeW.getObjectVolatile(this, LjzdkTaiR);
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
                }
            } else {
                break;
            }
        }
        boolean zQLct9R1Ik = kkE67MZZm.qLct9R1Ik(objQVd7WzeM);
        AtomicLongFieldUpdater atomicLongFieldUpdater = QVd7WzeM;
        if (zQLct9R1Ik) {
            wG8XtF();
            if (uupicx5l.l844Z * ((long) ECAT2t.whjgU) < atomicLongFieldUpdater.get(this)) {
                uupicx5l.whjgU();
                return null;
            }
        } else {
            uuPICx5l uupicx5l3 = (uuPICx5l) kkE67MZZm.wZgCypW(objQVd7WzeM);
            long j2 = uupicx5l3.l844Z;
            if (j2 <= j) {
                return uupicx5l3;
            }
            long j3 = ((long) ECAT2t.whjgU) * j2;
            while (true) {
                long j4 = AAWjF6fH.get(this);
                long j5 = 1152921504606846975L & j4;
                if (j5 >= j3) {
                    auiwpv = this;
                    break;
                }
                auiwpv = this;
                if (AAWjF6fH.compareAndSet(auiwpv, j4, (((long) ((int) (j4 >> 60))) << 60) + j5)) {
                    break;
                }
                this = auiwpv;
            }
            if (j2 * ((long) ECAT2t.whjgU) < atomicLongFieldUpdater.get(auiwpv)) {
                uupicx5l3.whjgU();
            }
        }
        return null;
    }

    public final Object Nz1TwXGk(uuPICx5l uupicx5l, int i, long j, ZoQjxgQI zoQjxgQI) {
        XAqyFxuJt xAqyFxuJt;
        HE9oo0 hE9oo0;
        uuPICx5l uupicx5l2;
        if (zoQjxgQI instanceof XAqyFxuJt) {
            xAqyFxuJt = (XAqyFxuJt) zoQjxgQI;
            int i2 = xAqyFxuJt.QVd7WzeM;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                xAqyFxuJt.QVd7WzeM = i2 - Integer.MIN_VALUE;
            } else {
                xAqyFxuJt = new XAqyFxuJt(this, zoQjxgQI);
            }
        } else {
            xAqyFxuJt = new XAqyFxuJt(this, zoQjxgQI);
        }
        Object objVqSO4Lt = xAqyFxuJt.ADIKda;
        int i3 = xAqyFxuJt.QVd7WzeM;
        if (i3 == 0) {
            s6jImW7A.rGxYDgGQl(objVqSO4Lt);
            xAqyFxuJt.QVd7WzeM = 1;
            fPHcPXCO fphcpxcoA05T2PMh = ts0.A05T2PMh(ahYTF0COw.HyZdy(xAqyFxuJt));
            try {
                sKDocH skdoch = new sKDocH(fphcpxcoA05T2PMh);
                Object objNxY6Wnl = nxY6Wnl(uupicx5l, i, j, skdoch);
                if (objNxY6Wnl != ECAT2t.yzolvGg) {
                    if (objNxY6Wnl == ECAT2t.wZgCypW) {
                        if (j < O6GpiiET()) {
                            uupicx5l.whjgU();
                        }
                        uuPICx5l uupicx5l3 = (uuPICx5l) wZgCypW.get(this);
                        while (true) {
                            if (efpUr()) {
                                fphcpxcoA05T2PMh.resumeWith(new HE9oo0(new yRTrTC(wZgCypW())));
                                break;
                            }
                            long andIncrement = QVd7WzeM.getAndIncrement(this);
                            long j2 = ECAT2t.whjgU;
                            long j3 = andIncrement / j2;
                            int i4 = (int) (andIncrement % j2);
                            if (uupicx5l3.l844Z != j3) {
                                uuPICx5l uupicx5lYzolvGg = yzolvGg(j3, uupicx5l3);
                                if (uupicx5lYzolvGg != null) {
                                    uupicx5l2 = uupicx5lYzolvGg;
                                }
                            } else {
                                uupicx5l2 = uupicx5l3;
                            }
                            Object objNxY6Wnl2 = nxY6Wnl(uupicx5l2, i4, andIncrement, skdoch);
                            uuPICx5l uupicx5l4 = uupicx5l2;
                            if (objNxY6Wnl2 == ECAT2t.yzolvGg) {
                                skdoch.f6rOkeW(uupicx5l4, i4);
                                break;
                            }
                            if (objNxY6Wnl2 == ECAT2t.wZgCypW) {
                                if (andIncrement < O6GpiiET()) {
                                    uupicx5l4.whjgU();
                                }
                                uupicx5l3 = uupicx5l4;
                            } else {
                                if (objNxY6Wnl2 == ECAT2t.LyrUgTu) {
                                    throw new IllegalStateException("unexpected");
                                }
                                uupicx5l4.whjgU();
                                hE9oo0 = new HE9oo0(objNxY6Wnl2);
                            }
                        }
                    } else {
                        uupicx5l.whjgU();
                        hE9oo0 = new HE9oo0(objNxY6Wnl);
                    }
                    fphcpxcoA05T2PMh.YjE2wtb2(hE9oo0, null);
                    break;
                }
                skdoch.f6rOkeW(uupicx5l, i);
                objVqSO4Lt = fphcpxcoA05T2PMh.VqSO4Lt();
                cHVQD chvqd = cHVQD.ADIKda;
                if (objVqSO4Lt == chvqd) {
                    return chvqd;
                }
            } catch (Throwable th) {
                fphcpxcoA05T2PMh.nccOKIk2y();
                throw th;
            }
        } else {
            if (i3 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(objVqSO4Lt);
        }
        return ((HE9oo0) objVqSO4Lt).f6rOkeW;
    }

    public final long O6GpiiET() {
        return AAWjF6fH.get(this) & 1152921504606846975L;
    }

    public final void QVd7WzeM() {
        int i;
        boolean z;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        Object objWZgCypW;
        if (wDcZsq()) {
            return;
        }
        K9OlLG.getClass();
        uuPICx5l uupicx5l = (uuPICx5l) eRfEIjhl.f6rOkeW.getObjectVolatile(this, rGxYDgGQl);
        while (true) {
            long andIncrement = ETXmI.getAndIncrement(this);
            long j = ECAT2t.whjgU;
            long j2 = andIncrement / j;
            if (this.O6GpiiET() <= andIncrement) {
                if (uupicx5l.l844Z < j2 && uupicx5l.ul9uLJUM() != null) {
                    this.JDp16(j2, uupicx5l);
                }
                LjzdkTaiR(this);
                return;
            }
            aUIWPV auiwpv = this;
            if (uupicx5l.l844Z == j2) {
                i = (int) (andIncrement % j);
                Object objWZgCypW2 = uupicx5l.wZgCypW(i);
                z = objWZgCypW2 instanceof hObgKq;
                atomicLongFieldUpdater = QVd7WzeM;
                if (z || andIncrement < atomicLongFieldUpdater.get(auiwpv) || !uupicx5l.LyrUgTu(objWZgCypW2, i, ECAT2t.HFMOOd6dn)) {
                    while (true) {
                        objWZgCypW = uupicx5l.wZgCypW(i);
                        if (objWZgCypW instanceof hObgKq) {
                            if (andIncrement < atomicLongFieldUpdater.get(auiwpv)) {
                                if (uupicx5l.LyrUgTu(objWZgCypW, i, new QhxRGREh((hObgKq) objWZgCypW))) {
                                    LjzdkTaiR(auiwpv);
                                    return;
                                }
                            } else if (uupicx5l.LyrUgTu(objWZgCypW, i, ECAT2t.HFMOOd6dn)) {
                                if (!HyZdy(objWZgCypW)) {
                                    uupicx5l.qLct9R1Ik(i, ECAT2t.AAWjF6fH);
                                    uupicx5l.ETXmI();
                                    break;
                                } else {
                                    uupicx5l.qLct9R1Ik(i, ECAT2t.ul9uLJUM);
                                    LjzdkTaiR(auiwpv);
                                    return;
                                }
                            }
                        } else {
                            if (objWZgCypW == ECAT2t.AAWjF6fH) {
                                break;
                            }
                            if (objWZgCypW == null) {
                                if (uupicx5l.LyrUgTu(objWZgCypW, i, ECAT2t.l844Z)) {
                                    LjzdkTaiR(auiwpv);
                                    return;
                                }
                            } else if (objWZgCypW != ECAT2t.ul9uLJUM || objWZgCypW == ECAT2t.pCMOplmOO || objWZgCypW == ECAT2t.ADIKda || objWZgCypW == ECAT2t.QVd7WzeM || objWZgCypW == ECAT2t.ETXmI) {
                                LjzdkTaiR(auiwpv);
                                return;
                            } else if (objWZgCypW != ECAT2t.UgSSdblux) {
                                hLre3N.QVd7WzeM(objWZgCypW, "Unexpected cell state: ");
                                return;
                            }
                        }
                    }
                    LjzdkTaiR(auiwpv);
                } else if (HyZdy(objWZgCypW2)) {
                    uupicx5l.qLct9R1Ik(i, ECAT2t.ul9uLJUM);
                    LjzdkTaiR(auiwpv);
                    return;
                } else {
                    uupicx5l.qLct9R1Ik(i, ECAT2t.AAWjF6fH);
                    uupicx5l.ETXmI();
                    LjzdkTaiR(auiwpv);
                }
            } else {
                uuPICx5l uupicx5lETXmI = auiwpv.ETXmI(j2, uupicx5l, andIncrement);
                if (uupicx5lETXmI == null) {
                    continue;
                } else {
                    uupicx5l = uupicx5lETXmI;
                    i = (int) (andIncrement % j);
                    Object objWZgCypW3 = uupicx5l.wZgCypW(i);
                    z = objWZgCypW3 instanceof hObgKq;
                    atomicLongFieldUpdater = QVd7WzeM;
                    if (z) {
                        while (true) {
                            objWZgCypW = uupicx5l.wZgCypW(i);
                            if (objWZgCypW instanceof hObgKq) {
                                if (andIncrement < atomicLongFieldUpdater.get(auiwpv)) {
                                    if (uupicx5l.LyrUgTu(objWZgCypW, i, new QhxRGREh((hObgKq) objWZgCypW))) {
                                        LjzdkTaiR(auiwpv);
                                        return;
                                    }
                                } else if (uupicx5l.LyrUgTu(objWZgCypW, i, ECAT2t.HFMOOd6dn)) {
                                    if (!HyZdy(objWZgCypW)) {
                                        uupicx5l.qLct9R1Ik(i, ECAT2t.AAWjF6fH);
                                        uupicx5l.ETXmI();
                                        break;
                                    } else {
                                        uupicx5l.qLct9R1Ik(i, ECAT2t.ul9uLJUM);
                                        LjzdkTaiR(auiwpv);
                                        return;
                                    }
                                }
                            } else {
                                if (objWZgCypW == ECAT2t.AAWjF6fH) {
                                    break;
                                    break;
                                }
                                if (objWZgCypW == null) {
                                    if (objWZgCypW != ECAT2t.ul9uLJUM) {
                                        if (objWZgCypW != ECAT2t.UgSSdblux) {
                                            hLre3N.QVd7WzeM(objWZgCypW, "Unexpected cell state: ");
                                            return;
                                        }
                                    }
                                    LjzdkTaiR(auiwpv);
                                    return;
                                }
                                if (uupicx5l.LyrUgTu(objWZgCypW, i, ECAT2t.l844Z)) {
                                    LjzdkTaiR(auiwpv);
                                    return;
                                }
                            }
                        }
                        LjzdkTaiR(auiwpv);
                    } else {
                        while (true) {
                            objWZgCypW = uupicx5l.wZgCypW(i);
                            if (objWZgCypW instanceof hObgKq) {
                                if (andIncrement < atomicLongFieldUpdater.get(auiwpv)) {
                                    if (uupicx5l.LyrUgTu(objWZgCypW, i, new QhxRGREh((hObgKq) objWZgCypW))) {
                                        LjzdkTaiR(auiwpv);
                                        return;
                                    }
                                } else if (uupicx5l.LyrUgTu(objWZgCypW, i, ECAT2t.HFMOOd6dn)) {
                                    if (!HyZdy(objWZgCypW)) {
                                        uupicx5l.qLct9R1Ik(i, ECAT2t.AAWjF6fH);
                                        uupicx5l.ETXmI();
                                        break;
                                    } else {
                                        uupicx5l.qLct9R1Ik(i, ECAT2t.ul9uLJUM);
                                        LjzdkTaiR(auiwpv);
                                        return;
                                    }
                                }
                            } else {
                                if (objWZgCypW == ECAT2t.AAWjF6fH) {
                                    break;
                                    break;
                                }
                                if (objWZgCypW == null) {
                                    if (objWZgCypW != ECAT2t.ul9uLJUM) {
                                        if (objWZgCypW != ECAT2t.UgSSdblux) {
                                            hLre3N.QVd7WzeM(objWZgCypW, "Unexpected cell state: ");
                                            return;
                                        }
                                    }
                                    LjzdkTaiR(auiwpv);
                                    return;
                                }
                                if (uupicx5l.LyrUgTu(objWZgCypW, i, ECAT2t.l844Z)) {
                                    LjzdkTaiR(auiwpv);
                                    return;
                                }
                            }
                        }
                        LjzdkTaiR(auiwpv);
                    }
                }
            }
            this = auiwpv;
        }
    }

    public final boolean UgSSdblux(long j) {
        return j < ETXmI.get(this) || j < QVd7WzeM.get(this) + ((long) this.ADIKda);
    }

    @Override // core.A9rhusi3U
    public final Object VqSO4Lt(ml5g8EE ml5g8ee) {
        return lfEweIeJ(this, ml5g8ee);
    }

    public boolean YjE2wtb2() {
        return false;
    }

    public final boolean efpUr() {
        return nccOKIk2y(AAWjF6fH.get(this), true);
    }

    @Override // core.A9rhusi3U
    public final void f6rOkeW(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        pCMOplmOO(cancellationException, true);
    }

    @Override // core.A9rhusi3U
    public final HbTBl iterator() {
        return new HbTBl(this);
    }

    public final boolean jFnKp(Object obj, Object obj2) {
        if (obj instanceof sKDocH) {
            return ECAT2t.f6rOkeW(((sKDocH) obj).ADIKda, new HE9oo0(obj2), null);
        }
        if (!(obj instanceof HbTBl)) {
            if (obj instanceof Neb3bh) {
                return ECAT2t.f6rOkeW((Neb3bh) obj, obj2, null);
            }
            hLre3N.QVd7WzeM(obj, "Unexpected receiver type: ");
            return false;
        }
        HbTBl hbTBl = (HbTBl) obj;
        fPHcPXCO fphcpxco = hbTBl.AAWjF6fH;
        fphcpxco.getClass();
        hbTBl.AAWjF6fH = null;
        hbTBl.ADIKda = obj2;
        Boolean bool = Boolean.TRUE;
        hbTBl.QVd7WzeM.getClass();
        return ECAT2t.f6rOkeW(fphcpxco, bool, null);
    }

    public final void kYyJL6z() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object objectVolatile;
        do {
            atomicReferenceFieldUpdater = qLct9R1Ik;
            atomicReferenceFieldUpdater.getClass();
            objectVolatile = eRfEIjhl.f6rOkeW.getObjectVolatile(this, O6GpiiET);
        } while (!v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, objectVolatile, objectVolatile == null ? ECAT2t.VqSO4Lt : ECAT2t.qLct9R1Ik));
        if (objectVolatile == null) {
            return;
        }
        Nah0nt.QVd7WzeM(1, objectVolatile);
        ((dLG4I) objectVolatile).invoke(wZgCypW());
    }

    @Override // core.A9rhusi3U
    public final Object l844Z() {
        uuPICx5l uupicx5l;
        AtomicLongFieldUpdater atomicLongFieldUpdater = QVd7WzeM;
        long j = atomicLongFieldUpdater.get(this);
        long j2 = AAWjF6fH.get(this);
        if (nccOKIk2y(j2, true)) {
            return new yRTrTC(wZgCypW());
        }
        long j3 = j2 & 1152921504606846975L;
        pwbvDoc pwbvdoc = HE9oo0.whjgU;
        if (j >= j3) {
            return pwbvdoc;
        }
        Object obj = ECAT2t.QVd7WzeM;
        wZgCypW.getClass();
        uuPICx5l uupicx5l2 = (uuPICx5l) eRfEIjhl.f6rOkeW.getObjectVolatile(this, v1apS);
        while (!this.efpUr()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j4 = ECAT2t.whjgU;
            long j5 = andIncrement / j4;
            int i = (int) (andIncrement % j4);
            if (uupicx5l2.l844Z != j5) {
                uuPICx5l uupicx5lYzolvGg = this.yzolvGg(j5, uupicx5l2);
                if (uupicx5lYzolvGg == null) {
                    continue;
                } else {
                    uupicx5l = uupicx5lYzolvGg;
                }
            } else {
                uupicx5l = uupicx5l2;
            }
            aUIWPV auiwpv = this;
            Object objNxY6Wnl = auiwpv.nxY6Wnl(uupicx5l, i, andIncrement, obj);
            uupicx5l2 = uupicx5l;
            if (objNxY6Wnl == ECAT2t.yzolvGg) {
                hObgKq hobgkq = obj instanceof hObgKq ? (hObgKq) obj : null;
                if (hobgkq != null) {
                    hobgkq.f6rOkeW(uupicx5l2, i);
                }
                auiwpv.udFZ2CUi(andIncrement);
                uupicx5l2.ETXmI();
                return pwbvdoc;
            }
            if (objNxY6Wnl != ECAT2t.wZgCypW) {
                if (objNxY6Wnl != ECAT2t.LyrUgTu) {
                    uupicx5l2.whjgU();
                    return objNxY6Wnl;
                }
                xd5R7wH.UgSSdblux("unexpected");
                return null;
            }
            if (andIncrement < auiwpv.O6GpiiET()) {
                uupicx5l2.whjgU();
            }
            this = auiwpv;
        }
        return new yRTrTC(this.wZgCypW());
    }

    public final boolean nccOKIk2y(long j, boolean z) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                ADIKda(j & 1152921504606846975L);
                if (!z || !v1apS()) {
                }
            } else {
                if (i != 3) {
                    w0AmcI.UgSSdblux(lwH0w.pCMOplmOO(i, "unexpected close status: "));
                    return false;
                }
                uuPICx5l uupicx5lADIKda = ADIKda(j & 1152921504606846975L);
                Object objBeCsUfuE = null;
                loop0: do {
                    for (int i2 = ECAT2t.whjgU - 1; -1 < i2; i2--) {
                        long j2 = (uupicx5lADIKda.l844Z * ((long) ECAT2t.whjgU)) + ((long) i2);
                        while (true) {
                            Object objWZgCypW = uupicx5lADIKda.wZgCypW(i2);
                            if (objWZgCypW == ECAT2t.ADIKda) {
                                break loop0;
                            }
                            ba1 ba1Var = ECAT2t.ul9uLJUM;
                            AtomicLongFieldUpdater atomicLongFieldUpdater = QVd7WzeM;
                            if (objWZgCypW != ba1Var) {
                                if (objWZgCypW != ECAT2t.l844Z && objWZgCypW != null) {
                                    if (!(objWZgCypW instanceof hObgKq) && !(objWZgCypW instanceof QhxRGREh)) {
                                        ba1 ba1Var2 = ECAT2t.HFMOOd6dn;
                                        if (objWZgCypW == ba1Var2 || objWZgCypW == ECAT2t.UgSSdblux) {
                                            break loop0;
                                        }
                                        if (objWZgCypW != ba1Var2) {
                                            break;
                                        }
                                    } else {
                                        if (j2 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        hObgKq hobgkq = objWZgCypW instanceof QhxRGREh ? ((QhxRGREh) objWZgCypW).f6rOkeW : (hObgKq) objWZgCypW;
                                        if (uupicx5lADIKda.LyrUgTu(objWZgCypW, i2, ECAT2t.ETXmI)) {
                                            objBeCsUfuE = P7QN3tBz.BeCsUfuE(objBeCsUfuE, hobgkq);
                                            uupicx5lADIKda.VqSO4Lt(i2, null);
                                            uupicx5lADIKda.ETXmI();
                                            break;
                                        }
                                    }
                                } else {
                                    if (uupicx5lADIKda.LyrUgTu(objWZgCypW, i2, ECAT2t.ETXmI)) {
                                        uupicx5lADIKda.ETXmI();
                                        break;
                                    }
                                }
                            } else {
                                if (j2 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (uupicx5lADIKda.LyrUgTu(objWZgCypW, i2, ECAT2t.ETXmI)) {
                                    uupicx5lADIKda.VqSO4Lt(i2, null);
                                    uupicx5lADIKda.ETXmI();
                                    break;
                                }
                            }
                        }
                    }
                    uupicx5lADIKda = (uuPICx5l) uupicx5lADIKda.UgSSdblux();
                } while (uupicx5lADIKda != null);
                if (objBeCsUfuE != null) {
                    if (objBeCsUfuE instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objBeCsUfuE;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            IexGxNR((hObgKq) arrayList.get(size), false);
                        }
                    } else {
                        IexGxNR((hObgKq) objBeCsUfuE, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final Object nxY6Wnl(uuPICx5l uupicx5l, int i, long j, Object obj) {
        Object objWZgCypW = uupicx5l.wZgCypW(i);
        AtomicReferenceArray atomicReferenceArray = uupicx5l.pCMOplmOO;
        AtomicLongFieldUpdater atomicLongFieldUpdater = AAWjF6fH;
        if (objWZgCypW == null) {
            if (j >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return ECAT2t.LyrUgTu;
                }
                if (uupicx5l.LyrUgTu(objWZgCypW, i, obj)) {
                    QVd7WzeM();
                    return ECAT2t.yzolvGg;
                }
            }
        } else if (objWZgCypW == ECAT2t.ul9uLJUM && uupicx5l.LyrUgTu(objWZgCypW, i, ECAT2t.ADIKda)) {
            QVd7WzeM();
            Object obj2 = atomicReferenceArray.get(i * 2);
            uupicx5l.VqSO4Lt(i, null);
            return obj2;
        }
        while (true) {
            Object objWZgCypW2 = uupicx5l.wZgCypW(i);
            if (objWZgCypW2 == null || objWZgCypW2 == ECAT2t.l844Z) {
                if (j < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (uupicx5l.LyrUgTu(objWZgCypW2, i, ECAT2t.pCMOplmOO)) {
                        QVd7WzeM();
                        return ECAT2t.wZgCypW;
                    }
                } else {
                    if (obj == null) {
                        return ECAT2t.LyrUgTu;
                    }
                    if (uupicx5l.LyrUgTu(objWZgCypW2, i, obj)) {
                        QVd7WzeM();
                        return ECAT2t.yzolvGg;
                    }
                }
            } else {
                if (objWZgCypW2 != ECAT2t.ul9uLJUM) {
                    ba1 ba1Var = ECAT2t.AAWjF6fH;
                    if (objWZgCypW2 != ba1Var && objWZgCypW2 != ECAT2t.pCMOplmOO) {
                        if (objWZgCypW2 == ECAT2t.ETXmI) {
                            QVd7WzeM();
                            return ECAT2t.wZgCypW;
                        }
                        if (objWZgCypW2 != ECAT2t.HFMOOd6dn && uupicx5l.LyrUgTu(objWZgCypW2, i, ECAT2t.UgSSdblux)) {
                            boolean z = objWZgCypW2 instanceof QhxRGREh;
                            if (z) {
                                objWZgCypW2 = ((QhxRGREh) objWZgCypW2).f6rOkeW;
                            }
                            if (HyZdy(objWZgCypW2)) {
                                uupicx5l.qLct9R1Ik(i, ECAT2t.ADIKda);
                                QVd7WzeM();
                                Object obj3 = atomicReferenceArray.get(i * 2);
                                uupicx5l.VqSO4Lt(i, null);
                                return obj3;
                            }
                            uupicx5l.qLct9R1Ik(i, ba1Var);
                            uupicx5l.ETXmI();
                            if (z) {
                                QVd7WzeM();
                            }
                            return ECAT2t.wZgCypW;
                        }
                    }
                    return ECAT2t.wZgCypW;
                }
                if (uupicx5l.LyrUgTu(objWZgCypW2, i, ECAT2t.ADIKda)) {
                    QVd7WzeM();
                    Object obj4 = atomicReferenceArray.get(i * 2);
                    uupicx5l.VqSO4Lt(i, null);
                    return obj4;
                }
            }
        }
    }

    public final boolean pCMOplmOO(Throwable th, boolean z) {
        aUIWPV auiwpv;
        long j;
        long j2;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = AAWjF6fH;
        if (!z) {
            auiwpv = this;
            break;
        }
        while (true) {
            long j4 = atomicLongFieldUpdater.get(this);
            if (((int) (j4 >> 60)) != 0) {
                auiwpv = this;
                break;
            }
            uuPICx5l uupicx5l = ECAT2t.f6rOkeW;
            auiwpv = this;
            if (atomicLongFieldUpdater.compareAndSet(auiwpv, j4, (j4 & 1152921504606846975L) + 1152921504606846976L)) {
                break;
            }
            this = auiwpv;
        }
        boolean zU7AVZt5 = v9PYFr2V.u7AVZt5(VqSO4Lt, auiwpv, ECAT2t.rj2oTU, th);
        if (z) {
            do {
                j3 = atomicLongFieldUpdater.get(auiwpv);
            } while (!atomicLongFieldUpdater.compareAndSet(auiwpv, j3, 3458764513820540928L + (j3 & 1152921504606846975L)));
        } else {
            do {
                j = atomicLongFieldUpdater.get(auiwpv);
                int i = (int) (j >> 60);
                if (i == 0) {
                    j2 = (j & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (j & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(auiwpv, j, j2));
        }
        auiwpv.wG8XtF();
        if (zU7AVZt5) {
            auiwpv.kYyJL6z();
        }
        return zU7AVZt5;
    }

    @Override // core.CvKsq
    public Object qLct9R1Ik(Object obj) {
        int iEzDzCv6;
        RHta768t rHta768t;
        hObgKq hobgkq;
        AtomicLongFieldUpdater atomicLongFieldUpdater = AAWjF6fH;
        long j = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j2 = 1152921504606846975L;
        boolean z2 = nccOKIk2y(j, false) ? false : !UgSSdblux(j & 1152921504606846975L);
        pwbvDoc pwbvdoc = HE9oo0.whjgU;
        if (z2) {
            return pwbvdoc;
        }
        y71 y71Var = ECAT2t.AAWjF6fH;
        LyrUgTu.getClass();
        uuPICx5l uupicx5l = (uuPICx5l) eRfEIjhl.f6rOkeW.getObjectVolatile(this, LjzdkTaiR);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = andIncrement & j2;
            boolean zNccOKIk2y = nccOKIk2y(andIncrement, z);
            int i = ECAT2t.whjgU;
            long j4 = i;
            long j5 = j3 / j4;
            int i2 = (int) (j3 % j4);
            if (uupicx5l.l844Z == j5) {
                iEzDzCv6 = ezDzCv6(this, uupicx5l, i2, obj, j3, y71Var, zNccOKIk2y);
                rHta768t = RHta768t.f6rOkeW;
                if (iEzDzCv6 != 0) {
                    uupicx5l.whjgU();
                    return rHta768t;
                }
                if (iEzDzCv6 != 1) {
                    return rHta768t;
                }
                if (iEzDzCv6 != 2) {
                    if (zNccOKIk2y) {
                        uupicx5l.ETXmI();
                        return new yRTrTC(rGxYDgGQl());
                    }
                    hobgkq = y71Var instanceof hObgKq ? (hObgKq) y71Var : null;
                    if (hobgkq != null) {
                        hobgkq.f6rOkeW(uupicx5l, i2 + i);
                    }
                    uupicx5l.ETXmI();
                    return pwbvdoc;
                }
                if (iEzDzCv6 != 3) {
                    xd5R7wH.UgSSdblux("unexpected");
                    return null;
                }
                if (iEzDzCv6 != 4) {
                    if (j3 < QVd7WzeM.get(this)) {
                        uupicx5l.whjgU();
                    }
                    return new yRTrTC(rGxYDgGQl());
                }
                if (iEzDzCv6 == 5) {
                    uupicx5l.whjgU();
                }
                z = false;
            } else {
                uuPICx5l uupicx5lLyrUgTu = LyrUgTu(j5, uupicx5l);
                if (uupicx5lLyrUgTu != null) {
                    uupicx5l = uupicx5lLyrUgTu;
                    iEzDzCv6 = ezDzCv6(this, uupicx5l, i2, obj, j3, y71Var, zNccOKIk2y);
                    rHta768t = RHta768t.f6rOkeW;
                    if (iEzDzCv6 != 0) {
                        uupicx5l.whjgU();
                        return rHta768t;
                    }
                    if (iEzDzCv6 != 1) {
                        return rHta768t;
                    }
                    if (iEzDzCv6 != 2) {
                        if (zNccOKIk2y) {
                            uupicx5l.ETXmI();
                            return new yRTrTC(rGxYDgGQl());
                        }
                        if (y71Var instanceof hObgKq) {
                        }
                        if (hobgkq != null) {
                            hobgkq.f6rOkeW(uupicx5l, i2 + i);
                        }
                        uupicx5l.ETXmI();
                        return pwbvdoc;
                    }
                    if (iEzDzCv6 != 3) {
                        xd5R7wH.UgSSdblux("unexpected");
                        return null;
                    }
                    if (iEzDzCv6 != 4) {
                        if (j3 < QVd7WzeM.get(this)) {
                            uupicx5l.whjgU();
                        }
                        return new yRTrTC(rGxYDgGQl());
                    }
                    if (iEzDzCv6 == 5) {
                        uupicx5l.whjgU();
                    }
                    z = false;
                } else {
                    if (zNccOKIk2y) {
                        return new yRTrTC(rGxYDgGQl());
                    }
                    z = false;
                }
            }
            j2 = 1152921504606846975L;
        }
    }

    public final Object rDKpR1(Skjdi skjdi, Object obj) {
        fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(skjdi));
        fphcpxco.rj2oTU();
        fphcpxco.resumeWith(new QTFpCLH(rGxYDgGQl()));
        Object objVqSO4Lt = fphcpxco.VqSO4Lt();
        return objVqSO4Lt == cHVQD.ADIKda ? objVqSO4Lt : RHta768t.f6rOkeW;
    }

    public final Throwable rGxYDgGQl() {
        Throwable thWZgCypW = wZgCypW();
        return thWZgCypW == null ? new s7BUR("Channel was closed") : thWZgCypW;
    }

    @Override // core.A9rhusi3U
    public final Object rj2oTU(m1sdIict m1sdiict) {
        return j8bBm6Bc(this, m1sdiict);
    }

    public final String toString() {
        int i;
        String string;
        StringBuilder sb = new StringBuilder();
        int i2 = (int) (AAWjF6fH.get(this) >> 60);
        if (i2 == 2) {
            sb.append("closed,");
        } else if (i2 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.ADIKda + ',');
        sb.append("data=[");
        wZgCypW.getClass();
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        int i3 = 0;
        LyrUgTu.getClass();
        Object objectVolatile = unsafe.getObjectVolatile(this, LjzdkTaiR);
        int i4 = 1;
        K9OlLG.getClass();
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(unsafe.getObjectVolatile(this, v1apS), objectVolatile, unsafe.getObjectVolatile(this, rGxYDgGQl));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listW1oFEcp8) {
            if (((uuPICx5l) obj) != ECAT2t.f6rOkeW) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((uuPICx5l) next).l844Z;
            do {
                Object next2 = it.next();
                long j2 = ((uuPICx5l) next2).l844Z;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        uuPICx5l uupicx5l = (uuPICx5l) next;
        long j3 = QVd7WzeM.get(this);
        long jO6GpiiET = O6GpiiET();
        loop2: while (true) {
            int i5 = ECAT2t.whjgU;
            int i6 = i3;
            while (i6 < i5) {
                i = i4;
                long j4 = (uupicx5l.l844Z * ((long) ECAT2t.whjgU)) + ((long) i6);
                if (j4 >= jO6GpiiET && j4 >= j3) {
                    break loop2;
                }
                Object objWZgCypW = uupicx5l.wZgCypW(i6);
                Object obj2 = uupicx5l.pCMOplmOO.get(i6 * 2);
                if (objWZgCypW instanceof Neb3bh) {
                    string = (j4 >= j3 || j4 < jO6GpiiET) ? (j4 >= jO6GpiiET || j4 < j3) ? "cont" : "send" : "receive";
                } else if (objWZgCypW instanceof sKDocH) {
                    string = "receiveCatching";
                } else if (objWZgCypW instanceof QhxRGREh) {
                    string = "EB(" + objWZgCypW + ')';
                } else if (kpF3wsvz.efpUr(objWZgCypW, ECAT2t.UgSSdblux) || kpF3wsvz.efpUr(objWZgCypW, ECAT2t.HFMOOd6dn)) {
                    string = "resuming_sender";
                } else {
                    if (objWZgCypW != null && !objWZgCypW.equals(ECAT2t.l844Z) && !objWZgCypW.equals(ECAT2t.ADIKda) && !objWZgCypW.equals(ECAT2t.pCMOplmOO) && !objWZgCypW.equals(ECAT2t.QVd7WzeM) && !objWZgCypW.equals(ECAT2t.AAWjF6fH) && !objWZgCypW.equals(ECAT2t.ETXmI)) {
                        string = objWZgCypW.toString();
                    }
                    i6++;
                    i4 = i;
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
                i6++;
                i4 = i;
            }
            i = i4;
            uupicx5l = (uuPICx5l) uupicx5l.ul9uLJUM();
            if (uupicx5l == null) {
                break;
            }
            i4 = i;
            i3 = 0;
        }
        if (FrFCZD.WfEYtijf(sb) == ',') {
            sb.deleteCharAt(sb.length() - i).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final void u7AVZt5(lhl4S1Q4 lhl4s1q4) {
        ba1 ba1Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = qLct9R1Ik;
        if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, null, lhl4s1q4)) {
            return;
        }
        do {
            Object objectVolatile = eRfEIjhl.f6rOkeW.getObjectVolatile(this, O6GpiiET);
            ba1Var = ECAT2t.VqSO4Lt;
            if (objectVolatile != ba1Var) {
                if (objectVolatile == ECAT2t.qLct9R1Ik) {
                    xd5R7wH.UgSSdblux("Another handler was already registered and successfully invoked");
                    return;
                } else {
                    hLre3N.QVd7WzeM(objectVolatile, "Another handler is already registered: ");
                    return;
                }
            }
        } while (!v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, ba1Var, ECAT2t.qLct9R1Ik));
        lhl4s1q4.invoke(wZgCypW());
    }

    public final void udFZ2CUi(long j) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        aUIWPV auiwpv = this;
        if (auiwpv.wDcZsq()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = ETXmI;
            if (atomicLongFieldUpdater.get(auiwpv) > j) {
                break;
            } else {
                auiwpv = this;
            }
        }
        int i = ECAT2t.ezDzCv6;
        int i2 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = yzolvGg;
            if (i2 < i) {
                long j2 = atomicLongFieldUpdater.get(auiwpv);
                if (j2 == (4611686018427387903L & atomicLongFieldUpdater2.get(auiwpv)) && j2 == atomicLongFieldUpdater.get(auiwpv)) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    long j3 = atomicLongFieldUpdater2.get(auiwpv);
                    if (atomicLongFieldUpdater2.compareAndSet(auiwpv, j3, (j3 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        auiwpv = this;
                    }
                }
                while (true) {
                    long j4 = atomicLongFieldUpdater.get(auiwpv);
                    long j5 = atomicLongFieldUpdater2.get(auiwpv);
                    long j6 = j5 & 4611686018427387903L;
                    boolean z = (j5 & 4611686018427387904L) != 0;
                    if (j4 == j6 && j4 == atomicLongFieldUpdater.get(auiwpv)) {
                        break;
                    }
                    if (z) {
                        auiwpv = this;
                    } else {
                        auiwpv = this;
                        atomicLongFieldUpdater2.compareAndSet(auiwpv, j5, 4611686018427387904L + j6);
                    }
                }
                while (true) {
                    long j7 = atomicLongFieldUpdater2.get(auiwpv);
                    if (atomicLongFieldUpdater2.compareAndSet(auiwpv, j7, j7 & 4611686018427387903L)) {
                        return;
                    } else {
                        auiwpv = this;
                    }
                }
            }
        }
    }

    @Override // core.CvKsq
    public Object ul9uLJUM(Skjdi skjdi, Object obj) {
        return BeCsUfuE(this, obj, skjdi);
    }

    public final boolean v1apS() {
        while (true) {
            wZgCypW.getClass();
            Unsafe unsafe = eRfEIjhl.f6rOkeW;
            long j = v1apS;
            uuPICx5l uupicx5lYzolvGg = (uuPICx5l) unsafe.getObjectVolatile(this, j);
            AtomicLongFieldUpdater atomicLongFieldUpdater = QVd7WzeM;
            long j2 = atomicLongFieldUpdater.get(this);
            if (O6GpiiET() <= j2) {
                return false;
            }
            long j3 = ECAT2t.whjgU;
            long j4 = j2 / j3;
            if (uupicx5lYzolvGg.l844Z == j4 || (uupicx5lYzolvGg = yzolvGg(j4, uupicx5lYzolvGg)) != null) {
                uupicx5lYzolvGg.whjgU();
                int i = (int) (j2 % j3);
                while (true) {
                    Object objWZgCypW = uupicx5lYzolvGg.wZgCypW(i);
                    if (objWZgCypW != null && objWZgCypW != ECAT2t.l844Z) {
                        if (objWZgCypW != ECAT2t.ul9uLJUM) {
                            if (objWZgCypW != ECAT2t.AAWjF6fH && objWZgCypW != ECAT2t.ETXmI && objWZgCypW != ECAT2t.ADIKda && objWZgCypW != ECAT2t.pCMOplmOO) {
                                if (objWZgCypW != ECAT2t.HFMOOd6dn) {
                                    if (objWZgCypW == ECAT2t.UgSSdblux || j2 != atomicLongFieldUpdater.get(this)) {
                                        break;
                                        break;
                                    }
                                    return true;
                                }
                                return true;
                            }
                            break;
                            break;
                            break;
                            break;
                        }
                        return true;
                    }
                    if (uupicx5lYzolvGg.LyrUgTu(objWZgCypW, i, ECAT2t.pCMOplmOO)) {
                        QVd7WzeM();
                        break;
                    }
                }
                QVd7WzeM.compareAndSet(this, j2, j2 + 1);
            } else if (((uuPICx5l) unsafe.getObjectVolatile(this, j)).l844Z < j4) {
                return false;
            }
        }
    }

    public final int vnhhF08tq(uuPICx5l uupicx5l, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object objWZgCypW = uupicx5l.wZgCypW(i);
            if (objWZgCypW == null) {
                if (!UgSSdblux(j) || z) {
                    if (z) {
                        if (uupicx5l.LyrUgTu(null, i, ECAT2t.AAWjF6fH)) {
                            uupicx5l.ETXmI();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (uupicx5l.LyrUgTu(null, i, obj2)) {
                            return 2;
                        }
                    }
                } else if (uupicx5l.LyrUgTu(null, i, ECAT2t.ul9uLJUM)) {
                    break;
                }
            } else {
                if (objWZgCypW != ECAT2t.l844Z) {
                    ba1 ba1Var = ECAT2t.QVd7WzeM;
                    if (objWZgCypW == ba1Var) {
                        uupicx5l.VqSO4Lt(i, null);
                        return 5;
                    }
                    if (objWZgCypW == ECAT2t.pCMOplmOO) {
                        uupicx5l.VqSO4Lt(i, null);
                        return 5;
                    }
                    if (objWZgCypW == ECAT2t.ETXmI) {
                        uupicx5l.VqSO4Lt(i, null);
                        wG8XtF();
                        return 4;
                    }
                    uupicx5l.VqSO4Lt(i, null);
                    if (objWZgCypW instanceof QhxRGREh) {
                        objWZgCypW = ((QhxRGREh) objWZgCypW).f6rOkeW;
                    }
                    if (jFnKp(objWZgCypW, obj)) {
                        uupicx5l.qLct9R1Ik(i, ECAT2t.ADIKda);
                        return 0;
                    }
                    if (uupicx5l.pCMOplmOO.getAndSet((i * 2) + 1, ba1Var) != ba1Var) {
                        uupicx5l.K9OlLG(i, true);
                    }
                    return 5;
                }
                if (uupicx5l.LyrUgTu(objWZgCypW, i, ECAT2t.ul9uLJUM)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final boolean wDcZsq() {
        long j = ETXmI.get(this);
        return j == 0 || j == Long.MAX_VALUE;
    }

    public final boolean wG8XtF() {
        return nccOKIk2y(AAWjF6fH.get(this), false);
    }

    public final Throwable wZgCypW() {
        VqSO4Lt.getClass();
        return (Throwable) eRfEIjhl.f6rOkeW.getObjectVolatile(this, rj2oTU);
    }

    public final uuPICx5l yzolvGg(long j, uuPICx5l uupicx5l) {
        Object objQVd7WzeM;
        aUIWPV auiwpv;
        uuPICx5l uupicx5l2 = ECAT2t.f6rOkeW;
        sDqb1 sdqb1 = sDqb1.VqSO4Lt;
        loop0: while (true) {
            objQVd7WzeM = kg2B870dM.QVd7WzeM(uupicx5l, j, sdqb1);
            if (!kkE67MZZm.qLct9R1Ik(objQVd7WzeM)) {
                LVYjUYW lVYjUYWWZgCypW = kkE67MZZm.wZgCypW(objQVd7WzeM);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wZgCypW;
                    atomicReferenceFieldUpdater.getClass();
                    LVYjUYW lVYjUYW = (LVYjUYW) eRfEIjhl.f6rOkeW.getObjectVolatile(this, v1apS);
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
                }
            } else {
                break;
            }
        }
        if (kkE67MZZm.qLct9R1Ik(objQVd7WzeM)) {
            wG8XtF();
            if (uupicx5l.l844Z * ((long) ECAT2t.whjgU) < O6GpiiET()) {
                uupicx5l.whjgU();
                return null;
            }
        } else {
            uuPICx5l uupicx5l3 = (uuPICx5l) kkE67MZZm.wZgCypW(objQVd7WzeM);
            long j2 = uupicx5l3.l844Z;
            if (!wDcZsq() && j <= ETXmI.get(this) / ((long) ECAT2t.whjgU)) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = K9OlLG;
                    atomicReferenceFieldUpdater2.getClass();
                    LVYjUYW lVYjUYW2 = (LVYjUYW) eRfEIjhl.f6rOkeW.getObjectVolatile(this, rGxYDgGQl);
                    if (lVYjUYW2.l844Z >= j2 || !uupicx5l3.yzolvGg()) {
                        break;
                    }
                    if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater2, this, lVYjUYW2, uupicx5l3)) {
                        if (!lVYjUYW2.ADIKda()) {
                            break;
                        }
                        lVYjUYW2.pCMOplmOO();
                        break;
                    }
                    if (uupicx5l3.ADIKda()) {
                        uupicx5l3.pCMOplmOO();
                    }
                }
            }
            if (j2 <= j) {
                return uupicx5l3;
            }
            long j3 = j2 * ((long) ECAT2t.whjgU);
            while (true) {
                long j4 = QVd7WzeM.get(this);
                if (j4 >= j3) {
                    auiwpv = this;
                    break;
                }
                auiwpv = this;
                if (QVd7WzeM.compareAndSet(auiwpv, j4, j3)) {
                    break;
                }
                this = auiwpv;
            }
            if (j2 * ((long) ECAT2t.whjgU) < auiwpv.O6GpiiET()) {
                uupicx5l3.whjgU();
            }
        }
        return null;
    }
}
