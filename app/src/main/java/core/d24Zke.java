package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 d24Zke[], still in use, count: 1, list:
//   (r0v1 d24Zke[]) from 0x0082: CONSTRUCTOR (r0v1 d24Zke[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class d24Zke {
    LINEAR("Linear"),
    BEZIER("Bezier"),
    HOLD("Hold"),
    EASE_IN("Ease In"),
    EASE_OUT("Ease Out"),
    ELASTIC("Elastic"),
    BOUNCE("Bounce"),
    WAVE("Wave (classic)"),
    STEPS("Steps"),
    OSCILLATE("Wave");

    private static final /* synthetic */ Da39ps $ENTRIES;
    private final String displayName;

    static {
        $ENTRIES = new OymPr(d24zkeArr);
    }

    public d24Zke(String str) {
        super(str, i);
        this.displayName = str;
    }

    public static d24Zke valueOf(String str) {
        return (d24Zke) Enum.valueOf(d24Zke.class, str);
    }

    public static d24Zke[] values() {
        return (d24Zke[]) $VALUES.clone();
    }
}
