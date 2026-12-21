package core;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

public final class C0947sg {
    public final UCRH6ME f6rOkeW;
    public final Executor whjgU;
    public final AtomicReference ezDzCv6 = new AtomicReference();
    public final AtomicReference ul9uLJUM = new AtomicReference();

    public C0947sg(UCRH6ME ucrh6me, Executor executor) {
        this.f6rOkeW = ucrh6me;
        this.whjgU = executor;
    }

    public final void f6rOkeW() {
        C0702nh c0702nh = (C0702nh) this.ezDzCv6.get();
        if (c0702nh == null) {
            return;
        }
        uJAF4F ujaf4f = (uJAF4F) ((rg0) this.f6rOkeW.ul9uLJUM()).AAWjF6fH;
        l32 l32VarF6rOkeW = l32.f6rOkeW(new C0559jm(0, (q20) ujaf4f.QVd7WzeM));
        q20 q20Var = new q20(17, c0702nh);
        C0603kt c0603kt = new C0603kt();
        q20 q20Var2 = (q20) ujaf4f.QVd7WzeM;
        l32 l32Var = (l32) ujaf4f.wZgCypW;
        QMPlca qMPlca = (QMPlca) ujaf4f.qLct9R1Ik;
        l32 l32Var2 = (l32) ujaf4f.ETXmI;
        l32 l32VarF6rOkeW2 = l32.f6rOkeW(new VXsn68o(q20Var2, (l32) ujaf4f.yzolvGg, l32VarF6rOkeW, l32Var2, q20Var, new v01(l32VarF6rOkeW, 19, new C0969t1(q20Var2, l32VarF6rOkeW, l32Var, qMPlca, c0603kt, l32Var2)), (l32) ujaf4f.K9OlLG));
        if (((l32) c0603kt.AAWjF6fH) != null) {
            xd5R7wH.ADIKda();
            return;
        }
        c0603kt.AAWjF6fH = l32VarF6rOkeW2;
        C0827p7 c0827p7 = (C0827p7) c0603kt.ul9uLJUM();
        c0827p7.yzolvGg = true;
        AbstractC1187yy.f6rOkeW.post(new z71(this, 20, c0827p7));
    }
}
