package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

public abstract class kD6XDyk extends ZX2rm3VDs {
    public static void M2b6zB(List list, dLG4I dlg4i) {
        int size;
        list.getClass();
        if (!(list instanceof RandomAccess)) {
            if (!(list instanceof ySPXLQfd) || (list instanceof esKr5Aps)) {
                tGbU5au(list, dlg4i);
                return;
            } else {
                Nah0nt.vnhhF08tq(list, "kotlin.collections.MutableIterable");
                throw null;
            }
        }
        int size2 = list.size() - 1;
        int i = 0;
        if (size2 >= 0) {
            int i2 = 0;
            while (true) {
                Object obj = list.get(i);
                if (!((Boolean) dlg4i.invoke(obj)).booleanValue()) {
                    if (i2 != i) {
                        list.set(i2, obj);
                    }
                    i2++;
                }
                if (i == size2) {
                    break;
                } else {
                    i++;
                }
            }
            i = i2;
        }
        if (i >= list.size() || i > (size = list.size() - 1)) {
            return;
        }
        while (true) {
            list.remove(size);
            if (size == i) {
                return;
            } else {
                size--;
            }
        }
    }

    public static Object WfEYtijf(ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            return arrayList.remove(arrayList.size() - 1);
        }
        w0AmcI.rGxYDgGQl("List is empty.");
        return null;
    }

    public static final Collection oi1me3gJ(Iterable iterable) {
        return iterable instanceof Collection ? (Collection) iterable : BVWVeKmIb.ChGta(iterable);
    }

    public static void rinpGNjq6(Iterable iterable, Collection collection) {
        collection.getClass();
        iterable.getClass();
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static final boolean tGbU5au(Iterable iterable, dLG4I dlg4i) {
        Iterator it = iterable.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (((Boolean) dlg4i.invoke(it.next())).booleanValue()) {
                it.remove();
                z = true;
            }
        }
        return z;
    }
}
