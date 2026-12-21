package core;

import java.util.List;

public final class NhVRr7lb extends Q6dbp9cJf {
    @Override // core.Q6dbp9cJf
    public final List ezDzCv6(long j, Object obj) {
        ySi0j ysi0j = (ySi0j) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj);
        if (((bJD8g) ysi0j).ADIKda) {
            return ysi0j;
        }
        int size = ysi0j.size();
        ySi0j ysi0jHFMOOd6dn = ysi0j.HFMOOd6dn(size == 0 ? 10 : size * 2);
        tZL2OfSd.K9OlLG(obj, j, ysi0jHFMOOd6dn);
        return ysi0jHFMOOd6dn;
    }

    @Override // core.Q6dbp9cJf
    public final void f6rOkeW(long j, Object obj) {
        bJD8g bjd8g = (bJD8g) ((ySi0j) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj));
        if (bjd8g.ADIKda) {
            bjd8g.ADIKda = false;
        }
    }

    @Override // core.Q6dbp9cJf
    public final void whjgU(Object obj, long j, Object obj2) {
        kafUJK kafujk = tZL2OfSd.ezDzCv6;
        ySi0j ysi0jHFMOOd6dn = (ySi0j) kafujk.QVd7WzeM(j, obj);
        ySi0j ysi0j = (ySi0j) kafujk.QVd7WzeM(j, obj2);
        int size = ysi0jHFMOOd6dn.size();
        int size2 = ysi0j.size();
        if (size > 0 && size2 > 0) {
            if (!((bJD8g) ysi0jHFMOOd6dn).ADIKda) {
                ysi0jHFMOOd6dn = ysi0jHFMOOd6dn.HFMOOd6dn(size2 + size);
            }
            ysi0jHFMOOd6dn.addAll(ysi0j);
        }
        if (size > 0) {
            ysi0j = ysi0jHFMOOd6dn;
        }
        tZL2OfSd.K9OlLG(obj, j, ysi0j);
    }
}
