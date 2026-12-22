package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kgYC8Hg[], still in use, count: 1, list:
//   (r0v1 kgYC8Hg[]) from 0x0058: CONSTRUCTOR (r0v1 kgYC8Hg[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class kgYC8Hg {
    ANGLE("angle", -360.0f, 360.0f),
    CENTER_X("cx", -100.0f, 200.0f),
    CENTER_Y("cy", -100.0f, 200.0f),
    START("start", -100.0f, 200.0f),
    END("end", -100.0f, 200.0f);

    private static final /* synthetic */ Da39ps $ENTRIES;
    public static final LPUaOg Companion = new LPUaOg();

    private final String f127id;
    private final float max;
    private final float min;

    static {
        $ENTRIES = new OymPr(new kgYC8Hg[]{r0, r1, r2, r3, r4});
    }

    public kgYC8Hg(String str, float f, float f2) {
        super(str, i);
        this.f127id = str;
        this.min = f;
        this.max = f2;
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static kgYC8Hg valueOf(String str) {
        return (kgYC8Hg) Enum.valueOf(kgYC8Hg.class, str);
    }

    public static kgYC8Hg[] values() {
        return (kgYC8Hg[]) $VALUES.clone();
    }

    public final float ezDzCv6() {
        return this.min;
    }

    public final String getId() {
        return this.f127id;
    }

    public final float whjgU() {
        return this.max;
    }
}
