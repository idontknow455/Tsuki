package core;

public final class XCwsb {
    public static final XCwsb AAWjF6fH;
    public static final XCwsb ADIKda;
    public static final /* synthetic */ OymPr ETXmI;
    public static final /* synthetic */ XCwsb[] QVd7WzeM;

    XCwsb EF0;

    static {
        XCwsb xCwsb = new XCwsb("FIST_L", 0);
        XCwsb xCwsb2 = new XCwsb("FIST_R", 1);
        XCwsb xCwsb3 = new XCwsb("RAISE_ARM_L", 2);
        XCwsb xCwsb4 = new XCwsb("RAISE_ARM_R", 3);
        XCwsb xCwsb5 = new XCwsb("BEND_ELBOW_L", 4);
        XCwsb xCwsb6 = new XCwsb("BEND_ELBOW_R", 5);
        XCwsb xCwsb7 = new XCwsb("TURN_HEAD", 6);
        ADIKda = xCwsb7;
        XCwsb xCwsb8 = new XCwsb("NOD_HEAD", 7);
        AAWjF6fH = xCwsb8;
        XCwsb[] xCwsbArr = {xCwsb, xCwsb2, xCwsb3, xCwsb4, xCwsb5, xCwsb6, xCwsb7, xCwsb8, new XCwsb("BEND_BODY", 8), new XCwsb("LIFT_LEG_L", 9), new XCwsb("LIFT_LEG_R", 10), new XCwsb("BEND_KNEE_L", 11), new XCwsb("BEND_KNEE_R", 12)};
        QVd7WzeM = xCwsbArr;
        ETXmI = new OymPr(xCwsbArr);
    }

    public static XCwsb valueOf(String str) {
        return (XCwsb) Enum.valueOf(XCwsb.class, str);
    }

    public static XCwsb[] values() {
        return (XCwsb[]) QVd7WzeM.clone();
    }
}
