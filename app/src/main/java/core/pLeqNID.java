package core;

import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.ast.AstNode;

public final class pLeqNID implements Comparator {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public pLeqNID(Comparator comparator) {
        this.ADIKda = 18;
        this.AAWjF6fH = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.ADIKda;
        Object obj3 = this.AAWjF6fH;
        switch (i) {
            case 0:
                int iCompare = ((c4uZ0) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : vOY1MgJ.yzolvGg(Integer.valueOf(((eyrtJsSw) obj2).ezDzCv6), Integer.valueOf(((eyrtJsSw) obj).ezDzCv6));
            case 1:
                int iCompare2 = ((DqmGEO) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : vOY1MgJ.yzolvGg(Float.valueOf(((l1XHl5bQ) ((yluye) obj).ADIKda).ul9uLJUM), Float.valueOf(((l1XHl5bQ) ((yluye) obj2).ADIKda).ul9uLJUM));
            case 2:
                int iCompare3 = ((pLeqNID) obj3).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : vOY1MgJ.yzolvGg(((l1XHl5bQ) ((yluye) obj).ADIKda).f6rOkeW, ((l1XHl5bQ) ((yluye) obj2).ADIKda).f6rOkeW);
            case 3:
                int iCompare4 = ((dNQcGzg) obj3).compare(obj, obj2);
                return iCompare4 != 0 ? iCompare4 : vOY1MgJ.yzolvGg(Float.valueOf(((H2ruV) ((Map.Entry) obj).getValue()).ezDzCv6), Float.valueOf(((H2ruV) ((Map.Entry) obj2).getValue()).ezDzCv6));
            case 4:
                int iCompare5 = ((pLeqNID) obj3).compare(obj, obj2);
                return iCompare5 != 0 ? iCompare5 : vOY1MgJ.yzolvGg((Comparable) ((Map.Entry) obj).getKey(), (Comparable) ((Map.Entry) obj2).getKey());
            case 5:
                int iCompare6 = ((DqmGEO) obj3).compare(obj, obj2);
                return iCompare6 != 0 ? iCompare6 : vOY1MgJ.yzolvGg((Comparable) ((ghIqyIBc) obj).QVd7WzeM, (Comparable) ((ghIqyIBc) obj2).QVd7WzeM);
            case 6:
                int iCompare7 = ((pLeqNID) obj3).compare(obj, obj2);
                return iCompare7 != 0 ? iCompare7 : vOY1MgJ.yzolvGg(((vJ6fcA8) ((ghIqyIBc) obj).ADIKda).f6rOkeW, ((vJ6fcA8) ((ghIqyIBc) obj2).ADIKda).f6rOkeW);
            case 7:
                List list = (List) obj3;
                return vOY1MgJ.yzolvGg(Float.valueOf(Math.abs(((Number) list.get(((Number) obj2).intValue())).floatValue())), Float.valueOf(Math.abs(((Number) list.get(((Number) obj).intValue())).floatValue())));
            case 8:
                J86R1 j86r1 = (J86R1) obj2;
                Set set = (Set) obj3;
                boolean zContains = set.contains(j86r1.f6rOkeW);
                float f = j86r1.HFMOOd6dn;
                if (zContains) {
                    f *= 2.0f;
                }
                Float fValueOf = Float.valueOf(f);
                J86R1 j86r2 = (J86R1) obj;
                boolean zContains2 = set.contains(j86r2.f6rOkeW);
                float f2 = j86r2.HFMOOd6dn;
                if (zContains2) {
                    f2 *= 2.0f;
                }
                return vOY1MgJ.yzolvGg(fValueOf, Float.valueOf(f2));
            case 9:
                int iIntValue = ((Number) obj).intValue();
                double[] dArr = (double[]) ((bTOPMZH) obj3).QVd7WzeM;
                return vOY1MgJ.yzolvGg(Double.valueOf(dArr[iIntValue]), Double.valueOf(dArr[((Number) obj2).intValue()]));
            case 10:
                int iCompare8 = ((pLeqNID) obj3).compare(obj, obj2);
                return iCompare8 != 0 ? iCompare8 : vOY1MgJ.yzolvGg(Integer.valueOf(((Number) obj).intValue()), Integer.valueOf(((Number) obj2).intValue()));
            case 11:
                int iCompare9 = ((hmdnWs) obj3).compare(obj, obj2);
                return iCompare9 != 0 ? iCompare9 : vOY1MgJ.yzolvGg((Comparable) ((yluye) obj).ADIKda, (Comparable) ((yluye) obj2).ADIKda);
            case 12:
                float[] fArr = (float[]) ((HbE13TyMD) obj3).l844Z;
                return vOY1MgJ.yzolvGg(Float.valueOf(Math.abs(((Uyu850x6) obj).f6rOkeW(fArr))), Float.valueOf(Math.abs(((Uyu850x6) obj2).f6rOkeW(fArr))));
            case 13:
                int iCompare10 = ((pLeqNID) obj3).compare(obj, obj2);
                return iCompare10 != 0 ? iCompare10 : vOY1MgJ.yzolvGg(Integer.valueOf(((Uyu850x6) obj).whjgU), Integer.valueOf(((Uyu850x6) obj2).whjgU));
            case 14:
                int iCompare11 = ((pLeqNID) obj3).compare(obj, obj2);
                return iCompare11 != 0 ? iCompare11 : vOY1MgJ.yzolvGg(Float.valueOf(wMIEmhTEE.tGbU5au(((Uyu850x6) obj2).UgSSdblux)), Float.valueOf(wMIEmhTEE.tGbU5au(((Uyu850x6) obj).UgSSdblux)));
            case 15:
                int iCompare12 = ((hmdnWs) obj3).compare(obj, obj2);
                return iCompare12 != 0 ? iCompare12 : vOY1MgJ.yzolvGg((String) obj, (String) obj2);
            case 16:
                bsvVvvMf bsvvvvmf = (bsvVvvMf) obj;
                int[] iArr = (int[]) ((zlwsdO) obj3).VqSO4Lt;
                int[] iArr2 = bsvvvvmf.whjgU;
                WewPgth wewPgth = bsvvvvmf.f6rOkeW.ezDzCv6;
                WewPgth wewPgth2 = WewPgth.yzolvGg;
                Integer numValueOf = Integer.valueOf(iArr[(wewPgth == wewPgth2 && iArr2.length == 2) ? iArr2[1] : iArr2[0]]);
                bsvVvvMf bsvvvvmf2 = (bsvVvvMf) obj2;
                int[] iArr3 = bsvvvvmf2.whjgU;
                return vOY1MgJ.yzolvGg(numValueOf, Integer.valueOf(iArr[(bsvvvvmf2.f6rOkeW.ezDzCv6 == wewPgth2 && iArr3.length == 2) ? iArr3[1] : iArr3[0]]));
            case 17:
                int iCompare13 = ((pLeqNID) obj3).compare(obj, obj2);
                if (iCompare13 != 0) {
                    return iCompare13;
                }
                List list2 = GIicG.rGxYDgGQl;
                return vOY1MgJ.yzolvGg(Integer.valueOf(list2.indexOf(((bsvVvvMf) obj).f6rOkeW.ezDzCv6)), Integer.valueOf(list2.indexOf(((bsvVvvMf) obj2).f6rOkeW.ezDzCv6)));
            case 18:
                int iCompare14 = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare14 != 0) {
                    return iCompare14;
                }
                return MKA2OqNGg.vm8bbaTX.compare(((fREUByvd) obj).ezDzCv6, ((fREUByvd) obj2).ezDzCv6);
            case 19:
                int iCompare15 = ((pLeqNID) obj3).compare(obj, obj2);
                return iCompare15 != 0 ? iCompare15 : vOY1MgJ.yzolvGg(Integer.valueOf(((fREUByvd) obj).HFMOOd6dn), Integer.valueOf(((fREUByvd) obj2).HFMOOd6dn));
            case 20:
                ba1 ba1Var = (ba1) obj3;
                return vOY1MgJ.yzolvGg(Integer.valueOf(ba1Var.ul9uLJUM((AstNode) obj)), Integer.valueOf(ba1Var.ul9uLJUM((AstNode) obj2)));
            default:
                HashMap map = d52.f6rOkeW;
                c52 c52Var = (c52) obj3;
                return c52Var.wZgCypW(obj2) - c52Var.wZgCypW(obj);
        }
    }

    public /* synthetic */ pLeqNID(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }
}
