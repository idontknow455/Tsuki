package core;

public final class ZoqPy801 {
    public static final /* synthetic */ ZoqPy801[] AAWjF6fH;
    public static final ZoqPy801 ADIKda;

    ZoqPy801 EF0;

    static {
        ZoqPy801 zoqPy801 = new ZoqPy801("IMAGE", 0);
        ZoqPy801 zoqPy802 = new ZoqPy801("VIDEO", 1);
        ZoqPy801 zoqPy803 = new ZoqPy801("AUDIO", 2);
        ADIKda = zoqPy803;
        AAWjF6fH = new ZoqPy801[]{zoqPy801, zoqPy802, zoqPy803};
    }

    public static ZoqPy801 valueOf(String str) {
        return (ZoqPy801) Enum.valueOf(ZoqPy801.class, str);
    }

    public static ZoqPy801[] values() {
        return (ZoqPy801[]) AAWjF6fH.clone();
    }
}
