package core;

public final class USD29nh {
    public static final USD29nh AAWjF6fH;
    public static final USD29nh ADIKda;
    public static final /* synthetic */ USD29nh[] ETXmI;
    public static final USD29nh QVd7WzeM;

    static {
        USD29nh uSD29nh = new USD29nh("IsPlacedInLookahead", 0);
        ADIKda = uSD29nh;
        USD29nh uSD29nh2 = new USD29nh("IsPlacedInApproach", 1);
        AAWjF6fH = uSD29nh2;
        USD29nh uSD29nh3 = new USD29nh("IsNotPlaced", 2);
        QVd7WzeM = uSD29nh3;
        ETXmI = new USD29nh[]{uSD29nh, uSD29nh2, uSD29nh3};
    }

    public static USD29nh valueOf(String str) {
        return (USD29nh) Enum.valueOf(USD29nh.class, str);
    }

    public static USD29nh[] values() {
        return (USD29nh[]) ETXmI.clone();
    }
}
