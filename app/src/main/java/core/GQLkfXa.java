package core;

import java.io.Closeable;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

public final class GQLkfXa implements Closeable {
    public final AtomicBoolean ADIKda = new AtomicBoolean(false);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.ADIKda.compareAndSet(false, true) && D6XXVv2Lc.HFMOOd6dn.decrementAndGet() <= 0) {
            Set setKeySet = D6XXVv2Lc.ADIKda.keySet();
            setKeySet.getClass();
            for (String str : BVWVeKmIb.ChGta(setKeySet)) {
                Integer num = (Integer) D6XXVv2Lc.ADIKda.remove(str);
                if (num != null) {
                    int iIntValue = num.intValue();
                    str.getClass();
                    D6XXVv2Lc.UgSSdblux(iIntValue, str);
                }
            }
        }
    }
}
