package core;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

public final class vq0 {
    public final c30 HFMOOd6dn;
    public final ScheduledExecutorService UgSSdblux;
    public ScheduledFuture ezDzCv6;
    public final ms1 f6rOkeW;
    public final W5H5um5N pCMOplmOO;
    public final AtomicBoolean whjgU = new AtomicBoolean(false);
    public final LinkedHashMap ul9uLJUM = new LinkedHashMap();
    public final AtomicBoolean l844Z = new AtomicBoolean(false);

    public vq0(ms1 ms1Var, ScheduledExecutorService scheduledExecutorService, c30 c30Var, W5H5um5N w5H5um5N) {
        this.f6rOkeW = ms1Var;
        this.UgSSdblux = scheduledExecutorService;
        this.HFMOOd6dn = c30Var;
        this.pCMOplmOO = w5H5um5N;
    }

    public static String pCMOplmOO(String str, PIWWIs pIWWIs) {
        return str + ":" + pIWWIs;
    }

    public final boolean AAWjF6fH(yq0 yq0Var) {
        boolean z;
        PIWWIs pIWWIsVqSO4Lt = yq0Var.VqSO4Lt();
        if (pIWWIsVqSO4Lt == null) {
            return true;
        }
        LinkedHashMap linkedHashMap = this.ul9uLJUM;
        synchronized (linkedHashMap) {
            z = !linkedHashMap.containsKey(pCMOplmOO(yq0Var.ETXmI, pIWWIsVqSO4Lt));
        }
        return z;
    }

