package core;

import java.util.ArrayList;
import java.util.Iterator;

public final class rl1 extends sl1 implements Iterable {
    public final ArrayList ADIKda = new ArrayList();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof rl1) && ((rl1) obj).ADIKda.equals(this.ADIKda);
        }
        return true;
    }

    public final int hashCode() {
        return this.ADIKda.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.ADIKda.iterator();
    }

    @Override // core.sl1
    public final String l844Z() {
        ArrayList arrayList = this.ADIKda;
        int size = arrayList.size();
        if (size == 1) {
            return ((sl1) arrayList.get(0)).l844Z();
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.wZgCypW("Array must have size 1, but has size ", size, new StringBuilder(String.valueOf(size).length() + 37)));
        return null;
    }
}
