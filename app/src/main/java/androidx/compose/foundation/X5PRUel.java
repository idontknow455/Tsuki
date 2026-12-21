package androidx.compose.foundation;

import android.view.KeyEvent;
import com.tsuki.mai.ui.ThemeColorManager;
import core.AbstractC0349dw;
import core.Ag92vGOx1;
import core.BjKJWH;
import core.GzURhGOF;
import core.Mq05oTB05;
import core.OeH2scV0n;
import core.QSmcwHoKz;
import core.VipWXoCM;
import core.WkBz5;
import core.ahYTF0COw;
import core.dM6j60;
import core.fz3a4;
import core.hLre3N;
import core.hUwKQA0KD;
import core.m2OfPOg7;
import core.rFNUJbAal;
import core.stz05GaaK;
import core.tkGRjv;
import core.vg0;
import core.wMIEmhTEE;
import core.wiscaxPx;
import core.xxxBs8;

public abstract class X5PRUel {
    public static final xxxBs8 AAWjF6fH(xxxBs8 xxxbs8, boolean z, fz3a4 fz3a4Var) {
        return xxxbs8.l844Z(z ? new FocusableElement(fz3a4Var) : Ag92vGOx1.f6rOkeW);
    }

    public static xxxBs8 ADIKda(xxxBs8 xxxbs8, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2) {
        return xxxbs8.l844Z(new CombinedClickableElement(oeH2scV0n2, oeH2scV0n, null, true));
    }

    public static final boolean ETXmI(KeyEvent keyEvent) {
        long jRDKpR1 = ahYTF0COw.rDKpR1(keyEvent);
        int i = Mq05oTB05.qLct9R1Ik;
        return Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.pCMOplmOO) || Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.QVd7WzeM) || Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.VqSO4Lt) || Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.AAWjF6fH);
    }

    public static xxxBs8 HFMOOd6dn(xxxBs8 xxxbs8, boolean z, String str, wiscaxPx wiscaxpx, OeH2scV0n oeH2scV0n, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        return xxxbs8.l844Z(new ClickableElement(null, null, true, z, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : wiscaxpx, oeH2scV0n));
    }

    public static xxxBs8 QVd7WzeM(xxxBs8 xxxbs8, fz3a4 fz3a4Var) {
        return xxxbs8.l844Z(new HoverableElement(fz3a4Var));
    }

    public static /* synthetic */ xxxBs8 UgSSdblux(xxxBs8 xxxbs8, fz3a4 fz3a4Var, hUwKQA0KD huwkqa0kd, boolean z, wiscaxPx wiscaxpx, OeH2scV0n oeH2scV0n, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            wiscaxpx = null;
        }
        return l844Z(xxxbs8, fz3a4Var, huwkqa0kd, z2, wiscaxpx, oeH2scV0n);
    }

    public static /* synthetic */ xxxBs8 ezDzCv6(long j, xxxBs8 xxxbs8) {
        return whjgU(xxxbs8, j, vg0.l844Z);
    }

    public static xxxBs8 f6rOkeW(xxxBs8 xxxbs8, GzURhGOF gzURhGOF) {
        return xxxbs8.l844Z(new BackgroundElement(0L, gzURhGOF, vg0.l844Z, 1));
    }

    public static final xxxBs8 l844Z(xxxBs8 xxxbs8, fz3a4 fz3a4Var, stz05GaaK stz05gaak, boolean z, wiscaxPx wiscaxpx, OeH2scV0n oeH2scV0n) {
        xxxBs8 xxxbs8L844Z;
        if (stz05gaak != null) {
            xxxbs8L844Z = new ClickableElement(fz3a4Var, stz05gaak, false, z, null, wiscaxpx, oeH2scV0n);
        } else if (stz05gaak == null) {
            xxxbs8L844Z = new ClickableElement(fz3a4Var, null, false, z, null, wiscaxpx, oeH2scV0n);
        } else {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxbs8L844Z = fz3a4Var != null ? iPX7E8r.f6rOkeW(ag92vGOx1, fz3a4Var, stz05gaak).l844Z(new ClickableElement(fz3a4Var, null, false, z, null, wiscaxpx, oeH2scV0n)) : wMIEmhTEE.JYycKj(ag92vGOx1, new BJ6if9D7(stz05gaak, z, wiscaxpx, oeH2scV0n));
        }
        return xxxbs8.l844Z(xxxbs8L844Z);
    }

    public static xxxBs8 pCMOplmOO(xxxBs8 xxxbs8, fz3a4 fz3a4Var, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, int i) {
        if ((i & 64) != 0) {
            oeH2scV0n = null;
        }
        return xxxbs8.l844Z(new CombinedClickableElement(oeH2scV0n2, oeH2scV0n, fz3a4Var, false));
    }

    public static xxxBs8 ul9uLJUM() {
        hLre3N hlre3n = rFNUJbAal.ezDzCv6;
        float f = rFNUJbAal.ul9uLJUM;
        return new MarqueeModifierElement(1200, hlre3n, 30.0f);
    }

    public static final xxxBs8 whjgU(xxxBs8 xxxbs8, long j, QSmcwHoKz qSmcwHoKz) {
        return ThemeColorManager.applyDarkAccentOutline(xxxbs8.l844Z(new BackgroundElement(j, null, qSmcwHoKz, 2)), j, qSmcwHoKz);
    }

    public static final xxxBs8 yzolvGg(xxxBs8 xxxbs8, BjKJWH bjKJWH, m2OfPOg7 m2ofpog7, boolean z, dM6j60 dm6j60, fz3a4 fz3a4Var, boolean z2, VipWXoCM vipWXoCM, WkBz5 wkBz5) {
        m2OfPOg7 m2ofpog8 = m2OfPOg7.ADIKda;
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        return xxxbs8.l844Z(m2ofpog7 == m2ofpog8 ? AbstractC0349dw.kYyJL6z(ag92vGOx1, tkGRjv.ezDzCv6) : AbstractC0349dw.kYyJL6z(ag92vGOx1, tkGRjv.whjgU)).l844Z(new ScrollingContainerElement(vipWXoCM, wkBz5, dm6j60, fz3a4Var, m2ofpog7, bjKJWH, z, z2));
    }
}
