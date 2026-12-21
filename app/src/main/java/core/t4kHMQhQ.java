package core;

import java.util.Comparator;

public final class t4kHMQhQ implements Comparator {
    public final /* synthetic */ double[] AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ t4kHMQhQ(double[] dArr, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dArr;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.ADIKda;
        double[] dArr = this.AAWjF6fH;
        switch (i) {
            case 0:
                return vOY1MgJ.yzolvGg(Double.valueOf(dArr[((Number) obj).intValue()]), Double.valueOf(dArr[((Number) obj2).intValue()]));
            default:
                yluye yluyeVar = (yluye) obj2;
                yluye yluyeVar2 = (yluye) obj;
                return vOY1MgJ.yzolvGg(Double.valueOf(dArr[((int[]) yluyeVar.ADIKda)[((Number) yluyeVar.AAWjF6fH).intValue()] * 2]), Double.valueOf(dArr[((int[]) yluyeVar2.ADIKda)[((Number) yluyeVar2.AAWjF6fH).intValue()] * 2]));
        }
    }
}
