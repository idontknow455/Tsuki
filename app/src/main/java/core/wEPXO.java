package core;

import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

public final class wEPXO {
    public rKDzJOU ADIKda;
    public boolean ezDzCv6;
    public final dLG4I f6rOkeW;
    public UkNN4wF pCMOplmOO;
    public final AtomicReference whjgU = new AtomicReference(null);
    public final QEu4ziTZ ul9uLJUM = new QEu4ziTZ(2, this);
    public final XWtVkYo l844Z = new XWtVkYo(26, this);
    public final vu2EyTO UgSSdblux = new vu2EyTO(new rKDzJOU[16]);
    public final Object HFMOOd6dn = new Object();
    public long AAWjF6fH = -1;

    public wEPXO(dLG4I dlg4i) {
        this.f6rOkeW = dlg4i;
    }

    public final void ezDzCv6(Object obj, dLG4I dlg4i, OeH2scV0n oeH2scV0n) {
        Object obj2;
        rKDzJOU rkdzjou;
        synchronized (this.HFMOOd6dn) {
            vu2EyTO vu2eyto = this.UgSSdblux;
            Object[] objArr = vu2eyto.ADIKda;
            int i = vu2eyto.QVd7WzeM;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i2];
                if (((rKDzJOU) obj2).f6rOkeW == dlg4i) {
                    break;
                } else {
                    i2++;
                }
            }
            rkdzjou = (rKDzJOU) obj2;
            if (rkdzjou == null) {
                dlg4i.getClass();
                Nah0nt.QVd7WzeM(1, dlg4i);
                rkdzjou = new rKDzJOU(dlg4i);
                vu2eyto.ezDzCv6(rkdzjou);
            }
        }
        rKDzJOU rkdzjou2 = this.ADIKda;
        long j = this.AAWjF6fH;
        if (j != -1 && j != Ws70Ncn.AAWjF6fH()) {
            StringBuilder sbVqSO4Lt = x81uH1X.VqSO4Lt(j, "Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=");
            sbVqSO4Lt.append(Ws70Ncn.AAWjF6fH());
            sbVqSO4Lt.append(", name=");
            sbVqSO4Lt.append(Thread.currentThread().getName());
            sbVqSO4Lt.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
            brlA9J.f6rOkeW(sbVqSO4Lt.toString());
        }
        try {
            this.ADIKda = rkdzjou;
            this.AAWjF6fH = Ws70Ncn.AAWjF6fH();
            rkdzjou.f6rOkeW(obj, this.l844Z, oeH2scV0n);
        } finally {
            this.ADIKda = rkdzjou2;
            this.AAWjF6fH = j;
        }
    }

    public final void f6rOkeW() {
        synchronized (this.HFMOOd6dn) {
            vu2EyTO vu2eyto = this.UgSSdblux;
            Object[] objArr = vu2eyto.ADIKda;
            int i = vu2eyto.QVd7WzeM;
            for (int i2 = 0; i2 < i; i2++) {
                rKDzJOU rkdzjou = (rKDzJOU) objArr[i2];
                rkdzjou.l844Z.f6rOkeW();
                rkdzjou.UgSSdblux.f6rOkeW();
                rkdzjou.QVd7WzeM.f6rOkeW();
                rkdzjou.ETXmI.clear();
            }
        }
    }

    public final void ul9uLJUM() {
        QEu4ziTZ qEu4ziTZ = this.ul9uLJUM;
        ZdhyOTyW9.UgSSdblux(ZdhyOTyW9.f6rOkeW);
        synchronized (ZdhyOTyW9.ezDzCv6) {
            ZdhyOTyW9.pCMOplmOO = BVWVeKmIb.Iae6nVod2(ZdhyOTyW9.pCMOplmOO, qEu4ziTZ);
        }
        this.pCMOplmOO = new UkNN4wF(12, qEu4ziTZ);
    }

    public final boolean whjgU() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.HFMOOd6dn) {
            z = this.ezDzCv6;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.whjgU;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                objSubList = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        ozfQRXd.ul9uLJUM("Unexpected notification");
                        xd5R7wH.AAWjF6fH();
                        return false;
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                }
                if (lwH0w.u7AVZt5(atomicReference, obj, objSubList)) {
                    set = set2;
                    break;
                }
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.HFMOOd6dn) {
                vu2EyTO vu2eyto = this.UgSSdblux;
                Object[] objArr = vu2eyto.ADIKda;
                int i = vu2eyto.QVd7WzeM;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((rKDzJOU) objArr[i2]).whjgU(set) || z2;
                }
            }
        }
    }
}
