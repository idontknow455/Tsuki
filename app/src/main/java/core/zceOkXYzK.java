package core;

import android.util.SparseArray;

public final class zceOkXYzK {
    public static final /* synthetic */ zceOkXYzK[] AAWjF6fH;
    public static final zceOkXYzK ADIKda;

    zceOkXYzK EF0;

    static {
        zceOkXYzK zceokxyzk = new zceOkXYzK("NOT_SET", 0);
        zceOkXYzK zceokxyzk2 = new zceOkXYzK("EVENT_OVERRIDE", 1);
        ADIKda = zceokxyzk2;
        AAWjF6fH = new zceOkXYzK[]{zceokxyzk, zceokxyzk2};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, zceokxyzk);
        sparseArray.put(5, zceokxyzk2);
    }

    public static zceOkXYzK valueOf(String str) {
        return (zceOkXYzK) Enum.valueOf(zceOkXYzK.class, str);
    }

    public static zceOkXYzK[] values() {
        return (zceOkXYzK[]) AAWjF6fH.clone();
    }
}
