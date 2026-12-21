package core;

import java.util.Comparator;

public final class JlxCVgW implements Comparator {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ double[] ADIKda;

    public JlxCVgW(double[] dArr, int i) {
        this.ADIKda = dArr;
        this.AAWjF6fH = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int i = this.AAWjF6fH;
        double[] dArr = this.ADIKda;
        Double dValueOf = Double.valueOf(dArr[(iIntValue * i) + iIntValue]);
        int iIntValue2 = ((Number) obj2).intValue();
        return vOY1MgJ.yzolvGg(dValueOf, Double.valueOf(dArr[(i * iIntValue2) + iIntValue2]));
    }
}
