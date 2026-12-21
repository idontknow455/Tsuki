package core;

import java.util.Comparator;

public final class g46pSFz implements Comparator {
    public final /* synthetic */ float[] AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ g46pSFz(int i, float[] fArr) {
        this.ADIKda = i;
        this.AAWjF6fH = fArr;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.ADIKda;
        float[] fArr = this.AAWjF6fH;
        switch (i) {
            case 0:
                return vOY1MgJ.yzolvGg(Float.valueOf(fArr[((Number) obj).intValue()]), Float.valueOf(fArr[((Number) obj2).intValue()]));
            default:
                return vOY1MgJ.yzolvGg(Float.valueOf(fArr[((Number) obj2).intValue()]), Float.valueOf(fArr[((Number) obj).intValue()]));
        }
    }
}