    public final void ADIKda(yq0 yq0Var) {
        if (yq0Var.rGxYDgGQl() > 0 || yq0Var.yzolvGg.get()) {
            this.UgSSdblux.execute(new sq0(this, yq0Var, 0));
        }
        this.whjgU.set(true);
        synchronized (this) {
            try {
                ScheduledFuture scheduledFuture = this.ezDzCv6;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.ezDzCv6 = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.l844Z.set(true);
    }

    public final void ETXmI(long j) {
        if (this.l844Z.compareAndSet(false, true)) {
            synchronized (this) {
                ScheduledExecutorService scheduledExecutorService = this.UgSSdblux;
                try {
                    if (j > 0) {
                        this.ezDzCv6 = scheduledExecutorService.schedule(new uq0(this, 1), j, TimeUnit.MILLISECONDS);
                    } else {
                        scheduledExecutorService.execute(new uq0(this, 0));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final int HFMOOd6dn() {
        int i;
        ms1 ms1Var = this.f6rOkeW;
        ms1Var.ADIKda();
        synchronized (ms1Var.f6rOkeW) {
            i = ms1Var.rDKpR1;
        }
        C0869qc c0869qc = AbstractC0980tc.w1oFEcp8;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && i > 0) {
            return i;
        }
        return ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.rinpGNjq6)).intValue();
    }

    public final void LyrUgTu() {
        int size;
        LinkedHashMap linkedHashMap = this.ul9uLJUM;
        synchronized (linkedHashMap) {
            size = linkedHashMap.size();
        }
        c30 c30Var = this.HFMOOd6dn;
        this.pCMOplmOO.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iHFMOOd6dn = HFMOOd6dn();
        C1138xm c1138xmF6rOkeW = ((da0) c30Var.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("action", "acmlr");
        c1138xmF6rOkeW.kYyJL6z("pat", Long.toString(jCurrentTimeMillis));
        c1138xmF6rOkeW.kYyJL6z("mpl", Integer.toString(iHFMOOd6dn));
        c1138xmF6rOkeW.kYyJL6z("pas", Integer.toString(size));
        c1138xmF6rOkeW.nccOKIk2y();
    }

    public final boolean QVd7WzeM() {
        h41 h41VarO6GpiiET;
        LinkedHashMap linkedHashMap = this.ul9uLJUM;
        synchronized (linkedHashMap) {
            h41VarO6GpiiET = h41.O6GpiiET(linkedHashMap.values());
        }
        int size = h41VarO6GpiiET.size();
        for (int i = 0; i < size; i++) {
            yq0 yq0Var = (yq0) h41VarO6GpiiET.get(i);
            if (yq0Var.rGxYDgGQl() == 0 && yq0Var.O6GpiiET()) {
                return true;
            }
        }
        return false;
    }

    public final int UgSSdblux() {
        h41 h41VarO6GpiiET;
        LinkedHashMap linkedHashMap = this.ul9uLJUM;
        synchronized (linkedHashMap) {
            h41VarO6GpiiET = h41.O6GpiiET(linkedHashMap.values());
        }
        int size = h41VarO6GpiiET.size();
        int iMax = 0;
        for (int i = 0; i < size; i++) {
            yq0 yq0Var = (yq0) h41VarO6GpiiET.get(i);
            int iRGxYDgGQl = yq0Var.rGxYDgGQl();
            int i2 = iRGxYDgGQl - 1;
            if (!yq0Var.yzolvGg.get()) {
                iRGxYDgGQl = i2;
            }
            iMax += Math.max(iRGxYDgGQl, 0);
        }
        return iMax;
    }

    public final void ezDzCv6(yq0 yq0Var, boolean z) {
        this.pCMOplmOO.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        PIWWIs pIWWIsVqSO4Lt = yq0Var.VqSO4Lt();
        String str = yq0Var.ETXmI;
        String strQLct9R1Ik = yq0Var.qLct9R1Ik();
        C1138xm c1138xmF6rOkeW = ((da0) this.HFMOOd6dn.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("poaca_ts", Long.toString(jCurrentTimeMillis));
        c1138xmF6rOkeW.kYyJL6z("action", true != z ? "poac" : "poact");
        c1138xmF6rOkeW.kYyJL6z("ad_unit_id", strQLct9R1Ik);
        c1138xmF6rOkeW.kYyJL6z("pid", str);
        if (pIWWIsVqSO4Lt != null) {
            c1138xmF6rOkeW.kYyJL6z("ad_format", pIWWIsVqSO4Lt.name().toLowerCase(Locale.ENGLISH));
        }
        c1138xmF6rOkeW.nccOKIk2y();
        this.whjgU.set(false);
        yzolvGg();
    }

    public final void f6rOkeW(yq0 yq0Var) {
        int i = 1;
        if (yq0Var.rGxYDgGQl() <= 0 && !yq0Var.yzolvGg.get()) {
            i = 0;
        }
        ul9uLJUM(yq0Var, i);
    }

    public final void l844Z(yq0 yq0Var) {
        PIWWIs pIWWIsVqSO4Lt = yq0Var.VqSO4Lt();
        if (pIWWIsVqSO4Lt == null) {
            return;
        }
        String strPCMOplmOO = pCMOplmOO(yq0Var.ETXmI, pIWWIsVqSO4Lt);
        LinkedHashMap linkedHashMap = this.ul9uLJUM;
        synchronized (linkedHashMap) {
            if (linkedHashMap.containsKey(strPCMOplmOO)) {
                linkedHashMap.remove(strPCMOplmOO);
                int iRGxYDgGQl = yq0Var.rGxYDgGQl();
                int i = iRGxYDgGQl - 1;
                if (!yq0Var.yzolvGg.get()) {
                    iRGxYDgGQl = i;
                }
                this.UgSSdblux.execute(new tq0(this, Math.max(iRGxYDgGQl, 0), yq0Var));
            }
        }
    }

    public final void ul9uLJUM(yq0 yq0Var, int i) {
        if (AAWjF6fH(yq0Var)) {
            return;
        }
        if (i > 0) {
            this.UgSSdblux.execute(new tq0(this, yq0Var, i));
        }
        if (this.whjgU.get() || yq0Var.rGxYDgGQl() != 0 || !yq0Var.O6GpiiET()) {
            ETXmI(0L);
            return;
        }
        yq0Var.QVd7WzeM();
        ETXmI(((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oi1me3gJ)).longValue());
    }

    public final void wZgCypW(yq0 yq0Var, int i) {
        this.pCMOplmOO.getClass();
        this.HFMOOd6dn.rj2oTU("acmpr", System.currentTimeMillis(), yq0Var.ETXmI, yq0Var.qLct9R1Ik(), yq0Var.VqSO4Lt(), yq0Var.rj2oTU(), yq0Var.rGxYDgGQl(), i, UgSSdblux(), HFMOOd6dn());
    }

    public final void whjgU(yq0 yq0Var) {
        if (AAWjF6fH(yq0Var)) {
            return;
        }
        C0869qc c0869qc = AbstractC0980tc.Je7HgT;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            ADIKda(yq0Var);
            return;
        }
        long jADIKda = yq0Var.ADIKda();
        if (jADIKda < 0) {
            jADIKda = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.EdgpIq)).longValue();
        }
        if (jADIKda <= 0) {
            f6rOkeW(yq0Var);
            return;
        }
        ADIKda(yq0Var);
        synchronized (this) {
            this.ezDzCv6 = this.UgSSdblux.schedule(new uq0(this, 4), jADIKda, TimeUnit.MILLISECONDS);
        }
    }

    public final void yzolvGg() {
        yq0 yq0Var;
        h41 h41VarO6GpiiET;
        if (this.whjgU.get()) {
            return;
        }
        synchronized (this) {
            yq0Var = null;
            this.ezDzCv6 = null;
        }
        int iHFMOOd6dn = HFMOOd6dn();
        if (UgSSdblux() < iHFMOOd6dn || QVd7WzeM()) {
            LinkedHashMap linkedHashMap = this.ul9uLJUM;
            synchronized (linkedHashMap) {
                h41VarO6GpiiET = h41.O6GpiiET(linkedHashMap.values());
            }
            int size = h41VarO6GpiiET.size();
            double d = Double.MAX_VALUE;
            for (int i = 0; i < size; i++) {
                yq0 yq0Var2 = (yq0) h41VarO6GpiiET.get(i);
                if (yq0Var2.O6GpiiET()) {
                    double dRGxYDgGQl = ((double) yq0Var2.rGxYDgGQl()) / ((double) yq0Var2.rj2oTU());
                    if (dRGxYDgGQl < d) {
                        d = dRGxYDgGQl;
                    }
                    if (dRGxYDgGQl < d) {
                        yq0Var = yq0Var2;
                    }
                }
            }
            if (yq0Var != null) {
                yq0Var.QVd7WzeM();
                if (yq0Var.rGxYDgGQl() > 0) {
                    c30 c30Var = this.HFMOOd6dn;
                    this.pCMOplmOO.getClass();
                    c30Var.rj2oTU("acmpa", System.currentTimeMillis(), yq0Var.ETXmI, yq0Var.qLct9R1Ik(), yq0Var.VqSO4Lt(), yq0Var.rj2oTU(), yq0Var.rGxYDgGQl(), 0, UgSSdblux(), iHFMOOd6dn);
                }
            }
            if (UgSSdblux() >= iHFMOOd6dn) {
                LyrUgTu();
            }
            if (UgSSdblux() < iHFMOOd6dn || QVd7WzeM()) {
                if (QVd7WzeM()) {
                    this.UgSSdblux.execute(new uq0(this, 2));
                    return;
                }
                synchronized (this) {
                    this.ezDzCv6 = this.UgSSdblux.schedule(new uq0(this, 3), ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.tGbU5au)).longValue(), TimeUnit.MILLISECONDS);
                }
                return;
            }
        } else {
            LyrUgTu();
        }
        this.l844Z.set(false);
    }
}
