package core;

public final class DBrI6ZYu {
    public static final DBrI6ZYu AAWjF6fH;
    public static final DBrI6ZYu ADIKda;
    public static final /* synthetic */ DBrI6ZYu[] ETXmI;
    public static final DBrI6ZYu QVd7WzeM;

    static {
        DBrI6ZYu dBrI6ZYu = new DBrI6ZYu("Left", 0);
        ADIKda = dBrI6ZYu;
        DBrI6ZYu dBrI6ZYu2 = new DBrI6ZYu("Middle", 1);
        AAWjF6fH = dBrI6ZYu2;
        DBrI6ZYu dBrI6ZYu3 = new DBrI6ZYu("Right", 2);
        QVd7WzeM = dBrI6ZYu3;
        ETXmI = new DBrI6ZYu[]{dBrI6ZYu, dBrI6ZYu2, dBrI6ZYu3};
    }

    public static DBrI6ZYu valueOf(String str) {
        return (DBrI6ZYu) Enum.valueOf(DBrI6ZYu.class, str);
    }

    public static DBrI6ZYu[] values() {
        return (DBrI6ZYu[]) ETXmI.clone();
    }
}
