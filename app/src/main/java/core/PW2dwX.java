package core;

import java.util.ArrayList;
import java.util.Comparator;

public final class PW2dwX implements Comparator {
    public final /* synthetic */ ArrayList AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ PW2dwX(int i, ArrayList arrayList) {
        this.ADIKda = i;
        this.AAWjF6fH = arrayList;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.ADIKda;
        ArrayList arrayList = this.AAWjF6fH;
        switch (i) {
            case 0:
                Object obj3 = arrayList.get(((Number) obj2).intValue());
                if (Math.abs(((Number) obj3).floatValue()) > Float.MAX_VALUE) {
                    obj3 = null;
                }
                Float f = (Float) obj3;
                Float fValueOf = Float.valueOf(f != null ? f.floatValue() : 0.0f);
                Object obj4 = arrayList.get(((Number) obj).intValue());
                Float f2 = (Float) (Math.abs(((Number) obj4).floatValue()) <= Float.MAX_VALUE ? obj4 : null);
                return vOY1MgJ.yzolvGg(fValueOf, Float.valueOf(f2 != null ? f2.floatValue() : 0.0f));
            default:
                return vOY1MgJ.yzolvGg((Comparable) arrayList.get(((Number) obj).intValue()), (Comparable) arrayList.get(((Number) obj2).intValue()));
        }
    }
}
