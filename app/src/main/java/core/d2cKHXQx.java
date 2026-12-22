package core;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

public final class d2cKHXQx {
    public Object AAWjF6fH;
    public Object ADIKda;
    public final Object HFMOOd6dn;
    public Object QVd7WzeM;
    public final Object UgSSdblux;
    public Object ezDzCv6;
    public Object f6rOkeW;
    public Object l844Z;
    public Object pCMOplmOO;
    public final Object ul9uLJUM;
    public Object whjgU;

    public d2cKHXQx(HRz2F9a hRz2F9a, UtE8I3HR0 utE8I3HR0) {
        uv0 uv0Var = new uv0(new Handler(Looper.getMainLooper()));
        this.whjgU = new AtomicInteger();
        this.ezDzCv6 = new HashSet();
        this.ul9uLJUM = new PriorityBlockingQueue();
        this.l844Z = new PriorityBlockingQueue();
        this.f6rOkeW = new ArrayList();
        this.AAWjF6fH = new ArrayList();
        this.UgSSdblux = hRz2F9a;
        this.HFMOOd6dn = utE8I3HR0;
        this.pCMOplmOO = new C0574k0[4];
        this.QVd7WzeM = uv0Var;
    }

    public static final boolean UgSSdblux(SAcSWdf sAcSWdf, vu2EyTO vu2eyto) {
        Object[] objArr = vu2eyto.ADIKda;
        int i = vu2eyto.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            CunGhg cunGhg = ((SAcSWdf) objArr[i2]).f6rOkeW;
            if (cunGhg instanceof WGSOn) {
                vu2EyTO vu2eyto2 = ((WGSOn) cunGhg).AAWjF6fH;
                if (vu2eyto2.ETXmI(sAcSWdf) || UgSSdblux(sAcSWdf, vu2eyto2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public void AAWjF6fH() {
        ArrayList arrayList = (ArrayList) this.AAWjF6fH;
        synchronized (arrayList) {
            try {
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void ADIKda(AbstractC0857q0 abstractC0857q0) {
        abstractC0857q0.K9OlLG = this;
        HashSet hashSet = (HashSet) this.ezDzCv6;
        synchronized (hashSet) {
            hashSet.add(abstractC0857q0);
        }
        abstractC0857q0.wZgCypW = Integer.valueOf(((AtomicInteger) this.whjgU).incrementAndGet());
        abstractC0857q0.f6rOkeW("add-to-queue");
        AAWjF6fH();
        ((PriorityBlockingQueue) this.ul9uLJUM).add(abstractC0857q0);
    }

    public void HFMOOd6dn(Set set, WIsvMq74b wIsvMq74b) {
        f6rOkeW();
        this.whjgU = set;
        this.ezDzCv6 = wIsvMq74b;
    }

    public void QVd7WzeM(zm0 zm0Var) {
        h2YQEP h2yqepJ8bBm6Bc;
        synchronized (this) {
            Iterator it = zm0Var.f6rOkeW.iterator();
            while (it.hasNext()) {
                oe0 oe0VarF6rOkeW = ((InterfaceC0077bz) this.UgSSdblux).f6rOkeW(zm0Var.whjgU, (String) it.next());
                if (oe0VarF6rOkeW != null && oe0VarF6rOkeW.f6rOkeW((in0) this.f6rOkeW, zm0Var)) {
                    h2yqepJ8bBm6Bc = fr1.DeqBrqJkz(oe0VarF6rOkeW.whjgU((in0) this.f6rOkeW, zm0Var), zm0Var.NypfFTf, TimeUnit.MILLISECONDS, (ScheduledExecutorService) this.l844Z);
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.gLyF1RBgU)).booleanValue()) {
                        hp0 hp0VarPCMOplmOO = hp0.pCMOplmOO((Context) this.whjgU, 12);
                        hp0VarPCMOplmOO.LyrUgTu(zm0Var.JDp16);
                        hp0VarPCMOplmOO.f6rOkeW();
                        s4NUsDJA4.jFnKp(h2yqepJ8bBm6Bc, (kp0) this.ezDzCv6, hp0VarPCMOplmOO, false);
                    }
                }
            }
            h2yqepJ8bBm6Bc = fr1.j8bBm6Bc(new gc0(3));
        }
        ((ag0) this.HFMOOd6dn).whjgU((in0) this.f6rOkeW, zm0Var, h2yqepJ8bBm6Bc, (qq0) this.pCMOplmOO);
        h2yqepJ8bBm6Bc.l844Z(new z71(h2yqepJ8bBm6Bc, 0, new v01(this, zm0Var, false, 24)), (Executor) this.ul9uLJUM);
    }

//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public void ezDzCv6() {
//         /*
//             r8 = this;
//             java.lang.Object r0 = r8.ul9uLJUM
//             vu2EyTO r0 = (core.vu2EyTO) r0
//             java.lang.Object r1 = r8.UgSSdblux
//             vu2EyTO r1 = (core.vu2EyTO) r1
//             java.lang.Object r2 = r8.whjgU
//             java.util.Set r2 = (java.util.Set) r2
//             if (r2 != 0) goto L10
//             goto Lb4
//         L10:
//             r3 = 0
//             r8.AAWjF6fH = r3
//             int r3 = r1.QVd7WzeM
//             r4 = 10
//             if (r3 == 0) goto L73
//             java.lang.String r3 = "Compose:onForgotten"
            android.os.Trace.beginSection(r3)
//             java.lang.Object r3 = r8.ADIKda     // Catch: java.lang.Throwable -> L6e
//             Kbp5XgXS7 r3 = (core.Kbp5XgXS7) r3     // Catch: java.lang.Throwable -> L6e
//             int r5 = r1.QVd7WzeM     // Catch: java.lang.Throwable -> L6e
//             int r5 = r5 + (-1)
//         L26:
//             r6 = -1
//             if (r6 >= r5) goto L6a
//             java.lang.Object[] r6 = r1.ADIKda     // Catch: java.lang.Throwable -> L6e
//             r6 = r6[r5]     // Catch: java.lang.Throwable -> L6e
//             boolean r7 = r6 instanceof core.SAcSWdf     // Catch: java.lang.Throwable -> L3d
//             if (r7 == 0) goto L3f
//             r7 = r6
//             SAcSWdf r7 = (core.SAcSWdf) r7     // Catch: java.lang.Throwable -> L3d
//             CunGhg r7 = r7.f6rOkeW     // Catch: java.lang.Throwable -> L3d
//             r2.remove(r7)     // Catch: java.lang.Throwable -> L3d
//             r7.l844Z()     // Catch: java.lang.Throwable -> L3d
//             goto L3f
//         L3d:
//             r0 = move-exception
//             goto L5b
//         L3f:
//             boolean r7 = r6 instanceof core.bnLQp8dAu     // Catch: java.lang.Throwable -> L3d
//             if (r7 == 0) goto L58
//             if (r3 == 0) goto L52
//             boolean r7 = r3.ezDzCv6(r6)     // Catch: java.lang.Throwable -> L3d
//             if (r7 == 0) goto L52
//             r7 = r6
//             bnLQp8dAu r7 = (core.bnLQp8dAu) r7     // Catch: java.lang.Throwable -> L3d
//             r7.f6rOkeW()     // Catch: java.lang.Throwable -> L3d
//             goto L58
//         L52:
//             r7 = r6
//             bnLQp8dAu r7 = (core.bnLQp8dAu) r7     // Catch: java.lang.Throwable -> L3d
//             r7.ezDzCv6()     // Catch: java.lang.Throwable -> L3d
//         L58:
//             int r5 = r5 + (-1)
//             goto L26
//         L5b:
//             java.lang.Object r8 = r8.ezDzCv6     // Catch: java.lang.Throwable -> L6e
//             WIsvMq74b r8 = (core.WIsvMq74b) r8     // Catch: java.lang.Throwable -> L6e
//             if (r8 == 0) goto L69
//             b70gUx r1 = new b70gUx     // Catch: java.lang.Throwable -> L6e
//             r1.<init>(r8, r4, r6)     // Catch: java.lang.Throwable -> L6e
//             core.q6Jrxn.wDcZsq(r0, r1)     // Catch: java.lang.Throwable -> L6e
//         L69:
//             throw r0     // Catch: java.lang.Throwable -> L6e
//         L6a:
            android.os.Trace.endSection()
//             goto L73
//         L6e:
//             r8 = move-exception
            android.os.Trace.endSection()
//             throw r8
//         L73:
//             int r1 = r0.QVd7WzeM
//             if (r1 == 0) goto Lb4
//             java.lang.String r1 = "Compose:onRemembered"
            android.os.Trace.beginSection(r1)
//             java.lang.Object r1 = r8.whjgU     // Catch: java.lang.Throwable -> La9
//             java.util.Set r1 = (java.util.Set) r1     // Catch: java.lang.Throwable -> La9
//             if (r1 != 0) goto L83
//             goto Lac
//         L83:
//             java.lang.Object[] r2 = r0.ADIKda     // Catch: java.lang.Throwable -> La9
//             int r0 = r0.QVd7WzeM     // Catch: java.lang.Throwable -> La9
//             r3 = 0
//         L88:
//             if (r3 >= r0) goto Lac
//             r5 = r2[r3]     // Catch: java.lang.Throwable -> La9
//             SAcSWdf r5 = (core.SAcSWdf) r5     // Catch: java.lang.Throwable -> La9
//             CunGhg r6 = r5.f6rOkeW     // Catch: java.lang.Throwable -> La9
//             r1.remove(r6)     // Catch: java.lang.Throwable -> La9
//             r6.pCMOplmOO()     // Catch: java.lang.Throwable -> L99
//             int r3 = r3 + 1
//             goto L88
//         L99:
//             r0 = move-exception
//             java.lang.Object r8 = r8.ezDzCv6     // Catch: java.lang.Throwable -> La9
//             WIsvMq74b r8 = (core.WIsvMq74b) r8     // Catch: java.lang.Throwable -> La9
//             if (r8 == 0) goto Lab
//             b70gUx r1 = new b70gUx     // Catch: java.lang.Throwable -> La9
//             r1.<init>(r8, r4, r5)     // Catch: java.lang.Throwable -> La9
//             core.q6Jrxn.wDcZsq(r0, r1)     // Catch: java.lang.Throwable -> La9
//             goto Lab
//         La9:
//             r8 = move-exception
//             goto Lb0
//         Lab:
//             throw r0     // Catch: java.lang.Throwable -> La9
//         Lac:
            android.os.Trace.endSection()
            return
//         Lb0:
            android.os.Trace.endSection()
//             throw r8
//         Lb4:
            return
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public void f6rOkeW() {
        this.whjgU = null;
        this.ezDzCv6 = null;
        vu2EyTO vu2eyto = (vu2EyTO) this.ul9uLJUM;
        vu2eyto.ADIKda();
        ((Kbp5XgXS7) this.pCMOplmOO).whjgU();
        this.l844Z = vu2eyto;
        ((vu2EyTO) this.UgSSdblux).ADIKda();
        ((vu2EyTO) this.HFMOOd6dn).ADIKda();
        this.ADIKda = null;
        this.QVd7WzeM = null;
        this.f6rOkeW = null;
    }

    public void l844Z(SAcSWdf sAcSWdf) {
        vu2EyTO vu2eyto = (vu2EyTO) this.ul9uLJUM;
        if (((Kbp5XgXS7) this.pCMOplmOO).ezDzCv6(sAcSWdf)) {
            ((Kbp5XgXS7) this.pCMOplmOO).ETXmI(sAcSWdf);
            if (!((vu2EyTO) this.l844Z).ETXmI(sAcSWdf) && !vu2eyto.ETXmI(sAcSWdf)) {
                UgSSdblux(sAcSWdf, vu2eyto);
            }
            Set set = (Set) this.whjgU;
            if (set == null) {
                return;
            } else {
                set.add(sAcSWdf.f6rOkeW);
            }
        }
        Kbp5XgXS7 kbp5XgXS7 = (Kbp5XgXS7) this.AAWjF6fH;
        if (kbp5XgXS7 == null || !kbp5XgXS7.ezDzCv6(sAcSWdf)) {
            ((vu2EyTO) this.UgSSdblux).ezDzCv6(sAcSWdf);
        }
    }

    public void pCMOplmOO() {
        C0428g0 c0428g0 = (C0428g0) this.ADIKda;
        if (c0428g0 != null) {
            c0428g0.ETXmI = true;
            c0428g0.interrupt();
        }
        C0574k0[] c0574k0Arr = (C0574k0[]) this.pCMOplmOO;
        for (int i = 0; i < 4; i++) {
            C0574k0 c0574k0 = c0574k0Arr[i];
            if (c0574k0 != null) {
                c0574k0.ETXmI = true;
                c0574k0.interrupt();
            }
        }
        PriorityBlockingQueue priorityBlockingQueue = (PriorityBlockingQueue) this.ul9uLJUM;
        PriorityBlockingQueue priorityBlockingQueue2 = (PriorityBlockingQueue) this.l844Z;
        HRz2F9a hRz2F9a = (HRz2F9a) this.UgSSdblux;
        uv0 uv0Var = (uv0) this.QVd7WzeM;
        C0428g0 c0428g1 = new C0428g0(priorityBlockingQueue, priorityBlockingQueue2, hRz2F9a, uv0Var);
        this.ADIKda = c0428g1;
        c0428g1.start();
        for (int i2 = 0; i2 < 4; i2++) {
            C0574k0 c0574k1 = new C0574k0(priorityBlockingQueue2, (UtE8I3HR0) this.HFMOOd6dn, hRz2F9a, uv0Var);
            c0574k0Arr[i2] = c0574k1;
            c0574k1.start();
        }
    }

    public void ul9uLJUM() {
        vu2EyTO vu2eyto = (vu2EyTO) this.HFMOOd6dn;
        if (vu2eyto.QVd7WzeM != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = vu2eyto.ADIKda;
                int i = vu2eyto.QVd7WzeM;
                for (int i2 = 0; i2 < i; i2++) {
                    ((OeH2scV0n) objArr[i2]).f6rOkeW();
                }
                vu2eyto.ADIKda();
            } finally {
                Trace.endSection();
            }
        }
    }

    public void whjgU() {
        Set set = (Set) this.whjgU;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                CunGhg cunGhg = (CunGhg) it.next();
                it.remove();
                cunGhg.ul9uLJUM();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public d2cKHXQx(in0 in0Var, zm0 zm0Var, u10 u10Var, x10 x10Var, pl0 pl0Var, c10 c10Var, u20 u20Var, z10 z10Var, w30 w30Var, q00 q00Var, pa0 pa0Var) {
        this.whjgU = in0Var;
        this.ezDzCv6 = zm0Var;
        this.ul9uLJUM = u10Var;
        this.l844Z = x10Var;
        this.UgSSdblux = pl0Var;
        this.HFMOOd6dn = c10Var;
        this.pCMOplmOO = u20Var;
        this.ADIKda = z10Var;
        this.AAWjF6fH = w30Var;
        this.QVd7WzeM = q00Var;
        this.f6rOkeW = pa0Var;
    }

    public d2cKHXQx(Context context, kp0 kp0Var, ExecutorServiceC0563jq executorServiceC0563jq, ScheduledExecutorService scheduledExecutorService, InterfaceC0077bz interfaceC0077bz, ag0 ag0Var, qq0 qq0Var) {
        this.ADIKda = new l81();
        this.AAWjF6fH = new AtomicBoolean();
        this.whjgU = context;
        this.ezDzCv6 = kp0Var;
        this.ul9uLJUM = executorServiceC0563jq;
        this.l844Z = scheduledExecutorService;
        this.UgSSdblux = interfaceC0077bz;
        this.HFMOOd6dn = ag0Var;
        this.pCMOplmOO = qq0Var;
    }

    public d2cKHXQx() {
        vu2EyTO vu2eyto = new vu2EyTO(new SAcSWdf[16]);
        this.ul9uLJUM = vu2eyto;
        Kbp5XgXS7 kbp5XgXS7 = CftwEg.f6rOkeW;
        this.pCMOplmOO = new Kbp5XgXS7();
        this.l844Z = vu2eyto;
        this.UgSSdblux = new vu2EyTO(new Object[16]);
        this.HFMOOd6dn = new vu2EyTO(new OeH2scV0n[16]);
    }
}
