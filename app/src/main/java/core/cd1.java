package core;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

public final class cd1 {
    public static final cd1 whjgU = new cd1();
    public final AtomicReference f6rOkeW = new AtomicReference(new qd1(new Z75PQZ(1)));

    public final synchronized void f6rOkeW(md1 md1Var) {
        AtomicReference atomicReference = this.f6rOkeW;
        Z75PQZ z75pqz = new Z75PQZ((qd1) atomicReference.get());
        z75pqz.whjgU(md1Var);
        atomicReference.set(new qd1(z75pqz));
    }

    public final synchronized void whjgU(sd1 sd1Var) {
        AtomicReference atomicReference = this.f6rOkeW;
        Z75PQZ z75pqz = new Z75PQZ((qd1) atomicReference.get());
        HashMap map = z75pqz.whjgU;
        Class clsF6rOkeW = sd1Var.f6rOkeW();
        if (map.containsKey(clsF6rOkeW)) {
            sd1 sd1Var2 = (sd1) map.get(clsF6rOkeW);
            if (!sd1Var2.equals(sd1Var) || !sd1Var.equals(sd1Var2)) {
                throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type".concat(clsF6rOkeW.toString()));
            }
        } else {
            map.put(clsF6rOkeW, sd1Var);
        }
        atomicReference.set(new qd1(z75pqz));
    }
}
