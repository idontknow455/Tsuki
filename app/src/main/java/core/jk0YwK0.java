package core;

import java.util.HashMap;
import java.util.List;

public final class jk0YwK0 implements XKOUBzeFB {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 2;
    public final Object QVd7WzeM;

    public jk0YwK0(EOXWlpXA eOXWlpXA) {
        this.AAWjF6fH = eOXWlpXA;
        Y9mSTD y9mSTD = Y9mSTD.ezDzCv6;
        Class<?> cls = eOXWlpXA.getClass();
        sEduaKnb seduaknb = (sEduaKnb) y9mSTD.f6rOkeW.get(cls);
        this.QVd7WzeM = seduaknb == null ? y9mSTD.f6rOkeW(cls, null) : seduaknb;
    }

    @Override // core.XKOUBzeFB
    public final void ezDzCv6(fQrfCTWK fqrfctwk, uWFZd8 uwfzd8) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        Object obj2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                bJTeW bjtew = (bJTeW) obj;
                switch (pTq5ZW.f6rOkeW[uwfzd8.ordinal()]) {
                    case 1:
                        bjtew.getClass();
                        break;
                    case 2:
                        bjtew.whjgU(fqrfctwk);
                        break;
                    case 3:
                        bjtew.ul9uLJUM(fqrfctwk);
                        break;
                    case 4:
                        bjtew.getClass();
                        break;
                    case 5:
                        bjtew.f6rOkeW(fqrfctwk);
                        break;
                    case 6:
                        bjtew.getClass();
                        break;
                    case 7:
                        hLre3N.wZgCypW("ON_ANY must not been send by anybody");
                        break;
                    default:
                        hLre3N.ADIKda();
                        break;
                }
                XKOUBzeFB xKOUBzeFB = (XKOUBzeFB) obj2;
                if (xKOUBzeFB != null) {
                    xKOUBzeFB.ezDzCv6(fqrfctwk, uwfzd8);
                }
                break;
            case 1:
                if (uwfzd8 == uWFZd8.ON_START) {
                    ((jS1gP9Y) obj).UgSSdblux(this);
                    ((y40) obj2).qLct9R1Ik();
                }
                break;
            default:
                HashMap map = ((sEduaKnb) obj2).f6rOkeW;
                sEduaKnb.f6rOkeW((List) map.get(uwfzd8), fqrfctwk, uwfzd8, obj);
                sEduaKnb.f6rOkeW((List) map.get(uWFZd8.ON_ANY), fqrfctwk, uwfzd8, obj);
                break;
        }
    }

    public jk0YwK0(bJTeW bjtew, XKOUBzeFB xKOUBzeFB) {
        bjtew.getClass();
        this.AAWjF6fH = bjtew;
        this.QVd7WzeM = xKOUBzeFB;
    }

    public jk0YwK0(jS1gP9Y js1gp9y, y40 y40Var) {
        this.AAWjF6fH = js1gp9y;
        this.QVd7WzeM = y40Var;
    }
}
