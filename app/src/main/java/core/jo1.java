package core;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

public final class jo1 extends AbstractMap {
    public volatile MT3WmX8 ETXmI;
    public boolean QVd7WzeM = false;
    public Object[] ADIKda = null;
    public int AAWjF6fH = 0;
    public volatile boolean yzolvGg = true;

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        l844Z();
        if (this.AAWjF6fH != 0) {
            this.ADIKda = null;
            this.AAWjF6fH = 0;
            this.yzolvGg = true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj != null) {
            hLre3N.K9OlLG();
            return false;
        }
        ezDzCv6();
        ul9uLJUM();
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        ezDzCv6();
        if (this.ETXmI == null) {
            this.ETXmI = new MT3WmX8(4, this);
        }
        return this.ETXmI;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jo1)) {
            return super.equals(obj);
        }
        jo1 jo1Var = (jo1) obj;
        ezDzCv6();
        int i = this.AAWjF6fH;
        jo1Var.ezDzCv6();
        if (i != jo1Var.AAWjF6fH) {
            return false;
        }
        Object[] objArr = this.ADIKda;
        Object[] objArr2 = jo1Var.ADIKda;
        for (int i2 = 0; i2 < i; i2++) {
            if (!objArr[i2].equals(objArr2[i2])) {
                return false;
            }
        }
        return true;
    }

    public final void ezDzCv6() {
        if (this.QVd7WzeM || this.yzolvGg) {
            return;
        }
        synchronized (this) {
            try {
                if (this.yzolvGg) {
                    return;
                }
                int i = this.AAWjF6fH;
                if (i <= 1) {
                    return;
                }
                int i2 = 0;
                Arrays.sort(this.ADIKda, 0, i);
                int i3 = 0;
                while (true) {
                    int i4 = this.AAWjF6fH;
                    if (i2 >= i4) {
                        if (i3 < i4) {
                            this.AAWjF6fH = i3;
                            Object[] objArr = this.ADIKda;
                            Arrays.fill(objArr, i3, objArr.length, (Object) null);
                        }
                        this.yzolvGg = true;
                        return;
                    }
                    Object[] objArr2 = this.ADIKda;
                    lwH0w.kYyJL6z(objArr2[i2]);
                    if (i3 > 0) {
                        lwH0w.kYyJL6z(objArr2[i3 - 1]);
                        throw null;
                    }
                    objArr2[i3] = null;
                    i3++;
                    i2++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final io1 f6rOkeW() {
        ezDzCv6();
        if (this.AAWjF6fH <= 0) {
            throw new ArrayIndexOutOfBoundsException(0);
        }
        lwH0w.kYyJL6z(this.ADIKda[0]);
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj != null) {
            hLre3N.K9OlLG();
            return null;
        }
        ezDzCv6();
        ul9uLJUM();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        ezDzCv6();
        int i = this.AAWjF6fH;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.ADIKda[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return this.AAWjF6fH == 0;
    }

    public final void l844Z() {
        if (this.QVd7WzeM) {
            xd5R7wH.whjgU();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj != null) {
            throw new ClassCastException();
        }
        l844Z();
        throw null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        l844Z();
        boolean z = map instanceof jo1;
        int i = this.AAWjF6fH;
        if (z) {
            jo1 jo1Var = (jo1) map;
            whjgU(i + jo1Var.AAWjF6fH);
            int i2 = this.AAWjF6fH;
            if (i2 < jo1Var.AAWjF6fH + i2) {
                throw cJndfciT.K9OlLG(jo1Var.ADIKda[0]);
            }
            return;
        }
        whjgU(map.size() + i);
        Iterator it = map.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (entry.getKey() != null) {
                hLre3N.K9OlLG();
            } else {
                entry.getValue();
                l844Z();
                throw null;
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        l844Z();
        ezDzCv6();
        if (obj == null) {
            ul9uLJUM();
            return null;
        }
        hLre3N.K9OlLG();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        ezDzCv6();
        return this.AAWjF6fH;
    }

    public final void ul9uLJUM() {
        int i = this.AAWjF6fH - 1;
        if (i < 0) {
            return;
        }
        lwH0w.kYyJL6z(this.ADIKda[i >>> 1]);
        throw null;
    }

    public final void whjgU(int i) {
        int length;
        Object[] objArr = this.ADIKda;
        if (objArr == null || (length = objArr.length) == 0) {
            this.ADIKda = new Object[Math.max(16, i)];
            return;
        }
        if (i > length) {
            if (!this.yzolvGg) {
                ezDzCv6();
                if (i <= this.ADIKda.length) {
                    return;
                }
            }
            Object[] objArr2 = this.ADIKda;
            int length2 = objArr2.length;
            int i2 = length2 + (length2 >> 1);
            if (i2 - i >= 0) {
                i = i2;
            }
            if ((-2147483639) + i > 0) {
                i = 2147483639;
            }
            this.ADIKda = Arrays.copyOf(objArr2, i);
        }
    }
}
