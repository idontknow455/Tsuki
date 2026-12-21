package core;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

public final class dd1 {
    public static final dd1 whjgU;
    public final AtomicReference f6rOkeW = new AtomicReference(new ud1(new C0490hp(22)));

    static {
        try {
            dd1 dd1Var = new dd1();
            dd1Var.f6rOkeW(new qc1(vc1.class, xa1.qLct9R1Ik));
            dd1Var.ezDzCv6(new hd1(wc1.class, bb1.qLct9R1Ik));
            whjgU = dd1Var;
        } catch (Exception e) {
            BvM6dqV.ETXmI(e);
        }
    }

    public final synchronized void ezDzCv6(hd1 hd1Var) {
        AtomicReference atomicReference = this.f6rOkeW;
        C0490hp c0490hp = new C0490hp((ud1) atomicReference.get());
        HashMap map = (HashMap) c0490hp.ETXmI;
        boolean zContainsKey = map.containsKey(hd1Var.f6rOkeW);
        Class cls = hd1Var.f6rOkeW;
        if (zContainsKey) {
            hd1 hd1Var2 = (hd1) map.get(cls);
            if (!hd1Var2.equals(hd1Var) || hd1Var != hd1Var2) {
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(cls.toString()));
            }
        } else {
            map.put(cls, hd1Var);
        }
        atomicReference.set(new ud1(c0490hp));
    }

    public final synchronized void f6rOkeW(qc1 qc1Var) {
        AtomicReference atomicReference = this.f6rOkeW;
        C0490hp c0490hp = new C0490hp((ud1) atomicReference.get());
        HashMap map = (HashMap) c0490hp.AAWjF6fH;
        boolean zContainsKey = map.containsKey(qc1Var.f6rOkeW);
        Class cls = qc1Var.f6rOkeW;
        if (zContainsKey) {
            qc1 qc1Var2 = (qc1) map.get(cls);
            if (!qc1Var2.equals(qc1Var) || qc1Var != qc1Var2) {
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(cls.toString()));
            }
        } else {
            map.put(cls, qc1Var);
        }
        atomicReference.set(new ud1(c0490hp));
    }

    public final synchronized void ul9uLJUM(fd1 fd1Var) {
        AtomicReference atomicReference = this.f6rOkeW;
        C0490hp c0490hp = new C0490hp((ud1) atomicReference.get());
        HashMap map = (HashMap) c0490hp.yzolvGg;
        String str = fd1Var.f6rOkeW;
        if (map.containsKey(str)) {
            fd1 fd1Var2 = (fd1) map.get(str);
            if (!fd1Var2.equals(fd1Var) || fd1Var != fd1Var2) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            map.put(str, fd1Var);
        }
        atomicReference.set(new ud1(c0490hp));
    }

    public final synchronized void whjgU(oc1 oc1Var) {
        AtomicReference atomicReference = this.f6rOkeW;
        C0490hp c0490hp = new C0490hp((ud1) atomicReference.get());
        HashMap map = (HashMap) c0490hp.QVd7WzeM;
        String str = oc1Var.f6rOkeW;
        if (map.containsKey(str)) {
            oc1 oc1Var2 = (oc1) map.get(str);
            if (!oc1Var2.equals(oc1Var) || oc1Var != oc1Var2) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            map.put(str, oc1Var);
        }
        atomicReference.set(new ud1(c0490hp));
    }
}
