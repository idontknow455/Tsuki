package core;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

public class iI1ULsLBU implements Iterable {
    public xuyhRKMr AAWjF6fH;
    public xuyhRKMr ADIKda;
    public final WeakHashMap QVd7WzeM = new WeakHashMap();
    public int ETXmI = 0;

    public Object UgSSdblux(Object obj) {
        xuyhRKMr xuyhrkmrL844Z = l844Z(obj);
        if (xuyhrkmrL844Z == null) {
            return null;
        }
        this.ETXmI--;
        WeakHashMap weakHashMap = this.QVd7WzeM;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((VDCmgC6Pk) it.next()).f6rOkeW(xuyhrkmrL844Z);
            }
        }
        xuyhRKMr xuyhrkmr = xuyhrkmrL844Z.ETXmI;
        xuyhRKMr xuyhrkmr2 = xuyhrkmrL844Z.QVd7WzeM;
        if (xuyhrkmr != null) {
            xuyhrkmr.QVd7WzeM = xuyhrkmr2;
        } else {
            this.ADIKda = xuyhrkmr2;
        }
        xuyhRKMr xuyhrkmr3 = xuyhrkmrL844Z.QVd7WzeM;
        if (xuyhrkmr3 != null) {
            xuyhrkmr3.ETXmI = xuyhrkmr;
        } else {
            this.AAWjF6fH = xuyhrkmr;
        }
        xuyhrkmrL844Z.QVd7WzeM = null;
        xuyhrkmrL844Z.ETXmI = null;
        return xuyhrkmrL844Z.AAWjF6fH;
    }

    public final boolean equals(Object obj) {
        jyhbUyLBI jyhbuylbi;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof iI1ULsLBU)) {
            return false;
        }
        iI1ULsLBU ii1ulslbu = (iI1ULsLBU) obj;
        if (this.ETXmI != ii1ulslbu.ETXmI) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = ii1ulslbu.iterator();
        while (true) {
            jyhbuylbi = (jyhbUyLBI) it;
            if (!jyhbuylbi.hasNext()) {
                break;
            }
            jyhbUyLBI jyhbuylbi2 = (jyhbUyLBI) it2;
            if (!jyhbuylbi2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) jyhbuylbi.next();
            Object next = jyhbuylbi2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (jyhbuylbi.hasNext() || ((jyhbUyLBI) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            jyhbUyLBI jyhbuylbi = (jyhbUyLBI) it;
            if (!jyhbuylbi.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) jyhbuylbi.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        jyhbUyLBI jyhbuylbi = new jyhbUyLBI(this.ADIKda, this.AAWjF6fH, 0);
        this.QVd7WzeM.put(jyhbuylbi, Boolean.FALSE);
        return jyhbuylbi;
    }

    public xuyhRKMr l844Z(Object obj) {
        xuyhRKMr xuyhrkmr = this.ADIKda;
        while (xuyhrkmr != null && !xuyhrkmr.ADIKda.equals(obj)) {
            xuyhrkmr = xuyhrkmr.QVd7WzeM;
        }
        return xuyhrkmr;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            jyhbUyLBI jyhbuylbi = (jyhbUyLBI) it;
            if (!jyhbuylbi.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) jyhbuylbi.next()).toString());
            if (jyhbuylbi.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
