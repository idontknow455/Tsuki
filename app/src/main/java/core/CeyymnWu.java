package core;

import java.util.ArrayList;

public final /* synthetic */ class CeyymnWu implements dLG4I {
    public final /* synthetic */ rTBE8GKt AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ zeF5q ETXmI;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ CeyymnWu(int i, rTBE8GKt rtbe8gkt, long j, zeF5q zef5q) {
        this.ADIKda = i;
        this.AAWjF6fH = rtbe8gkt;
        this.QVd7WzeM = j;
        this.ETXmI = zef5q;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        String strQVd7WzeM;
        U8xC5s u8xC5s = (U8xC5s) obj;
        u8xC5s.getClass();
        long j = u8xC5s.UgSSdblux;
        Pd4ELsId pd4ELsId = u8xC5s.l844Z;
        rTBE8GKt rtbe8gkt = this.AAWjF6fH;
        int i = rtbe8gkt.pCMOplmOO;
        int i2 = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        if (i2 == i) {
            int i3 = u8xC5s.ul9uLJUM;
            rtbe8gkt.ezDzCv6.ADIKda(i3 > 0 ? u8xC5s.ezDzCv6 / i3 : 1.0f);
            if (pd4ELsId != Pd4ELsId.ADIKda) {
                rtbe8gkt.whjgU.setValue(Boolean.FALSE);
                ArrayList arrayList = new ArrayList(2);
                Pd4ELsId pd4ELsId2 = Pd4ELsId.QVd7WzeM;
                if (pd4ELsId == pd4ELsId2) {
                    String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("Only ", wMIEmhTEE.CaRhJh1((j - u8xC5s.f6rOkeW) / 1000.0f), "s fit");
                    sf5P1PBnt sf5p1pbnt = u8xC5s.pCMOplmOO;
                    int i4 = sf5p1pbnt == null ? -1 : Y0bl7Q.f6rOkeW[sf5p1pbnt.ordinal()];
                    if (i4 != 1) {
                        strQVd7WzeM = i4 != 2 ? strVqSO4Lt.concat(" — lower the preview resolution for more") : strVqSO4Lt.concat(" — close other apps to free memory for more");
                    } else {
                        strQVd7WzeM = x81uH1X.QVd7WzeM(strVqSO4Lt, " — the pre-render limit is ", u8xC5s.ADIKda, " frames");
                    }
                    arrayList.add(strQVd7WzeM);
                }
                int i5 = u8xC5s.HFMOOd6dn;
                if (i5 > 0) {
                    arrayList.add(i5 + " frame" + (i5 == 1 ? "" : "s") + " skipped");
                }
                ArrayList arrayList2 = !arrayList.isEmpty() ? arrayList : null;
                rtbe8gkt.l844Z.setValue(arrayList2 != null ? BVWVeKmIb.RB9Whqf(arrayList2, " · ", null, null, null, 62) : null);
                rtbe8gkt.UgSSdblux = pd4ELsId == pd4ELsId2;
                if (pd4ELsId != pd4ELsId2) {
                    j = u8xC5s.whjgU;
                }
                if (j - this.QVd7WzeM >= 1) {
                    this.ETXmI.invoke(Long.valueOf(j));
                }
            }
        }
        return rHta768t;
    }
}
