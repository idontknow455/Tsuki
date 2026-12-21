package com.tsuki.mai.ui;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import core.A9wpCYS;
import core.BglaSBzKQ;
import core.FIgRr;
import core.I5TUgJER;
import core.J881hOZdp;
import core.SpeIa36AK;
import core.d1j8kzvbl;
import core.megf4RcPAy;

public final class ThemeColorSettingsCompose {
    public static final void renderSection(int i, A9wpCYS a9wpCYS) {
        a9wpCYS.tGbU5au(1265586713);
        if (a9wpCYS.EdgpIq(i & 1, i != 0)) {
            Object objQVd7WzeM = a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            SpeIa36AK.gF9zmS4(objQVd7WzeM, "null cannot be cast to non-null type android.content.Context");
            Context context = (Context) objQVd7WzeM;
            ThemeColorManager themeColorManager = ThemeColorManager.VjuiSz15;
            String str = TsukiUiKit.GKq38MfC(context) ? "Tampilan" : "Appearance";
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new I5TUgJER(new J881hOZdp(context), true, 971157831);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else if (objNypfFTf instanceof I5TUgJER) {
                ((I5TUgJER) objNypfFTf).QVd7WzeM = new J881hOZdp(context);
            }
            SpeIa36AK.gF9zmS4(objNypfFTf, "null cannot be cast to non-null type defpackage.I5TUgJER");
            BglaSBzKQ.QVd7WzeM(str, (I5TUgJER) objNypfFTf, a9wpCYS, 48);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new megf4RcPAy(i);
        }
    }
}
