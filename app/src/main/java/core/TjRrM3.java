package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v3 TjRrM3[], still in use, count: 1, list:
//   (r0v3 TjRrM3[]) from 0x00ba: CONSTRUCTOR (r0v3 TjRrM3[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class TjRrM3 {
    POINTS("points"),
    DEPTH("depth"),
    CORNER("corner"),
    THICKNESS("thickness"),
    SWEEP("sweep"),
    ANGLE("angle"),
    HEAD("head"),
    SHAFT("shaft"),
    TIP("tip"),
    AMPLITUDE("amp"),
    HUB("hub"),
    WIDTH("width"),
    HEIGHT("height"),
    STROKE("stroke");

    private static final /* synthetic */ Da39ps $ENTRIES;
    public static final hSZXmW Companion = new hSZXmW();

    private final String f1id;

    static {
        $ENTRIES = new OymPr(new TjRrM3[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13});
    }

    public TjRrM3(String str) {
        super(str, i);
        this.f1id = str;
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static TjRrM3 valueOf(String str) {
        return (TjRrM3) Enum.valueOf(TjRrM3.class, str);
    }

    public static TjRrM3[] values() {
        return (TjRrM3[]) $VALUES.clone();
    }

    public final String getId() {
        return this.f1id;
    }
}
