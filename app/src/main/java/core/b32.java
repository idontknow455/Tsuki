package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'QVd7WzeM' uses external variables
// 	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
// 	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class b32 {
    public static final b32 ETXmI;
    public static final /* synthetic */ b32[] LyrUgTu;
    public static final b32 QVd7WzeM;
    public static final b32 yzolvGg;
    public final int AAWjF6fH;
    public final i32 ADIKda;

    b32 EF1;

    b32 EF2;

    static {
        b32 b32Var = new b32("DOUBLE", 0, i32.ETXmI, 1);
        b32 b32Var2 = new b32("FLOAT", 1, i32.QVd7WzeM, 5);
        i32 i32Var = i32.AAWjF6fH;
        b32 b32Var3 = new b32("INT64", 2, i32Var, 0);
        QVd7WzeM = b32Var3;
        b32 b32Var4 = new b32("UINT64", 3, i32Var, 0);
        i32 i32Var2 = i32.ADIKda;
        b32 b32Var5 = new b32("INT32", 4, i32Var2, 0);
        b32 b32Var6 = new b32("FIXED64", 5, i32Var, 1);
        b32 b32Var7 = new b32("FIXED32", 6, i32Var2, 5);
        b32 b32Var8 = new b32("BOOL", 7, i32.yzolvGg, 0);
        b32 b32Var9 = new b32("STRING", 8, i32.LyrUgTu, 2);
        ETXmI = b32Var9;
        i32 i32Var3 = i32.VqSO4Lt;
        b32 b32Var10 = new b32("GROUP", 9, i32Var3, 3);
        yzolvGg = b32Var10;
        LyrUgTu = new b32[]{b32Var, b32Var2, b32Var3, b32Var4, b32Var5, b32Var6, b32Var7, b32Var8, b32Var9, b32Var10, new b32("MESSAGE", 10, i32Var3, 2), new b32("BYTES", 11, i32.wZgCypW, 2), new b32("UINT32", 12, i32Var2, 0), new b32("ENUM", 13, i32.K9OlLG, 0), new b32("SFIXED32", 14, i32Var2, 5), new b32("SFIXED64", 15, i32Var, 1), new b32("SINT32", 16, i32Var2, 0), new b32("SINT64", 17, i32Var, 0)};
    }

    public b32(String str, int i, i32 i32Var, int i2) {
        super(str, i);
        this.ADIKda = i32Var;
        this.AAWjF6fH = i2;
    }

    public static b32[] values() {
        return (b32[]) LyrUgTu.clone();
    }
}
