package core;

import android.util.SparseArray;

public final class M0K7zeX {
    public final SparseArray f6rOkeW;
    public KiIzc whjgU;

    public M0K7zeX(int i) {
        this.f6rOkeW = new SparseArray(i);
    }

    public final void f6rOkeW(KiIzc kiIzc, int i, int i2) {
        int iF6rOkeW = kiIzc.f6rOkeW(i);
        SparseArray sparseArray = this.f6rOkeW;
        M0K7zeX m0K7zeX = sparseArray == null ? null : (M0K7zeX) sparseArray.get(iF6rOkeW);
        if (m0K7zeX == null) {
            m0K7zeX = new M0K7zeX(1);
            sparseArray.put(kiIzc.f6rOkeW(i), m0K7zeX);
        }
        if (i2 > i) {
            m0K7zeX.f6rOkeW(kiIzc, i + 1, i2);
        } else {
            m0K7zeX.whjgU = kiIzc;
        }
    }
}
