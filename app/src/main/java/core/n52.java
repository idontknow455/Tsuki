package core;

import java.util.Arrays;
import java.util.List;

public final class n52 implements v62 {
    public long AAWjF6fH;
    public final l51 ADIKda;

    public n52(List list, List list2) {
        d41 d41Var = h41.AAWjF6fH;
        WFQv2VwP.rDKpR1(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        ATPsxy9L.IexGxNR(list.size() == list2.size());
        int i2 = 0;
        while (i < list.size()) {
            m52 m52Var = new m52((v62) list.get(i), (List) list2.get(i));
            int length = objArrCopyOf.length;
            int i3 = i2 + 1;
            int iUl9uLJUM = a41.ul9uLJUM(length, i3);
            if (iUl9uLJUM > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iUl9uLJUM);
            }
            objArrCopyOf[i2] = m52Var;
            i++;
            i2 = i3;
        }
        this.ADIKda = h41.LjzdkTaiR(i2, objArrCopyOf);
        this.AAWjF6fH = -9223372036854775807L;
    }

    @Override // core.v62
    public final boolean QVd7WzeM(fx1 fx1Var) {
        boolean zQVd7WzeM;
        boolean z = false;
        do {
            long jUgSSdblux = UgSSdblux();
            if (jUgSSdblux == Long.MIN_VALUE) {
                break;
            }
            int i = 0;
            zQVd7WzeM = false;
            while (true) {
                l51 l51Var = this.ADIKda;
                if (i >= l51Var.ETXmI) {
                    break;
                }
                long jUgSSdblux2 = ((m52) l51Var.get(i)).ADIKda.UgSSdblux();
                boolean z2 = jUgSSdblux2 != Long.MIN_VALUE && jUgSSdblux2 <= fx1Var.f6rOkeW;
                if (jUgSSdblux2 == jUgSSdblux || z2) {
                    zQVd7WzeM |= ((m52) l51Var.get(i)).ADIKda.QVd7WzeM(fx1Var);
                }
                i++;
            }
            z |= zQVd7WzeM;
        } while (zQVd7WzeM);
        return z;
    }

    @Override // core.v62
    public final long UgSSdblux() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            l51 l51Var = this.ADIKda;
            if (i >= l51Var.ETXmI) {
                break;
            }
            long jUgSSdblux = ((m52) l51Var.get(i)).ADIKda.UgSSdblux();
            if (jUgSSdblux != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jUgSSdblux);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // core.v62
    public final void f6rOkeW(long j) {
        int i = 0;
        while (true) {
            l51 l51Var = this.ADIKda;
            if (i >= l51Var.ETXmI) {
                return;
            }
            ((m52) l51Var.get(i)).f6rOkeW(j);
            i++;
        }
    }

    @Override // core.v62
    public final long ul9uLJUM() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            l51 l51Var = this.ADIKda;
            if (i >= l51Var.ETXmI) {
                break;
            }
            m52 m52Var = (m52) l51Var.get(i);
            long jUl9uLJUM = m52Var.ADIKda.ul9uLJUM();
            h41 h41Var = m52Var.AAWjF6fH;
            if ((h41Var.contains(1) || h41Var.contains(2) || h41Var.contains(4)) && jUl9uLJUM != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jUl9uLJUM);
            }
            if (jUl9uLJUM != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jUl9uLJUM);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.AAWjF6fH = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.AAWjF6fH;
        return j != -9223372036854775807L ? j : jMin2;
    }

    @Override // core.v62
    public final boolean whjgU() {
        int i = 0;
        while (true) {
            l51 l51Var = this.ADIKda;
            if (i >= l51Var.ETXmI) {
                return false;
            }
            if (((m52) l51Var.get(i)).ADIKda.whjgU()) {
                return true;
            }
            i++;
        }
    }
}
