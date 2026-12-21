package core;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

public abstract class l52 extends e52 {
    public Handler AAWjF6fH;
    public final HashMap ADIKda = new HashMap();

    @Override // core.e52
    public void AAWjF6fH() {
        HashMap map = this.ADIKda;
        for (h52 h52Var : map.values()) {
            e52 e52Var = h52Var.f6rOkeW;
            e52Var.VqSO4Lt(h52Var.whjgU);
            g52 g52Var = h52Var.ezDzCv6;
            e52Var.ETXmI(g52Var);
            e52Var.yzolvGg(g52Var);
        }
        map.clear();
    }

    @Override // core.e52
    public final void ADIKda() {
        for (h52 h52Var : this.ADIKda.values()) {
            h52Var.f6rOkeW.K9OlLG(h52Var.whjgU);
        }
    }

    @Override // core.e52
    public final void HFMOOd6dn() {
        for (h52 h52Var : this.ADIKda.values()) {
            h52Var.f6rOkeW.wZgCypW(h52Var.whjgU);
        }
    }

    public void LjzdkTaiR(long j, Object obj) {
    }

    public void O6GpiiET(Object obj) {
    }

    @Override // core.e52
    public void qLct9R1Ik() {
        Iterator it = this.ADIKda.values().iterator();
        while (it.hasNext()) {
            ((h52) it.next()).f6rOkeW.qLct9R1Ik();
        }
    }

    public final void rGxYDgGQl(Integer num, e52 e52Var) {
        HashMap map = this.ADIKda;
        ATPsxy9L.IexGxNR(!map.containsKey(num));
        f52 f52Var = new x52() { // from class: f52
            public final /* synthetic */ Object whjgU;

            public /* synthetic */ f52() {
                obj = num;
            }

            @Override // core.x52
            public final /* synthetic */ void f6rOkeW(e52 e52Var2, AbstractC0436g8 abstractC0436g8) {
                this.f6rOkeW.rj2oTU(obj, e52Var2, abstractC0436g8);
            }
        };
        g52 g52Var = new g52(this, num);
        map.put(num, new h52(e52Var, f52Var, g52Var));
        Handler handler = this.AAWjF6fH;
        handler.getClass();
        c62 c62Var = e52Var.ezDzCv6;
        c62Var.getClass();
        ((CopyOnWriteArrayList) c62Var.whjgU).add(new y52(handler, g52Var));
        this.AAWjF6fH.getClass();
        kKz4q kkz4q = e52Var.ul9uLJUM;
        kkz4q.getClass();
        ((CopyOnWriteArrayList) kkz4q.QVd7WzeM).add(new f42(g52Var));
        s02 s02Var = this.HFMOOd6dn;
        s02Var.getClass();
        O2Vci o2Vci = this.pCMOplmOO;
        o2Vci.getClass();
        e52Var.LyrUgTu(f52Var, s02Var, o2Vci);
        if (this.whjgU.isEmpty()) {
            e52Var.K9OlLG(f52Var);
        }
    }

    public abstract void rj2oTU(Object obj, e52 e52Var, AbstractC0436g8 abstractC0436g8);

    public abstract w52 v1apS(Object obj, w52 w52Var);
}
