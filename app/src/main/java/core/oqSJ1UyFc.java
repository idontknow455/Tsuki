package core;

import java.util.List;
import java.util.Map;

public final /* synthetic */ class oqSJ1UyFc implements OeH2scV0n {
    public final /* synthetic */ qcMlACWN AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Map ETXmI;
    public final /* synthetic */ float[] K9OlLG;
    public final /* synthetic */ MmdAG0h6 LyrUgTu;
    public final /* synthetic */ Ua1erJ78 QVd7WzeM;
    public final /* synthetic */ long VqSO4Lt;
    public final /* synthetic */ long qLct9R1Ik;
    public final /* synthetic */ Map rj2oTU;
    public final /* synthetic */ List wZgCypW;
    public final /* synthetic */ wrznDVW yzolvGg;

    public /* synthetic */ oqSJ1UyFc(qcMlACWN qcmlacwn, Ua1erJ78 ua1erJ78, Map map, wrznDVW wrzndvw, MmdAG0h6 mmdAG0h6, List list, float[] fArr, long j, long j2, Map map2) {
        this.AAWjF6fH = qcmlacwn;
        this.QVd7WzeM = ua1erJ78;
        this.ETXmI = map;
        this.yzolvGg = wrzndvw;
        this.LyrUgTu = mmdAG0h6;
        this.wZgCypW = list;
        this.K9OlLG = fArr;
        this.VqSO4Lt = j;
        this.qLct9R1Ik = j2;
        this.rj2oTU = map2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() throws Throwable {
        xuhRWx0Hg xuhrwx0hg;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                qcMlACWN qcmlacwn = this.AAWjF6fH;
                Ua1erJ78 ua1erJ78 = this.QVd7WzeM;
                ua1erJ78.f6rOkeW(new oqSJ1UyFc(qcmlacwn, ua1erJ78, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU), true);
                return rHta768t;
            default:
                MmdAG0h6 mmdAG0h6 = this.LyrUgTu;
                List list = this.wZgCypW;
                float[] fArr = this.K9OlLG;
                long j = this.VqSO4Lt;
                long j2 = this.qLct9R1Ik;
                Map map = this.rj2oTU;
                Ua1erJ78 ua1erJ79 = this.QVd7WzeM;
                int i2 = ua1erJ79.AAWjF6fH;
                qcMlACWN qcmlacwn2 = this.AAWjF6fH;
                xuhRWx0Hg xuhrwx0hg2 = qcmlacwn2.ezDzCv6;
                xuhrwx0hg2.UgSSdblux = i2;
                xuhrwx0hg2.HFMOOd6dn = ua1erJ79.QVd7WzeM;
                xuhrwx0hg2.u7AVZt5 = ua1erJ79.yzolvGg;
                wrznDVW wrzndvw = this.yzolvGg;
                String str = wrzndvw.f6rOkeW;
                Map map2 = this.ETXmI;
                DSuqhX dSuqhX = (DSuqhX) map2.get(str);
                if (dSuqhX == null) {
                    dSuqhX = new DSuqhX(1.0f, 0.0f, 0, 0);
                }
                DSuqhX dSuqhXF6rOkeW = DSuqhX.f6rOkeW(dSuqhX, 2);
                xuhrwx0hg2.jaf6vzc1U++;
                try {
                    Map mapRinpGNjq6 = P70L5.rinpGNjq6(mmdAG0h6.ezDzCv6, new yluye(str, list));
                    xuhrwx0hg = xuhrwx0hg2;
                    try {
                        qcmlacwn2.qLct9R1Ik.BeCsUfuE(fArr, j, j2, mmdAG0h6.f6rOkeW, mmdAG0h6.whjgU, map, map2, mapRinpGNjq6);
                        qcMlACWN.K9OlLG(qcmlacwn2, wrzndvw, fArr, j, j2, mmdAG0h6.f6rOkeW, mmdAG0h6.whjgU, map, P70L5.rinpGNjq6(map2, new yluye(str, dSuqhXF6rOkeW)), mapRinpGNjq6);
                        xuhrwx0hg.jaf6vzc1U--;
                        return rHta768t;
                    } catch (Throwable th) {
                        th = th;
                        xuhrwx0hg.jaf6vzc1U--;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    xuhrwx0hg = xuhrwx0hg2;
                }
                break;
        }
    }

    public /* synthetic */ oqSJ1UyFc(Ua1erJ78 ua1erJ78, qcMlACWN qcmlacwn, Map map, wrznDVW wrzndvw, MmdAG0h6 mmdAG0h6, List list, float[] fArr, long j, long j2, Map map2) {
        this.QVd7WzeM = ua1erJ78;
        this.AAWjF6fH = qcmlacwn;
        this.ETXmI = map;
        this.yzolvGg = wrzndvw;
        this.LyrUgTu = mmdAG0h6;
        this.wZgCypW = list;
        this.K9OlLG = fArr;
        this.VqSO4Lt = j;
        this.qLct9R1Ik = j2;
        this.rj2oTU = map2;
    }
}
