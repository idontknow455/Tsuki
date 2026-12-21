package core;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

public abstract class AbstractC0526ip extends AbstractC0338dk implements Set {
    public static final /* synthetic */ int QVd7WzeM = 0;
    public transient AbstractC0596km AAWjF6fH;

    public static AbstractC0526ip VqSO4Lt(int i, Object... objArr) {
        if (i == 0) {
            return C0924ru.qLct9R1Ik;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new C0814ov(obj);
        }
        int iWZgCypW = wZgCypW(i);
        Object[] objArr2 = new Object[iWZgCypW];
        int i2 = iWZgCypW - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                hLre3N.HFMOOd6dn(lwH0w.pCMOplmOO(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iLjzdkTaiR = s6jImW7A.LjzdkTaiR(iHashCode);
            while (true) {
                int i6 = iLjzdkTaiR & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iLjzdkTaiR++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new C0814ov(obj4);
        }
        if (wZgCypW(i4) < iWZgCypW / 2) {
            return VqSO4Lt(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new C0924ru(i3, i2, i4, objArr, objArr2);
    }

    public static int wZgCypW(int i) {
        int iMax = Math.max(i, 2);
        if (iMax < 751619276) {
            int iHighestOneBit = Integer.highestOneBit(iMax - 1);
            do {
                iHighestOneBit += iHighestOneBit;
            } while (((double) iHighestOneBit) * 0.7d < iMax);
            return iHighestOneBit;
        }
        if (iMax < 1073741824) {
            return 1073741824;
        }
        hLre3N.wZgCypW("collection too large");
        return 0;
    }

    @Override // core.AbstractC0338dk
    public AbstractC0596km ETXmI() {
        AbstractC0596km abstractC0596km = this.AAWjF6fH;
        if (abstractC0596km != null) {
            return abstractC0596km;
        }
        AbstractC0596km abstractC0596kmK9OlLG = K9OlLG();
        this.AAWjF6fH = abstractC0596kmK9OlLG;
        return abstractC0596kmK9OlLG;
    }

    public AbstractC0596km K9OlLG() {
        Object[] array = toArray(AbstractC0338dk.ADIKda);
        C0914rk c0914rk = AbstractC0596km.AAWjF6fH;
        return AbstractC0596km.K9OlLG(array.length, array);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC0526ip) && (this instanceof C0924ru) && (((AbstractC0526ip) obj) instanceof C0924ru) && hashCode() != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return size() == set.size() && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }
}
