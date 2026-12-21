package core;

public final class V52WZf {
    public static final V52WZf AAWjF6fH;
    public static final V52WZf ADIKda;
    public static final V52WZf ETXmI;
    public static final /* synthetic */ V52WZf[] LyrUgTu;
    public static final V52WZf QVd7WzeM;
    public static final /* synthetic */ OymPr wZgCypW;
    public static final V52WZf yzolvGg;

    static {
        V52WZf v52WZf = new V52WZf("FAST", 0);
        ADIKda = v52WZf;
        V52WZf v52WZf2 = new V52WZf("SLOW_HIT", 1);
        AAWjF6fH = v52WZf2;
        V52WZf v52WZf3 = new V52WZf("MISSING", 2);
        QVd7WzeM = v52WZf3;
        V52WZf v52WZf4 = new V52WZf("INCOMPLETE", 3);
        ETXmI = v52WZf4;
        V52WZf v52WZf5 = new V52WZf("STALE", 4);
        yzolvGg = v52WZf5;
        V52WZf[] v52WZfArr = {v52WZf, v52WZf2, v52WZf3, v52WZf4, v52WZf5};
        LyrUgTu = v52WZfArr;
        wZgCypW = new OymPr(v52WZfArr);
    }

    public static V52WZf valueOf(String str) {
        return (V52WZf) Enum.valueOf(V52WZf.class, str);
    }

    public static V52WZf[] values() {
        return (V52WZf[]) LyrUgTu.clone();
    }
}
