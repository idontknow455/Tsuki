package core;

import android.util.SparseArray;

public final class Pckcv {
    public static final /* synthetic */ Pckcv[] AAWjF6fH;
    public static final Pckcv ADIKda;

    static {
        Pckcv pckcv = new Pckcv("DEFAULT", 0);
        ADIKda = pckcv;
        Pckcv pckcv2 = new Pckcv("UNMETERED_ONLY", 1);
        Pckcv pckcv3 = new Pckcv("UNMETERED_OR_DAILY", 2);
        Pckcv pckcv4 = new Pckcv("FAST_IF_RADIO_AWAKE", 3);
        Pckcv pckcv5 = new Pckcv("NEVER", 4);
        Pckcv pckcv6 = new Pckcv("UNRECOGNIZED", 5);
        AAWjF6fH = new Pckcv[]{pckcv, pckcv2, pckcv3, pckcv4, pckcv5, pckcv6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, pckcv);
        sparseArray.put(1, pckcv2);
        sparseArray.put(2, pckcv3);
        sparseArray.put(3, pckcv4);
        sparseArray.put(4, pckcv5);
        sparseArray.put(-1, pckcv6);
    }

    public static Pckcv valueOf(String str) {
        return (Pckcv) Enum.valueOf(Pckcv.class, str);
    }

    public static Pckcv[] values() {
        return (Pckcv[]) AAWjF6fH.clone();
    }
}
