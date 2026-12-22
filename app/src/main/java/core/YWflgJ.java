package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
// 	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
// 	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class YWflgJ {
    public static final YWflgJ AAWjF6fH;
    public static final YWflgJ[] ETXmI;
    public static final YWflgJ QVd7WzeM;
    public static final /* synthetic */ YWflgJ[] yzolvGg;
    public final int ADIKda;

    YWflgJ EF0;

    static {
        HvoWTsVQ hvoWTsVQ = HvoWTsVQ.DOUBLE;
        YWflgJ yWflgJ = new YWflgJ("DOUBLE", 0, 0, 1, hvoWTsVQ);
        HvoWTsVQ hvoWTsVQ2 = HvoWTsVQ.FLOAT;
        YWflgJ yWflgJ2 = new YWflgJ("FLOAT", 1, 1, 1, hvoWTsVQ2);
        HvoWTsVQ hvoWTsVQ3 = HvoWTsVQ.LONG;
        YWflgJ yWflgJ3 = new YWflgJ("INT64", 2, 2, 1, hvoWTsVQ3);
        YWflgJ yWflgJ4 = new YWflgJ("UINT64", 3, 3, 1, hvoWTsVQ3);
        HvoWTsVQ hvoWTsVQ4 = HvoWTsVQ.INT;
        YWflgJ yWflgJ5 = new YWflgJ("INT32", 4, 4, 1, hvoWTsVQ4);
        YWflgJ yWflgJ6 = new YWflgJ("FIXED64", 5, 5, 1, hvoWTsVQ3);
        YWflgJ yWflgJ7 = new YWflgJ("FIXED32", 6, 6, 1, hvoWTsVQ4);
        HvoWTsVQ hvoWTsVQ5 = HvoWTsVQ.BOOLEAN;
        YWflgJ yWflgJ8 = new YWflgJ("BOOL", 7, 7, 1, hvoWTsVQ5);
        HvoWTsVQ hvoWTsVQ6 = HvoWTsVQ.STRING;
        YWflgJ yWflgJ9 = new YWflgJ("STRING", 8, 8, 1, hvoWTsVQ6);
        HvoWTsVQ hvoWTsVQ7 = HvoWTsVQ.MESSAGE;
        YWflgJ yWflgJ10 = new YWflgJ("MESSAGE", 9, 9, 1, hvoWTsVQ7);
        HvoWTsVQ hvoWTsVQ8 = HvoWTsVQ.BYTE_STRING;
        YWflgJ yWflgJ11 = new YWflgJ("BYTES", 10, 10, 1, hvoWTsVQ8);
        YWflgJ yWflgJ12 = new YWflgJ("UINT32", 11, 11, 1, hvoWTsVQ4);
        HvoWTsVQ hvoWTsVQ9 = HvoWTsVQ.ENUM;
        YWflgJ yWflgJ13 = new YWflgJ("ENUM", 12, 12, 1, hvoWTsVQ9);
        YWflgJ yWflgJ14 = new YWflgJ("SFIXED32", 13, 13, 1, hvoWTsVQ4);
        YWflgJ yWflgJ15 = new YWflgJ("SFIXED64", 14, 14, 1, hvoWTsVQ3);
        YWflgJ yWflgJ16 = new YWflgJ("SINT32", 15, 15, 1, hvoWTsVQ4);
        YWflgJ yWflgJ17 = new YWflgJ("SINT64", 16, 16, 1, hvoWTsVQ3);
        YWflgJ yWflgJ18 = new YWflgJ("GROUP", 17, 17, 1, hvoWTsVQ7);
        YWflgJ yWflgJ19 = new YWflgJ("DOUBLE_LIST", 18, 18, 2, hvoWTsVQ);
        YWflgJ yWflgJ20 = new YWflgJ("FLOAT_LIST", 19, 19, 2, hvoWTsVQ2);
        YWflgJ yWflgJ21 = new YWflgJ("INT64_LIST", 20, 20, 2, hvoWTsVQ3);
        YWflgJ yWflgJ22 = new YWflgJ("UINT64_LIST", 21, 21, 2, hvoWTsVQ3);
        YWflgJ yWflgJ23 = new YWflgJ("INT32_LIST", 22, 22, 2, hvoWTsVQ4);
        YWflgJ yWflgJ24 = new YWflgJ("FIXED64_LIST", 23, 23, 2, hvoWTsVQ3);
        YWflgJ yWflgJ25 = new YWflgJ("FIXED32_LIST", 24, 24, 2, hvoWTsVQ4);
        YWflgJ yWflgJ26 = new YWflgJ("BOOL_LIST", 25, 25, 2, hvoWTsVQ5);
        YWflgJ yWflgJ27 = new YWflgJ("STRING_LIST", 26, 26, 2, hvoWTsVQ6);
        YWflgJ yWflgJ28 = new YWflgJ("MESSAGE_LIST", 27, 27, 2, hvoWTsVQ7);
        YWflgJ yWflgJ29 = new YWflgJ("BYTES_LIST", 28, 28, 2, hvoWTsVQ8);
        YWflgJ yWflgJ30 = new YWflgJ("UINT32_LIST", 29, 29, 2, hvoWTsVQ4);
        YWflgJ yWflgJ31 = new YWflgJ("ENUM_LIST", 30, 30, 2, hvoWTsVQ9);
        YWflgJ yWflgJ32 = new YWflgJ("SFIXED32_LIST", 31, 31, 2, hvoWTsVQ4);
        YWflgJ yWflgJ33 = new YWflgJ("SFIXED64_LIST", 32, 32, 2, hvoWTsVQ3);
        YWflgJ yWflgJ34 = new YWflgJ("SINT32_LIST", 33, 33, 2, hvoWTsVQ4);
        YWflgJ yWflgJ35 = new YWflgJ("SINT64_LIST", 34, 34, 2, hvoWTsVQ3);
        YWflgJ yWflgJ36 = new YWflgJ("DOUBLE_LIST_PACKED", 35, 35, 3, hvoWTsVQ);
        AAWjF6fH = yWflgJ36;
        YWflgJ yWflgJ37 = new YWflgJ("FLOAT_LIST_PACKED", 36, 36, 3, hvoWTsVQ2);
        YWflgJ yWflgJ38 = new YWflgJ("INT64_LIST_PACKED", 37, 37, 3, hvoWTsVQ3);
        YWflgJ yWflgJ39 = new YWflgJ("UINT64_LIST_PACKED", 38, 38, 3, hvoWTsVQ3);
        YWflgJ yWflgJ40 = new YWflgJ("INT32_LIST_PACKED", 39, 39, 3, hvoWTsVQ4);
        YWflgJ yWflgJ41 = new YWflgJ("FIXED64_LIST_PACKED", 40, 40, 3, hvoWTsVQ3);
        YWflgJ yWflgJ42 = new YWflgJ("FIXED32_LIST_PACKED", 41, 41, 3, hvoWTsVQ4);
        YWflgJ yWflgJ43 = new YWflgJ("BOOL_LIST_PACKED", 42, 42, 3, hvoWTsVQ5);
        YWflgJ yWflgJ44 = new YWflgJ("UINT32_LIST_PACKED", 43, 43, 3, hvoWTsVQ4);
        YWflgJ yWflgJ45 = new YWflgJ("ENUM_LIST_PACKED", 44, 44, 3, hvoWTsVQ9);
        YWflgJ yWflgJ46 = new YWflgJ("SFIXED32_LIST_PACKED", 45, 45, 3, hvoWTsVQ4);
        YWflgJ yWflgJ47 = new YWflgJ("SFIXED64_LIST_PACKED", 46, 46, 3, hvoWTsVQ3);
        YWflgJ yWflgJ48 = new YWflgJ("SINT32_LIST_PACKED", 47, 47, 3, hvoWTsVQ4);
        YWflgJ yWflgJ49 = new YWflgJ("SINT64_LIST_PACKED", 48, 48, 3, hvoWTsVQ3);
        QVd7WzeM = yWflgJ49;
        yzolvGg = new YWflgJ[]{yWflgJ, yWflgJ2, yWflgJ3, yWflgJ4, yWflgJ5, yWflgJ6, yWflgJ7, yWflgJ8, yWflgJ9, yWflgJ10, yWflgJ11, yWflgJ12, yWflgJ13, yWflgJ14, yWflgJ15, yWflgJ16, yWflgJ17, yWflgJ18, yWflgJ19, yWflgJ20, yWflgJ21, yWflgJ22, yWflgJ23, yWflgJ24, yWflgJ25, yWflgJ26, yWflgJ27, yWflgJ28, yWflgJ29, yWflgJ30, yWflgJ31, yWflgJ32, yWflgJ33, yWflgJ34, yWflgJ35, yWflgJ36, yWflgJ37, yWflgJ38, yWflgJ39, yWflgJ40, yWflgJ41, yWflgJ42, yWflgJ43, yWflgJ44, yWflgJ45, yWflgJ46, yWflgJ47, yWflgJ48, yWflgJ49, new YWflgJ("GROUP_LIST", 49, 49, 2, hvoWTsVQ7), new YWflgJ("MAP", 50, 50, 4, HvoWTsVQ.VOID)};
        YWflgJ[] yWflgJArrValues = values();
        ETXmI = new YWflgJ[yWflgJArrValues.length];
        for (YWflgJ yWflgJ50 : yWflgJArrValues) {
            ETXmI[yWflgJ50.ADIKda] = yWflgJ50;
        }
    }

    public YWflgJ(String str, int i, int i2, int i3, HvoWTsVQ hvoWTsVQ) {
        super(str, i);
        this.ADIKda = i2;
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i3);
        if (iYjE2wtb2 == 1 || iYjE2wtb2 == 3) {
            hvoWTsVQ.getClass();
        }
        if (i3 == 1) {
            hvoWTsVQ.ordinal();
        }
    }

    public static YWflgJ valueOf(String str) {
        return (YWflgJ) Enum.valueOf(YWflgJ.class, str);
    }

    public static YWflgJ[] values() {
        return (YWflgJ[]) yzolvGg.clone();
    }
}
