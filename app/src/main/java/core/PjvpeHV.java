package core;

public final class PjvpeHV {
    public static final /* synthetic */ OymPr AAWjF6fH;
    public static final /* synthetic */ PjvpeHV[] ADIKda;

    PjvpeHV EF5;

    static {
        PjvpeHV[] pjvpeHVArr = {new PjvpeHV("IK_HAND_L", 0), new PjvpeHV("IK_HAND_R", 1), new PjvpeHV("IK_FOOT_L", 2), new PjvpeHV("IK_FOOT_R", 3), new PjvpeHV("MOVE_HIPS", 4), new PjvpeHV("LOOK_HEAD", 5), new PjvpeHV("JOY_HEAD", 6)};
        ADIKda = pjvpeHVArr;
        AAWjF6fH = new OymPr(pjvpeHVArr);
    }

    public static PjvpeHV valueOf(String str) {
        return (PjvpeHV) Enum.valueOf(PjvpeHV.class, str);
    }

    public static PjvpeHV[] values() {
        return (PjvpeHV[]) ADIKda.clone();
    }
}
