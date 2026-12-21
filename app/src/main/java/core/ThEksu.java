package core;

public final class ThEksu {
    public static final ThEksu AAWjF6fH;
    public static final ThEksu ADIKda;
    public static final /* synthetic */ ThEksu[] ETXmI;
    public static final ThEksu QVd7WzeM;

    static {
        ThEksu thEksu = new ThEksu("Default", 0);
        ADIKda = thEksu;
        ThEksu thEksu2 = new ThEksu("UserInput", 1);
        AAWjF6fH = thEksu2;
        ThEksu thEksu3 = new ThEksu("PreventUserInput", 2);
        QVd7WzeM = thEksu3;
        ETXmI = new ThEksu[]{thEksu, thEksu2, thEksu3};
    }

    public static ThEksu valueOf(String str) {
        return (ThEksu) Enum.valueOf(ThEksu.class, str);
    }

    public static ThEksu[] values() {
        return (ThEksu[]) ETXmI.clone();
    }
}
