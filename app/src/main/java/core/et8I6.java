package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 et8I6[], still in use, count: 1, list:
//   (r0v1 et8I6[]) from 0x005c: CONSTRUCTOR (r0v1 et8I6[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class et8I6 {
    NORMAL("Normal"),
    MULTIPLY("Multiply"),
    SCREEN("Screen"),
    OVERLAY("Overlay"),
    ADD("Add"),
    DARKEN("Darken"),
    LIGHTEN("Lighten");

    private static final /* synthetic */ Da39ps $ENTRIES;
    private final String displayName;

    static {
        $ENTRIES = new OymPr(et8i6Arr);
    }

    public et8I6(String str) {
        super(str, i);
        this.displayName = str;
    }

    public static et8I6 valueOf(String str) {
        return (et8I6) Enum.valueOf(et8I6.class, str);
    }

    public static et8I6[] values() {
        return (et8I6[]) $VALUES.clone();
    }
}
