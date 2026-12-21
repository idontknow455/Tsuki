package core;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

public class qJUVbflLJ {
    public static final /* synthetic */ AtomicReferenceFieldUpdater AAWjF6fH;
    public static final /* synthetic */ AtomicReferenceFieldUpdater ADIKda = AtomicReferenceFieldUpdater.newUpdater(qJUVbflLJ.class, Object.class, "_next$volatile");
    public static final /* synthetic */ long ETXmI;
    public static final /* synthetic */ long LyrUgTu;
    public static final /* synthetic */ AtomicReferenceFieldUpdater QVd7WzeM;
    public static final /* synthetic */ long yzolvGg;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        ETXmI = unsafe.objectFieldOffset(qJUVbflLJ.class.getDeclaredField("_next$volatile"));
        AAWjF6fH = AtomicReferenceFieldUpdater.newUpdater(qJUVbflLJ.class, Object.class, "_prev$volatile");
        yzolvGg = unsafe.objectFieldOffset(qJUVbflLJ.class.getDeclaredField("_prev$volatile"));
        QVd7WzeM = AtomicReferenceFieldUpdater.newUpdater(qJUVbflLJ.class, Object.class, "_removedRef$volatile");
        LyrUgTu = unsafe.objectFieldOffset(qJUVbflLJ.class.getDeclaredField("_removedRef$volatile"));
    }

    public static qJUVbflLJ ADIKda(qJUVbflLJ qjuvbfllj) {
        while (qjuvbfllj.LyrUgTu()) {
            AAWjF6fH.getClass();
            qjuvbfllj = (qJUVbflLJ) eRfEIjhl.f6rOkeW.getObjectVolatile(qjuvbfllj, yzolvGg);
        }
        return qjuvbfllj;
    }

    public final void AAWjF6fH(qJUVbflLJ qjuvbfllj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        qJUVbflLJ qjuvbfllj2;
        do {
            atomicReferenceFieldUpdater = AAWjF6fH;
            atomicReferenceFieldUpdater.getClass();
            if (qjuvbfllj == null) {
                hLre3N.K9OlLG();
                return;
            } else {
                qjuvbfllj2 = (qJUVbflLJ) eRfEIjhl.f6rOkeW.getObjectVolatile(qjuvbfllj, yzolvGg);
                if (QVd7WzeM() != qjuvbfllj) {
                    return;
                }
            }
        } while (!v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, qjuvbfllj, qjuvbfllj2, this));
        if (LyrUgTu()) {
            qjuvbfllj.pCMOplmOO();
        }
    }

    public final qJUVbflLJ ETXmI() {
        Object objQVd7WzeM = QVd7WzeM();
        ra0JEbn ra0jebn = objQVd7WzeM instanceof ra0JEbn ? (ra0JEbn) objQVd7WzeM : null;
        if (ra0jebn != null) {
            return ra0jebn.f6rOkeW;
        }
        objQVd7WzeM.getClass();
        return (qJUVbflLJ) objQVd7WzeM;
    }

    public final void HFMOOd6dn(dsxMWvDur dsxmwvdur) {
        AAWjF6fH.getClass();
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        unsafe.putObjectVolatile(dsxmwvdur, yzolvGg, this);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ADIKda;
        atomicReferenceFieldUpdater.getClass();
        unsafe.putObjectVolatile(dsxmwvdur, ETXmI, this);
        while (QVd7WzeM() == this) {
            if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, this, dsxmwvdur)) {
                dsxmwvdur.AAWjF6fH(this);
                return;
            }
        }
    }

    public boolean LyrUgTu() {
        return QVd7WzeM() instanceof ra0JEbn;
    }

    public final Object QVd7WzeM() {
        ADIKda.getClass();
        return eRfEIjhl.f6rOkeW.getObjectVolatile(this, ETXmI);
    }

    public final boolean UgSSdblux(qJUVbflLJ qjuvbfllj, qJUVbflLJ qjuvbfllj2) {
        AAWjF6fH.getClass();
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        unsafe.putObjectVolatile(qjuvbfllj, yzolvGg, this);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ADIKda;
        atomicReferenceFieldUpdater.getClass();
        unsafe.putObjectVolatile(qjuvbfllj, ETXmI, qjuvbfllj2);
        if (!v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, qjuvbfllj2, qjuvbfllj)) {
            return false;
        }
        qjuvbfllj.AAWjF6fH(qjuvbfllj2);
        return true;
    }

    public final boolean l844Z(qJUVbflLJ qjuvbfllj, int i) {
        qJUVbflLJ qjuvbflljYzolvGg;
        do {
            qjuvbflljYzolvGg = yzolvGg();
            if (qjuvbflljYzolvGg instanceof YIxa2Vss) {
                return (((YIxa2Vss) qjuvbflljYzolvGg).wZgCypW & i) == 0 && qjuvbflljYzolvGg.l844Z(qjuvbfllj, i);
            }
        } while (!qjuvbflljYzolvGg.UgSSdblux(qjuvbfllj, this));
        return true;
    }

    public final qJUVbflLJ pCMOplmOO() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object objectVolatile;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = AAWjF6fH;
            atomicReferenceFieldUpdater2.getClass();
            Unsafe unsafe = eRfEIjhl.f6rOkeW;
            long j = yzolvGg;
            qJUVbflLJ qjuvbfllj = (qJUVbflLJ) unsafe.getObjectVolatile(this, j);
            qJUVbflLJ qjuvbfllj2 = qjuvbfllj;
            while (true) {
                qJUVbflLJ qjuvbfllj3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = ADIKda;
                    atomicReferenceFieldUpdater.getClass();
                    if (qjuvbfllj2 == null) {
                        hLre3N.K9OlLG();
                        return null;
                    }
                    Unsafe unsafe2 = eRfEIjhl.f6rOkeW;
                    objectVolatile = unsafe2.getObjectVolatile(qjuvbfllj2, ETXmI);
                    if (objectVolatile == this) {
                        if (qjuvbfllj != qjuvbfllj2 && !v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater2, this, qjuvbfllj, qjuvbfllj2)) {
                            break;
                        }
                        return qjuvbfllj2;
                    }
                    if (LyrUgTu()) {
                        return null;
                    }
                    if (!(objectVolatile instanceof ra0JEbn)) {
                        objectVolatile.getClass();
                        qjuvbfllj3 = qjuvbfllj2;
                        qjuvbfllj2 = (qJUVbflLJ) objectVolatile;
                    } else {
                        if (qjuvbfllj3 != null) {
                            break;
                        }
                        if (qjuvbfllj2 == null) {
                            hLre3N.K9OlLG();
                            return null;
                        }
                        qjuvbfllj2 = (qJUVbflLJ) unsafe2.getObjectVolatile(qjuvbfllj2, j);
                    }
                }
                if (!v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, qjuvbfllj3, qjuvbfllj2, ((ra0JEbn) objectVolatile).f6rOkeW)) {
                    break;
                }
                qjuvbfllj2 = qjuvbfllj3;
            }
        }
    }

    public String toString() {
        return new J6GPqv(1, 3, AzTh91e.class, this, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;") + '@' + AzTh91e.JDp16(this);
    }

    public final ra0JEbn wZgCypW() {
        QVd7WzeM.getClass();
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        long j = LyrUgTu;
        ra0JEbn ra0jebn = (ra0JEbn) unsafe.getObjectVolatile(this, j);
        if (ra0jebn != null) {
            return ra0jebn;
        }
        ra0JEbn ra0jebn2 = new ra0JEbn(this);
        unsafe.putObjectVolatile(this, j, ra0jebn2);
        return ra0jebn2;
    }

    public final qJUVbflLJ yzolvGg() {
        qJUVbflLJ qjuvbflljPCMOplmOO = pCMOplmOO();
        if (qjuvbflljPCMOplmOO != null) {
            return qjuvbflljPCMOplmOO;
        }
        AAWjF6fH.getClass();
        return ADIKda((qJUVbflLJ) eRfEIjhl.f6rOkeW.getObjectVolatile(this, yzolvGg));
    }
}
