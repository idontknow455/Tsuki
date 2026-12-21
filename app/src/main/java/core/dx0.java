package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

public final class dx0 implements xw0 {
    public static final C1012u7 O6GpiiET;
    public final String AAWjF6fH;
    public final double ADIKda;
    public final long HFMOOd6dn;
    public final long QVd7WzeM;
    public final String UgSSdblux;
    public final ExecutorService ezDzCv6;
    public final Context f6rOkeW;
    public final boolean l844Z;
    public final long pCMOplmOO;
    public final int rGxYDgGQl;
    public final nw0 ul9uLJUM;
    public final ow0 whjgU;
    public final AtomicBoolean ETXmI = new AtomicBoolean(false);
    public final Object yzolvGg = new Object();
    public final Object LyrUgTu = new Object();
    public final Object wZgCypW = new Object();
    public final C1192z2 K9OlLG = C0009a3.nccOKIk2y();
    public final ArrayList VqSO4Lt = new ArrayList();
    public boolean qLct9R1Ik = false;
    public final HashMap rj2oTU = new HashMap();

    static {
        C0975t7 c0975t7NccOKIk2y = C1012u7.nccOKIk2y();
        c0975t7NccOKIk2y.whjgU();
        ((C1012u7) c0975t7NccOKIk2y.AAWjF6fH).efpUr(17);
        O6GpiiET = (C1012u7) c0975t7NccOKIk2y.ezDzCv6();
    }

    public dx0(Context context, ow0 ow0Var, ExecutorService executorService, nw0 nw0Var, Random random, String str, long j, long j2, double d, String str2, int i, long j3) {
        this.f6rOkeW = context;
        this.whjgU = ow0Var;
        this.ezDzCv6 = executorService;
        this.ul9uLJUM = nw0Var;
        this.UgSSdblux = str;
        this.HFMOOd6dn = j;
        this.pCMOplmOO = j2;
        this.ADIKda = d;
        this.AAWjF6fH = str2;
        this.rGxYDgGQl = i;
        this.QVd7WzeM = j3;
        this.l844Z = random.nextDouble() < d;
    }

    public final void ezDzCv6(C0009a3 c0009a3) {
        try {
            C0014a8 c0014a8NccOKIk2y = C0051b8.nccOKIk2y();
            C1012u7 c1012u7 = O6GpiiET;
            c0014a8NccOKIk2y.whjgU();
            ((C0051b8) c0014a8NccOKIk2y.AAWjF6fH).wG8XtF(c1012u7);
            C1160y7 c1160y7NccOKIk2y = C1197z7.nccOKIk2y();
            c1160y7NccOKIk2y.whjgU();
            ((C1197z7) c1160y7NccOKIk2y.AAWjF6fH).efpUr(c0009a3);
            C1197z7 c1197z7 = (C1197z7) c1160y7NccOKIk2y.ezDzCv6();
            c0014a8NccOKIk2y.whjgU();
            ((C0051b8) c0014a8NccOKIk2y.AAWjF6fH).efpUr(c1197z7);
            this.ul9uLJUM.f6rOkeW(this.UgSSdblux, true, ((C0051b8) c0014a8NccOKIk2y.ezDzCv6()).whjgU(), "application/x-protobuf");
        } catch (RuntimeException unused) {
        }
    }

    @Override // core.xw0
    public final h2YQEP f6rOkeW() {
        o81 o81Var = new o81(Executors.callable(new cx0(0, this), null));
        this.ezDzCv6.execute(o81Var);
        return o81Var;
    }

    public final void whjgU(int i, long j, Throwable th, String str) {
        long jLongValue;
        if (this.l844Z) {
            synchronized (this.LyrUgTu) {
                try {
                    ArrayList arrayList = this.VqSO4Lt;
                    synchronized (this.wZgCypW) {
                        try {
                            HashMap map = this.rj2oTU;
                            Integer numValueOf = Integer.valueOf(i);
                            Long l = (Long) map.get(numValueOf);
                            if (l == null) {
                                l = 0L;
                            }
                            jLongValue = 1 + l.longValue();
                            map.put(numValueOf, Long.valueOf(jLongValue));
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    arrayList.add(new bx0(i, j, th, str, jLongValue));
                    if (!this.qLct9R1Ik) {
                        this.qLct9R1Ik = true;
                        this.whjgU.f6rOkeW(new cx0(1, this), this.pCMOplmOO);
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }
}
