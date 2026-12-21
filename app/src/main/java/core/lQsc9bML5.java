package core;

public final class lQsc9bML5 {
    public static final lQsc9bML5 AAWjF6fH;
    public static final lQsc9bML5 ADIKda;
    public static final /* synthetic */ lQsc9bML5[] ETXmI;
    public static final lQsc9bML5 QVd7WzeM;

    static {
        lQsc9bML5 lqsc9bml5 = new lQsc9bML5("DEFAULT", 0);
        ADIKda = lqsc9bml5;
        lQsc9bML5 lqsc9bml6 = new lQsc9bML5("VERY_LOW", 1);
        AAWjF6fH = lqsc9bml6;
        lQsc9bML5 lqsc9bml7 = new lQsc9bML5("HIGHEST", 2);
        QVd7WzeM = lqsc9bml7;
        ETXmI = new lQsc9bML5[]{lqsc9bml5, lqsc9bml6, lqsc9bml7};
    }

    public static lQsc9bML5 valueOf(String str) {
        return (lQsc9bML5) Enum.valueOf(lQsc9bML5.class, str);
    }

    public static lQsc9bML5[] values() {
        return (lQsc9bML5[]) ETXmI.clone();
    }
}
