package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v23 yToyNaXI[], still in use, count: 1, list:
//   (r0v23 yToyNaXI[]) from 0x0155: CONSTRUCTOR (r0v23 yToyNaXI[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public enum yToyNaXI {
    RECTANGLE("Rectangle"),
    ELLIPSE("Ellipse"),
    TRIANGLE("Triangle"),
    POLYGON("Polygon"),
    LINE("Line"),
    STAR("Star"),
    DIAMOND("Diamond"),
    ARROW("Arrow"),
    CROSS("Cross"),
    HEART("Heart"),
    ROUNDED_RECTANGLE("Rounded Rect"),
    RING("Ring"),
    TRAPEZOID("Trapezoid"),
    PARALLELOGRAM("Parallelogram"),
    GEAR("Gear"),
    FLOWER("Flower"),
    SEAL("Seal"),
    PIE("Pie"),
    ARC("Arc"),
    SPEECH_BUBBLE("Bubble"),
    LIGHTNING("Bolt"),
    WAVE("Wave"),
    BLOB("Blob");

    private static final Da39ps $ENTRIES;
    private final String displayName;

    static {
        $ENTRIES = new OymPr(values());
    }

    private yToyNaXI(String str) {
        this.displayName = str;
    }

    public static Da39ps whjgU() {
        return $ENTRIES;
    }

    public final String f6rOkeW() {
        return this.displayName;
    }
}
