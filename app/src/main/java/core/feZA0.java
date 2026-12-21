package core;

import androidx.work.impl.WorkDatabase;
import java.util.concurrent.atomic.AtomicBoolean;

public abstract class feZA0 {
    public final xTCUf4aI ezDzCv6;
    public final WorkDatabase f6rOkeW;
    public final AtomicBoolean whjgU;

    public feZA0(WorkDatabase workDatabase) {
        workDatabase.getClass();
        this.f6rOkeW = workDatabase;
        this.whjgU = new AtomicBoolean(false);
        this.ezDzCv6 = new xTCUf4aI(new XLz1l(17, this));
    }

    public final void ezDzCv6(iIivHb iiivhb) {
        iiivhb.getClass();
        if (iiivhb == ((iIivHb) this.ezDzCv6.getValue())) {
            this.whjgU.set(false);
        }
    }

    public final iIivHb f6rOkeW() {
        WorkDatabase workDatabase = this.f6rOkeW;
        workDatabase.f6rOkeW();
        if (this.whjgU.compareAndSet(false, true)) {
            return (iIivHb) this.ezDzCv6.getValue();
        }
        String strWhjgU = whjgU();
        workDatabase.getClass();
        workDatabase.f6rOkeW();
        workDatabase.whjgU();
        return workDatabase.pCMOplmOO().K9OlLG().ezDzCv6(strWhjgU);
    }

    public abstract String whjgU();
}
