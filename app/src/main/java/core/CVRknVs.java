package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

public final class CVRknVs extends Q6dbp9cJf {
    public static final Class ezDzCv6 = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List ul9uLJUM(long j, Object obj, int i) {
        List listHFMOOd6dn;
        List list = (List) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj);
        if (list.isEmpty()) {
            if (list instanceof n6fEPxr) {
                listHFMOOd6dn = new GMoDUTlM(i);
            } else {
                listHFMOOd6dn = ((list instanceof jfAzlXYk) && (list instanceof ySi0j)) ? ((ySi0j) list).HFMOOd6dn(i) : new ArrayList(i);
            }
            tZL2OfSd.K9OlLG(obj, j, listHFMOOd6dn);
            return listHFMOOd6dn;
        }
        if (ezDzCv6.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i);
            arrayList.addAll(list);
            tZL2OfSd.K9OlLG(obj, j, arrayList);
            return arrayList;
        }
        if (list instanceof H0tdUpm) {
            H0tdUpm h0tdUpm = (H0tdUpm) list;
            GMoDUTlM gMoDUTlM = new GMoDUTlM(h0tdUpm.size() + i);
            gMoDUTlM.addAll(h0tdUpm);
            tZL2OfSd.K9OlLG(obj, j, gMoDUTlM);
            return gMoDUTlM;
        }
        if ((list instanceof jfAzlXYk) && (list instanceof ySi0j)) {
            ySi0j ysi0j = (ySi0j) list;
            if (!((bJD8g) ysi0j).ADIKda) {
                ySi0j ysi0jHFMOOd6dn = ysi0j.HFMOOd6dn(list.size() + i);
                tZL2OfSd.K9OlLG(obj, j, ysi0jHFMOOd6dn);
                return ysi0jHFMOOd6dn;
            }
        }
        return list;
    }

    @Override // core.Q6dbp9cJf
    public final List ezDzCv6(long j, Object obj) {
        return ul9uLJUM(j, obj, 10);
    }

    @Override // core.Q6dbp9cJf
    public final void f6rOkeW(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj);
        if (list instanceof n6fEPxr) {
            objUnmodifiableList = ((n6fEPxr) list).AAWjF6fH();
        } else {
            if (ezDzCv6.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof jfAzlXYk) && (list instanceof ySi0j)) {
                bJD8g bjd8g = (bJD8g) ((ySi0j) list);
                boolean z = bjd8g.ADIKda;
                if (z && z) {
                    bjd8g.ADIKda = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        tZL2OfSd.K9OlLG(obj, j, objUnmodifiableList);
    }

    @Override // core.Q6dbp9cJf
    public final void whjgU(Object obj, long j, Object obj2) {
        List list = (List) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj2);
        List listUl9uLJUM = ul9uLJUM(j, obj, list.size());
        int size = listUl9uLJUM.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listUl9uLJUM.addAll(list);
        }
        if (size > 0) {
            list = listUl9uLJUM;
        }
        tZL2OfSd.K9OlLG(obj, j, list);
    }
}
