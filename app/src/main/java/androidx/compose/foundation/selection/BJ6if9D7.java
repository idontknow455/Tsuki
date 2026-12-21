package androidx.compose.foundation.selection;

import core.Ag92vGOx1;
import core.OeH2scV0n;
import core.dLG4I;
import core.fz3a4;
import core.hUwKQA0KD;
import core.nu3SKHOkG;
import core.wMIEmhTEE;
import core.wiscaxPx;
import core.xxxBs8;

public abstract class BJ6if9D7 {
    public static final xxxBs8 ezDzCv6(xxxBs8 xxxbs8, boolean z, fz3a4 fz3a4Var, boolean z2, wiscaxPx wiscaxpx, dLG4I dlg4i) {
        return xxxbs8.l844Z(new ToggleableElement(z, fz3a4Var, false, z2, wiscaxpx, dlg4i));
    }

    public static final xxxBs8 f6rOkeW(xxxBs8 xxxbs8, boolean z, fz3a4 fz3a4Var, hUwKQA0KD huwkqa0kd, boolean z2, OeH2scV0n oeH2scV0n) {
        xxxBs8 xxxbs8L844Z;
        if (huwkqa0kd != null) {
            xxxbs8L844Z = new SelectableElement(z, fz3a4Var, huwkqa0kd, false, z2, null, oeH2scV0n);
        } else if (huwkqa0kd == null) {
            xxxbs8L844Z = new SelectableElement(z, fz3a4Var, null, false, z2, null, oeH2scV0n);
        } else {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxbs8L844Z = fz3a4Var != null ? androidx.compose.foundation.iPX7E8r.f6rOkeW(ag92vGOx1, fz3a4Var, huwkqa0kd).l844Z(new SelectableElement(z, fz3a4Var, null, false, z2, null, oeH2scV0n)) : wMIEmhTEE.JYycKj(ag92vGOx1, new X5PRUel(huwkqa0kd, z, z2, oeH2scV0n));
        }
        return xxxbs8.l844Z(xxxbs8L844Z);
    }

    public static final xxxBs8 l844Z(nu3SKHOkG nu3skhokg, hUwKQA0KD huwkqa0kd, boolean z, wiscaxPx wiscaxpx, OeH2scV0n oeH2scV0n) {
        if (huwkqa0kd != null) {
            return new TriStateToggleableElement(nu3skhokg, null, huwkqa0kd, z, wiscaxpx, oeH2scV0n);
        }
        if (huwkqa0kd == null) {
            return new TriStateToggleableElement(nu3skhokg, null, null, z, wiscaxpx, oeH2scV0n);
        }
        return wMIEmhTEE.JYycKj(Ag92vGOx1.f6rOkeW, new iPX7E8r(huwkqa0kd, nu3skhokg, z, wiscaxpx, oeH2scV0n));
    }

    public static xxxBs8 ul9uLJUM(boolean z, wiscaxPx wiscaxpx, dLG4I dlg4i) {
        return new ToggleableElement(z, null, true, true, wiscaxpx, dlg4i);
    }

    public static xxxBs8 whjgU(xxxBs8 xxxbs8, boolean z, wiscaxPx wiscaxpx, OeH2scV0n oeH2scV0n) {
        return xxxbs8.l844Z(new SelectableElement(z, null, null, true, true, wiscaxpx, oeH2scV0n));
    }
}
