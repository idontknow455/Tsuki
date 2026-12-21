package core;

public final class JUSbAW {
    public static final JUSbAW AAWjF6fH;
    public static final JUSbAW ADIKda;
    public static final JUSbAW ETXmI;
    public static final JUSbAW QVd7WzeM;
    public static final /* synthetic */ JUSbAW[] yzolvGg;

    static {
        JUSbAW jUSbAW = new JUSbAW("IDLE", 0);
        ADIKda = jUSbAW;
        JUSbAW jUSbAW2 = new JUSbAW("PRESSING", 1);
        AAWjF6fH = jUSbAW2;
        JUSbAW jUSbAW3 = new JUSbAW("SWIPING", 2);
        QVd7WzeM = jUSbAW3;
        JUSbAW jUSbAW4 = new JUSbAW("HOLDING", 3);
        ETXmI = jUSbAW4;
        yzolvGg = new JUSbAW[]{jUSbAW, jUSbAW2, jUSbAW3, jUSbAW4};
    }

    public static JUSbAW valueOf(String str) {
        return (JUSbAW) Enum.valueOf(JUSbAW.class, str);
    }

    public static JUSbAW[] values() {
        return (JUSbAW[]) yzolvGg.clone();
    }
}
