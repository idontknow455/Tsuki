package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
// 	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
// 	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class vo1 {
    public static final vo1 ETXmI;
    public static final /* synthetic */ vo1[] LyrUgTu;
    public static final vo1 QVd7WzeM;
    public static final vo1 yzolvGg;
    public final int AAWjF6fH;
    public final wo1 ADIKda;

    vo1 EF1;

    vo1 EF2;

    vo1 EF0;

    static {
        vo1 vo1Var = new vo1("DOUBLE", 0, wo1.ETXmI, 1);
        vo1 vo1Var2 = new vo1("FLOAT", 1, wo1.QVd7WzeM, 5);
        wo1 wo1Var = wo1.AAWjF6fH;
        vo1 vo1Var3 = new vo1("INT64", 2, wo1Var, 0);
        vo1 vo1Var4 = new vo1("UINT64", 3, wo1Var, 0);
        wo1 wo1Var2 = wo1.ADIKda;
        vo1 vo1Var5 = new vo1("INT32", 4, wo1Var2, 0);
        vo1 vo1Var6 = new vo1("FIXED64", 5, wo1Var, 1);
        vo1 vo1Var7 = new vo1("FIXED32", 6, wo1Var2, 5);
        vo1 vo1Var8 = new vo1("BOOL", 7, wo1.yzolvGg, 0);
        vo1 vo1Var9 = new vo1("STRING", 8, wo1.LyrUgTu, 2);
        QVd7WzeM = vo1Var9;
        wo1 wo1Var3 = wo1.VqSO4Lt;
        vo1 vo1Var10 = new vo1("GROUP", 9, wo1Var3, 3);
        ETXmI = vo1Var10;
        vo1 vo1Var11 = new vo1("MESSAGE", 10, wo1Var3, 2);
        yzolvGg = vo1Var11;
        LyrUgTu = new vo1[]{vo1Var, vo1Var2, vo1Var3, vo1Var4, vo1Var5, vo1Var6, vo1Var7, vo1Var8, vo1Var9, vo1Var10, vo1Var11, new vo1("BYTES", 11, wo1.wZgCypW, 2), new vo1("UINT32", 12, wo1Var2, 0), new vo1("ENUM", 13, wo1.K9OlLG, 0), new vo1("SFIXED32", 14, wo1Var2, 5), new vo1("SFIXED64", 15, wo1Var, 1), new vo1("SINT32", 16, wo1Var2, 0), new vo1("SINT64", 17, wo1Var, 0)};
    }

    public vo1(String str, int i, wo1 wo1Var, int i2) {
        super(str, i);
        this.ADIKda = wo1Var;
        this.AAWjF6fH = i2;
    }

    public static vo1[] values() {
        return (vo1[]) LyrUgTu.clone();
    }
}
