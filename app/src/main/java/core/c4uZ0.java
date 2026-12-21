package core;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Set;

public final class c4uZ0 implements Comparator {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ c4uZ0(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.ADIKda;
        Object obj3 = this.AAWjF6fH;
        Object obj4 = this.QVd7WzeM;
        switch (i) {
            case 0:
                String str = (String) obj4;
                int iCompare = ((DqmGEO) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : vOY1MgJ.yzolvGg(Boolean.valueOf(!kpF3wsvz.efpUr(((eyrtJsSw) obj).f6rOkeW.f6rOkeW, str)), Boolean.valueOf(!kpF3wsvz.efpUr(((eyrtJsSw) obj2).f6rOkeW.f6rOkeW, str)));
            case 1:
                Set set = (Set) obj4;
                int iCompare2 = ((pLeqNID) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : vOY1MgJ.yzolvGg(Boolean.valueOf(set.contains(((J86R1) obj2).f6rOkeW)), Boolean.valueOf(set.contains(((J86R1) obj).f6rOkeW)));
            case 2:
                double[] dArr = (double[]) obj4;
                int iCompare3 = ((t4kHMQhQ) obj3).compare(obj, obj2);
                if (iCompare3 != 0) {
                    return iCompare3;
                }
                yluye yluyeVar = (yluye) obj;
                yluye yluyeVar2 = (yluye) obj2;
                return vOY1MgJ.yzolvGg(Double.valueOf(dArr[(((int[]) yluyeVar.ADIKda)[((Number) yluyeVar.AAWjF6fH).intValue()] * 2) + 1]), Double.valueOf(dArr[(((int[]) yluyeVar2.ADIKda)[((Number) yluyeVar2.AAWjF6fH).intValue()] * 2) + 1]));
            case 3:
                double[] dArr2 = (double[]) obj4;
                int iCompare4 = ((H6eEapd) obj3).compare(obj, obj2);
                return iCompare4 != 0 ? iCompare4 : vOY1MgJ.yzolvGg(Double.valueOf(Math.abs(yhKfRoIU.f6rOkeW(dArr2, (int[]) ((yluye) obj2).ADIKda))), Double.valueOf(Math.abs(yhKfRoIU.f6rOkeW(dArr2, (int[]) ((yluye) obj).ADIKda))));
            case 4:
                float[] fArr = (float[]) obj3;
                float[] fArr2 = (float[]) obj4;
                return vOY1MgJ.yzolvGg(Float.valueOf(IbZHUkiv.VIhQS3(fArr, fArr2, (YzEEgW9) obj2)), Float.valueOf(IbZHUkiv.VIhQS3(fArr, fArr2, (YzEEgW9) obj)));
            default:
                ArrayList arrayList = (ArrayList) obj4;
                int iCompare5 = ((PW2dwX) obj3).compare(obj, obj2);
                return iCompare5 != 0 ? iCompare5 : vOY1MgJ.yzolvGg((Comparable) arrayList.get(((Number) obj2).intValue()), (Comparable) arrayList.get(((Number) obj).intValue()));
        }
    }
}
