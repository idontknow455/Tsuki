package core;

import android.util.SparseArray;

public final class IbUSLwg {
    public static final /* synthetic */ IbUSLwg[] AAWjF6fH;
    public static final SparseArray ADIKda;

    IbUSLwg EF1;

    static {
        IbUSLwg ibUSLwg = new IbUSLwg("MOBILE", 0);
        IbUSLwg ibUSLwg2 = new IbUSLwg("WIFI", 1);
        IbUSLwg ibUSLwg3 = new IbUSLwg("MOBILE_MMS", 2);
        IbUSLwg ibUSLwg4 = new IbUSLwg("MOBILE_SUPL", 3);
        IbUSLwg ibUSLwg5 = new IbUSLwg("MOBILE_DUN", 4);
        IbUSLwg ibUSLwg6 = new IbUSLwg("MOBILE_HIPRI", 5);
        IbUSLwg ibUSLwg7 = new IbUSLwg("WIMAX", 6);
        IbUSLwg ibUSLwg8 = new IbUSLwg("BLUETOOTH", 7);
        IbUSLwg ibUSLwg9 = new IbUSLwg("DUMMY", 8);
        IbUSLwg ibUSLwg10 = new IbUSLwg("ETHERNET", 9);
        IbUSLwg ibUSLwg11 = new IbUSLwg("MOBILE_FOTA", 10);
        IbUSLwg ibUSLwg12 = new IbUSLwg("MOBILE_IMS", 11);
        IbUSLwg ibUSLwg13 = new IbUSLwg("MOBILE_CBS", 12);
        IbUSLwg ibUSLwg14 = new IbUSLwg("WIFI_P2P", 13);
        IbUSLwg ibUSLwg15 = new IbUSLwg("MOBILE_IA", 14);
        IbUSLwg ibUSLwg16 = new IbUSLwg("MOBILE_EMERGENCY", 15);
        IbUSLwg ibUSLwg17 = new IbUSLwg("PROXY", 16);
        IbUSLwg ibUSLwg18 = new IbUSLwg("VPN", 17);
        IbUSLwg ibUSLwg19 = new IbUSLwg("NONE", 18);
        AAWjF6fH = new IbUSLwg[]{ibUSLwg, ibUSLwg2, ibUSLwg3, ibUSLwg4, ibUSLwg5, ibUSLwg6, ibUSLwg7, ibUSLwg8, ibUSLwg9, ibUSLwg10, ibUSLwg11, ibUSLwg12, ibUSLwg13, ibUSLwg14, ibUSLwg15, ibUSLwg16, ibUSLwg17, ibUSLwg18, ibUSLwg19};
        SparseArray sparseArray = new SparseArray();
        ADIKda = sparseArray;
        sparseArray.put(0, ibUSLwg);
        sparseArray.put(1, ibUSLwg2);
        sparseArray.put(2, ibUSLwg3);
        sparseArray.put(3, ibUSLwg4);
        sparseArray.put(4, ibUSLwg5);
        sparseArray.put(5, ibUSLwg6);
        sparseArray.put(6, ibUSLwg7);
        sparseArray.put(7, ibUSLwg8);
        sparseArray.put(8, ibUSLwg9);
        sparseArray.put(9, ibUSLwg10);
        sparseArray.put(10, ibUSLwg11);
        sparseArray.put(11, ibUSLwg12);
        sparseArray.put(12, ibUSLwg13);
        sparseArray.put(13, ibUSLwg14);
        sparseArray.put(14, ibUSLwg15);
        sparseArray.put(15, ibUSLwg16);
        sparseArray.put(16, ibUSLwg17);
        sparseArray.put(17, ibUSLwg18);
        sparseArray.put(-1, ibUSLwg19);
    }

    public static IbUSLwg valueOf(String str) {
        return (IbUSLwg) Enum.valueOf(IbUSLwg.class, str);
    }

    public static IbUSLwg[] values() {
        return (IbUSLwg[]) AAWjF6fH.clone();
    }
}
