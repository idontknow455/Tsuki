package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 gTp5B[], still in use, count: 1, list:
//   (r0v1 gTp5B[]) from 0x0024: CONSTRUCTOR (r0v1 gTp5B[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class gTp5B {
    ENGLISH(0, "English"),
    INDONESIAN(1, "Bahasa Indonesia");

    public static final /* synthetic */ OymPr LyrUgTu;
    public final String AAWjF6fH;
    public final String ADIKda;

    static {
        LyrUgTu = new OymPr(gtp5bArr);
    }

    public gTp5B(int i, String str) {
        super(str, i);
        this.ADIKda = str;
        this.AAWjF6fH = str;
    }

    public static gTp5B valueOf(String str) {
        return (gTp5B) Enum.valueOf(gTp5B.class, str);
    }

    public static gTp5B[] values() {
        return (gTp5B[]) yzolvGg.clone();
    }
}
