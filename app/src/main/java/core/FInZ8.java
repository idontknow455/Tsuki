package core;

import java.util.List;

public abstract class FInZ8 {
    public static final Object[] f6rOkeW = new Object[0];
    public static final V4v3QFHZ whjgU = new V4v3QFHZ(0);

    public static final void f6rOkeW(List list, int i) {
        int size = list.size();
        if (i < 0 || i >= size) {
            xd5R7wH.pCMOplmOO(lwH0w.yzolvGg("Index ", " is out of bounds. The list has ", i, " elements.", size));
        }
    }

    public static final void whjgU(int i, List list, int i2) {
        int size = list.size();
        if (i > i2) {
            hLre3N.wZgCypW(lwH0w.yzolvGg("Indices are out of order. fromIndex (", ") is greater than toIndex (", i, ").", i2));
            return;
        }
        if (i < 0) {
            xd5R7wH.pCMOplmOO(lwH0w.ADIKda(i, "fromIndex (", ") is less than 0."));
            return;
        }
        if (i2 <= size) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i2 + ") is more than than the list size (" + size + ')');
    }
}
