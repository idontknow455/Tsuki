package core;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

public final class m41 extends a41 {
    public int l844Z;
    public Object[] ul9uLJUM;

    public final void HFMOOd6dn(Iterable iterable) {
        iterable.getClass();
        if (this.ul9uLJUM == null) {
            whjgU(iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            UgSSdblux(it.next());
        }
    }

    public final void UgSSdblux(Object obj) {
        obj.getClass();
        if (this.ul9uLJUM != null) {
            int iVqSO4Lt = n41.VqSO4Lt(this.whjgU);
            Object[] objArr = this.ul9uLJUM;
            if (iVqSO4Lt <= objArr.length) {
                int length = objArr.length - 1;
                int iHashCode = obj.hashCode();
                int iVqSO4Lt2 = t4HKSl2w.VqSO4Lt(iHashCode);
                while (true) {
                    int i = iVqSO4Lt2 & length;
                    Object[] objArr2 = this.ul9uLJUM;
                    Object obj2 = objArr2[i];
                    if (obj2 == null) {
                        objArr2[i] = obj;
                        this.l844Z += iHashCode;
                        f6rOkeW(obj);
                        return;
                    } else if (obj2.equals(obj)) {
                        return;
                    } else {
                        iVqSO4Lt2 = i + 1;
                    }
                }
            }
        }
        this.ul9uLJUM = null;
        f6rOkeW(obj);
    }

    @Override // core.a41
    public final /* bridge */ /* synthetic */ a41 ezDzCv6(Object obj) {
        UgSSdblux(obj);
        return this;
    }

    public final n41 pCMOplmOO() {
        n41 n41VarO6GpiiET;
        int i = this.whjgU;
        if (i == 0) {
            return s51.qLct9R1Ik;
        }
        if (i == 1) {
            Object obj = this.f6rOkeW[0];
            Objects.requireNonNull(obj);
            return new o41(obj);
        }
        if (this.ul9uLJUM == null || n41.VqSO4Lt(i) != this.ul9uLJUM.length) {
            n41VarO6GpiiET = n41.O6GpiiET(this.whjgU, this.f6rOkeW);
            this.whjgU = n41VarO6GpiiET.size();
        } else {
            int i2 = this.whjgU;
            Object[] objArrCopyOf = this.f6rOkeW;
            int length = objArrCopyOf.length;
            if (i2 < (length >> 1) + (length >> 2)) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i2);
            }
            int i3 = this.l844Z;
            Object[] objArr = this.ul9uLJUM;
            n41VarO6GpiiET = new s51(i3, objArr.length - 1, this.whjgU, objArrCopyOf, objArr);
        }
        this.ezDzCv6 = true;
        this.ul9uLJUM = null;
        return n41VarO6GpiiET;
    }
}
