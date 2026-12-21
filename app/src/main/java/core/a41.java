package core;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

public abstract class a41 {
    public boolean ezDzCv6;
    public Object[] f6rOkeW;
    public int whjgU;

    public a41(int i) {
        WFQv2VwP.rDKpR1(i, "initialCapacity");
        this.f6rOkeW = new Object[i];
        this.whjgU = 0;
    }

    public static int ul9uLJUM(int i, int i2) {
        if (i2 < 0) {
            hLre3N.wZgCypW("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            int iHighestOneBit = Integer.highestOneBit(i2 - 1);
            i3 = iHighestOneBit + iHighestOneBit;
        }
        if (i3 < 0) {
            return Integer.MAX_VALUE;
        }
        return i3;
    }

    public abstract a41 ezDzCv6(Object obj);

    public final void f6rOkeW(Object obj) {
        obj.getClass();
        l844Z(1);
        Object[] objArr = this.f6rOkeW;
        int i = this.whjgU;
        this.whjgU = i + 1;
        objArr[i] = obj;
    }

    public final void l844Z(int i) {
        int length = this.f6rOkeW.length;
        int iUl9uLJUM = ul9uLJUM(length, this.whjgU + i);
        if (iUl9uLJUM > length || this.ezDzCv6) {
            this.f6rOkeW = Arrays.copyOf(this.f6rOkeW, iUl9uLJUM);
            this.ezDzCv6 = false;
        }
    }

    public final void whjgU(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            l844Z(collection.size());
            if (collection instanceof b41) {
                this.whjgU = ((b41) collection).wZgCypW(this.f6rOkeW, this.whjgU);
                return;
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            ezDzCv6(it.next());
        }
    }
}
