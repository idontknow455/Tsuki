package androidx.compose.foundation.gestures;

import core.ATY0laqZu;
import core.BjKJWH;
import core.CKTtztCB;
import core.GXIrryl0;
import core.J2kBrMUc2;
import core.Skjdi;
import core.ThEksu;
import core.ZoQjxgQI;
import core.aPtHE;
import core.cHVQD;
import core.fz3a4;
import core.g2uLu;
import core.m2OfPOg7;
import core.nLeylGa;
import core.nzSc39t5;
import core.s6jImW7A;
import core.xd5R7wH;
import core.xxxBs8;
import core.zlCKpv;

public abstract class X5PRUel {
    public static final zlCKpv f6rOkeW = new zlCKpv(21);
    public static final nzSc39t5 whjgU = new nzSc39t5();
    public static final nLeylGa ezDzCv6 = new nLeylGa(2);
    public static final CKTtztCB ul9uLJUM = new CKTtztCB(1);

    public static final Object f6rOkeW(J2kBrMUc2 j2kBrMUc2, long j, ZoQjxgQI zoQjxgQI) {
        ATY0laqZu aTY0laqZu;
        aPtHE apthe;
        J2kBrMUc2 j2kBrMUc3;
        if (zoQjxgQI instanceof ATY0laqZu) {
            aTY0laqZu = (ATY0laqZu) zoQjxgQI;
            int i = aTY0laqZu.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                aTY0laqZu.ETXmI = i - Integer.MIN_VALUE;
            } else {
                aTY0laqZu = new ATY0laqZu(zoQjxgQI);
            }
        } else {
            aTY0laqZu = new ATY0laqZu(zoQjxgQI);
        }
        Object obj = aTY0laqZu.QVd7WzeM;
        int i2 = aTY0laqZu.ETXmI;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            apthe = new aPtHE();
            g2uLu g2ulu = new g2uLu(j2kBrMUc2, j, apthe, (Skjdi) null, 5);
            aTY0laqZu.ADIKda = j2kBrMUc2;
            aTY0laqZu.AAWjF6fH = apthe;
            aTY0laqZu.ETXmI = 1;
            Object objUgSSdblux = j2kBrMUc2.UgSSdblux(ThEksu.ADIKda, g2ulu, aTY0laqZu);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objUgSSdblux == chvqd) {
                return chvqd;
            }
            j2kBrMUc3 = j2kBrMUc2;
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            aPtHE apthe2 = aTY0laqZu.AAWjF6fH;
            J2kBrMUc2 j2kBrMUc4 = aTY0laqZu.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
            apthe = apthe2;
            j2kBrMUc3 = j2kBrMUc4;
        }
        return new GXIrryl0(j2kBrMUc3.pCMOplmOO(apthe.ADIKda));
    }

    public static xxxBs8 whjgU(BjKJWH bjKJWH, m2OfPOg7 m2ofpog7, boolean z, boolean z2, fz3a4 fz3a4Var, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z3 = z;
        if ((i & 8) != 0) {
            z2 = false;
        }
        boolean z4 = z2;
        if ((i & 32) != 0) {
            fz3a4Var = null;
        }
        return new ScrollableElement(bjKJWH, m2ofpog7, z3, z4, fz3a4Var);
    }
}
