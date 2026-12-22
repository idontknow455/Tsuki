package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'QVd7WzeM' uses external variables
// 	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
// 	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public class Hbh8MYh {
    public static final Hbh8MYh ETXmI;
    public static final Hbh8MYh K9OlLG;
    public static final o0Bm70O LyrUgTu;
    public static final Hbh8MYh QVd7WzeM;
    public static final /* synthetic */ Hbh8MYh[] VqSO4Lt;
    public static final g7JRY wZgCypW;
    public static final xTYZS yzolvGg;
    public final int AAWjF6fH;
    public final String f1id;
    public final lEQ3MlMC ADIKda;

    Hbh8MYh EF0;

    Hbh8MYh EF1;

    static {
        Hbh8MYh hbh8MYh = new Hbh8MYh("DOUBLE", 0, lEQ3MlMC.DOUBLE, 1);
        Hbh8MYh hbh8MYh2 = new Hbh8MYh("FLOAT", 1, lEQ3MlMC.FLOAT, 5);
        lEQ3MlMC leq3mlmc = lEQ3MlMC.LONG;
        Hbh8MYh hbh8MYh3 = new Hbh8MYh("INT64", 2, leq3mlmc, 0);
        QVd7WzeM = hbh8MYh3;
        Hbh8MYh hbh8MYh4 = new Hbh8MYh("UINT64", 3, leq3mlmc, 0);
        ETXmI = hbh8MYh4;
        lEQ3MlMC leq3mlmc2 = lEQ3MlMC.INT;
        Hbh8MYh hbh8MYh5 = new Hbh8MYh("INT32", 4, leq3mlmc2, 0);
        Hbh8MYh hbh8MYh6 = new Hbh8MYh("FIXED64", 5, leq3mlmc, 1);
        Hbh8MYh hbh8MYh7 = new Hbh8MYh("FIXED32", 6, leq3mlmc2, 5);
        Hbh8MYh hbh8MYh8 = new Hbh8MYh("BOOL", 7, lEQ3MlMC.BOOLEAN, 0);
        xTYZS xtyzs = new xTYZS("STRING", 8, lEQ3MlMC.STRING, 2);
        yzolvGg = xtyzs;
        lEQ3MlMC leq3mlmc3 = lEQ3MlMC.MESSAGE;
        o0Bm70O o0bm70o = new o0Bm70O("GROUP", 9, leq3mlmc3, 3);
        LyrUgTu = o0bm70o;
        g7JRY g7jry = new g7JRY("MESSAGE", 10, leq3mlmc3, 2);
        wZgCypW = g7jry;
        QUqmL8 qUqmL8 = new QUqmL8("BYTES", 11, lEQ3MlMC.BYTE_STRING, 2);
        Hbh8MYh hbh8MYh9 = new Hbh8MYh("UINT32", 12, leq3mlmc2, 0);
        Hbh8MYh hbh8MYh10 = new Hbh8MYh("ENUM", 13, lEQ3MlMC.ENUM, 0);
        K9OlLG = hbh8MYh10;
        VqSO4Lt = new Hbh8MYh[]{hbh8MYh, hbh8MYh2, hbh8MYh3, hbh8MYh4, hbh8MYh5, hbh8MYh6, hbh8MYh7, hbh8MYh8, xtyzs, o0bm70o, g7jry, qUqmL8, hbh8MYh9, hbh8MYh10, new Hbh8MYh("SFIXED32", 14, leq3mlmc2, 5), new Hbh8MYh("SFIXED64", 15, leq3mlmc, 1), new Hbh8MYh("SINT32", 16, leq3mlmc2, 0), new Hbh8MYh("SINT64", 17, leq3mlmc, 0)};
    }

    public Hbh8MYh(String str, int i, lEQ3MlMC leq3mlmc, int i2) {
        this.f1id = str;
        this.ADIKda = leq3mlmc;
        this.AAWjF6fH = i2;
    }

    public static Hbh8MYh valueOf(String str) {
        for (Hbh8MYh value : VqSO4Lt) {
            if (value.f1id.equals(str)) return value;
        }
        throw new IllegalArgumentException("No field type named " + str);
    }

    public static Hbh8MYh[] values() {
        return (Hbh8MYh[]) VqSO4Lt.clone();
    }

    public boolean f6rOkeW() {
        return !(this instanceof xTYZS);
    }
}
