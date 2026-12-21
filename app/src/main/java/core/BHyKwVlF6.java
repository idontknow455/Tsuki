package core;

public final class BHyKwVlF6 extends Enum {
    public static final BHyKwVlF6 ETXmI = new BHyKwVlF6(0, "English");
    public static final /* synthetic */ BHyKwVlF6[] LyrUgTu;
    public static final HSF4q QVd7WzeM = new HSF4q();
    public static final /* synthetic */ OymPr wZgCypW;

    public static final BHyKwVlF6 Indonesian;
    public final String AAWjF6fH;
    public final String ADIKda;

    BHyKwVlF6 English;

    BHyKwVlF6 Malay;

    BHyKwVlF6 Thai;

    BHyKwVlF6 Vietnamese;

    BHyKwVlF6 Hindi;

    BHyKwVlF6 Bengali;

    BHyKwVlF6 Arabic;

    static {
        BHyKwVlF6 bHyKwVlF6 = new BHyKwVlF6(0, "English");
        BHyKwVlF6 bHyKwVlF7 = new BHyKwVlF6(1, "Bahasa Indonesia");
        Indonesian = bHyKwVlF7;
        BHyKwVlF6[] bHyKwVlF6Arr = {bHyKwVlF6, bHyKwVlF7, new BHyKwVlF6(2, "Bahasa Melayu"), new BHyKwVlF6(3, "ไทย"), new BHyKwVlF6(4, "Tiếng Việt"), new BHyKwVlF6(5, "हिन्दी"), new BHyKwVlF6(6, "বাংলা"), new BHyKwVlF6(7, "العربية")};
        LyrUgTu = bHyKwVlF6Arr;
        wZgCypW = new OymPr(bHyKwVlF6Arr);
        QVd7WzeM = new HSF4q();
        ETXmI = bHyKwVlF6;
    }

    public BHyKwVlF6(int i, String str) {
        super(str, i);
        this.ADIKda = str;
        this.AAWjF6fH = str;
    }

    public static BHyKwVlF6 valueOf(String str) {
        return (BHyKwVlF6) Enum.valueOf(BHyKwVlF6.class, str);
    }

    public static BHyKwVlF6[] values() {
        return (BHyKwVlF6[]) LyrUgTu.clone();
    }
}
