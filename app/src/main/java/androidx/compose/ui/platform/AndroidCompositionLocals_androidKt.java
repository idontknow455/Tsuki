package androidx.compose.ui.platform;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.view.View;
import com.tsuki.mai.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import core.A9wpCYS;
import core.D6dJM;
import core.DCywwuP2j;
import core.DPe15PS;
import core.FIgRr;
import core.GYt7G;
import core.HZG6iE9;
import core.IFt6pd9;
import core.JduPnt;
import core.K77fg;
import core.LpbzFiZgh;
import core.Lx7yhqxL2;
import core.NxckT;
import core.RHta768t;
import core.RyRPy;
import core.SFHymAY;
import core.ahYTF0COw;
import core.b2K87u;
import core.bcOBOeMNL;
import core.bjqj4mf;
import core.cSqHlS8T;
import core.cqk7wOl6;
import core.d1j8kzvbl;
import core.dLG4I;
import core.fAn67;
import core.gFtJR2g0;
import core.h3ukQ;
import core.jKCVpB2J;
import core.jtMa5;
import core.l8wZe;
import core.lpDEzQ097;
import core.mJxlXbh;
import core.mbvbSS;
import core.tGLTPiILI;
import core.urkcZTMh;
import core.v4TGs;
import core.wMIEmhTEE;
import core.x1Yof7A;
import core.xd5R7wH;
import core.y3WcCjnEh;
import core.y40;
import core.yDcdHD8C;
import core.yodcED4m3;

public final class AndroidCompositionLocals_androidKt {
    public static final jtMa5 f6rOkeW = new jtMa5(h3ukQ.ETXmI);
    public static final jKCVpB2J whjgU = new jKCVpB2J(h3ukQ.yzolvGg);
    public static final jtMa5 ezDzCv6 = new jtMa5(b2K87u.LyrUgTu);
    public static final jKCVpB2J ul9uLJUM = new jKCVpB2J(h3ukQ.LyrUgTu);
    public static final jKCVpB2J l844Z = new jKCVpB2J(h3ukQ.wZgCypW);
    public static final jKCVpB2J UgSSdblux = new jKCVpB2J(h3ukQ.K9OlLG);

