package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
// 	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
// 	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public class z7RU7NG {
    public static final ahnVdDY ETXmI;
    public static final /* synthetic */ z7RU7NG[] LyrUgTu;
    public static final gGkIHY QVd7WzeM;
    public static final XyMqKyD yzolvGg;
    public final int AAWjF6fH;
    public final DURwAt4i0 ADIKda;

    z7RU7NG EF0;

    z7RU7NG EF1;

    z7RU7NG EF2;

    static {
        z7RU7NG z7ru7ng = new z7RU7NG("DOUBLE", 0, DURwAt4i0.DOUBLE, 1);
        z7RU7NG z7ru7ng2 = new z7RU7NG("FLOAT", 1, DURwAt4i0.FLOAT, 5);
        DURwAt4i0 dURwAt4i0 = DURwAt4i0.LONG;
        z7RU7NG z7ru7ng3 = new z7RU7NG("INT64", 2, dURwAt4i0, 0);
        z7RU7NG z7ru7ng4 = new z7RU7NG("UINT64", 3, dURwAt4i0, 0);
        DURwAt4i0 dURwAt4i1 = DURwAt4i0.INT;
        z7RU7NG z7ru7ng5 = new z7RU7NG("INT32", 4, dURwAt4i1, 0);
        z7RU7NG z7ru7ng6 = new z7RU7NG("FIXED64", 5, dURwAt4i0, 1);
        z7RU7NG z7ru7ng7 = new z7RU7NG("FIXED32", 6, dURwAt4i1, 5);
        z7RU7NG z7ru7ng8 = new z7RU7NG("BOOL", 7, DURwAt4i0.BOOLEAN, 0);
        gGkIHY ggkihy = new gGkIHY("STRING", 8, DURwAt4i0.STRING, 2);
        QVd7WzeM = ggkihy;
        DURwAt4i0 dURwAt4i2 = DURwAt4i0.MESSAGE;
        ahnVdDY ahnvddy = new ahnVdDY("GROUP", 9, dURwAt4i2, 3);
        ETXmI = ahnvddy;
        XyMqKyD xyMqKyD = new XyMqKyD("MESSAGE", 10, dURwAt4i2, 2);
        yzolvGg = xyMqKyD;
        LyrUgTu = new z7RU7NG[]{z7ru7ng, z7ru7ng2, z7ru7ng3, z7ru7ng4, z7ru7ng5, z7ru7ng6, z7ru7ng7, z7ru7ng8, ggkihy, ahnvddy, xyMqKyD, new Bzr17Oa("BYTES", 11, DURwAt4i0.BYTE_STRING, 2), new z7RU7NG("UINT32", 12, dURwAt4i1, 0), new z7RU7NG("ENUM", 13, DURwAt4i0.ENUM, 0), new z7RU7NG("SFIXED32", 14, dURwAt4i1, 5), new z7RU7NG("SFIXED64", 15, dURwAt4i0, 1), new z7RU7NG("SINT32", 16, dURwAt4i1, 0), new z7RU7NG("SINT64", 17, dURwAt4i0, 0)};
    }

    public z7RU7NG(String str, int i, DURwAt4i0 dURwAt4i0, int i2) {
        super(str, i);
        this.ADIKda = dURwAt4i0;
        this.AAWjF6fH = i2;
    }

    public static z7RU7NG valueOf(String str) {
        return (z7RU7NG) Enum.valueOf(z7RU7NG.class, str);
    }

    public static z7RU7NG[] values() {
        return (z7RU7NG[]) LyrUgTu.clone();
    }
}
