package core;

public final class QnTFb4O {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ QnTFb4O[] $VALUES;
    public static final QnTFb4O RAMP_DOWN;
    public static final QnTFb4O RAMP_UP;
    public static final QnTFb4O ROUND;
    public static final QnTFb4O SMOOTH;
    public static final QnTFb4O SQUARE;
    public static final QnTFb4O TRIANGLE;

    static {
        QnTFb4O qnTFb4O = new QnTFb4O("SQUARE", 0);
        SQUARE = qnTFb4O;
        QnTFb4O qnTFb4O2 = new QnTFb4O("RAMP_UP", 1);
        RAMP_UP = qnTFb4O2;
        QnTFb4O qnTFb4O3 = new QnTFb4O("RAMP_DOWN", 2);
        RAMP_DOWN = qnTFb4O3;
        QnTFb4O qnTFb4O4 = new QnTFb4O("TRIANGLE", 3);
        TRIANGLE = qnTFb4O4;
        QnTFb4O qnTFb4O5 = new QnTFb4O("ROUND", 4);
        ROUND = qnTFb4O5;
        QnTFb4O qnTFb4O6 = new QnTFb4O("SMOOTH", 5);
        SMOOTH = qnTFb4O6;
        QnTFb4O[] qnTFb4OArr = {qnTFb4O, qnTFb4O2, qnTFb4O3, qnTFb4O4, qnTFb4O5, qnTFb4O6};
        $VALUES = qnTFb4OArr;
        $ENTRIES = new OymPr(qnTFb4OArr);
    }

    public static QnTFb4O valueOf(String str) {
        return (QnTFb4O) Enum.valueOf(QnTFb4O.class, str);
    }

    public static QnTFb4O[] values() {
        return (QnTFb4O[]) $VALUES.clone();
    }
}
