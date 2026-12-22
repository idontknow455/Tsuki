package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
// 	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
// 	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class n02 {
    public static final n02 AAWjF6fH;
    public static final n02[] ETXmI;
    public static final n02 QVd7WzeM;
    public static final /* synthetic */ n02[] yzolvGg;
    public final int ADIKda;

    n02 EF0;

    static {
        a12 a12Var = a12.yzolvGg;
        n02 n02Var = new n02("DOUBLE", 0, 0, 1, a12Var);
        a12 a12Var2 = a12.ETXmI;
        n02 n02Var2 = new n02("FLOAT", 1, 1, 1, a12Var2);
        a12 a12Var3 = a12.QVd7WzeM;
        n02 n02Var3 = new n02("INT64", 2, 2, 1, a12Var3);
        n02 n02Var4 = new n02("UINT64", 3, 3, 1, a12Var3);
        a12 a12Var4 = a12.AAWjF6fH;
        n02 n02Var5 = new n02("INT32", 4, 4, 1, a12Var4);
        n02 n02Var6 = new n02("FIXED64", 5, 5, 1, a12Var3);
        n02 n02Var7 = new n02("FIXED32", 6, 6, 1, a12Var4);
        a12 a12Var5 = a12.LyrUgTu;
        n02 n02Var8 = new n02("BOOL", 7, 7, 1, a12Var5);
        a12 a12Var6 = a12.wZgCypW;
        n02 n02Var9 = new n02("STRING", 8, 8, 1, a12Var6);
        a12 a12Var7 = a12.qLct9R1Ik;
        n02 n02Var10 = new n02("MESSAGE", 9, 9, 1, a12Var7);
        a12 a12Var8 = a12.K9OlLG;
        n02 n02Var11 = new n02("BYTES", 10, 10, 1, a12Var8);
        n02 n02Var12 = new n02("UINT32", 11, 11, 1, a12Var4);
        a12 a12Var9 = a12.VqSO4Lt;
        n02 n02Var13 = new n02("ENUM", 12, 12, 1, a12Var9);
        n02 n02Var14 = new n02("SFIXED32", 13, 13, 1, a12Var4);
        n02 n02Var15 = new n02("SFIXED64", 14, 14, 1, a12Var3);
        n02 n02Var16 = new n02("SINT32", 15, 15, 1, a12Var4);
        n02 n02Var17 = new n02("SINT64", 16, 16, 1, a12Var3);
        n02 n02Var18 = new n02("GROUP", 17, 17, 1, a12Var7);
        n02 n02Var19 = new n02("DOUBLE_LIST", 18, 18, 2, a12Var);
        n02 n02Var20 = new n02("FLOAT_LIST", 19, 19, 2, a12Var2);
        n02 n02Var21 = new n02("INT64_LIST", 20, 20, 2, a12Var3);
        n02 n02Var22 = new n02("UINT64_LIST", 21, 21, 2, a12Var3);
        n02 n02Var23 = new n02("INT32_LIST", 22, 22, 2, a12Var4);
        n02 n02Var24 = new n02("FIXED64_LIST", 23, 23, 2, a12Var3);
        n02 n02Var25 = new n02("FIXED32_LIST", 24, 24, 2, a12Var4);
        n02 n02Var26 = new n02("BOOL_LIST", 25, 25, 2, a12Var5);
        n02 n02Var27 = new n02("STRING_LIST", 26, 26, 2, a12Var6);
        n02 n02Var28 = new n02("MESSAGE_LIST", 27, 27, 2, a12Var7);
        n02 n02Var29 = new n02("BYTES_LIST", 28, 28, 2, a12Var8);
        n02 n02Var30 = new n02("UINT32_LIST", 29, 29, 2, a12Var4);
        n02 n02Var31 = new n02("ENUM_LIST", 30, 30, 2, a12Var9);
        n02 n02Var32 = new n02("SFIXED32_LIST", 31, 31, 2, a12Var4);
        n02 n02Var33 = new n02("SFIXED64_LIST", 32, 32, 2, a12Var3);
        n02 n02Var34 = new n02("SINT32_LIST", 33, 33, 2, a12Var4);
        n02 n02Var35 = new n02("SINT64_LIST", 34, 34, 2, a12Var3);
        n02 n02Var36 = new n02("DOUBLE_LIST_PACKED", 35, 35, 3, a12Var);
        AAWjF6fH = n02Var36;
        n02 n02Var37 = new n02("FLOAT_LIST_PACKED", 36, 36, 3, a12Var2);
        n02 n02Var38 = new n02("INT64_LIST_PACKED", 37, 37, 3, a12Var3);
        n02 n02Var39 = new n02("UINT64_LIST_PACKED", 38, 38, 3, a12Var3);
        n02 n02Var40 = new n02("INT32_LIST_PACKED", 39, 39, 3, a12Var4);
        n02 n02Var41 = new n02("FIXED64_LIST_PACKED", 40, 40, 3, a12Var3);
        n02 n02Var42 = new n02("FIXED32_LIST_PACKED", 41, 41, 3, a12Var4);
        n02 n02Var43 = new n02("BOOL_LIST_PACKED", 42, 42, 3, a12Var5);
        n02 n02Var44 = new n02("UINT32_LIST_PACKED", 43, 43, 3, a12Var4);
        n02 n02Var45 = new n02("ENUM_LIST_PACKED", 44, 44, 3, a12Var9);
        n02 n02Var46 = new n02("SFIXED32_LIST_PACKED", 45, 45, 3, a12Var4);
        n02 n02Var47 = new n02("SFIXED64_LIST_PACKED", 46, 46, 3, a12Var3);
        n02 n02Var48 = new n02("SINT32_LIST_PACKED", 47, 47, 3, a12Var4);
        n02 n02Var49 = new n02("SINT64_LIST_PACKED", 48, 48, 3, a12Var3);
        QVd7WzeM = n02Var49;
        yzolvGg = new n02[]{n02Var, n02Var2, n02Var3, n02Var4, n02Var5, n02Var6, n02Var7, n02Var8, n02Var9, n02Var10, n02Var11, n02Var12, n02Var13, n02Var14, n02Var15, n02Var16, n02Var17, n02Var18, n02Var19, n02Var20, n02Var21, n02Var22, n02Var23, n02Var24, n02Var25, n02Var26, n02Var27, n02Var28, n02Var29, n02Var30, n02Var31, n02Var32, n02Var33, n02Var34, n02Var35, n02Var36, n02Var37, n02Var38, n02Var39, n02Var40, n02Var41, n02Var42, n02Var43, n02Var44, n02Var45, n02Var46, n02Var47, n02Var48, n02Var49, new n02("GROUP_LIST", 49, 49, 2, a12Var7), new n02("MAP", 50, 50, 4, a12.ADIKda)};
        n02[] n02VarArrValues = values();
        ETXmI = new n02[n02VarArrValues.length];
        for (n02 n02Var50 : n02VarArrValues) {
            ETXmI[n02Var50.ADIKda] = n02Var50;
        }
    }

    public n02(String str, int i, int i2, int i3, a12 a12Var) {
        super(str, i);
        this.ADIKda = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            a12Var.getClass();
        }
        if (i3 == 1) {
            a12 a12Var2 = a12.ADIKda;
            a12Var.ordinal();
        }
    }

    public static n02[] values() {
        return (n02[]) yzolvGg.clone();
    }
}
