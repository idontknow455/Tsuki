package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 rMiNPd[], still in use, count: 1, list:
//   (r0v1 rMiNPd[]) from 0x00a9: CONSTRUCTOR (r0v1 rMiNPd[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class rMiNPd {
    IMAGE("Image"),
    VIDEO("Video"),
    AUDIO("Audio"),
    SHAPE("Shape"),
    SOLID("Solid"),
    TEXT("Text"),
    NULL("Null"),
    ADJUSTMENT("Adjustment"),
    GROUP("Group"),
    CAMERA("Camera"),
    LIGHT("Light"),
    VECTOR("Vector"),
    MODEL3D("3D Model");

    private static final /* synthetic */ Da39ps $ENTRIES;
    private final String displayName;

    static {
        $ENTRIES = new OymPr(rminpdArr);
    }

    public rMiNPd(String str) {
        super(str, i);
        this.displayName = str;
    }

    public static rMiNPd valueOf(String str) {
        return (rMiNPd) Enum.valueOf(rMiNPd.class, str);
    }

    public static rMiNPd[] values() {
        return (rMiNPd[]) $VALUES.clone();
    }

    public final String f6rOkeW() {
        return this.displayName;
    }
}
