package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

public final class mb0 {
    public final eb0 f6rOkeW;
    public boolean l844Z;
    public final a90 whjgU;
    public final Object ezDzCv6 = new Object();
    public final ArrayList ul9uLJUM = new ArrayList();

    public mb0(eb0 eb0Var, a90 a90Var) {
        this.f6rOkeW = eb0Var;
        this.whjgU = a90Var;
    }

    public final JSONArray f6rOkeW() {
        JSONArray jSONArray = new JSONArray();
        synchronized (this.ezDzCv6) {
            try {
                int i = 0;
                if (!this.l844Z) {
                    eb0 eb0Var = this.f6rOkeW;
                    if (!eb0Var.whjgU) {
                        kb0 kb0Var = new kb0(0, this);
                        eb0 eb0Var2 = this.f6rOkeW;
                        eb0Var2.getClass();
                        eb0Var2.l844Z.ADIKda.l844Z(new RunnableC1034ut(eb0Var2, 12, kb0Var), eb0Var2.AAWjF6fH);
                        return jSONArray;
                    }
                    whjgU(eb0Var.whjgU());
                }
                ArrayList arrayList = this.ul9uLJUM;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    jSONArray.put(((lb0) obj).f6rOkeW());
                }
                return jSONArray;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void whjgU(List list) {
        C0064bl c0064bl;
        z80 z80VarWhjgU;
        z80 z80VarWhjgU2;
        C0064bl c0064bl2;
        synchronized (this.ezDzCv6) {
            try {
                if (this.l844Z) {
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C1022uh c1022uh = (C1022uh) it.next();
                    C0869qc c0869qc = AbstractC0980tc.rNdqki;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    String string = (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() || (z80VarWhjgU2 = this.whjgU.whjgU(c1022uh.ADIKda)) == null || (c0064bl2 = z80VarWhjgU2.ezDzCv6) == null) ? "" : c0064bl2.toString();
                    String str = string;
                    boolean z = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.p6neFw)).booleanValue() && (z80VarWhjgU = this.whjgU.whjgU(c1022uh.ADIKda)) != null && z80VarWhjgU.ul9uLJUM;
                    ArrayList arrayList = this.ul9uLJUM;
                    String str2 = c1022uh.ADIKda;
                    z80 z80VarWhjgU3 = this.whjgU.whjgU(str2);
                    arrayList.add(new lb0(str2, str, (z80VarWhjgU3 == null || (c0064bl = z80VarWhjgU3.whjgU) == null) ? "" : c0064bl.toString(), c1022uh.AAWjF6fH ? 1 : 0, c1022uh.ETXmI, c1022uh.QVd7WzeM, z));
                }
                this.l844Z = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
