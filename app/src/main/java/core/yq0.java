package core;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.ClientApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.UnaryOperator;

public final class yq0 {
    public final Queue AAWjF6fH;
    public final C0745on ADIKda;
    public final String ETXmI;
    public final AtomicBoolean HFMOOd6dn;
    public final AtomicBoolean K9OlLG;
    public final ScheduledExecutorService LyrUgTu;
    public final zq0 QVd7WzeM;
    public final vq0 UgSSdblux;
    public c30 VqSO4Lt;
    public final int ezDzCv6;
    public final ClientApi f6rOkeW;
    public final AtomicReference l844Z;
    public final C0375el pCMOplmOO;
    public final W5H5um5N qLct9R1Ik;
    public final /* synthetic */ int rGxYDgGQl;
    public final fr0 rj2oTU;
    public final un0 ul9uLJUM;
    public final so0 wZgCypW;
    public final Context whjgU;
    public final AtomicBoolean yzolvGg;

    public yq0(String str, ClientApi clientApi, Context context, int i, un0 un0Var, oo0 oo0Var, ScheduledExecutorService scheduledExecutorService, so0 so0Var, zq0 zq0Var, W5H5um5N w5H5um5N, vq0 vq0Var) {
        this.ETXmI = str;
        this.f6rOkeW = clientApi;
        this.whjgU = context;
        this.ezDzCv6 = i;
        this.ul9uLJUM = un0Var;
        AtomicReference atomicReference = new AtomicReference(oo0Var);
        this.l844Z = atomicReference;
        this.AAWjF6fH = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WfEYtijf)).booleanValue() ? new lr0() : new PriorityQueue(Math.max(1, oo0Var.ETXmI), fLotV250.u7AVZt5);
        this.HFMOOd6dn = new AtomicBoolean(true);
        this.yzolvGg = new AtomicBoolean(false);
        this.LyrUgTu = scheduledExecutorService;
        this.wZgCypW = so0Var;
        this.QVd7WzeM = zq0Var;
        this.K9OlLG = new AtomicBoolean(true);
        this.qLct9R1Ik = w5H5um5N;
        M1A8Hm7 m1A8Hm7 = new M1A8Hm7(oo0Var.ADIKda, 18, PIWWIs.f6rOkeW(((oo0) atomicReference.get()).AAWjF6fH));
        m1A8Hm7.ETXmI = str;
        this.rj2oTU = new fr0(m1A8Hm7);
        this.UgSSdblux = vq0Var;
    }

    public final l80 AAWjF6fH(Object obj) {
        switch (this.rGxYDgGQl) {
            case 0:
                try {
                    return ((InterfaceC0977t9) obj).l844Z();
                } catch (RemoteException unused) {
                    int i = s90.whjgU;
                    s90.AAWjF6fH(3);
                    return null;
                }
            case 1:
                try {
                    return ((InterfaceC0666mi) obj).nccOKIk2y();
                } catch (RemoteException unused2) {
                    int i2 = s90.whjgU;
                    s90.AAWjF6fH(3);
                    return null;
                }
            default:
                try {
                    return ((InterfaceC0561jo) obj).QVd7WzeM();
                } catch (RemoteException unused3) {
                    int i3 = s90.whjgU;
                    s90.AAWjF6fH(3);
                    return null;
                }
        }
    }

    public final long ADIKda() {
        switch (this.rGxYDgGQl) {
            case 0:
                return ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VIhQS3)).longValue();
            case 1:
                return ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ABtCvv)).longValue();
            default:
                return ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.A05T2PMh)).longValue();
        }
    }

    public final boolean ETXmI() {
        boolean zIsEmpty;
        C0869qc c0869qc = AbstractC0980tc.nxY6Wnl;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            this.QVd7WzeM.f6rOkeW();
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.j8bBm6Bc)).booleanValue() && this.UgSSdblux == null) {
            v1apS();
        } else {
            l844Z();
        }
        Queue queue = this.AAWjF6fH;
        synchronized (queue) {
            zIsEmpty = queue.isEmpty();
        }
        return !zIsEmpty;
    }

    public final String HFMOOd6dn() {
        return true != "none".equals(this.ETXmI) ? "2" : "1";
    }

    public final void K9OlLG(int i) {
        Nah0nt.yzolvGg(i >= 5);
        zq0 zq0Var = this.QVd7WzeM;
        synchronized (zq0Var) {
            Nah0nt.yzolvGg(i > 0);
            zq0Var.ul9uLJUM = i;
        }
    }

    public final void LjzdkTaiR() {
        y61 y61VarPCMOplmOO;
        Activity activityYzolvGg = h32.YjE2wtb2.HFMOOd6dn.yzolvGg();
        if (activityYzolvGg == null) {
            String strValueOf = String.valueOf(((oo0) this.l844Z.get()).ADIKda);
            int i = s90.whjgU;
            s90.HFMOOd6dn("Empty activity context at preloading: ".concat(strValueOf));
            y61VarPCMOplmOO = pCMOplmOO(this.whjgU);
        } else {
            y61VarPCMOplmOO = pCMOplmOO(activityYzolvGg);
        }
        y61VarPCMOplmOO.l844Z(new z71(y61VarPCMOplmOO, 0, new l10(11, this)), this.LyrUgTu);
    }

    public final void LyrUgTu() {
        this.HFMOOd6dn.set(true);
        this.K9OlLG.set(true);
        vq0 vq0Var = this.UgSSdblux;
        if (vq0Var != null) {
            vq0Var.ul9uLJUM(this, 0);
        } else {
            this.LyrUgTu.submit(new hr0(this));
        }
    }

    public final boolean O6GpiiET() {
        long jCurrentTimeMillis;
        long j;
        if (!this.HFMOOd6dn.get() || this.yzolvGg.get() || rGxYDgGQl() >= rj2oTU()) {
            return false;
        }
        zq0 zq0Var = this.QVd7WzeM;
        synchronized (zq0Var) {
            zq0Var.UgSSdblux.getClass();
            jCurrentTimeMillis = System.currentTimeMillis();
            j = zq0Var.l844Z;
        }
        return jCurrentTimeMillis >= j && !zq0Var.ul9uLJUM();
    }

    public final void QVd7WzeM() {
        AtomicBoolean atomicBoolean = this.yzolvGg;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!this.HFMOOd6dn.get() || rGxYDgGQl() >= ((oo0) this.l844Z.get()).ETXmI) {
                atomicBoolean.set(false);
            } else {
                this.LyrUgTu.submit(new hr0(this, 5));
            }
        }
    }

    public final void UgSSdblux() {
        if (this.K9OlLG.get()) {
            d22.ETXmI.post(new hr0(this, 1));
        }
        this.LyrUgTu.execute(new hr0(this, 2));
    }

    public final PIWWIs VqSO4Lt() {
        return PIWWIs.f6rOkeW(((oo0) this.l844Z.get()).AAWjF6fH);
    }

    public final void ezDzCv6(q90 q90Var) {
        if (this.K9OlLG.get()) {
            d22.ETXmI.post(new RunnableC1034ut(this, q90Var));
        }
        this.yzolvGg.set(false);
        int i = q90Var.ADIKda;
        if (i != 1 && i != 8 && i != 10 && i != 11) {
            ul9uLJUM(true);
            return;
        }
        AtomicReference atomicReference = this.l844Z;
        int i2 = ((oo0) atomicReference.get()).AAWjF6fH;
        String str = ((oo0) atomicReference.get()).ADIKda;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(i2).length() + 26 + 61);
        sb.append("Preloading ");
        sb.append(i2);
        sb.append(", for adUnitId:");
        sb.append(str);
        sb.append(", Ad load failed. Stop preloading due to non-retriable error:");
        String string = sb.toString();
        int i3 = s90.whjgU;
        s90.UgSSdblux(string);
        this.HFMOOd6dn.set(false);
        vq0 vq0Var = this.UgSSdblux;
        if (vq0Var != null) {
            vq0Var.f6rOkeW(this);
        }
        String str2 = ((oo0) atomicReference.get()).ADIKda;
        PIWWIs pIWWIsVqSO4Lt = VqSO4Lt();
        c30 c30Var = this.VqSO4Lt;
        this.qLct9R1Ik.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iRj2oTU = rj2oTU();
        int iRGxYDgGQl = rGxYDgGQl();
        String strHFMOOd6dn = HFMOOd6dn();
        C1138xm c1138xmF6rOkeW = ((da0) c30Var.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("action", "pftla");
        c1138xmF6rOkeW.kYyJL6z("pftlat_ts", Long.toString(jCurrentTimeMillis));
        c1138xmF6rOkeW.kYyJL6z("pftlaec", Integer.toString(q90Var.ADIKda));
        c1138xmF6rOkeW.kYyJL6z("ad_format", pIWWIsVqSO4Lt == null ? "unknown" : pIWWIsVqSO4Lt.name().toLowerCase(Locale.ENGLISH));
        c1138xmF6rOkeW.kYyJL6z("max_ads", Integer.toString(iRj2oTU));
        c1138xmF6rOkeW.kYyJL6z("cache_size", Integer.toString(iRGxYDgGQl));
        c1138xmF6rOkeW.kYyJL6z("ad_unit_id", str2);
        c1138xmF6rOkeW.kYyJL6z("pid", this.ETXmI);
        c1138xmF6rOkeW.kYyJL6z("pv", strHFMOOd6dn);
        c1138xmF6rOkeW.nccOKIk2y();
    }

    public final void f6rOkeW(final int i) {
        int size;
        vq0 vq0Var;
        boolean z = true;
        int size2 = 0;
        Nah0nt.yzolvGg(i > 0);
        oo0 oo0Var = (oo0) this.l844Z.getAndUpdate(new UnaryOperator() { // from class: jr0
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                oo0 oo0Var2 = (oo0) obj;
                int i2 = i;
                if (i2 <= 0) {
                    i2 = oo0Var2.ETXmI;
                }
                sw1 sw1Var = oo0Var2.QVd7WzeM;
                int i3 = oo0Var2.AAWjF6fH;
                return new oo0(oo0Var2.ADIKda, i3, sw1Var, i2, oo0Var2.yzolvGg);
            }
        });
        PIWWIs pIWWIsF6rOkeW = PIWWIs.f6rOkeW(oo0Var.AAWjF6fH);
        int i2 = oo0Var.ETXmI;
        Queue queue = this.AAWjF6fH;
        synchronized (queue) {
            try {
                size = queue.size();
                if (queue.size() <= i) {
                    z = false;
                } else if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.wG8XtF)).booleanValue()) {
                    ArrayList arrayList = new ArrayList();
                    while (size2 < i) {
                        gr0 gr0Var = (gr0) queue.poll();
                        if (gr0Var != null) {
                            arrayList.add(gr0Var);
                        }
                        size2++;
                    }
                    queue.clear();
                    queue.addAll(arrayList);
                    size2 = arrayList.size();
                } else {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z && size > size2 && (vq0Var = this.UgSSdblux) != null) {
            int i3 = size - size2;
            if (size2 == 0) {
                i3--;
            }
            vq0Var.ul9uLJUM(this, i3);
        }
        c30 c30Var = this.VqSO4Lt;
        if (c30Var == null || pIWWIsF6rOkeW == null) {
            return;
        }
        this.qLct9R1Ik.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = ((oo0) this.l844Z.get()).ADIKda;
        C1138xm c1138xmF6rOkeW = ((da0) c30Var.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("action", "cache_resize");
        c1138xmF6rOkeW.kYyJL6z("cs_ts", Long.toString(jCurrentTimeMillis));
        c1138xmF6rOkeW.kYyJL6z("orig_ma", Integer.toString(i2));
        c1138xmF6rOkeW.kYyJL6z("max_ads", Integer.toString(i));
        c1138xmF6rOkeW.kYyJL6z("ad_format", pIWWIsF6rOkeW.name().toLowerCase(Locale.ENGLISH));
        c1138xmF6rOkeW.kYyJL6z("ad_unit_id", str);
        c1138xmF6rOkeW.kYyJL6z("pid", null);
        c1138xmF6rOkeW.kYyJL6z("pv", "1");
        c1138xmF6rOkeW.nccOKIk2y();
    }

    public final void l844Z() {
        boolean z;
        int i;
        int i2;
        Queue queue = this.AAWjF6fH;
        synchronized (queue) {
            try {
                Iterator it = queue.iterator();
                z = false;
                i = 0;
                while (true) {
                    boolean z2 = true;
                    if (!it.hasNext()) {
                        break;
                    }
                    gr0 gr0Var = (gr0) it.next();
                    long j = gr0Var.whjgU;
                    long j2 = gr0Var.ul9uLJUM;
                    gr0Var.ezDzCv6.getClass();
                    if (System.currentTimeMillis() < j + j2) {
                        z2 = false;
                    }
                    if (z2) {
                        it.remove();
                        i++;
                    }
                }
                if (i > 0 && queue.isEmpty()) {
                    z = true;
                }
                i2 = (i <= 0 || !queue.isEmpty()) ? i : i - 1;
            } catch (Throwable th) {
                throw th;
            }
        }
        vq0 vq0Var = this.UgSSdblux;
        if (vq0Var != null && i > 0) {
            vq0Var.ul9uLJUM(this, i2);
        }
        if (z) {
            UgSSdblux();
        }
    }

    public final y61 pCMOplmOO(Context context) {
        int i = this.rGxYDgGQl;
        boolean z = false;
        int i2 = 26;
        un0 un0Var = this.ul9uLJUM;
        AtomicReference atomicReference = this.l844Z;
        switch (i) {
            case 0:
                InterfaceC0839pj interfaceC0839pj = (InterfaceC0839pj) ((AtomicReference) un0Var.ETXmI).get();
                if (interfaceC0839pj == null) {
                    return fr1.j8bBm6Bc(new wq0());
                }
                tl0 tl0Var = (tl0) this.f6rOkeW.qKXwb9(new Pb4JcqXq(context), c12.whjgU(), ((oo0) atomicReference.get()).ADIKda, interfaceC0839pj, this.ezDzCv6);
                if (tl0Var == null) {
                    return fr1.j8bBm6Bc(new wq0());
                }
                l81 l81Var = new l81();
                try {
                    whjgU(((oo0) atomicReference.get()).QVd7WzeM);
                    vq0 vq0Var = this.UgSSdblux;
                    if (vq0Var != null) {
                        C0869qc c0869qc = AbstractC0980tc.Je7HgT;
                        C0433g5 c0433g5 = C0433g5.l844Z;
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                            tl0Var.LyrUgTu.K9OlLG.set(new ar0(vq0Var, this.LyrUgTu, ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.CaRhJh1)).longValue(), this));
                        }
                    }
                    oo0 oo0Var = (oo0) atomicReference.get();
                    C1138xm c1138xm = new C1138xm(this, l81Var, z, i2);
                    String str = oo0Var.ADIKda;
                    BinderC0829p9 binderC0829p9 = new BinderC0829p9();
                    binderC0829p9.QVd7WzeM = c1138xm;
                    binderC0829p9.AAWjF6fH = str;
                    tl0Var.pKfbhz1(binderC0829p9);
                    tl0Var.NrZbcH(((oo0) atomicReference.get()).QVd7WzeM);
                    return l81Var;
                } catch (RemoteException unused) {
                    s90.AAWjF6fH(5);
                    return fr1.j8bBm6Bc(new wq0());
                }
            case 1:
                InterfaceC0839pj interfaceC0839pj2 = (InterfaceC0839pj) ((AtomicReference) un0Var.ETXmI).get();
                if (interfaceC0839pj2 == null) {
                    return fr1.j8bBm6Bc(new wq0());
                }
                kh0 kh0Var = (kh0) this.f6rOkeW.hlInMcT9v(new Pb4JcqXq(context), new c12(), ((oo0) atomicReference.get()).ADIKda, interfaceC0839pj2, this.ezDzCv6);
                if (kh0Var == null) {
                    return fr1.j8bBm6Bc(new wq0());
                }
                l81 l81Var2 = new l81();
                try {
                    whjgU(((oo0) atomicReference.get()).QVd7WzeM);
                    vq0 vq0Var2 = this.UgSSdblux;
                    if (vq0Var2 != null) {
                        C0869qc c0869qc2 = AbstractC0980tc.Je7HgT;
                        C0433g5 c0433g6 = C0433g5.l844Z;
                        if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(c0869qc2)).booleanValue()) {
                            kh0Var.LyrUgTu.VqSO4Lt.set(new ar0(vq0Var2, this.LyrUgTu, ((Long) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.vm8bbaTX)).longValue(), this));
                        }
                    }
                    sw1 sw1Var = ((oo0) atomicReference.get()).QVd7WzeM;
                    C1138xm c1138xm2 = new C1138xm(this, l81Var2, z, i2);
                    String str2 = ((oo0) atomicReference.get()).ADIKda;
                    br0 br0Var = new br0();
                    br0Var.ADIKda = kh0Var;
                    br0Var.AAWjF6fH = c1138xm2;
                    br0Var.QVd7WzeM = str2;
                    kh0Var.vw9q9qHLp(sw1Var, br0Var);
                    return l81Var2;
                } catch (RemoteException unused2) {
                    s90.AAWjF6fH(5);
                    return fr1.j8bBm6Bc(new wq0());
                }
            default:
                InterfaceC0839pj interfaceC0839pj3 = (InterfaceC0839pj) ((AtomicReference) un0Var.ETXmI).get();
                if (interfaceC0839pj3 == null) {
                    return fr1.j8bBm6Bc(new wq0());
                }
                wm0 wm0Var = (wm0) this.f6rOkeW.OpqCGLpaz(new Pb4JcqXq(context), ((oo0) atomicReference.get()).ADIKda, interfaceC0839pj3, this.ezDzCv6);
                if (wm0Var == null) {
                    return fr1.j8bBm6Bc(new wq0());
                }
                l81 l81Var3 = new l81();
                try {
                    whjgU(((oo0) atomicReference.get()).QVd7WzeM);
                    vq0 vq0Var3 = this.UgSSdblux;
                    if (vq0Var3 != null) {
                        C0869qc c0869qc3 = AbstractC0980tc.Je7HgT;
                        C0433g5 c0433g7 = C0433g5.l844Z;
                        if (((Boolean) c0433g7.ezDzCv6.f6rOkeW(c0869qc3)).booleanValue()) {
                            wm0Var.QVd7WzeM.VqSO4Lt.set(new ar0(vq0Var3, this.LyrUgTu, ((Long) c0433g7.ezDzCv6.f6rOkeW(AbstractC0980tc.QsFrG)).longValue(), this));
                        }
                    }
                    sw1 sw1Var2 = ((oo0) atomicReference.get()).QVd7WzeM;
                    C1138xm c1138xm3 = new C1138xm(this, l81Var3, z, i2);
                    String str3 = ((oo0) atomicReference.get()).ADIKda;
                    nr0 nr0Var = new nr0();
                    nr0Var.ADIKda = wm0Var;
                    nr0Var.AAWjF6fH = c1138xm3;
                    nr0Var.QVd7WzeM = str3;
                    wm0Var.OJjKHmD(sw1Var2, nr0Var);
                    return l81Var3;
                } catch (RemoteException unused3) {
                    s90.HFMOOd6dn("Failed to load rewarded ad.");
                    return fr1.j8bBm6Bc(new wq0());
                }
        }
    }

    public final String qLct9R1Ik() {
        return ((oo0) this.l844Z.get()).ADIKda;
    }

    public final int rGxYDgGQl() {
        int size;
        Queue queue = this.AAWjF6fH;
        synchronized (queue) {
            size = queue.size();
        }
        return size;
    }

    public final int rj2oTU() {
        return ((oo0) this.l844Z.get()).ETXmI;
    }

    public final void ul9uLJUM(boolean z) {
        zq0 zq0Var = this.QVd7WzeM;
        vq0 vq0Var = this.UgSSdblux;
        if (vq0Var != null) {
            if (z) {
                zq0Var.ezDzCv6();
            }
            vq0Var.f6rOkeW(this);
        } else {
            if (zq0Var.ul9uLJUM()) {
                return;
            }
            if (z) {
                zq0Var.ezDzCv6();
            }
            this.LyrUgTu.schedule(new hr0(this), zq0Var.whjgU(), TimeUnit.MILLISECONDS);
        }
    }

    public final void v1apS() {
        l844Z();
        AtomicBoolean atomicBoolean = this.yzolvGg;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!this.HFMOOd6dn.get() || rGxYDgGQl() >= ((oo0) this.l844Z.get()).ETXmI) {
                atomicBoolean.set(false);
            } else {
                LjzdkTaiR();
            }
        }
    }

    public final String wZgCypW() {
        gr0 gr0Var;
        Queue queue = this.AAWjF6fH;
        synchronized (queue) {
            gr0Var = (gr0) queue.peek();
        }
        Object obj = gr0Var == null ? null : gr0Var.f6rOkeW;
        l80 l80VarAAWjF6fH = obj == null ? null : AAWjF6fH(obj);
        if (l80VarAAWjF6fH instanceof c10) {
            return ((c10) l80VarAAWjF6fH).ETXmI;
        }
        return null;
    }

    public final void whjgU(sw1 sw1Var) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.lfEweIeJ)).booleanValue()) {
            Bundle bundle = sw1Var.BeCsUfuE;
            bundle.putInt("plcs", rGxYDgGQl());
            bundle.putInt("plbs", rj2oTU());
            bundle.putString("plid", this.ETXmI);
        }
    }

    public final Object yzolvGg() {
        final gr0 gr0Var;
        final boolean z;
        final gr0 gr0Var2;
        vq0 vq0Var;
        final int iRGxYDgGQl = rGxYDgGQl();
        Queue queue = this.AAWjF6fH;
        synchronized (queue) {
            try {
                gr0Var = (gr0) queue.poll();
                boolean z2 = false;
                if (gr0Var != null && queue.isEmpty()) {
                    z2 = true;
                }
                z = z2;
                gr0Var2 = (gr0Var == null || queue.isEmpty()) ? null : (gr0) queue.peek();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.nRQYckxJL)).booleanValue() && (vq0Var = this.UgSSdblux) != null) {
            vq0Var.whjgU(this);
        }
        this.qLct9R1Ik.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final int iRj2oTU = rj2oTU();
        final int iRGxYDgGQl2 = rGxYDgGQl();
        this.LyrUgTu.submit(new Runnable() { // from class: ir0
            @Override // java.lang.Runnable
            public final void run() {
                gr0 gr0Var3;
                yq0 yq0Var = this.ADIKda;
                zq0 zq0Var = yq0Var.QVd7WzeM;
                C0869qc c0869qc = AbstractC0980tc.udFZ2CUi;
                C0433g5 c0433g5 = C0433g5.l844Z;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue() && (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.vnhhF08tq)).booleanValue() || iRGxYDgGQl == 1)) {
                    zq0Var.f6rOkeW();
                }
                gr0 gr0Var4 = gr0Var;
                if (gr0Var4 != null && (gr0Var3 = gr0Var2) != null) {
                    PIWWIs pIWWIsF6rOkeW = PIWWIs.f6rOkeW(((oo0) yq0Var.l844Z.get()).AAWjF6fH);
                    l80 l80VarAAWjF6fH = yq0Var.AAWjF6fH(gr0Var4.f6rOkeW);
                    String str = !(l80VarAAWjF6fH instanceof c10) ? null : ((c10) l80VarAAWjF6fH).ETXmI;
                    if (pIWWIsF6rOkeW != null && str != null && gr0Var3.whjgU < gr0Var4.whjgU) {
                        yq0Var.VqSO4Lt.qLct9R1Ik("poll_ad", "psvroc_ts", jCurrentTimeMillis, iRj2oTU, iRGxYDgGQl2, str, yq0Var.rj2oTU, yq0Var.HFMOOd6dn());
                    }
                }
                vq0 vq0Var2 = yq0Var.UgSSdblux;
                if (vq0Var2 == null) {
                    long jADIKda = yq0Var.ADIKda();
                    if (jADIKda < 0) {
                        jADIKda = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.EdgpIq)).longValue();
                    }
                    if (jADIKda > 0) {
                        yq0Var.LyrUgTu.schedule(new hr0(yq0Var), jADIKda, TimeUnit.MILLISECONDS);
                    } else {
                        yq0Var.v1apS();
                    }
                } else if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.nRQYckxJL)).booleanValue()) {
                    vq0Var2.whjgU(yq0Var);
                }
                if (z) {
                    yq0Var.UgSSdblux();
                }
            }
        });
        if (gr0Var == null) {
            return null;
        }
        return gr0Var.f6rOkeW;
    }

    public yq0(String str, ClientApi clientApi, Context context, int i, un0 un0Var, oo0 oo0Var, C0745on c0745on, ScheduledExecutorService scheduledExecutorService, so0 so0Var, zq0 zq0Var, W5H5um5N w5H5um5N, vq0 vq0Var, int i2) {
        this(str, clientApi, context, i, un0Var, oo0Var, scheduledExecutorService, so0Var, zq0Var, w5H5um5N, vq0Var);
        this.rGxYDgGQl = i2;
        this.ADIKda = c0745on;
    }

    public yq0(ClientApi clientApi, Context context, int i, un0 un0Var, oo0 oo0Var, C0375el c0375el, ScheduledExecutorService scheduledExecutorService, so0 so0Var, zq0 zq0Var, W5H5um5N w5H5um5N, int i2) {
        this("none", clientApi, context, i, un0Var, oo0Var, scheduledExecutorService, so0Var, zq0Var, w5H5um5N, (vq0) null);
        this.rGxYDgGQl = i2;
        this.pCMOplmOO = c0375el;
    }
}
