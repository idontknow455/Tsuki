package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 IcGbmWj0B[], still in use, count: 1, list:
//   (r0v1 IcGbmWj0B[]) from 0x0032: CONSTRUCTOR (r0v1 IcGbmWj0B[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class IcGbmWj0B {
    CYCLE("cycle"),
    PINGPONG("pingpong"),
    OFFSET("offset"),
    CONTINUE("continue");

    public static final /* synthetic */ OymPr ETXmI;
    public final String ADIKda;

    static {
        ETXmI = new OymPr(icGbmWj0BArr);
    }

    public IcGbmWj0B(String str) {
        super(str, i);
        this.ADIKda = str;
    }

    public static IcGbmWj0B valueOf(String str) {
        return (IcGbmWj0B) Enum.valueOf(IcGbmWj0B.class, str);
    }

    public static IcGbmWj0B[] values() {
        return (IcGbmWj0B[]) QVd7WzeM.clone();
    }
}
