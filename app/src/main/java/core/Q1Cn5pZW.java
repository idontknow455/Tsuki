package core;

import java.util.ConcurrentModificationException;
import java.util.Map;

public final class Q1Cn5pZW implements Map.Entry, Tstc3kS {
    public final int AAWjF6fH;
    public final CG2OL92Z7 ADIKda;
    public final int QVd7WzeM;

    public Q1Cn5pZW(CG2OL92Z7 cg2ol92z7, int i) {
        cg2ol92z7.getClass();
        this.ADIKda = cg2ol92z7;
        this.AAWjF6fH = i;
        this.QVd7WzeM = cg2ol92z7.K9OlLG;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return kpF3wsvz.efpUr(entry.getKey(), getKey()) && kpF3wsvz.efpUr(entry.getValue(), getValue());
    }

    public final void f6rOkeW() {
        if (this.ADIKda.K9OlLG != this.QVd7WzeM) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        f6rOkeW();
        return this.ADIKda.ADIKda[this.AAWjF6fH];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        f6rOkeW();
        Object[] objArr = this.ADIKda.AAWjF6fH;
        objArr.getClass();
        return objArr[this.AAWjF6fH];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        f6rOkeW();
        CG2OL92Z7 cg2ol92z7 = this.ADIKda;
        cg2ol92z7.ezDzCv6();
        Object[] objArr = cg2ol92z7.AAWjF6fH;
        if (objArr == null) {
            int length = cg2ol92z7.ADIKda.length;
            if (length < 0) {
                hLre3N.wZgCypW("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            cg2ol92z7.AAWjF6fH = objArr;
        }
        int i = this.AAWjF6fH;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
