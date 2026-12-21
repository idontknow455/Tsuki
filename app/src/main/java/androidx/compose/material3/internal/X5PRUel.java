package androidx.compose.material3.internal;

import core.AcbR6;
import core.AkL4EL2G4;
import core.HZG6iE9;
import core.OeH2scV0n;
import core.RHta768t;
import core.Skjdi;
import core.VVuLd;
import core.ZoQjxgQI;
import core.cHVQD;
import core.s6jImW7A;
import core.xPpWBp;
import core.xd5R7wH;
import core.xxxBs8;
import core.ydZglyZfz;

public abstract class X5PRUel {
    public static final Object f6rOkeW(OeH2scV0n oeH2scV0n, HZG6iE9 hZG6iE9, ZoQjxgQI zoQjxgQI) {
        AcbR6 acbR6;
        if (zoQjxgQI instanceof AcbR6) {
            acbR6 = (AcbR6) zoQjxgQI;
            int i = acbR6.AAWjF6fH;
            if ((i & Integer.MIN_VALUE) != 0) {
                acbR6.AAWjF6fH = i - Integer.MIN_VALUE;
            } else {
                acbR6 = new AcbR6(zoQjxgQI);
            }
        } else {
            acbR6 = new AcbR6(zoQjxgQI);
        }
        Object obj = acbR6.ADIKda;
        int i2 = acbR6.AAWjF6fH;
        Skjdi skjdi = null;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                AkL4EL2G4 akL4EL2G4 = new AkL4EL2G4(oeH2scV0n, hZG6iE9, skjdi, 2);
                acbR6.AAWjF6fH = 1;
                Object objAAWjF6fH = VVuLd.AAWjF6fH(akL4EL2G4, acbR6);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objAAWjF6fH == chvqd) {
                    return chvqd;
                }
            } else {
                if (i2 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
            }
        } catch (ydZglyZfz unused) {
        }
        return RHta768t.f6rOkeW;
    }

    public static final xxxBs8 whjgU(xxxBs8 xxxbs8, xPpWBp xppwbp, HZG6iE9 hZG6iE9) {
        return xxxbs8.l844Z(new DraggableAnchorsElement(xppwbp, hZG6iE9));
    }
}
