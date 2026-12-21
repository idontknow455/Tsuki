package core;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.CancellationSignal;
import android.view.MotionEvent;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

public final class mJxlXbh extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ mJxlXbh(int i, Object obj) {
        super(1);
        this.AAWjF6fH = i;
        this.QVd7WzeM = obj;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.AAWjF6fH;
        int i2 = 0;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                cRnG5dI crng5di = (cRnG5dI) obj;
                ACVuT aCVuT = (ACVuT) obj2;
                if (crng5di.jFnKp()) {
                    if (crng5di.whjgU().whjgU) {
                        crng5di.BeCsUfuE();
                    }
                    for (Map.Entry entry : crng5di.whjgU().ADIKda.entrySet()) {
                        ACVuT.f6rOkeW(aCVuT, (qwnl8a) entry.getKey(), ((Number) entry.getValue()).intValue(), crng5di.UgSSdblux());
                    }
                    S5IhT s5IhT = crng5di.UgSSdblux().u7AVZt5;
                    s5IhT.getClass();
                    while (!s5IhT.equals(aCVuT.f6rOkeW.UgSSdblux())) {
                        for (qwnl8a qwnl8aVar : aCVuT.whjgU(s5IhT).keySet()) {
                            ACVuT.f6rOkeW(aCVuT, qwnl8aVar, aCVuT.ezDzCv6(s5IhT, qwnl8aVar), s5IhT);
                        }
                        s5IhT = s5IhT.u7AVZt5;
                        s5IhT.getClass();
                    }
                }
                return rHta768t;
            case 1:
                return Boolean.valueOf(((Jl9j4PdX) obj2).f6rOkeW(((fREUByvd) obj).HFMOOd6dn));
            case 2:
                return Boolean.valueOf(VVuLd.ul9uLJUM((fREUByvd) obj, (Resources) obj2));
            case 3:
                Configuration configuration = new Configuration((Configuration) obj);
                jtMa5 jtma5 = AndroidCompositionLocals_androidKt.f6rOkeW;
                ((bcOBOeMNL) obj2).setValue(configuration);
                return rHta768t;
            case 4:
                return new tG95z(1, (Lx7yhqxL2) obj2);
            case 5:
                ((MKA2OqNGg) obj2).CaRhJh1((RIs4oPKOG) obj);
                return rHta768t;
            case 6:
                T77YT68 t77yt68 = (T77YT68) obj;
                ((HFC7p) obj2).invoke(t77yt68);
                t77yt68.whjgU();
                return rHta768t;
            case 7:
                ACebvxC9 aCebvxC9 = (ACebvxC9) obj;
                float f = aCebvxC9.whjgU;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = aCebvxC9.ezDzCv6;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = aCebvxC9.ul9uLJUM;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = aCebvxC9.f6rOkeW;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return new FLGa5(FLGa5.whjgU(an1.f6rOkeW(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, JUCKfGo.kYyJL6z), (oCnYhsj) obj2));
            case 8:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) obj2).cancel();
                }
                return rHta768t;
            case 9:
                Throwable th = (Throwable) obj;
                gJtZui6 gjtzui6 = (gJtZui6) obj2;
                xTCUf4aI xtcuf4ai = gjtzui6.AAWjF6fH;
                if (th != null) {
                    gjtzui6.pCMOplmOO.K9OlLG(new Ykf7z(th));
                }
                if (xtcuf4ai.f6rOkeW()) {
                    ((DIjDCj683) xtcuf4ai.getValue()).close();
                }
                return rHta768t;
            case 10:
                wL89hH0Zv wl89hh0zv = (wL89hH0Zv) obj;
                if (!wl89hh0zv.ADIKda.v1apS) {
                    return wvdViqo9.AAWjF6fH;
                }
                wL89hH0Zv wl89hh0zv2 = wl89hh0zv.kYyJL6z;
                wvdViqo9 wvdviqo9 = wvdViqo9.ADIKda;
                if (wl89hh0zv2 != null) {
                    mJxlXbh mjxlxbh = new mJxlXbh(10, (C0434g6) obj2);
                    if (mjxlxbh.invoke(wl89hh0zv2) == wvdviqo9) {
                        sTjtLM2WD.j8bBm6Bc(wl89hh0zv2, mjxlxbh);
                    }
                }
                wl89hh0zv.kYyJL6z = null;
                wl89hh0zv.LjzdkTaiR = null;
                return wvdviqo9;
            case 11:
                if (gR3aq.whjgU.compareAndSet(false, true)) {
                    ((aUIWPV) obj2).qLct9R1Ik(rHta768t);
                }
                return rHta768t;
            case 12:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                OScF1WZ oScF1WZ = (OScF1WZ) obj2;
                OEaAD oEaAD = oScF1WZ.ETXmI;
                if (oScF1WZ.LyrUgTu && oScF1WZ.LjzdkTaiR && oEaAD != null) {
                    un0 un0VarKrCyMP = gH189hEdB.krCyMP();
                    long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                    un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                    try {
                        ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).l844Z(oEaAD, 1);
                        oScF1WZ.ezDzCv6(gH189hEdB);
                    } finally {
                        v9PYFr2V.kYyJL6z(un0VarKrCyMP, jKYyJL6z);
                    }
                } else {
                    oScF1WZ.ezDzCv6(gH189hEdB);
                }
                return rHta768t;
            case 13:
                GH189hEdB gH189hEdB2 = (GH189hEdB) obj;
                aj7olK aj7olkRGxYDgGQl = gH189hEdB2.krCyMP().rGxYDgGQl();
                HZG6iE9 hZG6iE9 = ((c4e4WJvLo) obj2).ETXmI;
                if (hZG6iE9 != null) {
                    hZG6iE9.invoke(aj7olkRGxYDgGQl, (OScF1WZ) gH189hEdB2.krCyMP().QVd7WzeM);
                }
                return rHta768t;
            case 14:
                HFpdsL3qz hFpdsL3qz = (HFpdsL3qz) obj;
                ejyIx ejyix = (ejyIx) obj2;
                ejyix.HFMOOd6dn(hFpdsL3qz);
                dLG4I dlg4i = ejyix.ADIKda;
                if (dlg4i != null) {
                    dlg4i.invoke(hFpdsL3qz);
                }
                return rHta768t;
            case 15:
                pdhRcV pdhrcv = (pdhRcV) obj;
                BOjgn bOjgn = pdhrcv.whjgU;
                if (bOjgn != null) {
                    bOjgn.closeConnection();
                    pdhrcv.whjgU = null;
                }
                Gyo9JZP gyo9JZP = (Gyo9JZP) obj2;
                vu2EyTO vu2eyto = gyo9JZP.ul9uLJUM;
                Object[] objArr = vu2eyto.ADIKda;
                int i3 = vu2eyto.QVd7WzeM;
                while (true) {
                    if (i2 >= i3) {
                        i2 = -1;
                    } else if (!kpF3wsvz.efpUr((UFKo8SZMw) objArr[i2], pdhrcv)) {
                        i2++;
                    }
                }
                if (i2 >= 0) {
                    vu2eyto.yzolvGg(i2);
                }
                if (vu2eyto.QVd7WzeM == 0) {
                    gyo9JZP.whjgU.f6rOkeW();
                }
                return rHta768t;
            case 16:
                Throwable th2 = (Throwable) obj;
                takxJWGp5 takxjwgp5 = ((EkjNyEuO) obj2).ADIKda;
                if (th2 == null) {
                    if (!takxjwgp5.isDone()) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                } else if (th2 instanceof CancellationException) {
                    takxjwgp5.cancel(true);
                } else {
                    Throwable cause = th2.getCause();
                    if (cause != null) {
                        th2 = cause;
                    }
                    takxjwgp5.QVd7WzeM(th2);
                }
                return rHta768t;
            case 17:
                File file = (File) obj;
                file.getClass();
                return new zy5ZgLVc4(((AW1fgN) obj2).ADIKda, file);
            case 18:
                ((vu2EyTO) obj2).ezDzCv6((ZKvxV) obj);
                return Boolean.TRUE;
            case 19:
                ((JdAbfZ) ((qEHlM0) obj2).pCMOplmOO()).invoke((MotionEvent) obj);
                return rHta768t;
            case 20:
                OftZSR.l844Z((ve0l8Zy8R) obj, ((wiscaxPx) obj2).f6rOkeW);
                return rHta768t;
            case 21:
                OftZSR.whjgU((ve0l8Zy8R) obj, (String) obj2);
                return rHta768t;
            case 22:
                ((List) obj).add((Float) ((RohZ0Ve) obj2).f6rOkeW());
                return true;
            case 23:
                qSOxjOR2 qsoxjor2 = (qSOxjOR2) obj;
                ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj2;
                qsoxjor2.VqSO4Lt(qsoxjor2.nccOKIk2y.f6rOkeW() * 3.0f);
                qsoxjor2.qLct9R1Ik(shadowGraphicsLayerElement.f6rOkeW);
                qsoxjor2.ul9uLJUM(shadowGraphicsLayerElement.whjgU);
                qsoxjor2.ezDzCv6(shadowGraphicsLayerElement.ezDzCv6);
                qsoxjor2.rj2oTU(shadowGraphicsLayerElement.ul9uLJUM);
                return rHta768t;
            case 24:
                qSOxjOR2 qsoxjor3 = (qSOxjOR2) obj;
                GUiMMBAIX gUiMMBAIX = (GUiMMBAIX) obj2;
                qsoxjor3.wZgCypW(gUiMMBAIX.LjzdkTaiR);
                qsoxjor3.K9OlLG(gUiMMBAIX.kYyJL6z);
                qsoxjor3.whjgU(gUiMMBAIX.u7AVZt5);
                qsoxjor3.efpUr(0.0f);
                qsoxjor3.YjE2wtb2(0.0f);
                qsoxjor3.VqSO4Lt(gUiMMBAIX.nccOKIk2y);
                qsoxjor3.pCMOplmOO(0.0f);
                qsoxjor3.ADIKda(0.0f);
                qsoxjor3.ETXmI(gUiMMBAIX.efpUr);
                float f8 = gUiMMBAIX.wG8XtF;
                if (qsoxjor3.O6GpiiET != f8) {
                    qsoxjor3.ADIKda |= 2048;
                    qsoxjor3.O6GpiiET = f8;
                }
                qsoxjor3.LjzdkTaiR(gUiMMBAIX.YjE2wtb2);
                qsoxjor3.qLct9R1Ik(gUiMMBAIX.wDcZsq);
                qsoxjor3.ul9uLJUM(gUiMMBAIX.JDp16);
                qsoxjor3.UgSSdblux(null);
                qsoxjor3.ezDzCv6(gUiMMBAIX.rDKpR1);
                qsoxjor3.rj2oTU(gUiMMBAIX.lfEweIeJ);
                int i4 = gUiMMBAIX.j8bBm6Bc;
                if (qsoxjor3.YjE2wtb2 != i4) {
                    qsoxjor3.ADIKda |= 524288;
                    qsoxjor3.YjE2wtb2 = i4;
                }
                return rHta768t;
            default:
                Throwable th3 = (Throwable) obj;
                IGCTEN igcten = (IGCTEN) obj2;
                fPHcPXCO fphcpxco = igcten.QVd7WzeM;
                if (fphcpxco != null) {
                    fphcpxco.K9OlLG(th3);
                }
                igcten.QVd7WzeM = null;
                return rHta768t;
        }
    }
}
