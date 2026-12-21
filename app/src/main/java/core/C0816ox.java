package core;

import android.content.Context;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

public final class C0816ox implements InterfaceC1124x8, r10, d12, q10 {
    public final C0644lx AAWjF6fH;
    public final C0607kx ADIKda;
    public final C0520ij ETXmI;
    public final W5H5um5N LyrUgTu;
    public final Executor yzolvGg;
    public final HashSet QVd7WzeM = new HashSet();
    public final AtomicBoolean wZgCypW = new AtomicBoolean(false);
    public final C0718nx K9OlLG = new C0718nx();
    public boolean VqSO4Lt = false;
    public WeakReference qLct9R1Ik = new WeakReference(this);

    public C0816ox(C0484hj c0484hj, C0644lx c0644lx, Executor executor, C0607kx c0607kx, W5H5um5N w5H5um5N) {
        this.ADIKda = c0607kx;
        c0484hj.f6rOkeW();
        this.ETXmI = new C0520ij(0, c0484hj.whjgU);
        this.AAWjF6fH = c0644lx;
        this.yzolvGg = executor;
        this.LyrUgTu = w5H5um5N;
    }

    @Override // core.d12
    public final void HFMOOd6dn() {
    }

    @Override // core.r10
    public final synchronized void JDp16(Context context) {
        this.K9OlLG.whjgU = true;
        QVd7WzeM();
    }

    @Override // core.d12
    public final void LJVHr() {
    }

    public final synchronized void QVd7WzeM() {
        try {
            if (this.qLct9R1Ik.get() == null) {
                synchronized (this) {
                    whjgU();
                    this.VqSO4Lt = true;
                }
                return;
            }
            if (this.VqSO4Lt || !this.wZgCypW.get()) {
                return;
            }
            try {
                C0718nx c0718nx = this.K9OlLG;
                this.LyrUgTu.getClass();
                c0718nx.ezDzCv6 = SystemClock.elapsedRealtime();
                JSONObject jSONObjectRGxYDgGQl = this.AAWjF6fH.rGxYDgGQl(c0718nx);
                Iterator it = this.QVd7WzeM.iterator();
                while (true) {
                    int i = 3;
                    if (!it.hasNext()) {
                        C0520ij c0520ij = this.ETXmI;
                        c0520ij.getClass();
                        C0084c5 c0084c5 = new C0084c5(c0520ij, 2, jSONObjectRGxYDgGQl);
                        h2YQEP h2yqep = c0520ij.whjgU;
                        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.pCMOplmOO;
                        g71 g71VarNxY6Wnl = fr1.nxY6Wnl(h2yqep, c0084c5, executorServiceC0563jq);
                        g71VarNxY6Wnl.l844Z(new z71(g71VarNxY6Wnl, 0, new fa1("ActiveViewListener.callActiveViewJs", 3)), executorServiceC0563jq);
                        return;
                    }
                    this.yzolvGg.execute(new RunnableC1034ut(jSONObjectRGxYDgGQl, i, (InterfaceC1218zs) it.next()));
                }
            } catch (Exception unused) {
                s90.whjgU();
                return;
            }
        } catch (Throwable th) {
            throw th;
        }
        throw th;
    }

    @Override // core.r10
    public final synchronized void UgSSdblux(Context context) {
        this.K9OlLG.ul9uLJUM = "u";
        QVd7WzeM();
        whjgU();
        this.VqSO4Lt = true;
    }

    @Override // core.d12
    public final void WAs82OgJ() {
    }

    @Override // core.d12
    public final void ZcicS() {
    }

    @Override // core.d12
    public final void i7GiwZz() {
    }

    @Override // core.q10
    public final synchronized void mGCpGuKJ() {
        int i = 1;
        if (this.wZgCypW.compareAndSet(false, true)) {
            C0607kx c0607kx = this.ADIKda;
            C0484hj c0484hj = c0607kx.whjgU;
            C0570jx c0570jx = c0607kx.l844Z;
            c0484hj.f6rOkeW();
            h2YQEP h2yqep = c0484hj.whjgU;
            C0084c5 c0084c5 = new C0084c5("/updateActiveView", i, c0570jx);
            ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.pCMOplmOO;
            c0484hj.whjgU = fr1.nxY6Wnl(h2yqep, c0084c5, executorServiceC0563jq);
            C0570jx c0570jx2 = c0607kx.UgSSdblux;
            c0484hj.f6rOkeW();
            c0484hj.whjgU = fr1.nxY6Wnl(c0484hj.whjgU, new C0084c5("/untrackActiveViewUnit", i, c0570jx2), executorServiceC0563jq);
            c0607kx.ul9uLJUM = this;
            QVd7WzeM();
        }
    }

    @Override // core.d12
    public final void nEZWLFa(int i) {
    }

    @Override // core.d12
    public final void njk9p() {
    }

    @Override // core.d12
    public final synchronized void ofb4fG() {
        this.K9OlLG.whjgU = false;
        QVd7WzeM();
    }

    @Override // core.d12
    public final void oi1me3gJ() {
    }

    @Override // core.d12
    public final synchronized void owLafKR() {
        this.K9OlLG.whjgU = true;
        QVd7WzeM();
    }

    @Override // core.d12
    public final void ubMtR() {
    }

    @Override // core.r10
    public final synchronized void ul9uLJUM(Context context) {
        this.K9OlLG.whjgU = false;
        QVd7WzeM();
    }

    public final void whjgU() {
        Iterator it = this.QVd7WzeM.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String str = "/untrackActiveViewUnit";
            String str2 = "/updateActiveView";
            C0607kx c0607kx = this.ADIKda;
            if (!zHasNext) {
                C0484hj c0484hj = c0607kx.whjgU;
                C0570jx c0570jx = c0607kx.l844Z;
                h2YQEP h2yqep = c0484hj.whjgU;
                int i = 1;
                qRkRQ qrkrq = new qRkRQ(str2, i, c0570jx);
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.pCMOplmOO;
                h71 h71VarVnhhF08tq = fr1.vnhhF08tq(h2yqep, qrkrq, executorServiceC0563jq);
                c0484hj.whjgU = h71VarVnhhF08tq;
                c0484hj.whjgU = fr1.vnhhF08tq(h71VarVnhhF08tq, new qRkRQ(str, i, c0607kx.UgSSdblux), executorServiceC0563jq);
                return;
            }
            InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) it.next();
            interfaceC1218zs.Nz1TwXGk("/updateActiveView", c0607kx.l844Z);
            interfaceC1218zs.Nz1TwXGk("/untrackActiveViewUnit", c0607kx.UgSSdblux);
        }
    }

    @Override // core.InterfaceC1124x8
    public final synchronized void xBmcM(C1087w8 c1087w8) {
        C0718nx c0718nx = this.K9OlLG;
        c0718nx.f6rOkeW = c1087w8.AAWjF6fH;
        c0718nx.l844Z = c1087w8;
        QVd7WzeM();
    }
}
