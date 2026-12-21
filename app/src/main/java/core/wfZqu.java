package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

public final class wfZqu {
    public final LinkedHashMap ezDzCv6;
    public final ArrayList f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final QM13DLl5f whjgU;

    public wfZqu(ArrayList arrayList, QM13DLl5f qM13DLl5f, LinkedHashMap linkedHashMap) {
        this.f6rOkeW = arrayList;
        this.whjgU = qM13DLl5f;
        this.ezDzCv6 = linkedHashMap;
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            hLre3N.yzolvGg();
            throw null;
        }
        int i = (int) (((QM13DLl5f) it.next()).ezDzCv6 >> 32);
        while (it.hasNext()) {
            int i2 = (int) (((QM13DLl5f) it.next()).ezDzCv6 >> 32);
            if (i < i2) {
                i = i2;
            }
        }
        this.ul9uLJUM = i;
        this.l844Z = (int) (((QM13DLl5f) BVWVeKmIb.K54fJgGL(this.f6rOkeW)).ezDzCv6 & 4294967295L);
    }
}
