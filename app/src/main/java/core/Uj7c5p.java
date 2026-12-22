package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Uj7c5p[], still in use, count: 1, list:
//   (r0v1 Uj7c5p[]) from 0x0028: CONSTRUCTOR (r0v1 Uj7c5p[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class Uj7c5p {
    STACK("Stack"),
    OBJECTS("Objects"),
    PRESETS("Presets");

    public static final /* synthetic */ OymPr ETXmI;
    public final String ADIKda;

    static {
        ETXmI = new OymPr(uj7c5pArr);
    }

    public Uj7c5p(String str) {
        super(str, i);
        this.ADIKda = str;
    }

    public static Uj7c5p valueOf(String str) {
        return (Uj7c5p) Enum.valueOf(Uj7c5p.class, str);
    }

    public static Uj7c5p[] values() {
        return (Uj7c5p[]) QVd7WzeM.clone();
    }
}
