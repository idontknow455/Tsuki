package core;

public final class qcxform {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ qcxform[] $VALUES;
    public static final qcxform CROP;
    public static final qcxform MOVE_LAYER;
    public static final qcxform SHOW_EDGES;

    static {
        qcxform qcxformVar = new qcxform("CROP", 0);
        CROP = qcxformVar;
        qcxform qcxformVar2 = new qcxform("SHOW_EDGES", 1);
        SHOW_EDGES = qcxformVar2;
        qcxform qcxformVar3 = new qcxform("MOVE_LAYER", 2);
        MOVE_LAYER = qcxformVar3;
        qcxform[] qcxformVarArr = {qcxformVar, qcxformVar2, qcxformVar3};
        $VALUES = qcxformVarArr;
        $ENTRIES = new OymPr(qcxformVarArr);
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static qcxform valueOf(String str) {
        return (qcxform) Enum.valueOf(qcxform.class, str);
    }

    public static qcxform[] values() {
        return (qcxform[]) $VALUES.clone();
    }
}
