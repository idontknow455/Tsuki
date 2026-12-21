package core;

import java.util.HashMap;

public final class mS2YSoj1h {
    public static final HashMap AAWjF6fH;
    public static final mS2YSoj1h ADIKda;
    public static final /* synthetic */ mS2YSoj1h[] QVd7WzeM;

    mS2YSoj1h EF0;

    static {
        mS2YSoj1h ms2ysoj1h = new mS2YSoj1h("X86_32", 0);
        mS2YSoj1h ms2ysoj1h2 = new mS2YSoj1h("X86_64", 1);
        mS2YSoj1h ms2ysoj1h3 = new mS2YSoj1h("ARM_UNKNOWN", 2);
        mS2YSoj1h ms2ysoj1h4 = new mS2YSoj1h("PPC", 3);
        mS2YSoj1h ms2ysoj1h5 = new mS2YSoj1h("PPC64", 4);
        mS2YSoj1h ms2ysoj1h6 = new mS2YSoj1h("ARMV6", 5);
        mS2YSoj1h ms2ysoj1h7 = new mS2YSoj1h("ARMV7", 6);
        mS2YSoj1h ms2ysoj1h8 = new mS2YSoj1h("UNKNOWN", 7);
        ADIKda = ms2ysoj1h8;
        mS2YSoj1h ms2ysoj1h9 = new mS2YSoj1h("ARMV7S", 8);
        mS2YSoj1h ms2ysoj1h10 = new mS2YSoj1h("ARM64", 9);
        QVd7WzeM = new mS2YSoj1h[]{ms2ysoj1h, ms2ysoj1h2, ms2ysoj1h3, ms2ysoj1h4, ms2ysoj1h5, ms2ysoj1h6, ms2ysoj1h7, ms2ysoj1h8, ms2ysoj1h9, ms2ysoj1h10};
        HashMap map = new HashMap(4);
        AAWjF6fH = map;
        map.put("armeabi-v7a", ms2ysoj1h7);
        map.put("armeabi", ms2ysoj1h6);
        map.put("arm64-v8a", ms2ysoj1h10);
        map.put("x86", ms2ysoj1h);
    }

    public static mS2YSoj1h valueOf(String str) {
        return (mS2YSoj1h) Enum.valueOf(mS2YSoj1h.class, str);
    }

    public static mS2YSoj1h[] values() {
        return (mS2YSoj1h[]) QVd7WzeM.clone();
    }
}
