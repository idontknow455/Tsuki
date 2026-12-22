package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 QUxeB8i[], still in use, count: 1, list:
//   (r0v1 QUxeB8i[]) from 0x004d: CONSTRUCTOR (r0v1 QUxeB8i[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class QUxeB8i {
    FULL("FULL", "Full"),
    HALF("HALF", "Half"),
    THIRD("THIRD", "Third"),
    QUARTER("QUARTER", "Quarter"),
    AUTO("AUTO", "Auto");

    private static final /* synthetic */ Da39ps $ENTRIES;
    public static final DAsQN2x Companion = new DAsQN2x();
    private final String label;
    private final float scale;

    static {
        $ENTRIES = new OymPr(new QUxeB8i[]{r0, r2, r3, r4, r5});
    }

    public QUxeB8i(String str, String str2) {
        super(str, i);
        this.label = str2;
        this.scale = f;
    }

    public static QUxeB8i valueOf(String str) {
        return (QUxeB8i) Enum.valueOf(QUxeB8i.class, str);
    }

    public static QUxeB8i[] values() {
        return (QUxeB8i[]) $VALUES.clone();
    }

    public static Da39ps whjgU() {
        return $ENTRIES;
    }

    public final String ezDzCv6() {
        return this.label;
    }

    public final float f6rOkeW(boolean z) {
        if (this == AUTO) {
            return z ? 0.5f : 1.0f;
        }
        return this.scale;
    }
}
