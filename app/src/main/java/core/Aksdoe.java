package core;

import java.util.Iterator;

public class Aksdoe implements Iterable, ySPXLQfd {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int QVd7WzeM;

    public Aksdoe(int i, int i2, int i3) {
        if (i3 == 0) {
            hLre3N.wZgCypW("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            hLre3N.wZgCypW("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.ADIKda = i;
        this.AAWjF6fH = P7QN3tBz.efpUr(i, i2, i3);
        this.QVd7WzeM = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Aksdoe)) {
            return false;
        }
        if (isEmpty() && ((Aksdoe) obj).isEmpty()) {
            return true;
        }
        Aksdoe aksdoe = (Aksdoe) obj;
        return this.ADIKda == aksdoe.ADIKda && this.AAWjF6fH == aksdoe.AAWjF6fH && this.QVd7WzeM == aksdoe.QVd7WzeM;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.ADIKda * 31) + this.AAWjF6fH) * 31) + this.QVd7WzeM;
    }

    public boolean isEmpty() {
        int i = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        int i3 = this.ADIKda;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new vga4y9f(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        int i3 = this.ADIKda;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
