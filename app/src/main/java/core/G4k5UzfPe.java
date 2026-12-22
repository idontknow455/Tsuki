package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
// 	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
// 	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class G4k5UzfPe {
    public static final G4k5UzfPe AAWjF6fH;
    public static final G4k5UzfPe[] ETXmI;
    public static final G4k5UzfPe QVd7WzeM;
    public static final /* synthetic */ G4k5UzfPe[] yzolvGg;
    public final int ADIKda;

    G4k5UzfPe EF0;

    static {
        ObAbQZ obAbQZ = ObAbQZ.DOUBLE;
        G4k5UzfPe g4k5UzfPe = new G4k5UzfPe("DOUBLE", 0, 0, 1, obAbQZ);
        ObAbQZ obAbQZ2 = ObAbQZ.FLOAT;
        G4k5UzfPe g4k5UzfPe2 = new G4k5UzfPe("FLOAT", 1, 1, 1, obAbQZ2);
        ObAbQZ obAbQZ3 = ObAbQZ.LONG;
        G4k5UzfPe g4k5UzfPe3 = new G4k5UzfPe("INT64", 2, 2, 1, obAbQZ3);
        G4k5UzfPe g4k5UzfPe4 = new G4k5UzfPe("UINT64", 3, 3, 1, obAbQZ3);
        ObAbQZ obAbQZ4 = ObAbQZ.INT;
        G4k5UzfPe g4k5UzfPe5 = new G4k5UzfPe("INT32", 4, 4, 1, obAbQZ4);
        G4k5UzfPe g4k5UzfPe6 = new G4k5UzfPe("FIXED64", 5, 5, 1, obAbQZ3);
        G4k5UzfPe g4k5UzfPe7 = new G4k5UzfPe("FIXED32", 6, 6, 1, obAbQZ4);
        ObAbQZ obAbQZ5 = ObAbQZ.BOOLEAN;
        G4k5UzfPe g4k5UzfPe8 = new G4k5UzfPe("BOOL", 7, 7, 1, obAbQZ5);
        ObAbQZ obAbQZ6 = ObAbQZ.STRING;
        G4k5UzfPe g4k5UzfPe9 = new G4k5UzfPe("STRING", 8, 8, 1, obAbQZ6);
        ObAbQZ obAbQZ7 = ObAbQZ.MESSAGE;
        G4k5UzfPe g4k5UzfPe10 = new G4k5UzfPe("MESSAGE", 9, 9, 1, obAbQZ7);
        ObAbQZ obAbQZ8 = ObAbQZ.BYTE_STRING;
        G4k5UzfPe g4k5UzfPe11 = new G4k5UzfPe("BYTES", 10, 10, 1, obAbQZ8);
        G4k5UzfPe g4k5UzfPe12 = new G4k5UzfPe("UINT32", 11, 11, 1, obAbQZ4);
        ObAbQZ obAbQZ9 = ObAbQZ.ENUM;
        G4k5UzfPe g4k5UzfPe13 = new G4k5UzfPe("ENUM", 12, 12, 1, obAbQZ9);
        G4k5UzfPe g4k5UzfPe14 = new G4k5UzfPe("SFIXED32", 13, 13, 1, obAbQZ4);
        G4k5UzfPe g4k5UzfPe15 = new G4k5UzfPe("SFIXED64", 14, 14, 1, obAbQZ3);
        G4k5UzfPe g4k5UzfPe16 = new G4k5UzfPe("SINT32", 15, 15, 1, obAbQZ4);
        G4k5UzfPe g4k5UzfPe17 = new G4k5UzfPe("SINT64", 16, 16, 1, obAbQZ3);
        G4k5UzfPe g4k5UzfPe18 = new G4k5UzfPe("GROUP", 17, 17, 1, obAbQZ7);
        G4k5UzfPe g4k5UzfPe19 = new G4k5UzfPe("DOUBLE_LIST", 18, 18, 2, obAbQZ);
        G4k5UzfPe g4k5UzfPe20 = new G4k5UzfPe("FLOAT_LIST", 19, 19, 2, obAbQZ2);
        G4k5UzfPe g4k5UzfPe21 = new G4k5UzfPe("INT64_LIST", 20, 20, 2, obAbQZ3);
        G4k5UzfPe g4k5UzfPe22 = new G4k5UzfPe("UINT64_LIST", 21, 21, 2, obAbQZ3);
        G4k5UzfPe g4k5UzfPe23 = new G4k5UzfPe("INT32_LIST", 22, 22, 2, obAbQZ4);
        G4k5UzfPe g4k5UzfPe24 = new G4k5UzfPe("FIXED64_LIST", 23, 23, 2, obAbQZ3);
        G4k5UzfPe g4k5UzfPe25 = new G4k5UzfPe("FIXED32_LIST", 24, 24, 2, obAbQZ4);
        G4k5UzfPe g4k5UzfPe26 = new G4k5UzfPe("BOOL_LIST", 25, 25, 2, obAbQZ5);
        G4k5UzfPe g4k5UzfPe27 = new G4k5UzfPe("STRING_LIST", 26, 26, 2, obAbQZ6);
        G4k5UzfPe g4k5UzfPe28 = new G4k5UzfPe("MESSAGE_LIST", 27, 27, 2, obAbQZ7);
        G4k5UzfPe g4k5UzfPe29 = new G4k5UzfPe("BYTES_LIST", 28, 28, 2, obAbQZ8);
        G4k5UzfPe g4k5UzfPe30 = new G4k5UzfPe("UINT32_LIST", 29, 29, 2, obAbQZ4);
        G4k5UzfPe g4k5UzfPe31 = new G4k5UzfPe("ENUM_LIST", 30, 30, 2, obAbQZ9);
        G4k5UzfPe g4k5UzfPe32 = new G4k5UzfPe("SFIXED32_LIST", 31, 31, 2, obAbQZ4);
        G4k5UzfPe g4k5UzfPe33 = new G4k5UzfPe("SFIXED64_LIST", 32, 32, 2, obAbQZ3);
        G4k5UzfPe g4k5UzfPe34 = new G4k5UzfPe("SINT32_LIST", 33, 33, 2, obAbQZ4);
        G4k5UzfPe g4k5UzfPe35 = new G4k5UzfPe("SINT64_LIST", 34, 34, 2, obAbQZ3);
        G4k5UzfPe g4k5UzfPe36 = new G4k5UzfPe("DOUBLE_LIST_PACKED", 35, 35, 3, obAbQZ);
        AAWjF6fH = g4k5UzfPe36;
        G4k5UzfPe g4k5UzfPe37 = new G4k5UzfPe("FLOAT_LIST_PACKED", 36, 36, 3, obAbQZ2);
        G4k5UzfPe g4k5UzfPe38 = new G4k5UzfPe("INT64_LIST_PACKED", 37, 37, 3, obAbQZ3);
        G4k5UzfPe g4k5UzfPe39 = new G4k5UzfPe("UINT64_LIST_PACKED", 38, 38, 3, obAbQZ3);
        G4k5UzfPe g4k5UzfPe40 = new G4k5UzfPe("INT32_LIST_PACKED", 39, 39, 3, obAbQZ4);
        G4k5UzfPe g4k5UzfPe41 = new G4k5UzfPe("FIXED64_LIST_PACKED", 40, 40, 3, obAbQZ3);
        G4k5UzfPe g4k5UzfPe42 = new G4k5UzfPe("FIXED32_LIST_PACKED", 41, 41, 3, obAbQZ4);
        G4k5UzfPe g4k5UzfPe43 = new G4k5UzfPe("BOOL_LIST_PACKED", 42, 42, 3, obAbQZ5);
        G4k5UzfPe g4k5UzfPe44 = new G4k5UzfPe("UINT32_LIST_PACKED", 43, 43, 3, obAbQZ4);
        G4k5UzfPe g4k5UzfPe45 = new G4k5UzfPe("ENUM_LIST_PACKED", 44, 44, 3, obAbQZ9);
        G4k5UzfPe g4k5UzfPe46 = new G4k5UzfPe("SFIXED32_LIST_PACKED", 45, 45, 3, obAbQZ4);
        G4k5UzfPe g4k5UzfPe47 = new G4k5UzfPe("SFIXED64_LIST_PACKED", 46, 46, 3, obAbQZ3);
        G4k5UzfPe g4k5UzfPe48 = new G4k5UzfPe("SINT32_LIST_PACKED", 47, 47, 3, obAbQZ4);
        G4k5UzfPe g4k5UzfPe49 = new G4k5UzfPe("SINT64_LIST_PACKED", 48, 48, 3, obAbQZ3);
        QVd7WzeM = g4k5UzfPe49;
        yzolvGg = new G4k5UzfPe[]{g4k5UzfPe, g4k5UzfPe2, g4k5UzfPe3, g4k5UzfPe4, g4k5UzfPe5, g4k5UzfPe6, g4k5UzfPe7, g4k5UzfPe8, g4k5UzfPe9, g4k5UzfPe10, g4k5UzfPe11, g4k5UzfPe12, g4k5UzfPe13, g4k5UzfPe14, g4k5UzfPe15, g4k5UzfPe16, g4k5UzfPe17, g4k5UzfPe18, g4k5UzfPe19, g4k5UzfPe20, g4k5UzfPe21, g4k5UzfPe22, g4k5UzfPe23, g4k5UzfPe24, g4k5UzfPe25, g4k5UzfPe26, g4k5UzfPe27, g4k5UzfPe28, g4k5UzfPe29, g4k5UzfPe30, g4k5UzfPe31, g4k5UzfPe32, g4k5UzfPe33, g4k5UzfPe34, g4k5UzfPe35, g4k5UzfPe36, g4k5UzfPe37, g4k5UzfPe38, g4k5UzfPe39, g4k5UzfPe40, g4k5UzfPe41, g4k5UzfPe42, g4k5UzfPe43, g4k5UzfPe44, g4k5UzfPe45, g4k5UzfPe46, g4k5UzfPe47, g4k5UzfPe48, g4k5UzfPe49, new G4k5UzfPe("GROUP_LIST", 49, 49, 2, obAbQZ7), new G4k5UzfPe("MAP", 50, 50, 4, ObAbQZ.VOID)};
        G4k5UzfPe[] g4k5UzfPeArrValues = values();
        ETXmI = new G4k5UzfPe[g4k5UzfPeArrValues.length];
        for (G4k5UzfPe g4k5UzfPe50 : g4k5UzfPeArrValues) {
            ETXmI[g4k5UzfPe50.ADIKda] = g4k5UzfPe50;
        }
    }

    public G4k5UzfPe(String str, int i, int i2, int i3, ObAbQZ obAbQZ) {
        super(str, i);
        this.ADIKda = i2;
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i3);
        if (iYjE2wtb2 == 1 || iYjE2wtb2 == 3) {
            obAbQZ.getClass();
        }
        if (i3 == 1) {
            obAbQZ.ordinal();
        }
    }

    public static G4k5UzfPe valueOf(String str) {
        return (G4k5UzfPe) Enum.valueOf(G4k5UzfPe.class, str);
    }

    public static G4k5UzfPe[] values() {
        return (G4k5UzfPe[]) yzolvGg.clone();
    }
}
