package core;

import java.util.ArrayList;
import org.mozilla.javascript.Token;

public final /* synthetic */ class nhC0oikW implements dLG4I {
    public final /* synthetic */ uheUD AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ nhC0oikW(uheUD uheud, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = uheud;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        EXaioM eXaioMWhjgU;
        int i = this.ADIKda;
        uheUD uheud = this.AAWjF6fH;
        switch (i) {
            case 0:
                return Float.valueOf(uheud.ul9uLJUM[((Integer) obj).intValue()]);
            case 1:
                return Float.valueOf(uheud.l844Z[((Integer) obj).intValue()]);
            case 2:
                l7wYZH l7wyzh = (l7wYZH) obj;
                EXaioM eXaioM = l7wyzh.pCMOplmOO;
                EXaioM eXaioM2 = eXaioM == null ? new EXaioM(null, null, 0.0f, 0.0f, 63) : eXaioM;
                ArrayList arrayListIae6nVod2 = BVWVeKmIb.Iae6nVod2(eXaioM2.f6rOkeW, uheud);
                Long lEzDzCv6 = eXaioM2.ezDzCv6();
                return l7wYZH.f6rOkeW(l7wyzh, null, null, null, null, null, false, null, EXaioM.whjgU(eXaioM2, arrayListIae6nVod2, null, 0.0f, 0.0f, Long.valueOf(lEzDzCv6 != null ? lEzDzCv6.longValue() : uheud.f6rOkeW), null, 46), Token.WITH);
            default:
                l7wYZH l7wyzh2 = (l7wYZH) obj;
                EXaioM eXaioM3 = l7wyzh2.pCMOplmOO;
                if (eXaioM3 != null) {
                    uheud.getClass();
                    ArrayList arrayListDvw0y = BVWVeKmIb.Dvw0y(eXaioM3.f6rOkeW);
                    arrayListDvw0y.remove(uheud);
                    if (arrayListDvw0y.isEmpty()) {
                        eXaioMWhjgU = EXaioM.whjgU(eXaioM3, arrayListDvw0y, null, 0.0f, 0.0f, null, null, 12);
                    } else {
                        EXaioM eXaioMWhjgU2 = EXaioM.whjgU(eXaioM3, arrayListDvw0y, null, 0.0f, 0.0f, null, null, 62);
                        Long lEzDzCv7 = eXaioMWhjgU2.ezDzCv6();
                        eXaioMWhjgU = !kpF3wsvz.efpUr(lEzDzCv7, eXaioM3.ezDzCv6()) ? EXaioM.whjgU(eXaioMWhjgU2, null, null, 0.0f, 0.0f, lEzDzCv7, null, 15) : eXaioMWhjgU2;
                    }
                } else {
                    eXaioMWhjgU = null;
                }
                return l7wYZH.f6rOkeW(l7wyzh2, null, null, null, null, null, false, null, eXaioMWhjgU, Token.WITH);
        }
    }
}
