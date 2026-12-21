package core;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;

public final class za5AagO1W {
    public static final fa1 QVd7WzeM = new fa1("ExtractorLooper");
    public final VEpzW AAWjF6fH;
    public final AtomicBoolean ADIKda = new AtomicBoolean(false);
    public final IGrrIq HFMOOd6dn;
    public final uMYi5kesC UgSSdblux;
    public final GabkmoP ezDzCv6;
    public final nhEnV f6rOkeW;
    public final iI3NQF0NA l844Z;
    public final uR55rKslV pCMOplmOO;
    public final fJvUSwX ul9uLJUM;
    public final wP7BB whjgU;

    public za5AagO1W(nhEnV nhenv, VEpzW vEpzW, wP7BB wp7bb, GabkmoP gabkmoP, fJvUSwX fjvuswx, iI3NQF0NA ii3nqf0na, uMYi5kesC umyi5kesc, IGrrIq iGrrIq, uR55rKslV ur55rkslv) {
        this.f6rOkeW = nhenv;
        this.AAWjF6fH = vEpzW;
        this.whjgU = wp7bb;
        this.ezDzCv6 = gabkmoP;
        this.ul9uLJUM = fjvuswx;
        this.l844Z = ii3nqf0na;
        this.UgSSdblux = umyi5kesc;
        this.HFMOOd6dn = iGrrIq;
        this.pCMOplmOO = ur55rkslv;
    }

    public final void f6rOkeW() {
        IkXwYNXjC ikXwYNXjCF6rOkeW;
        VEpzW vEpzW = this.AAWjF6fH;
        fa1 fa1Var = QVd7WzeM;
        fa1Var.f6rOkeW("Run extractor loop", new Object[0]);
        AtomicBoolean atomicBoolean = this.ADIKda;
        if (!atomicBoolean.compareAndSet(false, true)) {
            fa1Var.l844Z("runLoop already looping; return", new Object[0]);
            return;
        }
        while (true) {
            try {
                ikXwYNXjCF6rOkeW = this.pCMOplmOO.f6rOkeW();
            } catch (iBvBx e) {
                fa1Var.whjgU("Error while getting next extraction task: %s", e.getMessage());
                int i = e.ADIKda;
                if (i >= 0) {
                    ((MeRGqQgH) vEpzW.ezDzCv6()).ezDzCv6(i);
                    whjgU(i, e);
                }
                ikXwYNXjCF6rOkeW = null;
            }
            if (ikXwYNXjCF6rOkeW == null) {
                atomicBoolean.set(false);
                return;
            }
            try {
                if (ikXwYNXjCF6rOkeW instanceof UMNrD6) {
                    this.whjgU.f6rOkeW((UMNrD6) ikXwYNXjCF6rOkeW);
                } else if (ikXwYNXjCF6rOkeW instanceof gvVgwhCa) {
                    this.ezDzCv6.f6rOkeW((gvVgwhCa) ikXwYNXjCF6rOkeW);
                } else if (ikXwYNXjCF6rOkeW instanceof wRbbAc01K) {
                    this.ul9uLJUM.f6rOkeW((wRbbAc01K) ikXwYNXjCF6rOkeW);
                } else if (ikXwYNXjCF6rOkeW instanceof p8QWNCTW) {
                    this.l844Z.f6rOkeW((p8QWNCTW) ikXwYNXjCF6rOkeW);
                } else if (ikXwYNXjCF6rOkeW instanceof juKqK) {
                    this.UgSSdblux.f6rOkeW((juKqK) ikXwYNXjCF6rOkeW);
                } else if (ikXwYNXjCF6rOkeW instanceof XwL4mat) {
                    this.HFMOOd6dn.f6rOkeW((XwL4mat) ikXwYNXjCF6rOkeW);
                } else {
                    fa1Var.whjgU("Unknown task type: %s", ikXwYNXjCF6rOkeW.getClass().getName());
                }
            } catch (Exception e2) {
                fa1Var.whjgU("Error during extraction task: %s", e2.getMessage());
                ((MeRGqQgH) vEpzW.ezDzCv6()).ezDzCv6(ikXwYNXjCF6rOkeW.ADIKda);
                whjgU(ikXwYNXjCF6rOkeW.ADIKda, e2);
            }
        }
    }

    public final void whjgU(int i, Exception exc) {
        nhEnV nhenv = this.f6rOkeW;
        try {
            ReentrantLock reentrantLock = nhenv.ul9uLJUM;
            try {
                reentrantLock.lock();
                int i2 = 5;
                nhenv.f6rOkeW(i).ezDzCv6.ezDzCv6 = 5;
                reentrantLock.unlock();
                nhenv.whjgU(new C0851pv(nhenv, i, i2));
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        } catch (iBvBx unused) {
            QVd7WzeM.whjgU("Error during error handling: %s", exc.getMessage());
        }
    }
}
