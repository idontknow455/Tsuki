package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
// 	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
// 	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class zm1 {
    public static final zm1 AAWjF6fH;
    public static final zm1[] ETXmI;
    public static final zm1 QVd7WzeM;
    public static final /* synthetic */ zm1[] yzolvGg;
    public final int ADIKda;

    zm1 EF0;

    static {
        rn1 rn1Var = rn1.yzolvGg;
        zm1 zm1Var = new zm1("DOUBLE", 0, 0, 1, rn1Var);
        rn1 rn1Var2 = rn1.ETXmI;
        zm1 zm1Var2 = new zm1("FLOAT", 1, 1, 1, rn1Var2);
        rn1 rn1Var3 = rn1.QVd7WzeM;
        zm1 zm1Var3 = new zm1("INT64", 2, 2, 1, rn1Var3);
        zm1 zm1Var4 = new zm1("UINT64", 3, 3, 1, rn1Var3);
        rn1 rn1Var4 = rn1.AAWjF6fH;
        zm1 zm1Var5 = new zm1("INT32", 4, 4, 1, rn1Var4);
        zm1 zm1Var6 = new zm1("FIXED64", 5, 5, 1, rn1Var3);
        zm1 zm1Var7 = new zm1("FIXED32", 6, 6, 1, rn1Var4);
        rn1 rn1Var5 = rn1.LyrUgTu;
        zm1 zm1Var8 = new zm1("BOOL", 7, 7, 1, rn1Var5);
        rn1 rn1Var6 = rn1.wZgCypW;
        zm1 zm1Var9 = new zm1("STRING", 8, 8, 1, rn1Var6);
        rn1 rn1Var7 = rn1.qLct9R1Ik;
        zm1 zm1Var10 = new zm1("MESSAGE", 9, 9, 1, rn1Var7);
        rn1 rn1Var8 = rn1.K9OlLG;
        zm1 zm1Var11 = new zm1("BYTES", 10, 10, 1, rn1Var8);
        zm1 zm1Var12 = new zm1("UINT32", 11, 11, 1, rn1Var4);
        rn1 rn1Var9 = rn1.VqSO4Lt;
        zm1 zm1Var13 = new zm1("ENUM", 12, 12, 1, rn1Var9);
        zm1 zm1Var14 = new zm1("SFIXED32", 13, 13, 1, rn1Var4);
        zm1 zm1Var15 = new zm1("SFIXED64", 14, 14, 1, rn1Var3);
        zm1 zm1Var16 = new zm1("SINT32", 15, 15, 1, rn1Var4);
        zm1 zm1Var17 = new zm1("SINT64", 16, 16, 1, rn1Var3);
        zm1 zm1Var18 = new zm1("GROUP", 17, 17, 1, rn1Var7);
        zm1 zm1Var19 = new zm1("DOUBLE_LIST", 18, 18, 2, rn1Var);
        zm1 zm1Var20 = new zm1("FLOAT_LIST", 19, 19, 2, rn1Var2);
        zm1 zm1Var21 = new zm1("INT64_LIST", 20, 20, 2, rn1Var3);
        zm1 zm1Var22 = new zm1("UINT64_LIST", 21, 21, 2, rn1Var3);
        zm1 zm1Var23 = new zm1("INT32_LIST", 22, 22, 2, rn1Var4);
        zm1 zm1Var24 = new zm1("FIXED64_LIST", 23, 23, 2, rn1Var3);
        zm1 zm1Var25 = new zm1("FIXED32_LIST", 24, 24, 2, rn1Var4);
        zm1 zm1Var26 = new zm1("BOOL_LIST", 25, 25, 2, rn1Var5);
        zm1 zm1Var27 = new zm1("STRING_LIST", 26, 26, 2, rn1Var6);
        zm1 zm1Var28 = new zm1("MESSAGE_LIST", 27, 27, 2, rn1Var7);
        zm1 zm1Var29 = new zm1("BYTES_LIST", 28, 28, 2, rn1Var8);
        zm1 zm1Var30 = new zm1("UINT32_LIST", 29, 29, 2, rn1Var4);
        zm1 zm1Var31 = new zm1("ENUM_LIST", 30, 30, 2, rn1Var9);
        zm1 zm1Var32 = new zm1("SFIXED32_LIST", 31, 31, 2, rn1Var4);
        zm1 zm1Var33 = new zm1("SFIXED64_LIST", 32, 32, 2, rn1Var3);
        zm1 zm1Var34 = new zm1("SINT32_LIST", 33, 33, 2, rn1Var4);
        zm1 zm1Var35 = new zm1("SINT64_LIST", 34, 34, 2, rn1Var3);
        zm1 zm1Var36 = new zm1("DOUBLE_LIST_PACKED", 35, 35, 3, rn1Var);
        AAWjF6fH = zm1Var36;
        zm1 zm1Var37 = new zm1("FLOAT_LIST_PACKED", 36, 36, 3, rn1Var2);
        zm1 zm1Var38 = new zm1("INT64_LIST_PACKED", 37, 37, 3, rn1Var3);
        zm1 zm1Var39 = new zm1("UINT64_LIST_PACKED", 38, 38, 3, rn1Var3);
        zm1 zm1Var40 = new zm1("INT32_LIST_PACKED", 39, 39, 3, rn1Var4);
        zm1 zm1Var41 = new zm1("FIXED64_LIST_PACKED", 40, 40, 3, rn1Var3);
        zm1 zm1Var42 = new zm1("FIXED32_LIST_PACKED", 41, 41, 3, rn1Var4);
        zm1 zm1Var43 = new zm1("BOOL_LIST_PACKED", 42, 42, 3, rn1Var5);
        zm1 zm1Var44 = new zm1("UINT32_LIST_PACKED", 43, 43, 3, rn1Var4);
        zm1 zm1Var45 = new zm1("ENUM_LIST_PACKED", 44, 44, 3, rn1Var9);
        zm1 zm1Var46 = new zm1("SFIXED32_LIST_PACKED", 45, 45, 3, rn1Var4);
        zm1 zm1Var47 = new zm1("SFIXED64_LIST_PACKED", 46, 46, 3, rn1Var3);
        zm1 zm1Var48 = new zm1("SINT32_LIST_PACKED", 47, 47, 3, rn1Var4);
        zm1 zm1Var49 = new zm1("SINT64_LIST_PACKED", 48, 48, 3, rn1Var3);
        QVd7WzeM = zm1Var49;
        yzolvGg = new zm1[]{zm1Var, zm1Var2, zm1Var3, zm1Var4, zm1Var5, zm1Var6, zm1Var7, zm1Var8, zm1Var9, zm1Var10, zm1Var11, zm1Var12, zm1Var13, zm1Var14, zm1Var15, zm1Var16, zm1Var17, zm1Var18, zm1Var19, zm1Var20, zm1Var21, zm1Var22, zm1Var23, zm1Var24, zm1Var25, zm1Var26, zm1Var27, zm1Var28, zm1Var29, zm1Var30, zm1Var31, zm1Var32, zm1Var33, zm1Var34, zm1Var35, zm1Var36, zm1Var37, zm1Var38, zm1Var39, zm1Var40, zm1Var41, zm1Var42, zm1Var43, zm1Var44, zm1Var45, zm1Var46, zm1Var47, zm1Var48, zm1Var49, new zm1("GROUP_LIST", 49, 49, 2, rn1Var7), new zm1("MAP", 50, 50, 4, rn1.ADIKda)};
        zm1[] zm1VarArrValues = values();
        ETXmI = new zm1[zm1VarArrValues.length];
        for (zm1 zm1Var50 : zm1VarArrValues) {
            ETXmI[zm1Var50.ADIKda] = zm1Var50;
        }
    }

    public zm1(String str, int i, int i2, int i3, rn1 rn1Var) {
        super(str, i);
        this.ADIKda = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            rn1Var.getClass();
        }
        if (i3 == 1) {
            rn1 rn1Var2 = rn1.ADIKda;
            rn1Var.ordinal();
        }
    }

    public static zm1[] values() {
        return (zm1[]) yzolvGg.clone();
    }
}
