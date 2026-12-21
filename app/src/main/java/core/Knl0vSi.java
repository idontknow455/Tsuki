package core;

import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class Knl0vSi implements dLG4I {
    public final /* synthetic */ fGWhN AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ Knl0vSi(fGWhN fgwhn, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = fgwhn;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        fGWhN fgwhn = this.AAWjF6fH;
        switch (i) {
            case 0:
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                eCD0vO1o ecd0vo1o = wrzndvw.VqSO4Lt;
                if (ecd0vo1o == null) {
                    ecd0vo1o = new eCD0vO1o();
                }
                return wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, eCD0vO1o.f6rOkeW(ecd0vo1o, BVWVeKmIb.Iae6nVod2(ecd0vo1o.f6rOkeW, fgwhn), null, 2), null, null, false, null, 2031615);
            case 1:
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                ve0l8zy8r.getClass();
                OftZSR.whjgU(ve0l8zy8r, fgwhn.whjgU);
                return RHta768t.f6rOkeW;
            default:
                FibivntCh fibivntCh = (FibivntCh) obj;
                fibivntCh.getClass();
                List list = fibivntCh.whjgU;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!kpF3wsvz.efpUr(((WnMok) obj2).f6rOkeW, fgwhn.f6rOkeW)) {
                        arrayList.add(obj2);
                    }
                }
                return FibivntCh.f6rOkeW(fibivntCh, null, arrayList, 1);
        }
    }
}
