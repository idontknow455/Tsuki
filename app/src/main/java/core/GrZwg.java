package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 GrZwg[], still in use, count: 1, list:
//   (r0v1 GrZwg[]) from 0x0030: CONSTRUCTOR (r0v1 GrZwg[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class GrZwg {
    P720("720p", 720),
    P1080("1080p", 1080),
    UHD4K("4K", 2160);

    public static final ts1 QVd7WzeM = new ts1(21);
    public static final /* synthetic */ OymPr wZgCypW;
    public final int AAWjF6fH;
    public final String ADIKda;

    static {
        wZgCypW = new OymPr(new GrZwg[]{r0, r1, new GrZwg("4K", 2160)});
    }

    public GrZwg(String str, int i) {
        super(str, i);
        this.ADIKda = str;
        this.AAWjF6fH = i;
    }

    public static GrZwg valueOf(String str) {
        return (GrZwg) Enum.valueOf(GrZwg.class, str);
    }

    public static GrZwg[] values() {
        return (GrZwg[]) LyrUgTu.clone();
    }
}
