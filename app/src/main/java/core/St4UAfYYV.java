package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 St4UAfYYV[], still in use, count: 1, list:
//   (r0v1 St4UAfYYV[]) from 0x0032: CONSTRUCTOR (r0v1 St4UAfYYV[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class St4UAfYYV {
    LIGHT(50.0f, 45.0f, 15.0f),
    MEDIUM(40.0f, 60.0f, 40.0f),
    HEAVY(30.0f, 75.0f, 70.0f);

    public static final QU1NFV ETXmI = new QU1NFV(0);
    public static final /* synthetic */ OymPr LyrUgTu = new OymPr(new St4UAfYYV[]{new St4UAfYYV(50.0f, 45.0f, 15.0f), new St4UAfYYV(40.0f, 60.0f, 40.0f), new St4UAfYYV(30.0f, 75.0f, 70.0f)});
    public final float AAWjF6fH;
    public final float ADIKda;
    public final float QVd7WzeM;

    static {
    }

    public St4UAfYYV(float f, float f2, float f3) {
        super(str, i);
        this.ADIKda = f;
        this.AAWjF6fH = f2;
        this.QVd7WzeM = f3;
    }

    public static St4UAfYYV valueOf(String str) {
        return (St4UAfYYV) Enum.valueOf(St4UAfYYV.class, str);
    }

    public static St4UAfYYV[] values() {
        return (St4UAfYYV[]) yzolvGg.clone();
    }
}
