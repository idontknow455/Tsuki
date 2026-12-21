package androidx.compose.ui.viewinterop;

import android.content.Context;
import android.view.View;
import androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import org.mozilla.javascript.Token;
import core.A9wpCYS;
import core.B4nhmkOZi;
import core.DPe15PS;
import core.FIgRr;
import core.MKA2OqNGg;
import core.OeH2scV0n;
import core.Q5N0lK;
import core.RIs4oPKOG;
import core.RyRPy;
import core.SLvc5Mh;
import core.aeKBw8qF;
import core.b2K87u;
import core.bf7HG;
import core.bjqj4mf;
import core.d1j8kzvbl;
import core.dLG4I;
import core.f0bcDv;
import core.fAn67;
import core.fQrfCTWK;
import core.iwf5oyf;
import core.k8uVWV89Z;
import core.kpF3wsvz;
import core.lEaEuxc;
import core.mbvbSS;
import core.msyZfDThs;
import core.obTvKK6;
import core.s6jImW7A;
import core.v4TGs;
import core.v9PYFr2V;
import core.wMIEmhTEE;
import core.xxxBs8;

public abstract class X5PRUel {
    public static final k8uVWV89Z ezDzCv6(MKA2OqNGg mKA2OqNGg) {
        k8uVWV89Z k8uvwv89z = mKA2OqNGg.v1apS;
        if (k8uvwv89z != null) {
            return k8uvwv89z;
        }
        throw v9PYFr2V.l844Z("Required value was null.");
    }

    public static final void f6rOkeW(dLG4I dlg4i, xxxBs8 xxxbs8, dLG4I dlg4i2, A9wpCYS a9wpCYS, int i, int i2) {
        int i3;
        dLG4I dlg4i3;
        b2K87u b2k87u = b2K87u.LjzdkTaiR;
        a9wpCYS.tGbU5au(-1783766393);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.ADIKda(dlg4i) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= a9wpCYS.ADIKda(dlg4i2) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            dlg4i3 = i4 != 0 ? b2k87u : dlg4i2;
            whjgU(dlg4i, xxxbs8, b2k87u, dlg4i3, a9wpCYS, (i3 & 14) | 3072 | (i3 & Token.DOT) | ((i3 << 6) & 57344));
        } else {
            a9wpCYS.VIhQS3();
            dlg4i3 = dlg4i2;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new Q5N0lK(dlg4i, xxxbs8, dlg4i3, i, i2, 1);
        }
    }

    public static final void whjgU(dLG4I dlg4i, xxxBs8 xxxbs8, dLG4I dlg4i2, dLG4I dlg4i3, A9wpCYS a9wpCYS, int i) {
        int i2;
        dLG4I dlg4i4;
        fQrfCTWK fqrfctwk;
        a9wpCYS.tGbU5au(-180024211);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(dlg4i) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if ((i & 3072) == 0) {
            i3 |= a9wpCYS.ADIKda(dlg4i2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= a9wpCYS.ADIKda(dlg4i3) ? 16384 : 8192;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 9363) != 9362)) {
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            xxxBs8 xxxbs8L844Z = xxxbs8.l844Z(FocusGroupPropertiesElement.f6rOkeW);
            FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement = FocusTargetNode$FocusTargetElement.f6rOkeW;
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z.l844Z(focusTargetNode$FocusTargetElement).l844Z(FocusTargetPropertiesElement.f6rOkeW).l844Z(focusTargetNode$FocusTargetElement));
            RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
            bf7HG bf7hg = (bf7HG) a9wpCYS.QVd7WzeM(RyRPy.LyrUgTu);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            fQrfCTWK fqrfctwk2 = (fQrfCTWK) a9wpCYS.QVd7WzeM(v4TGs.f6rOkeW);
            bjqj4mf bjqj4mfVar = (bjqj4mf) a9wpCYS.QVd7WzeM(mbvbSS.f6rOkeW);
            a9wpCYS.rinpGNjq6(1314800527);
            int i4 = i3 & 14;
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            obTvKK6 obtvkk6NxY6Wnl = lEaEuxc.nxY6Wnl(a9wpCYS);
            DPe15PS dPe15PS = (DPe15PS) a9wpCYS.QVd7WzeM(fAn67.f6rOkeW);
            View view = (View) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.UgSSdblux);
            boolean zADIKda = a9wpCYS.ADIKda(context) | ((((i4 & 14) ^ 6) > 4 && a9wpCYS.HFMOOd6dn(dlg4i)) || (i4 & 6) == 4) | a9wpCYS.ADIKda(obtvkk6NxY6Wnl) | a9wpCYS.ADIKda(dPe15PS) | a9wpCYS.l844Z(iHashCode2) | a9wpCYS.ADIKda(view);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                fqrfctwk = fqrfctwk2;
                Object iwf5oyfVar = new iwf5oyf(context, dlg4i, obtvkk6NxY6Wnl, dPe15PS, iHashCode2, view);
                a9wpCYS.IlzY9q(iwf5oyfVar);
                objNypfFTf = iwf5oyfVar;
            } else {
                fqrfctwk = fqrfctwk2;
            }
            OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf;
            a9wpCYS.Je7HgT(Token.CONTINUE, null, null, 1);
            a9wpCYS.qLct9R1Ik = true;
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n);
            } else {
                a9wpCYS.tbvUv();
            }
            msyZfDThs.whjgU.getClass();
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            s6jImW7A.qLct9R1Ik(a9wpCYS, B4nhmkOZi.yzolvGg, xxxbs8HnbcH);
            s6jImW7A.qLct9R1Ik(a9wpCYS, B4nhmkOZi.LyrUgTu, rIs4oPKOG);
            s6jImW7A.qLct9R1Ik(a9wpCYS, B4nhmkOZi.wZgCypW, fqrfctwk);
            s6jImW7A.qLct9R1Ik(a9wpCYS, B4nhmkOZi.K9OlLG, bjqj4mfVar);
            s6jImW7A.qLct9R1Ik(a9wpCYS, B4nhmkOZi.VqSO4Lt, bf7hg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, B4nhmkOZi.QVd7WzeM, dlg4i3);
            dlg4i4 = dlg4i2;
            s6jImW7A.qLct9R1Ik(a9wpCYS, B4nhmkOZi.ETXmI, dlg4i4);
            a9wpCYS.VqSO4Lt(true);
            a9wpCYS.VqSO4Lt(false);
        } else {
            dlg4i4 = dlg4i2;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new f0bcDv(dlg4i, xxxbs8, dlg4i4, dlg4i3, i);
        }
    }
}
