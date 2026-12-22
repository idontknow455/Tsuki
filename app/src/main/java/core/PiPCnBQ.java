package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 PiPCnBQ[], still in use, count: 1, list:
//   (r0v1 PiPCnBQ[]) from 0x00fa: CONSTRUCTOR (r0v1 PiPCnBQ[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class PiPCnBQ {
    POSITION_X("Position X", "px", 0.0f, -2.1474836E9f, 2.1474836E9f, 1.0f),
    POSITION_Y("Position Y", "px", 0.0f, -2.1474836E9f, 2.1474836E9f, 1.0f),
    POSITION_Z("Position Z", "px", 0.0f, -2.1474836E9f, 2.1474836E9f, 1.0f),
    SCALE_X("Scale X", "%", 100.0f, -10000.0f, 10000.0f, 0.5f),
    SCALE_Y("Scale Y", "%", 100.0f, -10000.0f, 10000.0f, 0.5f),
    ROTATION("Rotation", "・ゑｽｰ", 0.0f, -3600.0f, 3600.0f, 1.0f),
    ROTATION_X("Rotation X", "・ゑｽｰ", 0.0f, -3600.0f, 3600.0f, 1.0f),
    ROTATION_Y("Rotation Y", "・ゑｽｰ", 0.0f, -3600.0f, 3600.0f, 1.0f),
    OPACITY("Opacity", "%", 100.0f, 0.0f, 100.0f, 0.5f),
    ANCHOR_X("Anchor X", "%", 50.0f, -2.1474836E9f, 2.1474836E9f, 0.5f),
    ANCHOR_Y("Anchor Y", "%", 50.0f, -2.1474836E9f, 2.1474836E9f, 0.5f);

    private static final /* synthetic */ Da39ps $ENTRIES;
    private final float defaultValue;
    private final String displayName;
    private final float maxValue;
    private final float minValue;
    private final float step;
    private final String unit;

    static {
        $ENTRIES = new OymPr(piPCnBQArr);
    }

    public PiPCnBQ(String str, String str2, float f, float f2, float f3, float f4) {
        super(str, i);
        this.displayName = str;
        this.unit = str2;
        this.defaultValue = f;
        this.minValue = f2;
        this.maxValue = f3;
        this.step = f4;
    }

    public static Da39ps ezDzCv6() {
        return $ENTRIES;
    }

    public static PiPCnBQ valueOf(String str) {
        return (PiPCnBQ) Enum.valueOf(PiPCnBQ.class, str);
    }

    public static PiPCnBQ[] values() {
        return (PiPCnBQ[]) $VALUES.clone();
    }

    public final String f6rOkeW() {
        return this.displayName;
    }

    public final float l844Z() {
        return this.minValue;
    }

    public final float ul9uLJUM() {
        return this.maxValue;
    }

    public final yLL1s whjgU() {
        return new yLL1s((int) this.minValue, (int) this.maxValue, 1);
    }
}
