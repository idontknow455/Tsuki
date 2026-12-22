package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
// 	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
// 	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class yw0 {
    public static final yw0 AAWjF6fH;
    public static final yw0[] ETXmI;
    public static final yw0 QVd7WzeM;
    public static final /* synthetic */ yw0[] yzolvGg;
    public final int ADIKda;

    yw0 EF0;

    static {
        f61 f61Var = f61.yzolvGg;
        yw0 yw0Var = new yw0("DOUBLE", 0, 0, 1, f61Var);
        f61 f61Var2 = f61.ETXmI;
        yw0 yw0Var2 = new yw0("FLOAT", 1, 1, 1, f61Var2);
        f61 f61Var3 = f61.QVd7WzeM;
        yw0 yw0Var3 = new yw0("INT64", 2, 2, 1, f61Var3);
        yw0 yw0Var4 = new yw0("UINT64", 3, 3, 1, f61Var3);
        f61 f61Var4 = f61.AAWjF6fH;
        yw0 yw0Var5 = new yw0("INT32", 4, 4, 1, f61Var4);
        yw0 yw0Var6 = new yw0("FIXED64", 5, 5, 1, f61Var3);
        yw0 yw0Var7 = new yw0("FIXED32", 6, 6, 1, f61Var4);
        f61 f61Var5 = f61.LyrUgTu;
        yw0 yw0Var8 = new yw0("BOOL", 7, 7, 1, f61Var5);
        f61 f61Var6 = f61.wZgCypW;
        yw0 yw0Var9 = new yw0("STRING", 8, 8, 1, f61Var6);
        f61 f61Var7 = f61.qLct9R1Ik;
        yw0 yw0Var10 = new yw0("MESSAGE", 9, 9, 1, f61Var7);
        f61 f61Var8 = f61.K9OlLG;
        yw0 yw0Var11 = new yw0("BYTES", 10, 10, 1, f61Var8);
        yw0 yw0Var12 = new yw0("UINT32", 11, 11, 1, f61Var4);
        f61 f61Var9 = f61.VqSO4Lt;
        yw0 yw0Var13 = new yw0("ENUM", 12, 12, 1, f61Var9);
        yw0 yw0Var14 = new yw0("SFIXED32", 13, 13, 1, f61Var4);
        yw0 yw0Var15 = new yw0("SFIXED64", 14, 14, 1, f61Var3);
        yw0 yw0Var16 = new yw0("SINT32", 15, 15, 1, f61Var4);
        yw0 yw0Var17 = new yw0("SINT64", 16, 16, 1, f61Var3);
        yw0 yw0Var18 = new yw0("GROUP", 17, 17, 1, f61Var7);
        yw0 yw0Var19 = new yw0("DOUBLE_LIST", 18, 18, 2, f61Var);
        yw0 yw0Var20 = new yw0("FLOAT_LIST", 19, 19, 2, f61Var2);
        yw0 yw0Var21 = new yw0("INT64_LIST", 20, 20, 2, f61Var3);
        yw0 yw0Var22 = new yw0("UINT64_LIST", 21, 21, 2, f61Var3);
        yw0 yw0Var23 = new yw0("INT32_LIST", 22, 22, 2, f61Var4);
        yw0 yw0Var24 = new yw0("FIXED64_LIST", 23, 23, 2, f61Var3);
        yw0 yw0Var25 = new yw0("FIXED32_LIST", 24, 24, 2, f61Var4);
        yw0 yw0Var26 = new yw0("BOOL_LIST", 25, 25, 2, f61Var5);
        yw0 yw0Var27 = new yw0("STRING_LIST", 26, 26, 2, f61Var6);
        yw0 yw0Var28 = new yw0("MESSAGE_LIST", 27, 27, 2, f61Var7);
        yw0 yw0Var29 = new yw0("BYTES_LIST", 28, 28, 2, f61Var8);
        yw0 yw0Var30 = new yw0("UINT32_LIST", 29, 29, 2, f61Var4);
        yw0 yw0Var31 = new yw0("ENUM_LIST", 30, 30, 2, f61Var9);
        yw0 yw0Var32 = new yw0("SFIXED32_LIST", 31, 31, 2, f61Var4);
        yw0 yw0Var33 = new yw0("SFIXED64_LIST", 32, 32, 2, f61Var3);
        yw0 yw0Var34 = new yw0("SINT32_LIST", 33, 33, 2, f61Var4);
        yw0 yw0Var35 = new yw0("SINT64_LIST", 34, 34, 2, f61Var3);
        yw0 yw0Var36 = new yw0("DOUBLE_LIST_PACKED", 35, 35, 3, f61Var);
        AAWjF6fH = yw0Var36;
        yw0 yw0Var37 = new yw0("FLOAT_LIST_PACKED", 36, 36, 3, f61Var2);
        yw0 yw0Var38 = new yw0("INT64_LIST_PACKED", 37, 37, 3, f61Var3);
        yw0 yw0Var39 = new yw0("UINT64_LIST_PACKED", 38, 38, 3, f61Var3);
        yw0 yw0Var40 = new yw0("INT32_LIST_PACKED", 39, 39, 3, f61Var4);
        yw0 yw0Var41 = new yw0("FIXED64_LIST_PACKED", 40, 40, 3, f61Var3);
        yw0 yw0Var42 = new yw0("FIXED32_LIST_PACKED", 41, 41, 3, f61Var4);
        yw0 yw0Var43 = new yw0("BOOL_LIST_PACKED", 42, 42, 3, f61Var5);
        yw0 yw0Var44 = new yw0("UINT32_LIST_PACKED", 43, 43, 3, f61Var4);
        yw0 yw0Var45 = new yw0("ENUM_LIST_PACKED", 44, 44, 3, f61Var9);
        yw0 yw0Var46 = new yw0("SFIXED32_LIST_PACKED", 45, 45, 3, f61Var4);
        yw0 yw0Var47 = new yw0("SFIXED64_LIST_PACKED", 46, 46, 3, f61Var3);
        yw0 yw0Var48 = new yw0("SINT32_LIST_PACKED", 47, 47, 3, f61Var4);
        yw0 yw0Var49 = new yw0("SINT64_LIST_PACKED", 48, 48, 3, f61Var3);
        QVd7WzeM = yw0Var49;
        yzolvGg = new yw0[]{yw0Var, yw0Var2, yw0Var3, yw0Var4, yw0Var5, yw0Var6, yw0Var7, yw0Var8, yw0Var9, yw0Var10, yw0Var11, yw0Var12, yw0Var13, yw0Var14, yw0Var15, yw0Var16, yw0Var17, yw0Var18, yw0Var19, yw0Var20, yw0Var21, yw0Var22, yw0Var23, yw0Var24, yw0Var25, yw0Var26, yw0Var27, yw0Var28, yw0Var29, yw0Var30, yw0Var31, yw0Var32, yw0Var33, yw0Var34, yw0Var35, yw0Var36, yw0Var37, yw0Var38, yw0Var39, yw0Var40, yw0Var41, yw0Var42, yw0Var43, yw0Var44, yw0Var45, yw0Var46, yw0Var47, yw0Var48, yw0Var49, new yw0("GROUP_LIST", 49, 49, 2, f61Var7), new yw0("MAP", 50, 50, 4, f61.ADIKda)};
        yw0[] yw0VarArrValues = values();
        ETXmI = new yw0[yw0VarArrValues.length];
        for (yw0 yw0Var50 : yw0VarArrValues) {
            ETXmI[yw0Var50.ADIKda] = yw0Var50;
        }
    }

    public yw0(String str, int i, int i2, int i3, f61 f61Var) {
        super(str, i);
        this.ADIKda = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            f61Var.getClass();
        }
        if (i3 == 1) {
            f61 f61Var2 = f61.ADIKda;
            f61Var.ordinal();
        }
    }

    public static yw0[] values() {
        return (yw0[]) yzolvGg.clone();
    }
}
