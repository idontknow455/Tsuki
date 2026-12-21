package core;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;

public abstract class e52 {
    public s02 HFMOOd6dn;
    public AbstractC0436g8 UgSSdblux;
    public Looper l844Z;
    public O2Vci pCMOplmOO;
    public final ArrayList f6rOkeW = new ArrayList(1);
    public final HashSet whjgU = new HashSet(1);
    public final c62 ezDzCv6 = new c62(new CopyOnWriteArrayList(), (w52) null);
    public final kKz4q ul9uLJUM = new kKz4q((Object) new CopyOnWriteArrayList(), (Object) null, false, 29);

    public abstract void AAWjF6fH();

    public void ADIKda() {
    }

    public final void ETXmI(d62 d62Var) {
        CopyOnWriteArrayList<y52> copyOnWriteArrayList = (CopyOnWriteArrayList) this.ezDzCv6.whjgU;
        for (y52 y52Var : copyOnWriteArrayList) {
            if (y52Var.whjgU == d62Var) {
                copyOnWriteArrayList.remove(y52Var);
            }
        }
    }

    public void HFMOOd6dn() {
    }

    public final void K9OlLG(x52 x52Var) {
        HashSet hashSet = this.whjgU;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(x52Var);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        ADIKda();
    }

    public final void LyrUgTu(x52 x52Var, s02 s02Var, O2Vci o2Vci) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.l844Z;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        ATPsxy9L.IexGxNR(z);
        this.HFMOOd6dn = s02Var;
        this.pCMOplmOO = o2Vci;
        AbstractC0436g8 abstractC0436g8 = this.UgSSdblux;
        this.f6rOkeW.add(x52Var);
        if (this.l844Z == null) {
            this.l844Z = looperMyLooper;
            this.whjgU.add(x52Var);
            o2Vci.getClass();
            pCMOplmOO(o2Vci);
            return;
        }
        if (abstractC0436g8 != null) {
            wZgCypW(x52Var);
            x52Var.f6rOkeW(this, abstractC0436g8);
        }
    }

    public final void QVd7WzeM(AbstractC0436g8 abstractC0436g8) {
        this.UgSSdblux = abstractC0436g8;
        ArrayList arrayList = this.f6rOkeW;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((x52) arrayList.get(i)).f6rOkeW(this, abstractC0436g8);
        }
    }

    public abstract ufeb9o UgSSdblux();

    public final void VqSO4Lt(x52 x52Var) {
        ArrayList arrayList = this.f6rOkeW;
        arrayList.remove(x52Var);
        if (!arrayList.isEmpty()) {
            K9OlLG(x52Var);
            return;
        }
        this.l844Z = null;
        this.UgSSdblux = null;
        this.HFMOOd6dn = null;
        this.whjgU.clear();
        AAWjF6fH();
    }

    public abstract v52 ezDzCv6(w52 w52Var, mbcmDHmU mbcmdhmu, long j);

    public abstract void f6rOkeW(ufeb9o ufeb9oVar);

    public void l844Z() {
    }

    public abstract void pCMOplmOO(es1 es1Var);

    public abstract void qLct9R1Ik();

    public void ul9uLJUM() {
    }

    public final void wZgCypW(x52 x52Var) {
        this.l844Z.getClass();
        HashSet hashSet = this.whjgU;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(x52Var);
        if (zIsEmpty) {
            HFMOOd6dn();
        }
    }

    public abstract void whjgU(v52 v52Var);

    public final void yzolvGg(g42 g42Var) {
        CopyOnWriteArrayList<f42> copyOnWriteArrayList = (CopyOnWriteArrayList) this.ul9uLJUM.QVd7WzeM;
        for (f42 f42Var : copyOnWriteArrayList) {
            if (f42Var.f6rOkeW == g42Var) {
                copyOnWriteArrayList.remove(f42Var);
            }
        }
    }
}
