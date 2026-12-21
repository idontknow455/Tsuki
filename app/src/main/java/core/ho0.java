package core;

import android.location.Location;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

public final class ho0 implements go0 {
    public final Object[] f6rOkeW;

    public ho0(sw1 sw1Var, String str, int i, String str2, k52 k52Var) {
        HashSet hashSet = new HashSet(Arrays.asList(str2.split(",")));
        ArrayList arrayList = new ArrayList();
        arrayList.add(str2);
        arrayList.add(str);
        if (hashSet.contains("networkType")) {
            arrayList.add(Integer.valueOf(i));
        }
        if (hashSet.contains("birthday")) {
            arrayList.add(Long.valueOf(sw1Var.AAWjF6fH));
        }
        if (hashSet.contains("extras")) {
            arrayList.add(f6rOkeW(sw1Var.QVd7WzeM));
        } else if (hashSet.contains("npa")) {
            arrayList.add(sw1Var.QVd7WzeM.getString("npa"));
        }
        if (hashSet.contains("gender")) {
            arrayList.add(Integer.valueOf(sw1Var.ETXmI));
        }
        if (hashSet.contains("keywords")) {
            List list = sw1Var.yzolvGg;
            if (list != null) {
                arrayList.add(list.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("isTestDevice")) {
            arrayList.add(Boolean.valueOf(sw1Var.LyrUgTu));
        }
        if (hashSet.contains("tagForChildDirectedTreatment")) {
            arrayList.add(Integer.valueOf(sw1Var.wZgCypW));
        }
        if (hashSet.contains("manualImpressionsEnabled")) {
            arrayList.add(Boolean.valueOf(sw1Var.K9OlLG));
        }
        if (hashSet.contains("publisherProvidedId")) {
            arrayList.add(sw1Var.VqSO4Lt);
        }
        if (hashSet.contains("location")) {
            Location location = sw1Var.rj2oTU;
            if (location != null) {
                arrayList.add(location.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("contentUrl")) {
            arrayList.add(sw1Var.rGxYDgGQl);
        }
        if (hashSet.contains("networkExtras")) {
            arrayList.add(f6rOkeW(sw1Var.O6GpiiET));
        }
        if (hashSet.contains("customTargeting")) {
            arrayList.add(f6rOkeW(sw1Var.v1apS));
        }
        if (hashSet.contains("categoryExclusions")) {
            List list2 = sw1Var.LjzdkTaiR;
            if (list2 != null) {
                arrayList.add(list2.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("requestAgent")) {
            arrayList.add(sw1Var.kYyJL6z);
        }
        if (hashSet.contains("requestPackage")) {
            arrayList.add(sw1Var.u7AVZt5);
        }
        if (hashSet.contains("isDesignedForFamilies")) {
            arrayList.add(Boolean.valueOf(sw1Var.nccOKIk2y));
        }
        if (hashSet.contains("tagForUnderAgeOfConsent")) {
            arrayList.add(Integer.valueOf(sw1Var.wG8XtF));
        }
        if (hashSet.contains("maxAdContentRating")) {
            arrayList.add(sw1Var.YjE2wtb2);
        }
        if (hashSet.contains("orientation")) {
            if (k52Var != null) {
                arrayList.add(Integer.valueOf(k52Var.ADIKda));
            } else {
                arrayList.add(null);
            }
        }
        this.f6rOkeW = arrayList.toArray();
    }

    public static String f6rOkeW(Bundle bundle) {
        String strF6rOkeW;
        if (bundle == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = new TreeSet(bundle.keySet()).iterator();
        while (it.hasNext()) {
            Object obj = bundle.get((String) it.next());
            if (obj == null) {
                strF6rOkeW = "null";
            } else {
                strF6rOkeW = obj instanceof Bundle ? f6rOkeW((Bundle) obj) : obj.toString();
            }
            sb.append(strF6rOkeW);
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ho0) {
            return Arrays.equals(this.f6rOkeW, ((ho0) obj).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        Object[] objArr = this.f6rOkeW;
        int iHashCode = Arrays.hashCode(objArr);
        String string = Arrays.toString(objArr);
        StringBuilder sb = new StringBuilder(String.valueOf(iHashCode).length() + 10 + String.valueOf(string).length() + 1);
        sb.append("[PoolKey#");
        sb.append(iHashCode);
        sb.append(" ");
        sb.append(string);
        sb.append("]");
        return sb.toString();
    }
}
