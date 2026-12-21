package core;

import java.util.Iterator;

public abstract class otdHhCrB {
    public final iULHaVyf f6rOkeW = new iULHaVyf();

    public final void f6rOkeW() {
        iULHaVyf iulhavyf = this.f6rOkeW;
        if (iulhavyf != null && !iulhavyf.ul9uLJUM) {
            iulhavyf.ul9uLJUM = true;
            synchronized (iulhavyf.f6rOkeW) {
                try {
                    Iterator it = iulhavyf.whjgU.values().iterator();
                    while (it.hasNext()) {
                        iULHaVyf.f6rOkeW((AutoCloseable) it.next());
                    }
                    Iterator it2 = iulhavyf.ezDzCv6.iterator();
                    while (it2.hasNext()) {
                        iULHaVyf.f6rOkeW((AutoCloseable) it2.next());
                    }
                    iulhavyf.ezDzCv6.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        whjgU();
    }

    public void whjgU() {
    }
}
