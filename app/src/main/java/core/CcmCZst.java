package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

public final class CcmCZst implements oag2jA1E {
    public static final AtomicReference f6rOkeW = new AtomicReference();

    @Override // core.oag2jA1E
    public final void f6rOkeW(boolean z) {
        synchronized (xAHeaZ.QVd7WzeM) {
            try {
                ArrayList arrayList = new ArrayList(xAHeaZ.ETXmI.values());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    xAHeaZ xaheaz = (xAHeaZ) obj;
                    if (xaheaz.l844Z.get()) {
                        Iterator it = xaheaz.ADIKda.iterator();
                        while (it.hasNext()) {
                            xAHeaZ xaheaz2 = ((zkN2R) it.next()).f6rOkeW;
                            if (!z) {
                                ((zbBakjMk) xaheaz2.pCMOplmOO.get()).whjgU();
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
