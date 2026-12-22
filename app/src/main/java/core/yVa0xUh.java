package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yVa0xUh[], still in use, count: 1, list:
//   (r0v1 yVa0xUh[]) from 0x0067: CONSTRUCTOR (r0v1 yVa0xUh[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class yVa0xUh {
    SMALLER("smaller", Float.valueOf(0.7f)),
    SMALL("small", Float.valueOf(0.85f)),
    AUTO("auto", Float.valueOf(1.0f)),
    LARGE("large", Float.valueOf(1.15f)),
    LARGER("larger", Float.valueOf(1.3f)),
    SYSTEM("system", null);

    public static final yVa0xUh ETXmI = new yVa0xUh("auto", Float.valueOf(1.0f));
    public static final /* synthetic */ OymPr LyrUgTu;
    public static final QU1NFV QVd7WzeM = new QU1NFV(13);
    public final Float AAWjF6fH;
    public final String ADIKda;

    static {
        LyrUgTu = new OymPr(new yVa0xUh[]{r0, r1, r2, new yVa0xUh("large", Float.valueOf(1.15f)), new yVa0xUh("larger", Float.valueOf(1.3f)), new yVa0xUh("system", null)});
    }

    public yVa0xUh(String str, Float f) {
        super(str, i);
        this.ADIKda = str;
        this.AAWjF6fH = f;
    }

    public static yVa0xUh valueOf(String str) {
        return (yVa0xUh) Enum.valueOf(yVa0xUh.class, str);
    }

    public static yVa0xUh[] values() {
        return (yVa0xUh[]) yzolvGg.clone();
    }
}
