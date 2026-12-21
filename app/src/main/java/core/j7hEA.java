package core;

import android.util.SparseArray;

public final class j7hEA {
    public static final /* synthetic */ j7hEA[] AAWjF6fH;
    public static final SparseArray ADIKda;

    j7hEA EF1;

    static {
        j7hEA j7hea = new j7hEA("UNKNOWN_MOBILE_SUBTYPE", 0);
        j7hEA j7hea2 = new j7hEA("GPRS", 1);
        j7hEA j7hea3 = new j7hEA("EDGE", 2);
        j7hEA j7hea4 = new j7hEA("UMTS", 3);
        j7hEA j7hea5 = new j7hEA("CDMA", 4);
        j7hEA j7hea6 = new j7hEA("EVDO_0", 5);
        j7hEA j7hea7 = new j7hEA("EVDO_A", 6);
        j7hEA j7hea8 = new j7hEA("RTT", 7);
        j7hEA j7hea9 = new j7hEA("HSDPA", 8);
        j7hEA j7hea10 = new j7hEA("HSUPA", 9);
        j7hEA j7hea11 = new j7hEA("HSPA", 10);
        j7hEA j7hea12 = new j7hEA("IDEN", 11);
        j7hEA j7hea13 = new j7hEA("EVDO_B", 12);
        j7hEA j7hea14 = new j7hEA("LTE", 13);
        j7hEA j7hea15 = new j7hEA("EHRPD", 14);
        j7hEA j7hea16 = new j7hEA("HSPAP", 15);
        j7hEA j7hea17 = new j7hEA("GSM", 16);
        j7hEA j7hea18 = new j7hEA("TD_SCDMA", 17);
        j7hEA j7hea19 = new j7hEA("IWLAN", 18);
        j7hEA j7hea20 = new j7hEA("LTE_CA", 19);
        AAWjF6fH = new j7hEA[]{j7hea, j7hea2, j7hea3, j7hea4, j7hea5, j7hea6, j7hea7, j7hea8, j7hea9, j7hea10, j7hea11, j7hea12, j7hea13, j7hea14, j7hea15, j7hea16, j7hea17, j7hea18, j7hea19, j7hea20, new j7hEA("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        ADIKda = sparseArray;
        sparseArray.put(0, j7hea);
        sparseArray.put(1, j7hea2);
        sparseArray.put(2, j7hea3);
        sparseArray.put(3, j7hea4);
        sparseArray.put(4, j7hea5);
        sparseArray.put(5, j7hea6);
        sparseArray.put(6, j7hea7);
        sparseArray.put(7, j7hea8);
        sparseArray.put(8, j7hea9);
        sparseArray.put(9, j7hea10);
        sparseArray.put(10, j7hea11);
        sparseArray.put(11, j7hea12);
        sparseArray.put(12, j7hea13);
        sparseArray.put(13, j7hea14);
        sparseArray.put(14, j7hea15);
        sparseArray.put(15, j7hea16);
        sparseArray.put(16, j7hea17);
        sparseArray.put(17, j7hea18);
        sparseArray.put(18, j7hea19);
        sparseArray.put(19, j7hea20);
    }

    public static j7hEA valueOf(String str) {
        return (j7hEA) Enum.valueOf(j7hEA.class, str);
    }

    public static j7hEA[] values() {
        return (j7hEA[]) AAWjF6fH.clone();
    }
}