    public static final void f6rOkeW(x1Yof7A x1yof7a, HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS, int i) {
        LinkedHashMap linkedHashMap;
        boolean z;
        a9wpCYS.tGbU5au(-520299287);
        int i2 = (a9wpCYS.ADIKda(x1yof7a) ? 4 : 2) | i | (a9wpCYS.ADIKda(hZG6iE9) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            Context context = x1yof7a.getContext();
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (objNypfFTf == obj) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(new Configuration(context.getResources().getConfiguration()));
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == obj) {
                objNypfFTf2 = new mJxlXbh(3, bcoboemnl);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            x1yof7a.setConfigurationChangeObserver((dLG4I) objNypfFTf2);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == obj) {
                objNypfFTf3 = new cSqHlS8T(context);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            cSqHlS8T csqhls8t = (cSqHlS8T) objNypfFTf3;
            JduPnt viewTreeOwners = x1yof7a.getViewTreeOwners();
            if (viewTreeOwners == null) {
                xd5R7wH.UgSSdblux("Called when the ViewTreeOwnersAvailability is not yet in Available state");
                return;
            }
            bjqj4mf bjqj4mfVar = viewTreeOwners.whjgU;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == obj) {
                Object parent = x1yof7a.getParent();
                parent.getClass();
                View view = (View) parent;
                Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
                String strValueOf = tag instanceof String ? (String) tag : null;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(view.getId());
                }
                String str = DPe15PS.class.getSimpleName() + ':' + strValueOf;
                y40 y40VarUgSSdblux = bjqj4mfVar.UgSSdblux();
                Bundle bundlePCMOplmOO = y40VarUgSSdblux.pCMOplmOO(str);
                if (bundlePCMOplmOO != null) {
                    linkedHashMap = new LinkedHashMap();
                    for (String str2 : bundlePCMOplmOO.keySet()) {
                        ArrayList parcelableArrayList = bundlePCMOplmOO.getParcelableArrayList(str2);
                        parcelableArrayList.getClass();
                        linkedHashMap.put(str2, parcelableArrayList);
                    }
                } else {
                    linkedHashMap = null;
                }
                b2K87u b2k87u = b2K87u.lfEweIeJ;
                jKCVpB2J jkcvpb2j = fAn67.f6rOkeW;
                y3WcCjnEh y3wccjneh = new y3WcCjnEh(linkedHashMap, b2k87u);
                try {
                    y40VarUgSSdblux.VqSO4Lt(str, new yodcED4m3(1, y3wccjneh));
                    z = true;
                } catch (IllegalArgumentException unused) {
                    z = false;
                }
                Object lx7yhqxL2 = new Lx7yhqxL2(y3wccjneh, new D6dJM(z, y40VarUgSSdblux, str));
                a9wpCYS.IlzY9q(lx7yhqxL2);
                objNypfFTf4 = lx7yhqxL2;
            }
            Object obj2 = (Lx7yhqxL2) objNypfFTf4;
            boolean zADIKda = a9wpCYS.ADIKda(obj2);
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf5 == obj) {
                objNypfFTf5 = new mJxlXbh(4, obj2);
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            wMIEmhTEE.pCMOplmOO(RHta768t.f6rOkeW, (dLG4I) objNypfFTf5, a9wpCYS);
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (objNypfFTf6 == obj) {
                objNypfFTf6 = (Build.VERSION.SDK_INT < 31 || !((Vibrator) context.getSystemService(Vibrator.class)).areAllPrimitivesSupported(1, 7, 2)) ? new urkcZTMh() : new tGLTPiILI(x1yof7a.getView(), 0);
                a9wpCYS.IlzY9q(objNypfFTf6);
            }
            K77fg k77fg = (K77fg) objNypfFTf6;
            Configuration configuration = (Configuration) bcoboemnl.getValue();
            Object objNypfFTf7 = a9wpCYS.NypfFTf();
            if (objNypfFTf7 == obj) {
                objNypfFTf7 = new LpbzFiZgh();
                a9wpCYS.IlzY9q(objNypfFTf7);
            }
            LpbzFiZgh lpbzFiZgh = (LpbzFiZgh) objNypfFTf7;
            Object objNypfFTf8 = a9wpCYS.NypfFTf();
            Object obj3 = objNypfFTf8;
            if (objNypfFTf8 == obj) {
                Configuration configuration2 = new Configuration();
                if (configuration != null) {
                    configuration2.setTo(configuration);
                }
                a9wpCYS.IlzY9q(configuration2);
                obj3 = configuration2;
            }
            Configuration configuration3 = (Configuration) obj3;
            Object objNypfFTf9 = a9wpCYS.NypfFTf();
            if (objNypfFTf9 == obj) {
                objNypfFTf9 = new IFt6pd9(configuration3, lpbzFiZgh);
                a9wpCYS.IlzY9q(objNypfFTf9);
            }
            IFt6pd9 iFt6pd9 = (IFt6pd9) objNypfFTf9;
            boolean zADIKda2 = a9wpCYS.ADIKda(context);
            Object objNypfFTf10 = a9wpCYS.NypfFTf();
            if (zADIKda2 || objNypfFTf10 == obj) {
                objNypfFTf10 = new SFHymAY(context, 0, iFt6pd9);
                a9wpCYS.IlzY9q(objNypfFTf10);
            }
            wMIEmhTEE.pCMOplmOO(lpbzFiZgh, (dLG4I) objNypfFTf10, a9wpCYS);
            Object objNypfFTf11 = a9wpCYS.NypfFTf();
            if (objNypfFTf11 == obj) {
                objNypfFTf11 = new NxckT();
                a9wpCYS.IlzY9q(objNypfFTf11);
            }
            NxckT nxckT = (NxckT) objNypfFTf11;
            Object objNypfFTf12 = a9wpCYS.NypfFTf();
            if (objNypfFTf12 == obj) {
                objNypfFTf12 = new cqk7wOl6(nxckT);
                a9wpCYS.IlzY9q(objNypfFTf12);
            }
            cqk7wOl6 cqk7wol6 = (cqk7wOl6) objNypfFTf12;
            boolean zADIKda3 = a9wpCYS.ADIKda(context);
            Object objNypfFTf13 = a9wpCYS.NypfFTf();
            if (zADIKda3 || objNypfFTf13 == obj) {
                objNypfFTf13 = new SFHymAY(context, 1, cqk7wol6);
                a9wpCYS.IlzY9q(objNypfFTf13);
            }
            wMIEmhTEE.pCMOplmOO(nxckT, (dLG4I) objNypfFTf13, a9wpCYS);
            GYt7G gYt7G = RyRPy.v1apS;
            gFtJR2g0.ul9uLJUM(new l8wZe[]{f6rOkeW.f6rOkeW((Configuration) bcoboemnl.getValue()), whjgU.f6rOkeW(context), v4TGs.f6rOkeW.f6rOkeW(viewTreeOwners.f6rOkeW), mbvbSS.f6rOkeW.f6rOkeW(bjqj4mfVar), fAn67.f6rOkeW.f6rOkeW(obj2), UgSSdblux.f6rOkeW(x1yof7a.getView()), ul9uLJUM.f6rOkeW(lpbzFiZgh), l844Z.f6rOkeW(nxckT), gYt7G.f6rOkeW(Boolean.valueOf(((Boolean) a9wpCYS.QVd7WzeM(gYt7G)).booleanValue() | x1yof7a.getScrollCaptureInProgress$ui_release())), RyRPy.ETXmI.f6rOkeW(k77fg)}, ahYTF0COw.ABtCvv(1059770793, new DCywwuP2j(x1yof7a, csqhls8t, hZG6iE9), a9wpCYS), a9wpCYS, 56);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new yDcdHD8C(x1yof7a, hZG6iE9, i);
        }
    }

    public static final GYt7G getLocalLifecycleOwner() {
        return v4TGs.f6rOkeW;
    }

    public static final void whjgU(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
