package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ou8pz[], still in use, count: 1, list:
//   (r0v1 ou8pz[]) from 0x0054: CONSTRUCTOR (r0v1 ou8pz[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class ou8pz {
    AUTO("auto", 1.0d),
    LOW("low", 0.5d),
    MEDIUM("medium", 0.75d),
    HIGH("high", 1.5d),
    MAX("max", 2.0d),
    CUSTOM("custom", 1.0d);

    public static final ss1 QVd7WzeM = new ss1(21);
    public static final /* synthetic */ OymPr wZgCypW;
    public final double AAWjF6fH;
    public final String ADIKda;

    static {
        wZgCypW = new OymPr(new ou8pz[]{r0, r1, r2, r3, r4, r5});
    }

    public ou8pz(String str, double d) {
        super(str, i);
        this.ADIKda = str;
        this.AAWjF6fH = d;
    }

    public static ou8pz valueOf(String str) {
        return (ou8pz) Enum.valueOf(ou8pz.class, str);
    }

    public static ou8pz[] values() {
        return (ou8pz[]) LyrUgTu.clone();
    }
}
