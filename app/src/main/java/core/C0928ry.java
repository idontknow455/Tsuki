package core;

import java.util.concurrent.atomic.AtomicBoolean;

public final class C0928ry implements y10, InterfaceC1124x8, z20 {
    public final p10 AAWjF6fH;
    public final zm0 ADIKda;
    public final j20 LyrUgTu;
    public final c20 QVd7WzeM;
    public final AtomicBoolean ETXmI = new AtomicBoolean();
    public final AtomicBoolean yzolvGg = new AtomicBoolean();
    public final AtomicBoolean wZgCypW = new AtomicBoolean();

    public C0928ry(zm0 zm0Var, p10 p10Var, c20 c20Var, j20 j20Var) {
        this.ADIKda = zm0Var;
        this.AAWjF6fH = p10Var;
        this.QVd7WzeM = c20Var;
        this.LyrUgTu = j20Var;
    }

    @Override // core.z20
    public final void JDp16() {
        if (this.ADIKda.l844Z == 4 && this.ETXmI.compareAndSet(false, true)) {
            this.AAWjF6fH.wZgCypW();
        }
    }

    @Override // core.y10
    public final synchronized void l844Z() {
        int i = this.ADIKda.l844Z;
        if (i == 1 || i == 4 || i == 3) {
            return;
        }
        if (this.ETXmI.compareAndSet(false, true)) {
            this.AAWjF6fH.wZgCypW();
        }
    }

    @Override // core.z20
    public final void wZgCypW() {
    }

    @Override // core.InterfaceC1124x8
    public final void xBmcM(C1087w8 c1087w8) {
        int i = this.ADIKda.l844Z;
        if (i == 1) {
            if (c1087w8.AAWjF6fH && this.ETXmI.compareAndSet(false, true)) {
                this.AAWjF6fH.wZgCypW();
            }
        } else if (i == 4 && c1087w8.AAWjF6fH && this.wZgCypW.compareAndSet(false, true)) {
            this.LyrUgTu.wZgCypW();
        }
        if (c1087w8.AAWjF6fH && this.yzolvGg.compareAndSet(false, true)) {
            c20 c20Var = this.QVd7WzeM;
            synchronized (c20Var) {
                c20Var.jjkMY231E(C0102cn.yzolvGg);
            }
        }
    }
}
