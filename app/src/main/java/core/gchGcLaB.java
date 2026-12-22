package core;

import org.mozilla.javascript.Context;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 gchGcLaB[], still in use, count: 1, list:
//   (r0v1 gchGcLaB[]) from 0x0075: CONSTRUCTOR (r0v1 gchGcLaB[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class gchGcLaB {
    THIN(100),
    EXTRA_LIGHT(Context.VERSION_ES6),
    LIGHT(300),
    NORMAL(400),
    MEDIUM(500),
    SEMI_BOLD(600),
    BOLD(700),
    EXTRA_BOLD(800),
    BLACK(900);

    private static final /* synthetic */ Da39ps $ENTRIES;
    public static final BigI2PrZs Companion = new BigI2PrZs();
    private final int value;

    static {
        $ENTRIES = new OymPr(new gchGcLaB[]{r0, r1, r2, r3, r4, r5, r6, r7, r8});
    }

    public gchGcLaB(int i) {
        super(str, i);
        this.value = i;
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static gchGcLaB valueOf(String str) {
        return (gchGcLaB) Enum.valueOf(gchGcLaB.class, str);
    }

    public static gchGcLaB[] values() {
        return (gchGcLaB[]) $VALUES.clone();
    }

    public final int whjgU() {
        return this.value;
    }
}
