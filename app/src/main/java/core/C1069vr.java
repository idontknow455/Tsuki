package core;

import java.util.ArrayList;
import java.util.Iterator;

public final class C1069vr implements Iterable {
    public final ArrayList ADIKda = new ArrayList();

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.ADIKda.iterator();
    }

    public final boolean l844Z(InterfaceC1218zs interfaceC1218zs) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.ADIKda;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            C1032ur c1032ur = (C1032ur) obj;
            if (c1032ur.AAWjF6fH == interfaceC1218zs) {
                arrayList.add(c1032ur);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((C1032ur) obj2).QVd7WzeM.VqSO4Lt();
        }
        return true;
    }
}
