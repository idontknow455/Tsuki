package core;

import java.util.Map;

public final /* synthetic */ class QWMqfsBp implements dLG4I {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ String QVd7WzeM;

    public /* synthetic */ QWMqfsBp(String str, String str2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
        this.QVd7WzeM = str2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        String str = this.QVd7WzeM;
        String str2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                HyAptSK hyAptSK = (HyAptSK) obj;
                hyAptSK.getClass();
                str2.getClass();
                Map map = hyAptSK.l844Z;
                return HyAptSK.whjgU(hyAptSK, null, false, null, str == null ? P70L5.Je7HgT(str2, map) : P70L5.rinpGNjq6(map, new yluye(str2, str)), null, 47);
            case 1:
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                ve0l8zy8r.getClass();
                OftZSR.whjgU(ve0l8zy8r, str2 + ". " + str);
                return rHta768t;
            default:
                ve0l8Zy8R ve0l8zy8r2 = (ve0l8Zy8R) obj;
                ve0l8zy8r2.getClass();
                OftZSR.whjgU(ve0l8zy8r2, str2 + ": " + str);
                return rHta768t;
        }
    }
}
