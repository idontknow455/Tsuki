package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

public final class ur1 implements pr1 {
    public static final /* synthetic */ int ezDzCv6 = 0;
    public final List f6rOkeW;
    public final List whjgU;

    static {
        qr1.f6rOkeW(Collections.EMPTY_SET);
    }

    public /* synthetic */ ur1(List list, List list2) {
        this.f6rOkeW = list;
        this.whjgU = list2;
    }

    public static C1138xm f6rOkeW(int i, int i2) {
        return new C1138xm(i, i2);
    }

    @Override // core.tr1
    public final Set ul9uLJUM() {
        List list = this.f6rOkeW;
        int size = list.size();
        List list2 = this.whjgU;
        ArrayList arrayList = new ArrayList(list2.size());
        int size2 = list2.size();
        for (int i = 0; i < size2; i++) {
            Collection collection = (Collection) ((tr1) list2.get(i)).ul9uLJUM();
            size += collection.size();
            arrayList.add(collection);
        }
        HashSet hashSet = new HashSet(size < 3 ? size + 1 : size < 1073741824 ? (int) ((size / 0.75f) + 1.0f) : Integer.MAX_VALUE);
        int size3 = list.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object objUl9uLJUM = ((tr1) list.get(i2)).ul9uLJUM();
            objUl9uLJUM.getClass();
            hashSet.add(objUl9uLJUM);
        }
        int size4 = arrayList.size();
        for (int i3 = 0; i3 < size4; i3++) {
            for (Object obj : (Collection) arrayList.get(i3)) {
                obj.getClass();
                hashSet.add(obj);
            }
        }
        return Collections.unmodifiableSet(hashSet);
    }
}
