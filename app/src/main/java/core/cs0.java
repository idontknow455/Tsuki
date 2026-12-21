package core;

import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.concurrent.Executor;

public final class cs0 implements fs0 {
    public static final cs0 l844Z;
    public Object ezDzCv6;
    public Object ul9uLJUM;
    public boolean f6rOkeW = false;
    public boolean whjgU = false;

    static {
        gs0 gs0Var = new gs0();
        cs0 cs0Var = new cs0();
        cs0Var.ul9uLJUM = gs0Var;
        l844Z = cs0Var;
    }

    public cs0(SfPYoFu sfPYoFu, yc0 yc0Var, wl0 wl0Var) {
        this.ezDzCv6 = wl0Var;
        h2YQEP h2yqepJ8bBm6Bc = ((l10) yc0Var.AAWjF6fH).j8bBm6Bc(wl0Var.whjgU, wl0Var.f6rOkeW, null);
        C0447gj c0447gj = new C0447gj(this, yc0Var, sfPYoFu, wl0Var, 6);
        Executor executor = wl0Var.l844Z;
        this.ul9uLJUM = fr1.HyZdy(fr1.nxY6Wnl(h2yqepJ8bBm6Bc, c0447gj, executor), Exception.class, new C0985th(this, yc0Var), executor);
    }

    @Override // core.fs0
    public void whjgU(boolean z) {
        if (!this.whjgU && z) {
            Date date = new Date();
            Date date2 = (Date) this.ezDzCv6;
            if (date2 == null || date.after(date2)) {
                this.ezDzCv6 = date;
                if (this.f6rOkeW) {
                    Iterator it = Collections.unmodifiableCollection(es0.ezDzCv6.whjgU).iterator();
                    while (it.hasNext()) {
                        os0 os0Var = ((pr0) it.next()).ul9uLJUM;
                        Date date3 = (Date) this.ezDzCv6;
                        os0Var.UgSSdblux(date3 != null ? (Date) date3.clone() : null);
                    }
                }
            }
        }
        this.whjgU = z;
    }
}
