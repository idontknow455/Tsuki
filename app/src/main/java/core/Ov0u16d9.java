package core;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.google.mediapipe.proto.CalculatorProto;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.util.Map;
import java.util.Objects;

public final class Ov0u16d9 extends C0661md {
    public static final Ov0u16d9 rDKpR1 = new Ov0u16d9(new ThBVgMgl());
    public final SparseBooleanArray JDp16;
    public final boolean LjzdkTaiR;
    public final boolean YjE2wtb2;
    public final boolean efpUr;
    public final boolean kYyJL6z;
    public final boolean nccOKIk2y;
    public final boolean u7AVZt5;
    public final SparseArray wDcZsq;
    public final boolean wG8XtF;

    static {
        String str = to0.f6rOkeW;
        Integer.toString(1000, 36);
        Integer.toString(CalculatorProto.CalculatorGraphConfig.OPTIONS_FIELD_NUMBER, 36);
        Integer.toString(1002, 36);
        Integer.toString(PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER, 36);
        Integer.toString(1004, 36);
        Integer.toString(CalculatorProto.CalculatorGraphConfig.Node.EXTERNAL_INPUT_FIELD_NUMBER, 36);
        Integer.toString(1006, 36);
        Integer.toString(1007, 36);
        Integer.toString(1008, 36);
        Integer.toString(1009, 36);
        Integer.toString(1010, 36);
        Integer.toString(1011, 36);
        Integer.toString(1012, 36);
        Integer.toString(1013, 36);
        Integer.toString(1014, 36);
        Integer.toString(1015, 36);
        Integer.toString(1016, 36);
        Integer.toString(1017, 36);
        Integer.toString(1018, 36);
    }

    public Ov0u16d9(ThBVgMgl thBVgMgl) {
        super(thBVgMgl);
        this.LjzdkTaiR = thBVgMgl.LjzdkTaiR;
        this.kYyJL6z = thBVgMgl.kYyJL6z;
        this.u7AVZt5 = thBVgMgl.u7AVZt5;
        this.nccOKIk2y = thBVgMgl.nccOKIk2y;
        this.efpUr = thBVgMgl.efpUr;
        this.wG8XtF = thBVgMgl.wG8XtF;
        this.YjE2wtb2 = thBVgMgl.YjE2wtb2;
        this.wDcZsq = thBVgMgl.wDcZsq;
        this.JDp16 = thBVgMgl.JDp16;
    }

    @Override // core.C0661md
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Ov0u16d9.class == obj.getClass()) {
            Ov0u16d9 ov0u16d9 = (Ov0u16d9) obj;
            if (super.equals(ov0u16d9) && this.LjzdkTaiR == ov0u16d9.LjzdkTaiR && this.kYyJL6z == ov0u16d9.kYyJL6z && this.u7AVZt5 == ov0u16d9.u7AVZt5 && this.nccOKIk2y == ov0u16d9.nccOKIk2y && this.efpUr == ov0u16d9.efpUr && this.wG8XtF == ov0u16d9.wG8XtF && this.YjE2wtb2 == ov0u16d9.YjE2wtb2) {
                SparseBooleanArray sparseBooleanArray = ov0u16d9.JDp16;
                SparseBooleanArray sparseBooleanArray2 = this.JDp16;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i)) >= 0) {
                        }
                    }
                    SparseArray sparseArray = ov0u16d9.wDcZsq;
                    SparseArray sparseArray2 = this.wDcZsq;
                    int size2 = sparseArray2.size();
                    if (sparseArray.size() == size2) {
                        for (int i2 = 0; i2 < size2; i2++) {
                            int iIndexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                            if (iIndexOfKey >= 0) {
                                Map map = (Map) sparseArray2.valueAt(i2);
                                Map map2 = (Map) sparseArray.valueAt(iIndexOfKey);
                                if (map2.size() == map.size()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        b72 b72Var = (b72) entry.getKey();
                                        if (!map2.containsKey(b72Var) || !Objects.equals(entry.getValue(), map2.get(b72Var))) {
                                        }
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // core.C0661md
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.LjzdkTaiR ? 1 : 0)) * 961) + (this.kYyJL6z ? 1 : 0)) * 961) + (this.u7AVZt5 ? 1 : 0)) * 28629151) + (this.nccOKIk2y ? 1 : 0)) * 31) + (this.efpUr ? 1 : 0)) * 31) + (this.wG8XtF ? 1 : 0)) * 961) + (this.YjE2wtb2 ? 1 : 0)) * 31;
    }
}
