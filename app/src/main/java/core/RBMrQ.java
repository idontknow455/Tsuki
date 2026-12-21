package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class RBMrQ {
    public final xTCUf4aI AAWjF6fH;
    public final xTCUf4aI ADIKda;
    public final xTCUf4aI ETXmI;
    public final LinkedHashMap HFMOOd6dn;
    public final xTCUf4aI QVd7WzeM;
    public final Set UgSSdblux;
    public final long ezDzCv6;
    public final List f6rOkeW;
    public final Map l844Z;
    public final HashMap pCMOplmOO;
    public final long ul9uLJUM;
    public final Map whjgU;

    public RBMrQ(List list, Map map, long j, long j2, Map map2, Set set) {
        map2.getClass();
        this.f6rOkeW = list;
        this.whjgU = map;
        this.ezDzCv6 = j;
        this.ul9uLJUM = j2;
        this.l844Z = map2;
        this.UgSSdblux = set;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv < 16 ? 16 : iABtCvv);
        for (Object obj : list) {
            linkedHashMap.put(((wrznDVW) obj).f6rOkeW, obj);
        }
        this.HFMOOd6dn = linkedHashMap;
        this.pCMOplmOO = new HashMap();
        final int i = 0;
        this.ADIKda = new xTCUf4aI(new OeH2scV0n(this) { // from class: D4WaH4h
            public final /* synthetic */ RBMrQ AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i2 = i;
                boolean z = true;
                int iHashCode = 1;
                int i3 = 0;
                RBMrQ rBMrQ = this.AAWjF6fH;
                switch (i2) {
                    case 0:
                        List list2 = rBMrQ.f6rOkeW;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list2) {
                            wrznDVW wrzndvwUl9uLJUM = (wrznDVW) obj2;
                            if (wrzndvwUl9uLJUM.ul9uLJUM instanceof p1HJVeMJ1) {
                                HashSet hashSet = new HashSet();
                                do {
                                    String str = wrzndvwUl9uLJUM.f6rOkeW;
                                    if (!hashSet.add(str) || kpF3wsvz.efpUr(rBMrQ.l844Z.get(str), Boolean.FALSE) || !wrzndvwUl9uLJUM.K9OlLG(rBMrQ.ezDzCv6, rBMrQ.ul9uLJUM)) {
                                    }
                                    String str2 = wrzndvwUl9uLJUM.AAWjF6fH;
                                    if (str2 == null) {
                                        arrayList.add(obj2);
                                    }
                                    wrzndvwUl9uLJUM = rBMrQ.ul9uLJUM(str2);
                                    break;
                                    break;
                                } while (wrzndvwUl9uLJUM != null);
                            }
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        int size = arrayList.size();
                        while (i3 < size) {
                            Object obj3 = arrayList.get(i3);
                            i3++;
                            String strL844Z = rBMrQ.l844Z((wrznDVW) obj3);
                            Object objRj2oTU = linkedHashMap2.get(strL844Z);
                            if (objRj2oTU == null) {
                                objRj2oTU = lwH0w.rj2oTU(strL844Z, linkedHashMap2);
                            }
                            ((List) objRj2oTU).add(obj3);
                        }
                        return linkedHashMap2;
                    case 1:
                        List list3 = rBMrQ.f6rOkeW;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : list3) {
                            wrznDVW wrzndvwUl9uLJUM2 = (wrznDVW) obj4;
                            if (wrzndvwUl9uLJUM2.ul9uLJUM instanceof p1HJVeMJ1) {
                                long j3 = rBMrQ.ul9uLJUM;
                                HashSet hashSet2 = new HashSet();
                                long jMax = 0;
                                long jMin = j3;
                                do {
                                    String str3 = wrzndvwUl9uLJUM2.f6rOkeW;
                                    if (!hashSet2.add(str3) || kpF3wsvz.efpUr(rBMrQ.l844Z.get(str3), Boolean.FALSE)) {
                                    }
                                    jMax = Math.max(jMax, wrzndvwUl9uLJUM2.pCMOplmOO);
                                    jMin = Math.min(jMin, wrzndvwUl9uLJUM2.ezDzCv6(j3));
                                    if (jMax >= jMin) {
                                    }
                                    String str4 = wrzndvwUl9uLJUM2.AAWjF6fH;
                                    if (str4 == null) {
                                        arrayList2.add(obj4);
                                    }
                                    wrzndvwUl9uLJUM2 = rBMrQ.ul9uLJUM(str4);
                                    break;
                                    break;
                                    break;
                                } while (wrzndvwUl9uLJUM2 != null);
                            }
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        int size2 = arrayList2.size();
                        while (i3 < size2) {
                            Object obj5 = arrayList2.get(i3);
                            i3++;
                            String strL844Z2 = rBMrQ.l844Z((wrznDVW) obj5);
                            Object objRj2oTU2 = linkedHashMap3.get(strL844Z2);
                            if (objRj2oTU2 == null) {
                                objRj2oTU2 = lwH0w.rj2oTU(strL844Z2, linkedHashMap3);
                            }
                            ((List) objRj2oTU2).add(obj5);
                        }
                        return linkedHashMap3;
                    case 2:
                        Collection<List> collectionValues = ((Map) rBMrQ.AAWjF6fH.getValue()).values();
                        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                            z = false;
                        } else {
                            for (List list4 : collectionValues) {
                                if (list4 == null || !list4.isEmpty()) {
                                    Iterator it = list4.iterator();
                                    while (it.hasNext()) {
                                        if (rBMrQ.UgSSdblux.contains(((wrznDVW) it.next()).f6rOkeW)) {
                                        }
                                    }
                                }
                            }
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    default:
                        for (wrznDVW wrzndvw : rBMrQ.f6rOkeW) {
                            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                            String str5 = wrzndvw.f6rOkeW;
                            if ((bR5hKZl9 instanceof p1HJVeMJ1) || (bR5hKZl9 instanceof WqvhZ9)) {
                                int iHashCode2 = (wrzndvw.hashCode() + (iHashCode * 31)) * 31;
                                Object obj6 = rBMrQ.whjgU.get(str5);
                                int iHashCode3 = (iHashCode2 + (obj6 != null ? obj6.hashCode() : 0)) * 31;
                                Object obj7 = rBMrQ.l844Z.get(str5);
                                iHashCode = (obj7 != null ? obj7.hashCode() : 0) + iHashCode3;
                            }
                        }
                        if (((Boolean) rBMrQ.QVd7WzeM.getValue()).booleanValue()) {
                            iHashCode = (iHashCode * 31) + Long.hashCode(rBMrQ.ezDzCv6);
                        }
                        return Integer.valueOf(iHashCode);
                }
            }
        });
        final int i2 = 1;
        this.AAWjF6fH = new xTCUf4aI(new OeH2scV0n(this) { // from class: D4WaH4h
            public final /* synthetic */ RBMrQ AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i3 = i2;
                boolean z = true;
                int iHashCode = 1;
                int i4 = 0;
                RBMrQ rBMrQ = this.AAWjF6fH;
                switch (i3) {
                    case 0:
                        List list2 = rBMrQ.f6rOkeW;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list2) {
                            wrznDVW wrzndvwUl9uLJUM = (wrznDVW) obj2;
                            if (wrzndvwUl9uLJUM.ul9uLJUM instanceof p1HJVeMJ1) {
                                HashSet hashSet = new HashSet();
                                do {
                                    String str = wrzndvwUl9uLJUM.f6rOkeW;
                                    if (!hashSet.add(str) || kpF3wsvz.efpUr(rBMrQ.l844Z.get(str), Boolean.FALSE) || !wrzndvwUl9uLJUM.K9OlLG(rBMrQ.ezDzCv6, rBMrQ.ul9uLJUM)) {
                                    }
                                    String str2 = wrzndvwUl9uLJUM.AAWjF6fH;
                                    if (str2 == null) {
                                        arrayList.add(obj2);
                                    }
                                    wrzndvwUl9uLJUM = rBMrQ.ul9uLJUM(str2);
                                    break;
                                    break;
                                } while (wrzndvwUl9uLJUM != null);
                            }
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        int size = arrayList.size();
                        while (i4 < size) {
                            Object obj3 = arrayList.get(i4);
                            i4++;
                            String strL844Z = rBMrQ.l844Z((wrznDVW) obj3);
                            Object objRj2oTU = linkedHashMap2.get(strL844Z);
                            if (objRj2oTU == null) {
                                objRj2oTU = lwH0w.rj2oTU(strL844Z, linkedHashMap2);
                            }
                            ((List) objRj2oTU).add(obj3);
                        }
                        return linkedHashMap2;
                    case 1:
                        List list3 = rBMrQ.f6rOkeW;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : list3) {
                            wrznDVW wrzndvwUl9uLJUM2 = (wrznDVW) obj4;
                            if (wrzndvwUl9uLJUM2.ul9uLJUM instanceof p1HJVeMJ1) {
                                long j3 = rBMrQ.ul9uLJUM;
                                HashSet hashSet2 = new HashSet();
                                long jMax = 0;
                                long jMin = j3;
                                do {
                                    String str3 = wrzndvwUl9uLJUM2.f6rOkeW;
                                    if (!hashSet2.add(str3) || kpF3wsvz.efpUr(rBMrQ.l844Z.get(str3), Boolean.FALSE)) {
                                    }
                                    jMax = Math.max(jMax, wrzndvwUl9uLJUM2.pCMOplmOO);
                                    jMin = Math.min(jMin, wrzndvwUl9uLJUM2.ezDzCv6(j3));
                                    if (jMax >= jMin) {
                                    }
                                    String str4 = wrzndvwUl9uLJUM2.AAWjF6fH;
                                    if (str4 == null) {
                                        arrayList2.add(obj4);
                                    }
                                    wrzndvwUl9uLJUM2 = rBMrQ.ul9uLJUM(str4);
                                    break;
                                    break;
                                    break;
                                } while (wrzndvwUl9uLJUM2 != null);
                            }
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        int size2 = arrayList2.size();
                        while (i4 < size2) {
                            Object obj5 = arrayList2.get(i4);
                            i4++;
                            String strL844Z2 = rBMrQ.l844Z((wrznDVW) obj5);
                            Object objRj2oTU2 = linkedHashMap3.get(strL844Z2);
                            if (objRj2oTU2 == null) {
                                objRj2oTU2 = lwH0w.rj2oTU(strL844Z2, linkedHashMap3);
                            }
                            ((List) objRj2oTU2).add(obj5);
                        }
                        return linkedHashMap3;
                    case 2:
                        Collection<List> collectionValues = ((Map) rBMrQ.AAWjF6fH.getValue()).values();
                        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                            z = false;
                        } else {
                            for (List list4 : collectionValues) {
                                if (list4 == null || !list4.isEmpty()) {
                                    Iterator it = list4.iterator();
                                    while (it.hasNext()) {
                                        if (rBMrQ.UgSSdblux.contains(((wrznDVW) it.next()).f6rOkeW)) {
                                        }
                                    }
                                }
                            }
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    default:
                        for (wrznDVW wrzndvw : rBMrQ.f6rOkeW) {
                            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                            String str5 = wrzndvw.f6rOkeW;
                            if ((bR5hKZl9 instanceof p1HJVeMJ1) || (bR5hKZl9 instanceof WqvhZ9)) {
                                int iHashCode2 = (wrzndvw.hashCode() + (iHashCode * 31)) * 31;
                                Object obj6 = rBMrQ.whjgU.get(str5);
                                int iHashCode3 = (iHashCode2 + (obj6 != null ? obj6.hashCode() : 0)) * 31;
                                Object obj7 = rBMrQ.l844Z.get(str5);
                                iHashCode = (obj7 != null ? obj7.hashCode() : 0) + iHashCode3;
                            }
                        }
                        if (((Boolean) rBMrQ.QVd7WzeM.getValue()).booleanValue()) {
                            iHashCode = (iHashCode * 31) + Long.hashCode(rBMrQ.ezDzCv6);
                        }
                        return Integer.valueOf(iHashCode);
                }
            }
        });
        final int i3 = 2;
        this.QVd7WzeM = new xTCUf4aI(new OeH2scV0n(this) { // from class: D4WaH4h
            public final /* synthetic */ RBMrQ AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i4 = i3;
                boolean z = true;
                int iHashCode = 1;
                int i5 = 0;
                RBMrQ rBMrQ = this.AAWjF6fH;
                switch (i4) {
                    case 0:
                        List list2 = rBMrQ.f6rOkeW;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list2) {
                            wrznDVW wrzndvwUl9uLJUM = (wrznDVW) obj2;
                            if (wrzndvwUl9uLJUM.ul9uLJUM instanceof p1HJVeMJ1) {
                                HashSet hashSet = new HashSet();
                                do {
                                    String str = wrzndvwUl9uLJUM.f6rOkeW;
                                    if (!hashSet.add(str) || kpF3wsvz.efpUr(rBMrQ.l844Z.get(str), Boolean.FALSE) || !wrzndvwUl9uLJUM.K9OlLG(rBMrQ.ezDzCv6, rBMrQ.ul9uLJUM)) {
                                    }
                                    String str2 = wrzndvwUl9uLJUM.AAWjF6fH;
                                    if (str2 == null) {
                                        arrayList.add(obj2);
                                    }
                                    wrzndvwUl9uLJUM = rBMrQ.ul9uLJUM(str2);
                                    break;
                                    break;
                                } while (wrzndvwUl9uLJUM != null);
                            }
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        int size = arrayList.size();
                        while (i5 < size) {
                            Object obj3 = arrayList.get(i5);
                            i5++;
                            String strL844Z = rBMrQ.l844Z((wrznDVW) obj3);
                            Object objRj2oTU = linkedHashMap2.get(strL844Z);
                            if (objRj2oTU == null) {
                                objRj2oTU = lwH0w.rj2oTU(strL844Z, linkedHashMap2);
                            }
                            ((List) objRj2oTU).add(obj3);
                        }
                        return linkedHashMap2;
                    case 1:
                        List list3 = rBMrQ.f6rOkeW;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : list3) {
                            wrznDVW wrzndvwUl9uLJUM2 = (wrznDVW) obj4;
                            if (wrzndvwUl9uLJUM2.ul9uLJUM instanceof p1HJVeMJ1) {
                                long j3 = rBMrQ.ul9uLJUM;
                                HashSet hashSet2 = new HashSet();
                                long jMax = 0;
                                long jMin = j3;
                                do {
                                    String str3 = wrzndvwUl9uLJUM2.f6rOkeW;
                                    if (!hashSet2.add(str3) || kpF3wsvz.efpUr(rBMrQ.l844Z.get(str3), Boolean.FALSE)) {
                                    }
                                    jMax = Math.max(jMax, wrzndvwUl9uLJUM2.pCMOplmOO);
                                    jMin = Math.min(jMin, wrzndvwUl9uLJUM2.ezDzCv6(j3));
                                    if (jMax >= jMin) {
                                    }
                                    String str4 = wrzndvwUl9uLJUM2.AAWjF6fH;
                                    if (str4 == null) {
                                        arrayList2.add(obj4);
                                    }
                                    wrzndvwUl9uLJUM2 = rBMrQ.ul9uLJUM(str4);
                                    break;
                                    break;
                                    break;
                                } while (wrzndvwUl9uLJUM2 != null);
                            }
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        int size2 = arrayList2.size();
                        while (i5 < size2) {
                            Object obj5 = arrayList2.get(i5);
                            i5++;
                            String strL844Z2 = rBMrQ.l844Z((wrznDVW) obj5);
                            Object objRj2oTU2 = linkedHashMap3.get(strL844Z2);
                            if (objRj2oTU2 == null) {
                                objRj2oTU2 = lwH0w.rj2oTU(strL844Z2, linkedHashMap3);
                            }
                            ((List) objRj2oTU2).add(obj5);
                        }
                        return linkedHashMap3;
                    case 2:
                        Collection<List> collectionValues = ((Map) rBMrQ.AAWjF6fH.getValue()).values();
                        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                            z = false;
                        } else {
                            for (List list4 : collectionValues) {
                                if (list4 == null || !list4.isEmpty()) {
                                    Iterator it = list4.iterator();
                                    while (it.hasNext()) {
                                        if (rBMrQ.UgSSdblux.contains(((wrznDVW) it.next()).f6rOkeW)) {
                                        }
                                    }
                                }
                            }
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    default:
                        for (wrznDVW wrzndvw : rBMrQ.f6rOkeW) {
                            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                            String str5 = wrzndvw.f6rOkeW;
                            if ((bR5hKZl9 instanceof p1HJVeMJ1) || (bR5hKZl9 instanceof WqvhZ9)) {
                                int iHashCode2 = (wrzndvw.hashCode() + (iHashCode * 31)) * 31;
                                Object obj6 = rBMrQ.whjgU.get(str5);
                                int iHashCode3 = (iHashCode2 + (obj6 != null ? obj6.hashCode() : 0)) * 31;
                                Object obj7 = rBMrQ.l844Z.get(str5);
                                iHashCode = (obj7 != null ? obj7.hashCode() : 0) + iHashCode3;
                            }
                        }
                        if (((Boolean) rBMrQ.QVd7WzeM.getValue()).booleanValue()) {
                            iHashCode = (iHashCode * 31) + Long.hashCode(rBMrQ.ezDzCv6);
                        }
                        return Integer.valueOf(iHashCode);
                }
            }
        });
        final int i4 = 3;
        this.ETXmI = new xTCUf4aI(new OeH2scV0n(this) { // from class: D4WaH4h
            public final /* synthetic */ RBMrQ AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i5 = i4;
                boolean z = true;
                int iHashCode = 1;
                int i6 = 0;
                RBMrQ rBMrQ = this.AAWjF6fH;
                switch (i5) {
                    case 0:
                        List list2 = rBMrQ.f6rOkeW;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list2) {
                            wrznDVW wrzndvwUl9uLJUM = (wrznDVW) obj2;
                            if (wrzndvwUl9uLJUM.ul9uLJUM instanceof p1HJVeMJ1) {
                                HashSet hashSet = new HashSet();
                                do {
                                    String str = wrzndvwUl9uLJUM.f6rOkeW;
                                    if (!hashSet.add(str) || kpF3wsvz.efpUr(rBMrQ.l844Z.get(str), Boolean.FALSE) || !wrzndvwUl9uLJUM.K9OlLG(rBMrQ.ezDzCv6, rBMrQ.ul9uLJUM)) {
                                    }
                                    String str2 = wrzndvwUl9uLJUM.AAWjF6fH;
                                    if (str2 == null) {
                                        arrayList.add(obj2);
                                    }
                                    wrzndvwUl9uLJUM = rBMrQ.ul9uLJUM(str2);
                                    break;
                                    break;
                                } while (wrzndvwUl9uLJUM != null);
                            }
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        int size = arrayList.size();
                        while (i6 < size) {
                            Object obj3 = arrayList.get(i6);
                            i6++;
                            String strL844Z = rBMrQ.l844Z((wrznDVW) obj3);
                            Object objRj2oTU = linkedHashMap2.get(strL844Z);
                            if (objRj2oTU == null) {
                                objRj2oTU = lwH0w.rj2oTU(strL844Z, linkedHashMap2);
                            }
                            ((List) objRj2oTU).add(obj3);
                        }
                        return linkedHashMap2;
                    case 1:
                        List list3 = rBMrQ.f6rOkeW;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : list3) {
                            wrznDVW wrzndvwUl9uLJUM2 = (wrznDVW) obj4;
                            if (wrzndvwUl9uLJUM2.ul9uLJUM instanceof p1HJVeMJ1) {
                                long j3 = rBMrQ.ul9uLJUM;
                                HashSet hashSet2 = new HashSet();
                                long jMax = 0;
                                long jMin = j3;
                                do {
                                    String str3 = wrzndvwUl9uLJUM2.f6rOkeW;
                                    if (!hashSet2.add(str3) || kpF3wsvz.efpUr(rBMrQ.l844Z.get(str3), Boolean.FALSE)) {
                                    }
                                    jMax = Math.max(jMax, wrzndvwUl9uLJUM2.pCMOplmOO);
                                    jMin = Math.min(jMin, wrzndvwUl9uLJUM2.ezDzCv6(j3));
                                    if (jMax >= jMin) {
                                    }
                                    String str4 = wrzndvwUl9uLJUM2.AAWjF6fH;
                                    if (str4 == null) {
                                        arrayList2.add(obj4);
                                    }
                                    wrzndvwUl9uLJUM2 = rBMrQ.ul9uLJUM(str4);
                                    break;
                                    break;
                                    break;
                                } while (wrzndvwUl9uLJUM2 != null);
                            }
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        int size2 = arrayList2.size();
                        while (i6 < size2) {
                            Object obj5 = arrayList2.get(i6);
                            i6++;
                            String strL844Z2 = rBMrQ.l844Z((wrznDVW) obj5);
                            Object objRj2oTU2 = linkedHashMap3.get(strL844Z2);
                            if (objRj2oTU2 == null) {
                                objRj2oTU2 = lwH0w.rj2oTU(strL844Z2, linkedHashMap3);
                            }
                            ((List) objRj2oTU2).add(obj5);
                        }
                        return linkedHashMap3;
                    case 2:
                        Collection<List> collectionValues = ((Map) rBMrQ.AAWjF6fH.getValue()).values();
                        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                            z = false;
                        } else {
                            for (List list4 : collectionValues) {
                                if (list4 == null || !list4.isEmpty()) {
                                    Iterator it = list4.iterator();
                                    while (it.hasNext()) {
                                        if (rBMrQ.UgSSdblux.contains(((wrznDVW) it.next()).f6rOkeW)) {
                                        }
                                    }
                                }
                            }
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    default:
                        for (wrznDVW wrzndvw : rBMrQ.f6rOkeW) {
                            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                            String str5 = wrzndvw.f6rOkeW;
                            if ((bR5hKZl9 instanceof p1HJVeMJ1) || (bR5hKZl9 instanceof WqvhZ9)) {
                                int iHashCode2 = (wrzndvw.hashCode() + (iHashCode * 31)) * 31;
                                Object obj6 = rBMrQ.whjgU.get(str5);
                                int iHashCode3 = (iHashCode2 + (obj6 != null ? obj6.hashCode() : 0)) * 31;
                                Object obj7 = rBMrQ.l844Z.get(str5);
                                iHashCode = (obj7 != null ? obj7.hashCode() : 0) + iHashCode3;
                            }
                        }
                        if (((Boolean) rBMrQ.QVd7WzeM.getValue()).booleanValue()) {
                            iHashCode = (iHashCode * 31) + Long.hashCode(rBMrQ.ezDzCv6);
                        }
                        return Integer.valueOf(iHashCode);
                }
            }
        });
    }

    public static RBMrQ whjgU(RBMrQ rBMrQ, Map map) {
        List list = rBMrQ.f6rOkeW;
        long j = rBMrQ.ezDzCv6;
        long j2 = rBMrQ.ul9uLJUM;
        Map map2 = rBMrQ.l844Z;
        Set set = rBMrQ.UgSSdblux;
        map.getClass();
        map2.getClass();
        return new RBMrQ(list, map, j, j2, map2, set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RBMrQ)) {
            return false;
        }
        RBMrQ rBMrQ = (RBMrQ) obj;
        return this.f6rOkeW.equals(rBMrQ.f6rOkeW) && this.whjgU.equals(rBMrQ.whjgU) && this.ezDzCv6 == rBMrQ.ezDzCv6 && this.ul9uLJUM == rBMrQ.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, rBMrQ.l844Z) && this.UgSSdblux.equals(rBMrQ.UgSSdblux);
    }

    public final Map ezDzCv6() {
        return this.whjgU;
    }

    public final List f6rOkeW(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        List list = (List) ((Map) this.ADIKda.getValue()).get(l844Z(wrzndvw));
        return list == null ? iSrlW8ZYG.ADIKda : list;
    }

    public final int hashCode() {
        return this.UgSSdblux.hashCode() + cJndfciT.LyrUgTu(this.l844Z, x81uH1X.UgSSdblux(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, cJndfciT.LyrUgTu(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31), 31);
    }

    public final String l844Z(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        String str = wrzndvw.f6rOkeW;
        HashMap map = this.pCMOplmOO;
        if (map.containsKey(str)) {
            return (String) map.get(str);
        }
        LinkedHashMap linkedHashMap = this.HFMOOd6dn;
        linkedHashMap.getClass();
        String str2 = wrzndvw.AAWjF6fH;
        HashSet hashSet = new HashSet();
        while (str2 != null && hashSet.add(str2)) {
            wrznDVW wrzndvw2 = (wrznDVW) linkedHashMap.get(str2);
            if (wrzndvw2 == null || !pE6DD.l844Z(wrzndvw2)) {
                break;
            }
            str2 = wrzndvw2.AAWjF6fH;
        }
        map.put(str, str2);
        return str2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SceneLightFrame(layers=");
        sb.append(this.f6rOkeW);
        sb.append(", transforms=");
        sb.append(this.whjgU);
        sb.append(", timeMs=");
        sb.append(this.ezDzCv6);
        x81uH1X.rGxYDgGQl(sb, ", durationMs=", this.ul9uLJUM, ", visibility=");
        sb.append(this.l844Z);
        sb.append(", timeVaryingLightIds=");
        sb.append(this.UgSSdblux);
        sb.append(")");
        return sb.toString();
    }

    public final wrznDVW ul9uLJUM(String str) {
        str.getClass();
        return (wrznDVW) this.HFMOOd6dn.get(str);
    }
}
