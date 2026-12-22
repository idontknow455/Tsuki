package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 mD2eyLa0[], still in use, count: 1, list:
//   (r0v1 mD2eyLa0[]) from 0x0038: CONSTRUCTOR (r0v1 mD2eyLa0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class mD2eyLa0 {
    OBJ('{', '}'),
    LIST('[', ']'),
    MAP('{', '}'),
    POLY_OBJ('[', ']');

    public static final /* synthetic */ OymPr K9OlLG;
    public final char AAWjF6fH;
    public final char ADIKda;

    static {
        K9OlLG = new OymPr(md2eyla0Arr);
    }

    public mD2eyLa0(char c, char c2) {
        super(str, i);
        this.ADIKda = c;
        this.AAWjF6fH = c2;
    }

    public static mD2eyLa0 valueOf(String str) {
        return (mD2eyLa0) Enum.valueOf(mD2eyLa0.class, str);
    }

    public static mD2eyLa0[] values() {
        return (mD2eyLa0[]) wZgCypW.clone();
    }
}
