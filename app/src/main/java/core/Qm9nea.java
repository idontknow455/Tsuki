package core;

import java.util.Map;
import org.mozilla.javascript.Token;

public final class Qm9nea implements oj5H9Ng {
    public static final kKz4q yzolvGg = new kKz4q(new zYXev9(5), 11, new kyv9TVr(27));
    public final J0ipPBO AAWjF6fH;
    public final Map ADIKda;
    public final XWtVkYo ETXmI;
    public DPe15PS QVd7WzeM;

    public Qm9nea(Map map) {
        this.ADIKda = map;
        long[] jArr = aJJ4oDESN.f6rOkeW;
        this.AAWjF6fH = new J0ipPBO();
        this.ETXmI = new XWtVkYo(20, this);
    }

    @Override // core.oj5H9Ng
    public final void whjgU(Object obj, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(533563200);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(this) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            a9wpCYS.M2b6zB(obj);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                XWtVkYo xWtVkYo = this.ETXmI;
                if (!((Boolean) xWtVkYo.invoke(obj)).booleanValue()) {
                    BvM6dqV.UgSSdblux(obj, " is not supported. On Android you can only use types which can be stored inside the Bundle.", "Type of the key ");
                    return;
                }
                Map map = (Map) this.ADIKda.get(obj);
                jKCVpB2J jkcvpb2j = fAn67.f6rOkeW;
                GGOyJa gGOyJa = new GGOyJa(new y3WcCjnEh(map, xWtVkYo));
                a9wpCYS.IlzY9q(gGOyJa);
                objNypfFTf = gGOyJa;
            }
            GGOyJa gGOyJa2 = (GGOyJa) objNypfFTf;
            gFtJR2g0.ul9uLJUM(new l8wZe[]{fAn67.f6rOkeW.f6rOkeW(gGOyJa2), mbvbSS.f6rOkeW.f6rOkeW(gGOyJa2)}, i5TUgJER, a9wpCYS, (i2 & Token.DOT) | 8);
            boolean zADIKda = a9wpCYS.ADIKda(this) | a9wpCYS.ADIKda(obj) | a9wpCYS.ADIKda(gGOyJa2);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new XtY40Oh6S(3, this, obj, gGOyJa2);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            wMIEmhTEE.pCMOplmOO(RHta768t.f6rOkeW, (dLG4I) objNypfFTf2, a9wpCYS);
            if (a9wpCYS.u7AVZt5 && a9wpCYS.lfEweIeJ.ADIKda == a9wpCYS.nccOKIk2y) {
                a9wpCYS.nccOKIk2y = -1;
                a9wpCYS.u7AVZt5 = false;
            }
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new p5pMSR(this, obj, i5TUgJER, i, 19);
        }
    }
}
