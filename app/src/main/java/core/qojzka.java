package core;

import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

public final class qojzka {
    public final List f6rOkeW;
    public final int whjgU;

    public qojzka(List list, int i) {
        int iIntValue;
        this.f6rOkeW = list;
        this.whjgU = i;
        if (list.size() > 128) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (i >= 0) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (Integer.parseInt(((nQ7HfUn) it.next()).f6rOkeW) < this.whjgU) {
                    }
                }
            }
            List list2 = this.f6rOkeW;
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(((nQ7HfUn) it2.next()).f6rOkeW);
            }
            if (BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList)).size() != this.f6rOkeW.size()) {
                hLre3N.wZgCypW("Failed requirement.");
                throw null;
            }
            List list3 = this.f6rOkeW;
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list3, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv < 16 ? 16 : iABtCvv);
            for (Object obj : list3) {
                linkedHashMap.put(((nQ7HfUn) obj).f6rOkeW, obj);
            }
            for (nQ7HfUn nq7hfun : this.f6rOkeW) {
                String str = nq7hfun.f6rOkeW;
                String str2 = nq7hfun.whjgU;
                Integer numJDp16 = IfHYK.JDp16(str);
                if (numJDp16 == null || (iIntValue = numJDp16.intValue()) < 0 || !kpF3wsvz.efpUr(String.valueOf(iIntValue), str)) {
                    hLre3N.wZgCypW("Failed requirement.");
                    throw null;
                }
                if (FrFCZD.M2b6zB(str2) || str2.length() > 80) {
                    hLre3N.wZgCypW("Failed requirement.");
                    throw null;
                }
                Set setPCMOplmOO = L8WylxF6.pCMOplmOO(str);
                for (String str3 = nq7hfun.ezDzCv6; str3 != null; str3 = ((nQ7HfUn) P70L5.EdgpIq(str3, linkedHashMap)).ezDzCv6) {
                    if (!setPCMOplmOO.add(str3) || !linkedHashMap.containsKey(str3)) {
                        hLre3N.wZgCypW("Failed requirement.");
                        throw null;
                    }
                }
            }
            return;
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public static final void ul9uLJUM(ArrayList arrayList, int[] iArr, int i) {
        if (arrayList.contains(Integer.valueOf(i))) {
            return;
        }
        int i2 = iArr[i];
        if (i2 >= 0) {
            ul9uLJUM(arrayList, iArr, i2);
        }
        arrayList.add(Integer.valueOf(i));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qojzka)) {
            return false;
        }
        qojzka qojzkaVar = (qojzka) obj;
        return this.f6rOkeW.equals(qojzkaVar.f6rOkeW) && this.whjgU == qojzkaVar.whjgU;
    }

    public final F6ohoFf ezDzCv6() {
        List list = this.f6rOkeW;
        if (list.isEmpty()) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            arrayList.add(new yluye(((nQ7HfUn) obj).f6rOkeW, Integer.valueOf(i)));
            i = i2;
        }
        Map mapM2b6zB = P70L5.M2b6zB(arrayList);
        int size = list.size();
        int[] iArr = new int[size];
        int i3 = 0;
        while (true) {
            int iIntValue = -1;
            if (i3 >= size) {
                break;
            }
            String str = ((nQ7HfUn) list.get(i3)).ezDzCv6;
            if (str != null) {
                iIntValue = ((Number) P70L5.EdgpIq(str, mapM2b6zB)).intValue();
            }
            iArr[i3] = iIntValue;
            i3++;
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
        int i4 = 0;
        for (Object obj2 : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            nQ7HfUn nq7hfun = (nQ7HfUn) obj2;
            int i6 = iArr[i4];
            H2ruV h2ruVEzDzCv6 = i6 < 0 ? nq7hfun.ul9uLJUM : nq7hfun.ul9uLJUM.ezDzCv6(((nQ7HfUn) list.get(i6)).ul9uLJUM);
            Gs0LuPN gs0LuPN = new Gs0LuPN();
            owCtUf owctuf = new owCtUf();
            Float fValueOf = Float.valueOf(h2ruVEzDzCv6.f6rOkeW);
            ArrayList arrayList3 = owctuf.f6rOkeW;
            arrayList3.add(fValueOf);
            arrayList3.add(Float.valueOf(h2ruVEzDzCv6.whjgU));
            arrayList3.add(Float.valueOf(h2ruVEzDzCv6.ezDzCv6));
            gs0LuPN.v1apS(owctuf, "translation");
            arrayList2.add(gs0LuPN);
            i4 = i5;
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it = oq9Xze3p.udFZ2CUi(list).iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            ul9uLJUM(arrayList4, iArr, vga4y9fVar.nextInt());
        }
        ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(list, 10));
        int i7 = 0;
        for (Object obj3 : list) {
            int i8 = i7 + 1;
            if (i7 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            Integer numValueOf = Integer.valueOf(i7);
            float[] fArr = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
            H2ruV h2ruV = ((nQ7HfUn) obj3).ul9uLJUM;
            fArr[12] = -h2ruV.f6rOkeW;
            fArr[13] = -h2ruV.whjgU;
            fArr[14] = -h2ruV.ezDzCv6;
            arrayList5.add(new yluye(numValueOf, fArr));
            i7 = i8;
        }
        Map mapSingletonMap = Collections.singletonMap(-1, iSrlW8ZYG.ADIKda);
        mapSingletonMap.getClass();
        F6ohoFf f6ohoFf = new F6ohoFf(arrayList2, arrayList4, iArr, mapSingletonMap, arrayList5, null, 224);
        Iterator it2 = list.iterator();
        int i9 = 0;
        while (true) {
            boolean zHasNext = it2.hasNext();
            wCoRN wcorn = f6ohoFf.f6rOkeW;
            if (zHasNext) {
                Object next = it2.next();
                int i10 = i9 + 1;
                if (i9 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                ((String[]) wcorn.qLct9R1Ik)[i9] = ((nQ7HfUn) next).f6rOkeW;
                i9 = i10;
            } else {
                Iterator it3 = oq9Xze3p.udFZ2CUi(list).iterator();
                while (true) {
                    vga4y9f vga4y9fVar2 = (vga4y9f) it3;
                    if (!vga4y9fVar2.QVd7WzeM) {
                        return f6ohoFf;
                    }
                    int iNextInt = vga4y9fVar2.nextInt();
                    for (int i11 = 0; i11 < 3; i11++) {
                        float[] fArr2 = (float[]) wcorn.VqSO4Lt;
                        int iL844Z = H6OWkXZ5h.l844Z(iNextInt, 16, 12, i11);
                        fArr2[iL844Z] = -((float[]) wcorn.wZgCypW)[iL844Z];
                    }
                }
            }
        }
    }

    public final String f6rOkeW() {
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
        linkedHashMap.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, 1);
        linkedHashMap.put("nextKey", Integer.valueOf(this.whjgU));
        owCtUf owctuf = new owCtUf();
        for (nQ7HfUn nq7hfun : this.f6rOkeW) {
            Gs0LuPN gs0LuPN2 = new Gs0LuPN();
            String str = nq7hfun.f6rOkeW;
            H2ruV h2ruV = nq7hfun.ul9uLJUM;
            gs0LuPN2.v1apS(str, "key");
            gs0LuPN2.v1apS(nq7hfun.whjgU, "name");
            String str2 = nq7hfun.ezDzCv6;
            if (str2 == null) {
                str2 = "";
            }
            gs0LuPN2.v1apS(str2, "parent");
            owCtUf owctuf2 = new owCtUf();
            Float fValueOf = Float.valueOf(h2ruV.f6rOkeW);
            ArrayList arrayList = owctuf2.f6rOkeW;
            arrayList.add(fValueOf);
            arrayList.add(Float.valueOf(h2ruV.whjgU));
            arrayList.add(Float.valueOf(h2ruV.ezDzCv6));
            gs0LuPN2.v1apS(owctuf2, "head");
            owctuf.LyrUgTu(gs0LuPN2);
        }
        gs0LuPN.v1apS(owctuf, "bones");
        return gs0LuPN.toString();
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "ModelCustomRig(bones=" + this.f6rOkeW + ", nextKey=" + this.whjgU + ")";
    }

    public final AQxJ86p36 whjgU() {
        nQ7HfUn nq7hfun;
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<nQ7HfUn> list = this.f6rOkeW;
        for (Object obj : list) {
            String lowerCase = ((nQ7HfUn) obj).whjgU.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object objRj2oTU = linkedHashMap.get(lowerCase);
            if (objRj2oTU == null) {
                objRj2oTU = lwH0w.rj2oTU(lowerCase, linkedHashMap);
            }
            ((List) objRj2oTU).add(obj);
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (nQ7HfUn nq7hfun2 : list) {
            String str2 = nq7hfun2.whjgU;
            String strConcat = T2AXuk0.BeCsUfuE(str2, "_L", true) ? FrFCZD.VIhQS3(2, str2).concat("_R") : T2AXuk0.BeCsUfuE(str2, "_R", true) ? FrFCZD.VIhQS3(2, str2).concat("_L") : "";
            String str3 = nq7hfun2.f6rOkeW;
            String str4 = nq7hfun2.whjgU;
            String str5 = nq7hfun2.ezDzCv6;
            String lowerCase2 = strConcat.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            List list2 = (List) linkedHashMap.get(lowerCase2);
            arrayList.add(new Ary37(str3, str4, str5, true, (list2 == null || (nq7hfun = (nQ7HfUn) BVWVeKmIb.mGCpGuKJ(list2)) == null || (str = nq7hfun.f6rOkeW) == null || str.equals(nq7hfun2.f6rOkeW)) ? null : str));
        }
        return new AQxJ86p36(arrayList, null);
    }
}
