package core;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

public final class kJLNwZHL implements LBGuNyY {
    public volatile Set f6rOkeW;
    public volatile Set whjgU;

    @Override // core.LBGuNyY
    public final Object get() {
        if (this.whjgU == null) {
            synchronized (this) {
                try {
                    if (this.whjgU == null) {
                        this.whjgU = Collections.newSetFromMap(new ConcurrentHashMap());
                        synchronized (this) {
                            try {
                                Iterator it = this.f6rOkeW.iterator();
                                while (it.hasNext()) {
                                    this.whjgU.add(((LBGuNyY) it.next()).get());
                                }
                                this.f6rOkeW = null;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return Collections.unmodifiableSet(this.whjgU);
    }
}
