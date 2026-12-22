package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 GQXct[], still in use, count: 1, list:
//   (r0v1 GQXct[]) from 0x004c: CONSTRUCTOR (r0v1 GQXct[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class GQXct {
    ACTIVE_CAMERA(new VlEiRPE(0, 0, 100)),
    CUSTOM(new VlEiRPE(-35, 25, 160)),
    TOP(new VlEiRPE(0, 70, 160)),
    LEFT(new VlEiRPE(-70, 0, 160));

    public static final /* synthetic */ OymPr yzolvGg;
    public final VlEiRPE ADIKda;

    static {
        yzolvGg = new OymPr(gQXctArr);
    }

    public GQXct(VlEiRPE vlEiRPE) {
        super(str, i);
        this.ADIKda = vlEiRPE;
    }

    public static GQXct valueOf(String str) {
        return (GQXct) Enum.valueOf(GQXct.class, str);
    }

    public static GQXct[] values() {
        return (GQXct[]) ETXmI.clone();
    }

    public final ixiNe f6rOkeW(float f, VlEiRPE vlEiRPE) {
        vlEiRPE.getClass();
        if (whjgU()) {
            return this == CUSTOM ? vlEiRPE.f6rOkeW(f) : this.ADIKda.f6rOkeW(f);
        }
        return null;
    }

    public final boolean whjgU() {
        return this != ACTIVE_CAMERA;
    }
}
