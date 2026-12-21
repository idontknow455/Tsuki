package core;

import java.util.ArrayList;

public final class lUkJhQ0h {
    public long ezDzCv6;
    public final ku1nCC8J f6rOkeW;
    public final V5wTnZ ul9uLJUM;
    public final ArrayList whjgU;

    public lUkJhQ0h() {
        Xbrg2j xbrg2j = Xbrg2j.VqSO4Lt;
        this.f6rOkeW = new ku1nCC8J();
        this.whjgU = new ArrayList();
        this.ul9uLJUM = lpDEzQ097.Nz1TwXGk(-1);
    }

    public final void UgSSdblux(Object obj, Object obj2) {
        l844Z(obj);
        l844Z(obj2);
    }

    public final int ezDzCv6() {
        return ((Number) this.ul9uLJUM.getValue()).intValue();
    }

    public final void f6rOkeW(Object obj) {
        ku1nCC8J ku1ncc8j = this.f6rOkeW;
        ku1ncc8j.add(obj);
        long jLongValue = ((Number) Xbrg2j.VqSO4Lt.invoke(obj)).longValue();
        Long lValueOf = Long.valueOf(jLongValue);
        ArrayList arrayList = this.whjgU;
        arrayList.add(lValueOf);
        this.ezDzCv6 += jLongValue;
        while (ku1ncc8j.size() > 1 && (ku1ncc8j.size() > 100 || this.ezDzCv6 > 33554432)) {
            long j = this.ezDzCv6;
            Object objRemove = arrayList.remove(0);
            objRemove.getClass();
            this.ezDzCv6 = j - ((Number) objRemove).longValue();
            ku1ncc8j.remove(0);
        }
        this.ul9uLJUM.setValue(Integer.valueOf(ku1ncc8j.size() - 1));
    }

    public final void l844Z(Object obj) {
        int iEzDzCv6 = ezDzCv6();
        ku1nCC8J ku1ncc8j = this.f6rOkeW;
        if (BVWVeKmIb.rhcemTaC(ku1ncc8j, iEzDzCv6) == null) {
            f6rOkeW(obj);
        } else {
            if (kpF3wsvz.efpUr(obj, ku1ncc8j.get(ezDzCv6()))) {
                return;
            }
            whjgU(obj);
        }
    }

    public final void ul9uLJUM(Object obj) {
        if (ezDzCv6() < 0) {
            f6rOkeW(obj);
            return;
        }
        int iEzDzCv6 = ezDzCv6();
        ku1nCC8J ku1ncc8j = this.f6rOkeW;
        if (kpF3wsvz.efpUr(ku1ncc8j.get(iEzDzCv6), obj)) {
            return;
        }
        long j = this.ezDzCv6;
        int iEzDzCv7 = ezDzCv6();
        ArrayList arrayList = this.whjgU;
        Object obj2 = arrayList.get(iEzDzCv7);
        obj2.getClass();
        this.ezDzCv6 = j - ((Number) obj2).longValue();
        long jLongValue = ((Number) Xbrg2j.VqSO4Lt.invoke(obj)).longValue();
        arrayList.set(ezDzCv6(), Long.valueOf(jLongValue));
        this.ezDzCv6 += jLongValue;
        ku1ncc8j.set(ezDzCv6(), obj);
    }

    public final void whjgU(Object obj) {
        while (true) {
            ku1nCC8J ku1ncc8j = this.f6rOkeW;
            if (oq9Xze3p.NypfFTf(ku1ncc8j) <= ezDzCv6()) {
                f6rOkeW(obj);
                return;
            }
            long j = this.ezDzCv6;
            ArrayList arrayList = this.whjgU;
            Object objRemove = arrayList.remove(oq9Xze3p.NypfFTf(arrayList));
            objRemove.getClass();
            this.ezDzCv6 = j - ((Number) objRemove).longValue();
            ku1ncc8j.remove(oq9Xze3p.NypfFTf(ku1ncc8j));
        }
    }
}
