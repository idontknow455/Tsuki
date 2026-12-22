package core;

import android.graphics.Bitmap;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.foundation.layout.iPX7E8r;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.ui.PickWhipManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

public abstract class MPkTA3x {
    public static final float f6rOkeW = 35.75f;
    public static final xTCUf4aI whjgU = new xTCUf4aI(new oDr12(25));
    public static final float ezDzCv6 = 108.0f;

    public static final float AAWjF6fH(int i, OeH2scV0n oeH2scV0n, bcOBOeMNL bcoboemnl) {
        float fLongValue = ((Number) oeH2scV0n.f6rOkeW()).longValue();
        Float f = (Float) bcoboemnl.getValue();
        if (f != null) {
            float fFloatValue = f.floatValue();
            float fAbs = Math.abs(fFloatValue - fLongValue);
            if (i < 1) {
                i = 1;
            }
            if (fAbs <= (1000.0f / i) + 1.0f) {
                return fFloatValue;
            }
        }
        return fLongValue;
    }

    public static final void ADIKda(Set set, LinkedHashMap linkedHashMap, bcOBOeMNL bcoboemnl, RIs4oPKOG rIs4oPKOG, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, Map map, dLG4I dlg4i, Map map2, Set set2, Set set3, HZG6iE9 hZG6iE9, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, jAL4kp1Rj jal4kp1rj, List list, bcOBOeMNL bcoboemnl6, bcOBOeMNL bcoboemnl7, bcOBOeMNL bcoboemnl8, K77fg k77fg, bcOBOeMNL bcoboemnl9, bcOBOeMNL bcoboemnl10, List[] listArr, boolean[] zArr, String[] strArr, bcOBOeMNL bcoboemnl11, i54hsDt i54hsdt, bcOBOeMNL bcoboemnl12, bcOBOeMNL bcoboemnl13, j7erPF j7erpf, j7erPF j7erpf2, j7erPF j7erpf3, MnRVUi mnRVUi, A9wpCYS a9wpCYS) {
        xxxBs8 xxxbs8;
        ss1 ss1Var;
        ss1 ss1Var2;
        MnRVUi mnRVUi2;
        dJrprtRJ djrprtrj;
        boolean z;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        PKZt48 pKZt48L844Z;
        long j;
        boolean zADIKda;
        Object objNypfFTf;
        int iHashCode2;
        PKZt48 pKZt48VqSO4Lt;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        String str = mnRVUi.f6rOkeW;
        float fWhjgU = set.contains(str) ? whjgU(map, dlg4i, map2, set2, set3, hZG6iE9, mnRVUi.f6rOkeW) + 24 : 24.0f;
        zoc2E zoc2e = (zoc2E) linkedHashMap.get(str);
        float f = zoc2e != null ? zoc2e.ADIKda : 0.0f;
        de0C1i de0c1iF6rOkeW = eg233.f6rOkeW(f, null, lwH0w.ETXmI("vis_y_", str), a9wpCYS2, 10);
        boolean zContains = ((Set) bcoboemnl3.getValue()).contains(str);
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        xxxBs8 xxxbs8VqSO4Lt = N1wyc.VqSO4Lt(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), fWhjgU), zContains ? 1.0f : 0.0f);
        boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl) | a9wpCYS2.HFMOOd6dn(rIs4oPKOG) | a9wpCYS2.HFMOOd6dn(bcoboemnl2) | a9wpCYS2.HFMOOd6dn(bcoboemnl3) | a9wpCYS2.pCMOplmOO(zContains) | a9wpCYS2.ul9uLJUM(f) | a9wpCYS2.HFMOOd6dn(de0c1iF6rOkeW);
        Object objNypfFTf2 = a9wpCYS2.NypfFTf();
        ss1 ss1Var3 = FIgRr.f6rOkeW;
        if (zHFMOOd6dn || objNypfFTf2 == ss1Var3) {
            xxxbs8 = xxxbs8VqSO4Lt;
            VzG86Y6l vzG86Y6l = new VzG86Y6l(zContains, f, de0c1iF6rOkeW, bcoboemnl4, bcoboemnl, rIs4oPKOG, bcoboemnl2, bcoboemnl3, bcoboemnl5, 0);
            a9wpCYS2.IlzY9q(vzG86Y6l);
            objNypfFTf2 = vzG86Y6l;
        } else {
            xxxbs8 = xxxbs8VqSO4Lt;
        }
        xxxBs8 xxxbs8Ul9uLJUM = X5PRUel.ul9uLJUM(xxxbs8, (dLG4I) objNypfFTf2);
        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
        int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8Ul9uLJUM);
        msyZfDThs.whjgU.getClass();
        KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
        a9wpCYS2.WfEYtijf();
        if (a9wpCYS2.w1oFEcp8) {
            a9wpCYS2.ETXmI(kJ6awnFR6);
        } else {
            a9wpCYS2.tbvUv();
        }
        B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM);
        B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg);
        B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi4);
        }
        B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH);
        FillElement fillElement = K1RHrz.ezDzCv6;
        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
        int iHashCode4 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
        xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, fillElement);
        a9wpCYS2.WfEYtijf();
        if (a9wpCYS2.w1oFEcp8) {
            a9wpCYS2.ETXmI(kJ6awnFR6);
        } else {
            a9wpCYS2.tbvUv();
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, utzmxF6rOkeW);
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg2);
        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode4))) {
            v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi4);
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH2);
        boolean z2 = mnRVUi.yzolvGg == rMiNPd.GROUP;
        xxxBs8 xxxbs8AttachRowBoundsModifier = PickWhipManager.attachRowBoundsModifier(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 24.0f), mnRVUi);
        BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.LyrUgTu, false);
        int iHashCode5 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
        xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8AttachRowBoundsModifier);
        a9wpCYS2.WfEYtijf();
        if (a9wpCYS2.w1oFEcp8) {
            a9wpCYS2.ETXmI(kJ6awnFR6);
        } else {
            a9wpCYS2.tbvUv();
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM2);
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg3);
        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode5))) {
            v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS2, iHashCode5, b4nhmkOZi4);
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH3);
        Boolean bool = (Boolean) jal4kp1rj.get(str);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        boolean zContains2 = list.contains(str);
        boolean zContains3 = ((Set) bcoboemnl6.getValue()).contains(str);
        xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(X5PRUel.qLct9R1Ik(ag92vGOx1, 11.0f, 0.0f, 0.0f, 0.0f, 14), 18.0f), kw71SC.whjgU(4.0f));
        long j2 = XcKdE5p6S.QVd7WzeM;
        tkGRjv tkgrjv = vg0.l844Z;
        xxxBs8 xxxbs8L844Z = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, j2, tkgrjv).l844Z(zContains2 ? rFNUJbAal.K9OlLG(ag92vGOx1, 1.0f, XcKdE5p6S.LjzdkTaiR, kw71SC.whjgU(4.0f)) : ag92vGOx1);
        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
        int iHashCode6 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
        xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8L844Z);
        a9wpCYS2.WfEYtijf();
        if (a9wpCYS2.w1oFEcp8) {
            a9wpCYS2.ETXmI(kJ6awnFR6);
        } else {
            a9wpCYS2.tbvUv();
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW);
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg4);
        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode6))) {
            v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS2, iHashCode6, b4nhmkOZi4);
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH4);
        xxxBs8 xxxbs8EzDzCv6 = K1RHrz.ezDzCv6(K1RHrz.rj2oTU(ag92vGOx1, 24.0f), 1.0f);
        boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(bcoboemnl7) | a9wpCYS2.HFMOOd6dn(bcoboemnl8) | a9wpCYS2.ADIKda(jal4kp1rj) | a9wpCYS2.ADIKda(k77fg) | a9wpCYS2.HFMOOd6dn(bcoboemnl9) | a9wpCYS2.HFMOOd6dn(bcoboemnl10) | a9wpCYS2.ADIKda(listArr) | a9wpCYS2.ADIKda(zArr) | a9wpCYS2.ADIKda(strArr) | a9wpCYS2.HFMOOd6dn(bcoboemnl11) | a9wpCYS2.HFMOOd6dn(i54hsdt) | a9wpCYS2.HFMOOd6dn(bcoboemnl) | a9wpCYS2.HFMOOd6dn(bcoboemnl12) | a9wpCYS2.HFMOOd6dn(rIs4oPKOG) | a9wpCYS2.HFMOOd6dn(bcoboemnl2) | a9wpCYS2.ADIKda(mnRVUi);
        Object objNypfFTf3 = a9wpCYS2.NypfFTf();
        if (!zHFMOOd6dn2) {
            ss1Var = ss1Var3;
            if (objNypfFTf3 != ss1Var) {
                ss1Var2 = ss1Var;
                mnRVUi2 = mnRVUi;
            }
            xxxBs8 xxxbs8F6rOkeW = xSvDYbMr.f6rOkeW(xxxbs8EzDzCv6, str, (PointerInputEventHandler) objNypfFTf3);
            djrprtrj = MxOrvpb7.wZgCypW;
            z = false;
            BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                kJ6awnFR5 = kJ6awnFR6;
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                kJ6awnFR5 = kJ6awnFR6;
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM3);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg5);
            if (a9wpCYS2.w1oFEcp8 && kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                b4nhmkOZi = b4nhmkOZi4;
            } else {
                b4nhmkOZi = b4nhmkOZi4;
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH5);
            if (zBooleanValue) {
                pKZt48L844Z = C0050b7.LjzdkTaiR();
            } else {
                pKZt48L844Z = QiFiuoIc.l844Z();
            }
            if (zContains2) {
                j = XcKdE5p6S.LjzdkTaiR;
            } else if (zBooleanValue) {
                j = FLGa5.l844Z;
            } else {
                j = XcKdE5p6S.nxY6Wnl;
            }
            kDhNd.f6rOkeW(pKZt48L844Z, "Visibility", K1RHrz.wZgCypW(ag92vGOx1, 13.0f), j, a9wpCYS2, 432, 0);
            a9wpCYS2.VqSO4Lt(true);
            if (z2) {
                a9wpCYS2.rinpGNjq6(-953190535);
                wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.ezDzCv6(K1RHrz.rj2oTU(ag92vGOx1, 1.0f), 1.0f), XcKdE5p6S.rj2oTU, tkgrjv), a9wpCYS2, 6);
                xxxBs8 xxxbs8EzDzCv7 = K1RHrz.ezDzCv6(K1RHrz.rj2oTU(ag92vGOx1, 18.0f), 1.0f);
                zADIKda = a9wpCYS2.ADIKda(mnRVUi2);
                objNypfFTf = a9wpCYS2.NypfFTf();
                if (zADIKda || objNypfFTf == ss1Var2) {
                    objNypfFTf = new GHWJe(mnRVUi2, 1, bcoboemnl6);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8F6rOkeW2 = xSvDYbMr.f6rOkeW(xxxbs8EzDzCv7, str, (PointerInputEventHandler) objNypfFTf);
                BrWb7v brWb7vUl9uLJUM4 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW2);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM4);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg6);
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH6);
                if (zContains3) {
                    pKZt48VqSO4Lt = AzTh91e.YjE2wtb2();
                } else {
                    pKZt48VqSO4Lt = kg2B870dM.VqSO4Lt();
                }
                kDhNd.f6rOkeW(pKZt48VqSO4Lt, "Toggle group", K1RHrz.wZgCypW(ag92vGOx1, 14.0f), XcKdE5p6S.wDcZsq, a9wpCYS2, 3504, 0);
                a9wpCYS2.VqSO4Lt(true);
                z = false;
            } else {
                a9wpCYS2.rinpGNjq6(-1139366336);
            }
            a9wpCYS2.VqSO4Lt(z);
            a9wpCYS2.VqSO4Lt(true);
            PickWhipManager.renderRowPickWhip(mnRVUi, a9wpCYS2);
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
        }
        ss1Var = ss1Var3;
        ss1Var2 = ss1Var;
        objNypfFTf3 = new wzKhri(mnRVUi, jal4kp1rj, k77fg, listArr, zArr, strArr, bcoboemnl7, bcoboemnl8, bcoboemnl9, bcoboemnl10, bcoboemnl13, bcoboemnl11, i54hsdt, j7erpf, j7erpf2, j7erpf3, bcoboemnl, bcoboemnl12, rIs4oPKOG, bcoboemnl2);
        a9wpCYS2 = a9wpCYS;
        mnRVUi2 = mnRVUi;
        a9wpCYS2.IlzY9q(objNypfFTf3);
        xxxBs8 xxxbs8F6rOkeW3 = xSvDYbMr.f6rOkeW(xxxbs8EzDzCv6, str, (PointerInputEventHandler) objNypfFTf3);
        djrprtrj = MxOrvpb7.wZgCypW;
        z = false;
        BrWb7v brWb7vUl9uLJUM5 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
        iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS2.yzolvGg();
        xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW3);
        a9wpCYS2.WfEYtijf();
        if (a9wpCYS2.w1oFEcp8) {
            kJ6awnFR5 = kJ6awnFR6;
            a9wpCYS2.ETXmI(kJ6awnFR5);
        } else {
            kJ6awnFR5 = kJ6awnFR6;
            a9wpCYS2.tbvUv();
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM5);
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg7);
        if (a9wpCYS2.w1oFEcp8) {
            b4nhmkOZi = b4nhmkOZi4;
            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
        } else {
            b4nhmkOZi = b4nhmkOZi4;
            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH7);
        if (zBooleanValue) {
            pKZt48L844Z = C0050b7.LjzdkTaiR();
        } else {
            pKZt48L844Z = QiFiuoIc.l844Z();
        }
        if (zContains2) {
            j = XcKdE5p6S.LjzdkTaiR;
        } else if (zBooleanValue) {
            j = FLGa5.l844Z;
        } else {
            j = XcKdE5p6S.nxY6Wnl;
        }
        kDhNd.f6rOkeW(pKZt48L844Z, "Visibility", K1RHrz.wZgCypW(ag92vGOx1, 13.0f), j, a9wpCYS2, 432, 0);
        a9wpCYS2.VqSO4Lt(true);
        if (z2) {
            a9wpCYS2.rinpGNjq6(-953190535);
            wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.ezDzCv6(K1RHrz.rj2oTU(ag92vGOx1, 1.0f), 1.0f), XcKdE5p6S.rj2oTU, tkgrjv), a9wpCYS2, 6);
            xxxBs8 xxxbs8EzDzCv8 = K1RHrz.ezDzCv6(K1RHrz.rj2oTU(ag92vGOx1, 18.0f), 1.0f);
            zADIKda = a9wpCYS2.ADIKda(mnRVUi2);
            objNypfFTf = a9wpCYS2.NypfFTf();
            if (zADIKda) {
                objNypfFTf = new GHWJe(mnRVUi2, 1, bcoboemnl6);
                a9wpCYS2.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new GHWJe(mnRVUi2, 1, bcoboemnl6);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8F6rOkeW4 = xSvDYbMr.f6rOkeW(xxxbs8EzDzCv8, str, (PointerInputEventHandler) objNypfFTf);
            BrWb7v brWb7vUl9uLJUM6 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg8 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH8 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW4);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM6);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg8);
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH8);
            if (zContains3) {
                pKZt48VqSO4Lt = AzTh91e.YjE2wtb2();
            } else {
                pKZt48VqSO4Lt = kg2B870dM.VqSO4Lt();
            }
            kDhNd.f6rOkeW(pKZt48VqSO4Lt, "Toggle group", K1RHrz.wZgCypW(ag92vGOx1, 14.0f), XcKdE5p6S.wDcZsq, a9wpCYS2, 3504, 0);
            a9wpCYS2.VqSO4Lt(true);
            z = false;
        } else {
            a9wpCYS2.rinpGNjq6(-1139366336);
        }
        a9wpCYS2.VqSO4Lt(z);
        a9wpCYS2.VqSO4Lt(true);
        PickWhipManager.renderRowPickWhip(mnRVUi, a9wpCYS2);
        a9wpCYS2.VqSO4Lt(true);
        a9wpCYS2.VqSO4Lt(true);
        a9wpCYS2.VqSO4Lt(true);
    }

    public static final void ETXmI(umLoksz umloksz, bcOBOeMNL bcoboemnl, OeH2scV0n oeH2scV0n, bcOBOeMNL bcoboemnl2) {
        lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) bcoboemnl.getValue();
        if (lbpc7rgt0 != null) {
            lbpc7rgt0.f6rOkeW(null);
        }
        bcoboemnl.setValue(kpF3wsvz.udFZ2CUi(umloksz, null, null, new YxwFqnhGZ(oeH2scV0n, bcoboemnl2, null, 23), 3));
    }

    public static final void HFMOOd6dn(Set set, LinkedHashMap linkedHashMap, bcOBOeMNL bcoboemnl, RIs4oPKOG rIs4oPKOG, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, Map map, dLG4I dlg4i, Map map2, Set set2, Set set3, HZG6iE9 hZG6iE9, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, MnRVUi mnRVUi, A9wpCYS a9wpCYS) {
        float f;
        boolean z;
        String str = mnRVUi.f6rOkeW;
        boolean zContains = set.contains(str);
        float fWhjgU = zContains ? whjgU(map, dlg4i, map2, set2, set3, hZG6iE9, mnRVUi.f6rOkeW) + 24 : 24.0f;
        zoc2E zoc2e = (zoc2E) linkedHashMap.get(str);
        float f2 = zoc2e != null ? zoc2e.ADIKda : 0.0f;
        de0C1i de0c1iF6rOkeW = eg233.f6rOkeW(f2, null, lwH0w.ETXmI("grab_y_", str), a9wpCYS, 10);
        boolean zContains2 = ((Set) bcoboemnl3.getValue()).contains(str);
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        xxxBs8 xxxbs8VqSO4Lt = N1wyc.VqSO4Lt(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), fWhjgU), zContains2 ? 1.0f : 0.0f);
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.HFMOOd6dn(rIs4oPKOG) | a9wpCYS.HFMOOd6dn(bcoboemnl2) | a9wpCYS.HFMOOd6dn(bcoboemnl3) | a9wpCYS.pCMOplmOO(zContains2) | a9wpCYS.ul9uLJUM(f2) | a9wpCYS.HFMOOd6dn(de0c1iF6rOkeW);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        Object obj = FIgRr.f6rOkeW;
        if (zHFMOOd6dn || objNypfFTf == obj) {
            f = 1.0f;
            objNypfFTf = new VzG86Y6l(zContains2, f2, de0c1iF6rOkeW, bcoboemnl4, bcoboemnl, rIs4oPKOG, bcoboemnl2, bcoboemnl3, bcoboemnl5, 2);
            a9wpCYS.IlzY9q(objNypfFTf);
        } else {
            f = 1.0f;
        }
        xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(X5PRUel.ul9uLJUM(xxxbs8VqSO4Lt, (dLG4I) objNypfFTf), kpF3wsvz.efpUr(str, (String) bcoboemnl4.getValue()) ? FLGa5.ezDzCv6(FLGa5.l844Z, 0.08f) : FLGa5.ETXmI, vg0.l844Z);
        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
        int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU);
        msyZfDThs.whjgU.getClass();
        OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
        a9wpCYS.WfEYtijf();
        if (a9wpCYS.w1oFEcp8) {
            a9wpCYS.ETXmI(oeH2scV0n);
        } else {
            a9wpCYS.tbvUv();
        }
        B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM);
        B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg);
        B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi3);
        }
        B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH);
        FillElement fillElement = K1RHrz.ezDzCv6;
        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS, 0);
        int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
        xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, fillElement);
        a9wpCYS.WfEYtijf();
        if (a9wpCYS.w1oFEcp8) {
            a9wpCYS.ETXmI(oeH2scV0n);
        } else {
            a9wpCYS.tbvUv();
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, utzmxF6rOkeW);
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
        xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, f), 24.0f);
        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS, 48);
        int iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
        xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8PCMOplmOO);
        a9wpCYS.WfEYtijf();
        if (a9wpCYS.w1oFEcp8) {
            a9wpCYS.ETXmI(oeH2scV0n);
        } else {
            a9wpCYS.tbvUv();
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, wf0ukyyF6rOkeW);
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg3);
        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi3);
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH3);
        xxxBs8 xxxbs8EzDzCv6 = K1RHrz.ezDzCv6(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 1.0f);
        BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
        int iHashCode4 = Long.hashCode(a9wpCYS.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
        xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8EzDzCv6);
        a9wpCYS.WfEYtijf();
        if (a9wpCYS.w1oFEcp8) {
            a9wpCYS.ETXmI(oeH2scV0n);
        } else {
            a9wpCYS.tbvUv();
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM2);
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg4);
        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode4))) {
            v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS, iHashCode4, b4nhmkOZi3);
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH4);
        boolean zEfpUr = kpF3wsvz.efpUr(str, (String) bcoboemnl4.getValue());
        xxxBs8 xxxbs8K9OlLG = K1RHrz.K9OlLG(ag92vGOx1, 16.0f, 10.0f);
        boolean zPCMOplmOO = a9wpCYS.pCMOplmOO(zEfpUr);
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (zPCMOplmOO || objNypfFTf2 == obj) {
            objNypfFTf2 = new tWZdrgNAJ(11, zEfpUr);
            a9wpCYS.IlzY9q(objNypfFTf2);
        }
        wUzRf.f6rOkeW(xxxbs8K9OlLG, (dLG4I) objNypfFTf2, a9wpCYS, 6);
        a9wpCYS.VqSO4Lt(true);
        a9wpCYS.VqSO4Lt(true);
        if (zContains) {
            a9wpCYS.rinpGNjq6(-1022998478);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, whjgU(map, dlg4i, map2, set2, set3, hZG6iE9, mnRVUi.f6rOkeW)));
            z = false;
        } else {
            z = false;
            a9wpCYS.rinpGNjq6(-1838977072);
        }
        a9wpCYS.VqSO4Lt(z);
        a9wpCYS.VqSO4Lt(true);
        a9wpCYS.VqSO4Lt(true);
    }

    public static final wGMl1V JDp16(String str, long j, long j2, long j3, boolean z, boolean z2) {
        str.getClass();
        if (!str.equals("time:remap") || !z2) {
            return z ? new wGMl1V(j, j2) : new wGMl1V(0L, j3);
        }
        long j4 = j2 - j;
        if (j4 < 1) {
            j4 = 1;
        }
        return new wGMl1V(0L, Math.max((j4 * 10) + j, j3));
    }

    public static final String K9OlLG(bcOBOeMNL bcoboemnl) {
        return (String) bcoboemnl.getValue();
    }

    public static final boolean LjzdkTaiR(bcOBOeMNL bcoboemnl, float f, RIs4oPKOG rIs4oPKOG, bcOBOeMNL bcoboemnl2, String str, int i, float f2) {
        zoc2E zoc2e;
        NjgezOm njgezOm = (NjgezOm) bcoboemnl.getValue();
        if (njgezOm == null || (zoc2e = (zoc2E) ((Map) bcoboemnl2.getValue()).get(str)) == null) {
            return false;
        }
        float f3 = zoc2e.ADIKda + 24.0f + (i * 24);
        if (Float.compare(f3, njgezOm.ezDzCv6) < 0 || Float.compare(f3, njgezOm.ul9uLJUM) >= 0) {
            return false;
        }
        float fJYycKj = f > 0.0f ? (rIs4oPKOG.JYycKj(12.0f) / f) * 1000.0f : 0.0f;
        return f2 >= ((float) njgezOm.f6rOkeW) - fJYycKj && f2 <= ((float) njgezOm.whjgU) + fJYycKj;
    }

    public static final float LyrUgTu(long j, float f) {
        return (f * j) / 1000.0f;
    }

    public static final void O6GpiiET(String[] strArr, boolean[] zArr, List[] listArr, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, String str) {
        String str2 = (String) bcoboemnl.getValue();
        if (str2 == null || str == null || str.equals(strArr[0])) {
            return;
        }
        strArr[0] = str;
        boolean z = zArr[0];
        List listUwABhz = listArr[0];
        if (listUwABhz == null) {
            listUwABhz = iSrlW8ZYG.ADIKda;
        }
        List list = (List) bcoboemnl2.getValue();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((MnRVUi) it.next()).f6rOkeW);
        }
        int iIndexOf = arrayList.indexOf(str2);
        if (iIndexOf >= 0) {
            int iIndexOf2 = arrayList.indexOf(str);
            Integer numValueOf = Integer.valueOf(iIndexOf2);
            if (iIndexOf2 < 0) {
                numValueOf = null;
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : iIndexOf;
            List listSubList = iIndexOf <= iIntValue ? arrayList.subList(iIndexOf, iIntValue + 1) : BVWVeKmIb.JYycKj(arrayList.subList(iIntValue, iIndexOf + 1));
            if (z) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listSubList) {
                    if (!listUwABhz.contains((String) obj)) {
                        arrayList2.add(obj);
                    }
                }
                listUwABhz = BVWVeKmIb.UwABhz(arrayList2, listUwABhz);
            } else {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : listUwABhz) {
                    if (!listSubList.contains((String) obj2)) {
                        arrayList3.add(obj2);
                    }
                }
                listUwABhz = arrayList3;
            }
        }
        HZG6iE9 hZG6iE9 = (HZG6iE9) bcoboemnl3.getValue();
        if (!z) {
            str2 = null;
        }
        hZG6iE9.invoke(listUwABhz, str2);
    }

    public static final float QVd7WzeM(j7erPF j7erpf) {
        return j7erpf.HFMOOd6dn();
    }

//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v191 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v192 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v197 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v44 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v45 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v16 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v17 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v66 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v67 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v68 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v69 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v27 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v28 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v33 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v59 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v8 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v9 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v10 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v11 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v21 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v22 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v24 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v3 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v4 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v43 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v44 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v9 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r164v0 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v54 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v2 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v2 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v224 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v154 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v164 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v165 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v168 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v53 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v54 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v3 ??, new type: zoc2E
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v3 ??, new type: zoc2E
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v79 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r164v0 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$0(TypeInferenceVisitor.java:102)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//         jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: char
//         	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//         	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//         Caused by: java.lang.NullPointerException
//         */
    public static final void UgSSdblux(java.lang.String r98, java.util.List r99, java.util.Set r100, core.bcOBOeMNL r101, java.util.LinkedHashMap r102, core.bcOBOeMNL r103, core.RIs4oPKOG r104, core.bcOBOeMNL r105, core.bcOBOeMNL r106, java.util.Map r107, core.dLG4I r108, java.util.Map r109, java.util.Set r110, java.util.Set r111, core.HZG6iE9 r112, core.bcOBOeMNL r113, core.bcOBOeMNL r114, java.util.Map r115, java.lang.String r116, core.bcOBOeMNL r117, core.bcOBOeMNL r118, core.bcOBOeMNL r119, core.bcOBOeMNL r120, float r121, core.bcOBOeMNL r122, core.dLG4I r123, core.bcOBOeMNL r124, int r125, core.bcOBOeMNL r126, float r127, core.bcOBOeMNL r128, java.util.Map r129, java.util.Set r130, core.bcOBOeMNL r131, core.bcOBOeMNL r132, core.bcOBOeMNL r133, long r134, core.bcOBOeMNL r136, core.bcOBOeMNL r137, core.bcOBOeMNL r138, core.bcOBOeMNL r139, float r140, core.OeH2scV0n r141, float r142, core.bcOBOeMNL r143, java.util.Set r144, java.util.Set r145, core.bcOBOeMNL r146, core.dLG4I r147, core.bcOBOeMNL r148, core.bcOBOeMNL r149, core.VflyhM r150, core.ku1nCC8J r151, float r152, float r153, int r154, core.HZG6iE9 r155, core.HZG6iE9 r156, core.dLG4I r157, core.dLG4I r158, core.dLG4I r159, core.HZG6iE9 r0, core.HZG6iE9 r161, core.bcOBOeMNL r162, core.MnRVUi r163, core.A9wpCYS r164) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 7381
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public static final void VqSO4Lt(float f, bcOBOeMNL bcoboemnl) {
        bcoboemnl.setValue(Float.valueOf(f));
    }

    public static final List YjE2wtb2(String str) {
        str.getClass();
        hdYbi.QVd7WzeM.getClass();
        List listRj2oTU = ts1.rj2oTU(str);
        return listRj2oTU == null ? xc1.LjzdkTaiR(str) : listRj2oTU;
    }

    public static final float efpUr(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, rDGEZzxE rdgezzxe) {
        int iIntValue = ((Number) ((OeH2scV0n) bcoboemnl.getValue()).f6rOkeW()).intValue();
        return rdgezzxe.HFMOOd6dn() - (iIntValue >= 0 ? Math.max(iIntValue, ((Number) bcoboemnl2.getValue()).floatValue()) : ((Number) bcoboemnl3.getValue()).floatValue());
    }

    public static final ArrayList ezDzCv6(Map map, dLG4I dlg4i, Map map2, Set set, Set set2, HZG6iE9 hZG6iE9, String str) {
        List list;
        Object obj;
        String str2;
        String str3;
        ArrayList arrayList = new ArrayList();
        keVpa kevpaYzolvGg = xc1.yzolvGg();
        if (set.contains(str)) {
            kevpaYzolvGg.add("kfPos*");
        }
        if (set2.contains(str)) {
            kevpaYzolvGg.add("kfRot*");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = map.entrySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            list = iSrlW8ZYG.ADIKda;
            if (!zHasNext) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            List list2 = (List) ((Map) entry.getValue()).get(str);
            if (list2 != null) {
                list = list2;
            }
            if (!list.isEmpty()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : setKeySet) {
            String str4 = (String) obj2;
            OymPr oymPr = hdYbi.wG8XtF;
            if (oymPr == null || !oymPr.isEmpty()) {
                oymPr.getClass();
                BKDHLJ bkdhlj = new BKDHLJ(oymPr);
                do {
                    if (bkdhlj.hasNext()) {
                    }
                } while (!((hdYbi) bkdhlj.next()).ADIKda.equals(str4));
            }
            arrayList2.add(obj2);
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayList2.get(i);
            i++;
            hdYbi.QVd7WzeM.getClass();
            String strV1apS = ts1.v1apS((String) obj3);
            if (strV1apS != null) {
                arrayList3.add(strV1apS);
            }
        }
        kevpaYzolvGg.addAll(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList3)));
        keVpa kevpaAAWjF6fH = xc1.AAWjF6fH(kevpaYzolvGg);
        ArrayList arrayList4 = new ArrayList();
        ListIterator listIterator = kevpaAAWjF6fH.listIterator(0);
        while (true) {
            l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
            if (!l3yuamda6.hasNext()) {
                break;
            }
            String str5 = (String) l3yuamda6.next();
            hdYbi.QVd7WzeM.getClass();
            List listRj2oTU = ts1.rj2oTU(str5);
            if (listRj2oTU == null) {
                listRj2oTU = list;
            }
            kD6XDyk.rinpGNjq6(listRj2oTU, arrayList4);
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList4);
        Iterator it2 = map.entrySet().iterator();
        while (true) {
            List listKpJ6UDC = null;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry2 = (Map.Entry) it2.next();
            String str6 = (String) entry2.getKey();
            Map map3 = (Map) entry2.getValue();
            if (!setVeVFw0SX.contains(str6)) {
                List list3 = (List) map3.get(str);
                if (list3 != null) {
                    ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        arrayList5.add(Long.valueOf(((AXn6vn2N) it3.next()).AAWjF6fH));
                    }
                    listKpJ6UDC = BVWVeKmIb.kpJ6UDC(arrayList5);
                }
                if (listKpJ6UDC == null) {
                    listKpJ6UDC = list;
                }
                if (!listKpJ6UDC.isEmpty() && (str3 = (String) hZG6iE9.invoke(str, str6)) != null) {
                    arrayList.add(new DYomg81R(str3, str6, listKpJ6UDC, false));
                }
            }
        }
        ListIterator listIterator2 = kevpaAAWjF6fH.listIterator(0);
        while (true) {
            l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
            if (!l3yuamda7.hasNext()) {
                break;
            }
            String str7 = (String) l3yuamda7.next();
            hdYbi.QVd7WzeM.getClass();
            List listRj2oTU2 = ts1.rj2oTU(str7);
            if (listRj2oTU2 == null) {
                listRj2oTU2 = list;
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it4 = listRj2oTU2.iterator();
            while (it4.hasNext()) {
                Map map4 = (Map) map.get((String) it4.next());
                List list4 = map4 != null ? (List) map4.get(str) : null;
                if (list4 == null) {
                    list4 = list;
                }
                kD6XDyk.rinpGNjq6(list4, arrayList6);
            }
            ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(arrayList6, 10));
            int size2 = arrayList6.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj4 = arrayList6.get(i2);
                i2++;
                arrayList7.add(Long.valueOf(((AXn6vn2N) obj4).AAWjF6fH));
            }
            List listKpJ6UDC2 = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList7)));
            if (!listKpJ6UDC2.isEmpty() && (str2 = (String) hZG6iE9.invoke(str, str7)) != null) {
                arrayList.add(new DYomg81R(str2, str7, listKpJ6UDC2, false));
            }
        }
        for (yluye yluyeVar : (Iterable) dlg4i.invoke(str)) {
            String str8 = (String) yluyeVar.ADIKda;
            String str9 = (String) yluyeVar.AAWjF6fH;
            if (!arrayList.isEmpty()) {
                int size3 = arrayList.size();
                int i3 = 0;
                do {
                    if (i3 < size3) {
                        obj = arrayList.get(i3);
                        i3++;
                    }
                } while (!kpF3wsvz.efpUr(((DYomg81R) obj).whjgU, str8));
            }
            arrayList.add(new DYomg81R(str9, str8, list, false));
        }
        List<UZ4YvC7S4> list5 = (List) map2.get(str);
        if (list5 != null) {
            for (UZ4YvC7S4 uZ4YvC7S4 : list5) {
                arrayList.add(new DYomg81R(uZ4YvC7S4.ezDzCv6, uZ4YvC7S4.ul9uLJUM, uZ4YvC7S4.l844Z, true));
            }
        }
        return arrayList;
    }

    public static final void f6rOkeW(final OeH2scV0n oeH2scV0n, final dLG4I dlg4i, final long j, final int i, final OeH2scV0n oeH2scV0n2, final OeH2scV0n oeH2scV0n3, final OeH2scV0n oeH2scV0n4, final List list, final dLG4I dlg4i2, final OeH2scV0n oeH2scV0n5, final float f, final OeH2scV0n oeH2scV0n6, final List list2, final dLG4I dlg4i3, final HZG6iE9 hZG6iE9, final boolean z, final List list3, final jAL4kp1Rj jal4kp1rj, final String str, final dLG4I dlg4i4, final Set set, final GDlMcAC gDlMcAC, final vcdmTr vcdmtr, final HZG6iE9 hZG6iE10, final kmkB5Mu2w kmkb5mu2w, final Map map, final Map map2, final HZG6iE9 hZG6iE11, final dLG4I dlg4i5, final HZG6iE9 hZG6iE12, final HZG6iE9 hZG6iE13, final HZG6iE9 hZG6iE14, final dLG4I dlg4i6, final Set set2, final Set set3, final dLG4I dlg4i7, final HZG6iE9 hZG6iE15, final int i2, final HZG6iE9 hZG6iE16, final dLG4I dlg4i8, final dLG4I dlg4i9, final dLG4I dlg4i10, final Map map3, final Map map4, final String str2, final Set set4, final String str3, final Set set5, final Set set6, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i3) {
        Object obj;
        boolean z2;
        Object obj2;
        ArrayList arrayList;
        bcOBOeMNL bcoboemnl;
        final ArrayList arrayList2;
        bcOBOeMNL bcoboemnl2;
        Object objNypfFTf;
        zoc2E zoc2e;
        oeH2scV0n.getClass();
        dlg4i.getClass();
        list3.getClass();
        dlg4i4.getClass();
        gDlMcAC.getClass();
        vcdmtr.getClass();
        a9wpCYS.tGbU5au(-2056250787);
        int i4 = i3 | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16) | (a9wpCYS.UgSSdblux(j) ? 256 : 128) | (a9wpCYS.l844Z(i) ? 2048 : 1024) | (a9wpCYS.ADIKda(list) ? 8388608 : 4194304) | (a9wpCYS.ADIKda(dlg4i2) ? 67108864 : 33554432) | (a9wpCYS.ADIKda(oeH2scV0n5) ? 536870912 : 268435456);
        Map map5 = map2;
        if (a9wpCYS.EdgpIq(i4 & 1, ((i4 & 306783379) == 306783378 && (((((((((('0' | (a9wpCYS.ul9uLJUM(f) ? (char) 4 : (char) 2)) | (a9wpCYS.ADIKda(list2) ? 256 : 128)) | (a9wpCYS.ADIKda(dlg4i3) ? 2048 : 1024)) | (a9wpCYS.ADIKda(hZG6iE9) ? 16384 : 8192)) | (a9wpCYS.pCMOplmOO(z) ? 131072 : 65536)) | (a9wpCYS.ADIKda(list3) ? 1048576 : 524288)) | (a9wpCYS.ADIKda(jal4kp1rj) ? 8388608 : 4194304)) | (a9wpCYS.HFMOOd6dn(str) ? 67108864 : 33554432)) | (a9wpCYS.ADIKda(dlg4i4) ? 536870912 : 268435456)) & 306783379) == 306783378 && (((((((((((a9wpCYS.ADIKda(set) ? (char) 4 : (char) 2) | (a9wpCYS.ADIKda(gDlMcAC) ? ' ' : (char) 16)) | (a9wpCYS.ADIKda(vcdmtr) ? 256 : 128)) | (a9wpCYS.ADIKda(hZG6iE10) ? 2048 : 1024)) | (a9wpCYS.ADIKda(kmkb5mu2w) ? 16384 : 8192)) | (a9wpCYS.ADIKda(map) ? 131072 : 65536)) | (a9wpCYS.ADIKda(map5) ? 1048576 : 524288)) | (a9wpCYS.ADIKda(hZG6iE11) ? 8388608 : 4194304)) | (a9wpCYS.ADIKda(dlg4i5) ? 67108864 : 33554432)) | (a9wpCYS.ADIKda(hZG6iE12) ? 536870912 : 268435456)) & 306783379) == 306783378 && (((((((((((a9wpCYS.ADIKda(hZG6iE13) ? (char) 4 : (char) 2) | (a9wpCYS.ADIKda(hZG6iE14) ? ' ' : (char) 16)) | (a9wpCYS.ADIKda(dlg4i6) ? 256 : 128)) | (a9wpCYS.ADIKda(set2) ? 2048 : 1024)) | (a9wpCYS.ADIKda(set3) ? 16384 : 8192)) | (a9wpCYS.ADIKda(dlg4i7) ? 131072 : 65536)) | (a9wpCYS.ADIKda(hZG6iE15) ? 1048576 : 524288)) | (a9wpCYS.l844Z(i2) ? 8388608 : 4194304)) | (a9wpCYS.ADIKda(hZG6iE16) ? 67108864 : 33554432)) | (a9wpCYS.ADIKda(dlg4i8) ? (char) 0 : (char) 0)) & 306783379) == 306783378 && ((((((((((0 | (a9wpCYS.ADIKda(dlg4i9) ? (char) 4 : (char) 2)) | (a9wpCYS.ADIKda(dlg4i10) ? ' ' : (char) 16)) | (a9wpCYS.ADIKda(map3) ? (char) 256 : (char) 128)) | (a9wpCYS.ADIKda(map4) ? (char) 2048 : (char) 1024)) | (a9wpCYS.HFMOOd6dn(str2) ? (char) 16384 : (char) 8192)) | (a9wpCYS.ADIKda(set4) ? (char) 0 : (char) 0)) | (a9wpCYS.HFMOOd6dn(str3) ? (char) 0 : (char) 0)) | (a9wpCYS.ADIKda(set5) ? (char) 0 : (char) 0)) | (a9wpCYS.ADIKda(set6) ? (char) 0 : (char) 0)) & 306783379) == 306783378) ? false : true)) {
            final bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(list3, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(map5, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(vcdmtr, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(hZG6iE10, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl(kmkb5mu2w, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl7 = lpDEzQ097.nxY6Wnl(gDlMcAC, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl8 = lpDEzQ097.nxY6Wnl(str, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl9 = lpDEzQ097.nxY6Wnl(set4, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl10 = lpDEzQ097.nxY6Wnl(str3, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl11 = lpDEzQ097.nxY6Wnl(dlg4i3, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl12 = lpDEzQ097.nxY6Wnl(str2, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl13 = lpDEzQ097.nxY6Wnl(hZG6iE12, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl14 = lpDEzQ097.nxY6Wnl(dlg4i10, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl15 = lpDEzQ097.nxY6Wnl(Boolean.valueOf(z), a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl16 = lpDEzQ097.nxY6Wnl(dlg4i4, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl17 = lpDEzQ097.nxY6Wnl(list2, a9wpCYS);
            final bcOBOeMNL bcoboemnlNxY6Wnl18 = lpDEzQ097.nxY6Wnl(hZG6iE9, a9wpCYS);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            Object obj3 = FIgRr.f6rOkeW;
            if (objNypfFTf2 == obj3) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf2;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == obj3) {
                z2 = true;
                List[] listArr = new List[1];
                a9wpCYS.IlzY9q(listArr);
                obj = listArr;
            } else {
                obj = objNypfFTf3;
                z2 = true;
            }
            final List[] listArr2 = (List[]) obj;
            boolean z3 = z2;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == obj3) {
                boolean[] zArr = new boolean[2];
                zArr[0] = z3;
                zArr[z3 ? 1 : 0] = false;
                a9wpCYS.IlzY9q(zArr);
                obj2 = zArr;
            } else {
                obj2 = objNypfFTf4;
            }
            final boolean[] zArr2 = (boolean[]) obj2;
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (objNypfFTf5 == obj3) {
                String[] strArr = new String[z3 ? 1 : 0];
                a9wpCYS.IlzY9q(strArr);
                objNypfFTf5 = strArr;
            }
            final String[] strArr2 = (String[]) objNypfFTf5;
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            float fUl9uLJUM = 0.0f;
            if (objNypfFTf6 == obj3) {
                objNypfFTf6 = AbstractC1040uz.Nz1TwXGk(0.0f);
                a9wpCYS.IlzY9q(objNypfFTf6);
            }
            final j7erPF j7erpf = (j7erPF) objNypfFTf6;
            Object objNypfFTf7 = a9wpCYS.NypfFTf();
            if (objNypfFTf7 == obj3) {
                objNypfFTf7 = AbstractC1040uz.Nz1TwXGk(0.0f);
                a9wpCYS.IlzY9q(objNypfFTf7);
            }
            final j7erPF j7erpf2 = (j7erPF) objNypfFTf7;
            Object objNypfFTf8 = a9wpCYS.NypfFTf();
            if (objNypfFTf8 == obj3) {
                objNypfFTf8 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf8);
            }
            final bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) objNypfFTf8;
            Object objNypfFTf9 = a9wpCYS.NypfFTf();
            if (objNypfFTf9 == obj3) {
                objNypfFTf9 = lpDEzQ097.Nz1TwXGk(Float.valueOf(0.0f));
                a9wpCYS.IlzY9q(objNypfFTf9);
            }
            final bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) objNypfFTf9;
            Object objNypfFTf10 = a9wpCYS.NypfFTf();
            if (objNypfFTf10 == obj3) {
                objNypfFTf10 = AbstractC1040uz.Nz1TwXGk(0.0f);
                a9wpCYS.IlzY9q(objNypfFTf10);
            }
            final j7erPF j7erpf3 = (j7erPF) objNypfFTf10;
            Object objNypfFTf11 = a9wpCYS.NypfFTf();
            if (objNypfFTf11 == obj3) {
                objNypfFTf11 = AbstractC1040uz.Nz1TwXGk(0.0f);
                a9wpCYS.IlzY9q(objNypfFTf11);
            }
            final j7erPF j7erpf4 = (j7erPF) objNypfFTf11;
            Object objNypfFTf12 = a9wpCYS.NypfFTf();
            if (objNypfFTf12 == obj3) {
                objNypfFTf12 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf12);
            }
            final bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) objNypfFTf12;
            Object objNypfFTf13 = a9wpCYS.NypfFTf();
            if (objNypfFTf13 == obj3) {
                List[] listArr3 = new List[1];
                a9wpCYS.IlzY9q(listArr3);
                objNypfFTf13 = listArr3;
            }
            List[] listArr4 = (List[]) objNypfFTf13;
            Object objNypfFTf14 = a9wpCYS.NypfFTf();
            u3kuG u3kug = u3kuG.ADIKda;
            if (objNypfFTf14 == obj3) {
                objNypfFTf14 = lpDEzQ097.Nz1TwXGk(u3kug);
                a9wpCYS.IlzY9q(objNypfFTf14);
            }
            bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) objNypfFTf14;
            Object objNypfFTf15 = a9wpCYS.NypfFTf();
            if (objNypfFTf15 == obj3) {
                objNypfFTf15 = lpDEzQ097.Nz1TwXGk(u3kug);
                a9wpCYS.IlzY9q(objNypfFTf15);
            }
            bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) objNypfFTf15;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj4 : list3) {
                List[] listArr5 = listArr4;
                if (((MnRVUi) obj4).yzolvGg == rMiNPd.GROUP) {
                    arrayList3.add(obj4);
                }
                listArr4 = listArr5;
            }
            final List[] listArr6 = listArr4;
            ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
            int size = arrayList3.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj5 = arrayList3.get(i5);
                i5++;
                arrayList4.add(((MnRVUi) obj5).l844Z());
                arrayList3 = arrayList3;
            }
            boolean zADIKda = a9wpCYS.ADIKda(arrayList4);
            Object objNypfFTf16 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf16 == obj3) {
                objNypfFTf16 = new RyQn1YFc(arrayList4, bcoboemnl7, bcoboemnl8, (Skjdi) null, 17);
                arrayList = arrayList4;
                bcoboemnl = bcoboemnl7;
                a9wpCYS.IlzY9q(objNypfFTf16);
            } else {
                arrayList = arrayList4;
                bcoboemnl = bcoboemnl7;
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf16, arrayList);
            String strWhjgU = deh3ea1kw.whjgU();
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(strWhjgU);
            Object objNypfFTf17 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf17 == obj3) {
                objNypfFTf17 = new ZIMTdmA(strWhjgU, bcoboemnl, null, 1);
                a9wpCYS.IlzY9q(objNypfFTf17);
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf17, strWhjgU);
            Object objNypfFTf18 = a9wpCYS.NypfFTf();
            if (objNypfFTf18 == obj3) {
                objNypfFTf18 = lpDEzQ097.j8bBm6Bc();
                a9wpCYS.IlzY9q(objNypfFTf18);
            }
            final ku1nCC8J ku1ncc8j = (ku1nCC8J) objNypfFTf18;
            Object objNypfFTf19 = a9wpCYS.NypfFTf();
            if (objNypfFTf19 == obj3) {
                objNypfFTf19 = new YI9iFzkso(ku1ncc8j, null, 3);
                a9wpCYS.IlzY9q(objNypfFTf19);
            }
            wMIEmhTEE.DeqBrqJkz(str, set, (HZG6iE9) objNypfFTf19, a9wpCYS);
            ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                MnRVUi mnRVUi = (MnRVUi) it.next();
                arrayList5.add(new I4m96r(mnRVUi.l844Z(), mnRVUi.LyrUgTu));
                it = it;
                bcoboemnl = bcoboemnl;
            }
            final bcOBOeMNL bcoboemnl9 = bcoboemnl;
            HashSet hashSetABtCvv = lEaEuxc.ABtCvv(arrayList5, (Set) bcoboemnl9.getValue());
            ArrayList arrayList6 = new ArrayList();
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Iterator it3 = it2;
                if (hashSetABtCvv.contains(((MnRVUi) next).l844Z())) {
                    arrayList6.add(next);
                }
                it2 = it3;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(p54LN8d.wDcZsq(P70L5.ABtCvv(vughN.nRQYckxJL(arrayList6, 10)), 16));
            int size2 = arrayList6.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj6 = arrayList6.get(i6);
                int i7 = i6 + 1;
                MnRVUi mnRVUi2 = (MnRVUi) obj6;
                int i8 = size2;
                yluye yluyeVarLjzdkTaiR = L8WylxF6.LjzdkTaiR(mnRVUi2.l844Z(), zoc2E.f6rOkeW(set.contains(mnRVUi2.l844Z()) ? whjgU(map5, dlg4i7, map4, set5, set6, hZG6iE11, mnRVUi2.l844Z()) + 24 : 24.0f));
                linkedHashMap.put(yluyeVarLjzdkTaiR.ezDzCv6(), yluyeVarLjzdkTaiR.ul9uLJUM());
                map5 = map2;
                size2 = i8;
                i6 = i7;
            }
            final LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            int i9 = 0;
            float fUl9uLJUM2 = 0.0f;
            for (int size3 = arrayList6.size(); i9 < size3; size3 = size3) {
                Object obj7 = arrayList6.get(i9);
                i9++;
                MnRVUi mnRVUi3 = (MnRVUi) obj7;
                linkedHashMap2.put(mnRVUi3.l844Z(), zoc2E.f6rOkeW(fUl9uLJUM2));
                fUl9uLJUM2 += ((zoc2E) P70L5.EdgpIq(mnRVUi3.l844Z(), linkedHashMap)).ul9uLJUM();
            }
            final bcOBOeMNL bcoboemnlNxY6Wnl19 = lpDEzQ097.nxY6Wnl(linkedHashMap2, a9wpCYS);
            WeakHashMap weakHashMap = DVH0zZ.v1apS;
            final float fVqSO4Lt = merbN6e.VqSO4Lt(a9wpCYS) + new pEIzG(SidGeT8.LyrUgTu(a9wpCYS).l844Z, (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO)).f6rOkeW();
            final float f2 = f + fVqSO4Lt;
            a9wpCYS.rinpGNjq6(-371325444);
            int size4 = arrayList6.size();
            int i10 = 0;
            while (i10 < size4) {
                Object obj8 = arrayList6.get(i10);
                i10++;
                fUl9uLJUM = ((zoc2E) P70L5.EdgpIq(((MnRVUi) obj8).l844Z(), linkedHashMap)).ul9uLJUM() + fUl9uLJUM;
            }
            zoc2E zoc2eF6rOkeW = zoc2E.f6rOkeW(fUl9uLJUM + f2);
            zoc2E zoc2eF6rOkeW2 = zoc2E.f6rOkeW(((RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.ezDzCv6())).A05T2PMh(260000.0f));
            if (zoc2eF6rOkeW.compareTo(zoc2eF6rOkeW2) > 0) {
                zoc2eF6rOkeW = zoc2eF6rOkeW2;
            }
            final float fUl9uLJUM3 = zoc2eF6rOkeW.ul9uLJUM();
            a9wpCYS.O6GpiiET();
            final bcOBOeMNL bcoboemnlNxY6Wnl20 = lpDEzQ097.nxY6Wnl(arrayList6, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl21 = lpDEzQ097.nxY6Wnl(linkedHashMap, a9wpCYS);
            final RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.ezDzCv6());
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn((String) bcoboemnl4.getValue()) | a9wpCYS.HFMOOd6dn(list3);
            Object objNypfFTf20 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf20 == obj3) {
                String str4 = (String) bcoboemnl4.getValue();
                if (str4 != null) {
                    ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                    Iterator it4 = list3.iterator();
                    while (it4.hasNext()) {
                        ArrayList arrayList8 = arrayList6;
                        MnRVUi mnRVUi4 = (MnRVUi) it4.next();
                        arrayList7.add(new I4m96r(mnRVUi4.l844Z(), mnRVUi4.LyrUgTu));
                        bcoboemnlNxY6Wnl21 = bcoboemnlNxY6Wnl21;
                        it4 = it4;
                        arrayList6 = arrayList8;
                    }
                    arrayList2 = arrayList6;
                    bcoboemnl2 = bcoboemnlNxY6Wnl21;
                    objNypfFTf = lEaEuxc.NypfFTf(str4, arrayList7);
                } else {
                    arrayList2 = arrayList6;
                    bcoboemnl2 = bcoboemnlNxY6Wnl21;
                    objNypfFTf = null;
                }
                if (objNypfFTf == null) {
                    objNypfFTf = u3kug;
                }
                a9wpCYS.IlzY9q(objNypfFTf);
                objNypfFTf20 = objNypfFTf;
            } else {
                arrayList2 = arrayList6;
                bcoboemnl2 = bcoboemnlNxY6Wnl21;
            }
            final bcOBOeMNL bcoboemnlNxY6Wnl22 = lpDEzQ097.nxY6Wnl((Set) objNypfFTf20, a9wpCYS);
            boolean z4 = z || !list2.isEmpty();
            final Float fValueOf = (z4 || str == null || (zoc2e = (zoc2E) linkedHashMap2.get(str)) == null) ? null : Float.valueOf(rIs4oPKOG.JYycKj(zoc2e.ul9uLJUM()));
            Object objNypfFTf21 = a9wpCYS.NypfFTf();
            if (objNypfFTf21 == obj3) {
                objNypfFTf21 = lpDEzQ097.Nz1TwXGk(Float.valueOf(60.0f));
                a9wpCYS.IlzY9q(objNypfFTf21);
            }
            final bcOBOeMNL bcoboemnl10 = (bcOBOeMNL) objNypfFTf21;
            Object objNypfFTf22 = a9wpCYS.NypfFTf();
            if (objNypfFTf22 == obj3) {
                objNypfFTf22 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf22);
            }
            final bcOBOeMNL bcoboemnl11 = (bcOBOeMNL) objNypfFTf22;
            Float fValueOf2 = Float.valueOf(ul9uLJUM(bcoboemnl10));
            Object objNypfFTf23 = a9wpCYS.NypfFTf();
            if (objNypfFTf23 == obj3) {
                objNypfFTf23 = new CzVczO4a0(bcoboemnl11, null, 1);
                a9wpCYS.IlzY9q(objNypfFTf23);
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf23, fValueOf2);
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(xxxbs8, 1.0f);
            V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
            final boolean z5 = z4;
            final bcOBOeMNL bcoboemnl12 = bcoboemnl2;
            XG3j23Tea.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8UgSSdblux, XcKdE5p6S.ADIKda(), vg0.l844Z), null, ahYTF0COw.ABtCvv(-151124281, new GDlMcAC() { // from class: WzpfXCJ
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj9, Object obj10, Object obj11) throws Throwable {
                    bcOBOeMNL bcoboemnl13;
                    j7erPF j7erpf5;
                    j7erPF j7erpf6;
                    Boolean bool;
                    Object qHyWBnem;
                    RIs4oPKOG rIs4oPKOG2;
                    bcOBOeMNL bcoboemnl14;
                    j7erPF j7erpf7;
                    bcOBOeMNL bcoboemnl15;
                    bcOBOeMNL bcoboemnl16;
                    bcOBOeMNL bcoboemnl17;
                    bcOBOeMNL bcoboemnl18;
                    List[] listArr7;
                    bcOBOeMNL bcoboemnl19;
                    bcOBOeMNL bcoboemnl20;
                    RIs4oPKOG rIs4oPKOG3;
                    Object aatgqb5;
                    boolean[] zArr3;
                    i54hsDt i54hsdt;
                    bcOBOeMNL bcoboemnl21;
                    j7erPF j7erpf8;
                    rDGEZzxE rdgezzxe;
                    j7erPF j7erpf9;
                    bcOBOeMNL bcoboemnl22;
                    bcOBOeMNL bcoboemnl23;
                    bcOBOeMNL bcoboemnl24;
                    Long lValueOf;
                    List[] listArr8;
                    float f3;
                    bcOBOeMNL bcoboemnlNxY6Wnl23;
                    bcOBOeMNL bcoboemnl25;
                    float fUl9uLJUM4;
                    float f4;
                    boolean zUl9uLJUM;
                    j7erPF j7erpf10;
                    Object objNypfFTf24;
                    final float fJYycKj;
                    float fLyrUgTu;
                    float fJYycKj2;
                    float fYjE2wtb2;
                    Object objNypfFTf25;
                    Object obj12;
                    final bcOBOeMNL bcoboemnl26;
                    Object objNypfFTf26;
                    bcOBOeMNL bcoboemnl27;
                    Object objNypfFTf27;
                    umLoksz umloksz;
                    Object objNypfFTf28;
                    bcOBOeMNL bcoboemnl28;
                    float f5;
                    bcOBOeMNL bcoboemnl29;
                    int i11;
                    boolean zL844Z;
                    Object objNypfFTf29;
                    float f6;
                    k9aSAXlAz k9asaxlaz;
                    ArrayList arrayList9;
                    Iterator it5;
                    vga4y9f vga4y9fVar;
                    List list4;
                    ArrayList arrayList10;
                    List list5;
                    Iterator it6;
                    float f7;
                    List listBZnQgG;
                    boolean zHFMOOd6dn3;
                    k9aSAXlAz k9asaxlaz2;
                    LinkedHashMap linkedHashMap3;
                    Iterator it7;
                    List list6;
                    Object obj13;
                    final Map map6;
                    boolean zHFMOOd6dn4;
                    Object objNypfFTf30;
                    k9aSAXlAz k9asaxlaz3;
                    k9aSAXlAz k9asaxlaz4;
                    int iTbvUv;
                    VflyhM vflyhM;
                    ArrayList arrayList11;
                    Iterator it8;
                    LinkedHashMap linkedHashMap4;
                    Iterator it9;
                    int i12;
                    final wfZqu wfzqu;
                    int i13;
                    boolean zL844Z2;
                    Object objNypfFTf31;
                    OeH2scV0n oeH2scV0n7;
                    de0C1i de0c1i;
                    int size5;
                    Set set7;
                    ku1nCC8J ku1ncc8j2;
                    LinkedHashMap linkedHashMap5;
                    Map map7;
                    dLG4I dlg4i11;
                    Map map8;
                    Set set8;
                    Set set9;
                    HZG6iE9 hZG6iE17;
                    l3YuaMdA6 l3yuamda6;
                    long jLongValue;
                    long j2;
                    l3YuaMdA6 l3yuamda7;
                    long jLongValue2;
                    long j3;
                    HashMap map9;
                    Iterator it10;
                    zoc2E zoc2e2;
                    l3YuaMdA6 l3yuamda8;
                    Set set10;
                    final de0C1i de0c1i2;
                    LinkedHashMap linkedHashMap6;
                    VflyhM vflyhM2;
                    Map map10;
                    dLG4I dlg4i12;
                    Map map11;
                    Set set11;
                    Set set12;
                    HZG6iE9 hZG6iE18;
                    NjgezOm njgezOm;
                    String str5;
                    HashMap map12;
                    zoc2E zoc2e3;
                    zoc2E zoc2eF6rOkeW3;
                    K77fg k77fg;
                    Ag92vGOx1 ag92vGOx1;
                    NjgezOm njgezOm2;
                    bcOBOeMNL bcoboemnl30;
                    bcOBOeMNL bcoboemnl31;
                    Set set13;
                    int iHashCode;
                    KJ6awnFR5 kJ6awnFR5QVd7WzeM;
                    B4nhmkOZi b4nhmkOZiPCMOplmOO;
                    dLG4I dlg4i13;
                    boolean zHFMOOd6dn5;
                    Object objNypfFTf32;
                    List list7;
                    float f8;
                    OeH2scV0n oeH2scV0n8;
                    int i14;
                    int iHashCode2;
                    KJ6awnFR5 kJ6awnFR5F6rOkeW;
                    B4nhmkOZi b4nhmkOZiADIKda;
                    int iHashCode3;
                    KJ6awnFR5 kJ6awnFR5F6rOkeW2;
                    B4nhmkOZi b4nhmkOZiADIKda2;
                    boolean zUl9uLJUM2;
                    Object objNypfFTf33;
                    final OeH2scV0n oeH2scV0n9;
                    final OeH2scV0n oeH2scV0n10;
                    final OeH2scV0n oeH2scV0n11;
                    boolean zHFMOOd6dn6;
                    Object objNypfFTf34;
                    Object objNypfFTf35;
                    int i15;
                    Object objNypfFTf36;
                    j7erPF j7erpf11;
                    boolean zHFMOOd6dn7;
                    Object objNypfFTf37;
                    OeH2scV0n oeH2scV0n12;
                    bcOBOeMNL bcoboemnl32;
                    bcOBOeMNL bcoboemnl33;
                    OeH2scV0n oeH2scV0n13;
                    j7erPF j7erpf12;
                    RHta768t rHta768t;
                    bcOBOeMNL bcoboemnl34;
                    boolean zHFMOOd6dn8;
                    i54hsDt i54hsdt2;
                    Object objNypfFTf38;
                    int i16;
                    OeH2scV0n oeH2scV0n14;
                    bcOBOeMNL bcoboemnl35;
                    dLG4I dlg4i14;
                    boolean zHFMOOd6dn9;
                    Object objNypfFTf39;
                    long j4;
                    OeH2scV0n oeH2scV0n15;
                    int i17;
                    int iHashCode4;
                    KJ6awnFR5 kJ6awnFR5F6rOkeW3;
                    B4nhmkOZi b4nhmkOZiADIKda3;
                    int iHashCode5;
                    KJ6awnFR5 kJ6awnFR5F6rOkeW4;
                    B4nhmkOZi b4nhmkOZiADIKda4;
                    boolean zUl9uLJUM3;
                    Object objNypfFTf40;
                    float f9;
                    float f10;
                    float f11;
                    float f12;
                    boolean zUl9uLJUM4;
                    Object objNypfFTf41;
                    int iHashCode6;
                    KJ6awnFR5 kJ6awnFR5F6rOkeW5;
                    B4nhmkOZi b4nhmkOZiADIKda5;
                    ArrayList arrayList12;
                    int size6;
                    dJrprtRJ djrprtrj;
                    int i18;
                    A9wpCYS a9wpCYS2;
                    List list8;
                    float f13;
                    bcOBOeMNL bcoboemnl36;
                    OeH2scV0n oeH2scV0n16;
                    bcOBOeMNL bcoboemnl37;
                    bcOBOeMNL bcoboemnl38;
                    bcOBOeMNL bcoboemnl39;
                    bcOBOeMNL bcoboemnl40;
                    bcOBOeMNL bcoboemnl41;
                    ArrayList arrayList13;
                    ss1 ss1Var;
                    bcOBOeMNL bcoboemnl42;
                    bcOBOeMNL bcoboemnl43;
                    HZG6iE9 hZG6iE19;
                    List list9;
                    bcOBOeMNL bcoboemnl44;
                    float f14;
                    bcOBOeMNL bcoboemnl45;
                    i54hsDt i54hsdt3;
                    final de0C1i de0c1i3;
                    RIs4oPKOG rIs4oPKOG4;
                    Map map13;
                    Set set14;
                    bcOBOeMNL bcoboemnl46;
                    j7erPF j7erpf13;
                    float f15;
                    float f16;
                    BJ6if9D7 bJ6if9D7;
                    dJrprtRJ djrprtrj2;
                    int iHashCode7;
                    KJ6awnFR5 kJ6awnFR5QVd7WzeM2;
                    B4nhmkOZi b4nhmkOZiADIKda6;
                    int iHashCode8;
                    KJ6awnFR5 kJ6awnFR5F6rOkeW6;
                    B4nhmkOZi b4nhmkOZiADIKda7;
                    int size7;
                    int i19;
                    A9wpCYS a9wpCYS3;
                    final int i20;
                    bcOBOeMNL bcoboemnl47;
                    RIs4oPKOG rIs4oPKOG5;
                    bcOBOeMNL bcoboemnl48;
                    bcOBOeMNL bcoboemnl49;
                    bcOBOeMNL bcoboemnl50;
                    Set set15;
                    bcOBOeMNL bcoboemnl51;
                    final float f17;
                    final OeH2scV0n oeH2scV0n17;
                    LinkedHashMap linkedHashMap7;
                    int iHashCode9;
                    KJ6awnFR5 kJ6awnFR5QVd7WzeM3;
                    B4nhmkOZi b4nhmkOZiADIKda8;
                    boolean zHFMOOd6dn10;
                    Object objNypfFTf42;
                    ss1 ss1Var2;
                    WzpfXCJ wzpfXCJ;
                    bcOBOeMNL bcoboemnl52;
                    bcOBOeMNL bcoboemnl53;
                    bcOBOeMNL bcoboemnl54;
                    int iHashCode10;
                    KJ6awnFR5 kJ6awnFR5F6rOkeW7;
                    B4nhmkOZi b4nhmkOZiADIKda9;
                    int size8;
                    int i21;
                    A9wpCYS a9wpCYS4;
                    ss1 ss1Var3;
                    Object objNypfFTf43;
                    final OeH2scV0n oeH2scV0n18;
                    boolean zHFMOOd6dn11;
                    Object objNypfFTf44;
                    String str6;
                    WzpfXCJ wzpfXCJ2 = this;
                    iPX7E8r ipx7e8r = (iPX7E8r) obj9;
                    A9wpCYS a9wpCYS5 = (A9wpCYS) obj10;
                    int iIntValue = ((Integer) obj11).intValue();
                    dJrprtRJ djrprtrj3 = MxOrvpb7.QVd7WzeM;
                    ipx7e8r.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= a9wpCYS5.HFMOOd6dn(ipx7e8r) ? 4 : 2;
                    }
                    boolean zEdgpIq = a9wpCYS5.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18);
                    RHta768t rHta768t2 = RHta768t.f6rOkeW;
                    if (!zEdgpIq) {
                        a9wpCYS5.VIhQS3();
                        return rHta768t2;
                    }
                    i54hsDt i54hsdtQVd7WzeM = fr1.QVd7WzeM(a9wpCYS5);
                    Object objNypfFTf45 = a9wpCYS5.NypfFTf();
                    ss1 ss1Var4 = FIgRr.f6rOkeW;
                    if (objNypfFTf45 == ss1Var4) {
                        objNypfFTf45 = AbstractC1040uz.Nz1TwXGk(0.0f);
                        a9wpCYS5.IlzY9q(objNypfFTf45);
                    }
                    j7erPF j7erpf14 = (j7erPF) objNypfFTf45;
                    Object objNypfFTf46 = a9wpCYS5.NypfFTf();
                    if (objNypfFTf46 == ss1Var4) {
                        objNypfFTf46 = AbstractC1040uz.Nz1TwXGk(0.0f);
                        a9wpCYS5.IlzY9q(objNypfFTf46);
                    }
                    j7erPF j7erpf15 = (j7erPF) objNypfFTf46;
                    Float fValueOf3 = Float.valueOf(MPkTA3x.QVd7WzeM(j7erpf15));
                    Object objNypfFTf47 = a9wpCYS5.NypfFTf();
                    if (objNypfFTf47 == ss1Var4) {
                        objNypfFTf47 = new YxwFqnhGZ(j7erpf15, j7erpf14, null, 22);
                        a9wpCYS5.IlzY9q(objNypfFTf47);
                    }
                    wMIEmhTEE.HyZdy(a9wpCYS5, (HZG6iE9) objNypfFTf47, fValueOf3);
                    Boolean boolValueOf = Boolean.valueOf(z5);
                    boolean zHFMOOd6dn12 = a9wpCYS5.HFMOOd6dn(i54hsdtQVd7WzeM);
                    Float f18 = fValueOf;
                    boolean zHFMOOd6dn13 = zHFMOOd6dn12 | a9wpCYS5.HFMOOd6dn(f18);
                    Object objNypfFTf48 = a9wpCYS5.NypfFTf();
                    bcOBOeMNL bcoboemnl55 = bcoboemnl4;
                    if (zHFMOOd6dn13 || objNypfFTf48 == ss1Var4) {
                        bcoboemnl13 = bcoboemnl55;
                        j7erpf5 = j7erpf15;
                        qenqFZ4 qenqfz4 = new qenqFZ4(f18, i54hsdtQVd7WzeM, bcoboemnl13, j7erpf14, j7erpf5, (Skjdi) null, 7);
                        j7erpf6 = j7erpf14;
                        a9wpCYS5.IlzY9q(qenqfz4);
                        objNypfFTf48 = qenqfz4;
                    } else {
                        j7erpf6 = j7erpf14;
                        bcoboemnl13 = bcoboemnl55;
                        j7erpf5 = j7erpf15;
                    }
                    String str7 = str;
                    wMIEmhTEE.nxY6Wnl(str7, boolValueOf, f18, (HZG6iE9) objNypfFTf48, a9wpCYS5);
                    Object objNypfFTf49 = a9wpCYS5.NypfFTf();
                    if (objNypfFTf49 == ss1Var4) {
                        objNypfFTf49 = FnJjO.AAWjF6fH(0);
                        a9wpCYS5.IlzY9q(objNypfFTf49);
                    }
                    rDGEZzxE rdgezzxe2 = (rDGEZzxE) objNypfFTf49;
                    boolean z6 = ((String) bcoboemnl13.getValue()) != null;
                    RIs4oPKOG rIs4oPKOG6 = rIs4oPKOG;
                    float fJYycKj3 = rIs4oPKOG6.JYycKj(f2);
                    float fJYycKj4 = rIs4oPKOG6.JYycKj(fVqSO4Lt);
                    bcOBOeMNL bcoboemnlNxY6Wnl24 = lpDEzQ097.nxY6Wnl(Float.valueOf(fJYycKj3), a9wpCYS5);
                    bcOBOeMNL bcoboemnlNxY6Wnl25 = lpDEzQ097.nxY6Wnl(Float.valueOf(fJYycKj4), a9wpCYS5);
                    bcOBOeMNL bcoboemnlNxY6Wnl26 = lpDEzQ097.nxY6Wnl(oeH2scV0n6, a9wpCYS5);
                    Boolean boolValueOf2 = Boolean.valueOf(z6);
                    boolean zPCMOplmOO = a9wpCYS5.pCMOplmOO(z6) | a9wpCYS5.HFMOOd6dn(rIs4oPKOG6) | a9wpCYS5.HFMOOd6dn(bcoboemnlNxY6Wnl26) | a9wpCYS5.HFMOOd6dn(bcoboemnlNxY6Wnl25) | a9wpCYS5.HFMOOd6dn(bcoboemnlNxY6Wnl24) | a9wpCYS5.HFMOOd6dn(i54hsdtQVd7WzeM);
                    bcOBOeMNL bcoboemnl56 = bcoboemnlNxY6Wnl;
                    boolean zHFMOOd6dn14 = zPCMOplmOO | a9wpCYS5.HFMOOd6dn(bcoboemnl56);
                    List[] listArr9 = listArr6;
                    boolean zADIKda2 = zHFMOOd6dn14 | a9wpCYS5.ADIKda(listArr9);
                    bcOBOeMNL bcoboemnl57 = bcoboemnlNxY6Wnl20;
                    boolean zHFMOOd6dn15 = zADIKda2 | a9wpCYS5.HFMOOd6dn(bcoboemnl57);
                    bcOBOeMNL bcoboemnl58 = bcoboemnl12;
                    boolean zHFMOOd6dn16 = zHFMOOd6dn15 | a9wpCYS5.HFMOOd6dn(bcoboemnl58);
                    bcOBOeMNL bcoboemnl59 = bcoboemnlNxY6Wnl7;
                    boolean zHFMOOd6dn17 = zHFMOOd6dn16 | a9wpCYS5.HFMOOd6dn(bcoboemnl59);
                    Object objNypfFTf50 = a9wpCYS5.NypfFTf();
                    String str8 = str7;
                    bcOBOeMNL bcoboemnl60 = bcoboemnl6;
                    j7erPF j7erpf16 = j7erpf3;
                    bcOBOeMNL bcoboemnl61 = bcoboemnl5;
                    if (zHFMOOd6dn17 || objNypfFTf50 == ss1Var4) {
                        bool = boolValueOf2;
                        j7erPF j7erpf17 = j7erpf6;
                        j7erPF j7erpf18 = j7erpf5;
                        qHyWBnem = new QHyWBnem(z6, rIs4oPKOG6, bcoboemnl13, bcoboemnl60, j7erpf16, bcoboemnlNxY6Wnl26, bcoboemnlNxY6Wnl25, bcoboemnlNxY6Wnl24, rdgezzxe2, bcoboemnl61, i54hsdtQVd7WzeM, j7erpf17, j7erpf18, listArr9, bcoboemnl56, bcoboemnl57, bcoboemnl58, bcoboemnl59, null);
                        rIs4oPKOG2 = rIs4oPKOG6;
                        bcoboemnl14 = bcoboemnl60;
                        j7erpf7 = j7erpf16;
                        bcoboemnl15 = bcoboemnlNxY6Wnl26;
                        bcoboemnl16 = bcoboemnlNxY6Wnl25;
                        bcoboemnl17 = bcoboemnlNxY6Wnl24;
                        bcoboemnl18 = bcoboemnl61;
                        i54hsdtQVd7WzeM = i54hsdtQVd7WzeM;
                        j7erpf5 = j7erpf18;
                        listArr7 = listArr9;
                        bcoboemnl19 = bcoboemnl56;
                        bcoboemnl20 = bcoboemnl59;
                        j7erpf6 = j7erpf17;
                        a9wpCYS5.IlzY9q(qHyWBnem);
                    } else {
                        qHyWBnem = objNypfFTf50;
                        bool = boolValueOf2;
                        bcoboemnl18 = bcoboemnl61;
                        rIs4oPKOG2 = rIs4oPKOG6;
                        bcoboemnl17 = bcoboemnlNxY6Wnl24;
                        j7erpf7 = j7erpf16;
                        bcoboemnl14 = bcoboemnl60;
                        bcoboemnl20 = bcoboemnl59;
                        bcoboemnl19 = bcoboemnl56;
                        listArr7 = listArr9;
                        bcoboemnl16 = bcoboemnlNxY6Wnl25;
                        bcoboemnl15 = bcoboemnlNxY6Wnl26;
                    }
                    wMIEmhTEE.HyZdy(a9wpCYS5, (HZG6iE9) qHyWBnem, bool);
                    bcOBOeMNL bcoboemnl62 = bcoboemnl3;
                    boolean z7 = ((String) bcoboemnl62.getValue()) != null;
                    Boolean boolValueOf3 = Boolean.valueOf(z7);
                    boolean zPCMOplmOO2 = a9wpCYS5.pCMOplmOO(z7) | a9wpCYS5.HFMOOd6dn(rIs4oPKOG2);
                    bcOBOeMNL bcoboemnl63 = bcoboemnl19;
                    boolean[] zArr4 = zArr2;
                    boolean zADIKda3 = zPCMOplmOO2 | a9wpCYS5.ADIKda(zArr4) | a9wpCYS5.HFMOOd6dn(bcoboemnl15) | a9wpCYS5.HFMOOd6dn(bcoboemnl16) | a9wpCYS5.HFMOOd6dn(bcoboemnl17) | a9wpCYS5.HFMOOd6dn(i54hsdtQVd7WzeM);
                    bcOBOeMNL bcoboemnl64 = bcoboemnl17;
                    String[] strArr3 = strArr2;
                    boolean zADIKda4 = zADIKda3 | a9wpCYS5.ADIKda(strArr3);
                    String[] strArr4 = strArr3;
                    List[] listArr10 = listArr2;
                    boolean zADIKda5 = zADIKda4 | a9wpCYS5.ADIKda(listArr10) | a9wpCYS5.HFMOOd6dn(
//                         jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0224: ARITH (r16v12 'zADIKda5' boolean) = (wrap boolean:0x021e: ARITH (r16v10 'zADIKda4' boolean) | (wrap boolean:0x021a: INVOKE (r12v1 'a9wpCYS5' A9wpCYS), (r2v16 'listArr10' java.util.List[]) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0220: INVOKE (r12v1 'a9wpCYS5' A9wpCYS), (r29v0 bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DECLARE_VAR] in method: WzpfXCJ.whjgU(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object, file: classes.dex
//                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                         	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                         	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                         	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                         	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                         	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                         	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                         	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                         	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                         	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                         	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                         	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                         	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                         	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:845)
//                         	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
//                         	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
//                         	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
//                         	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
//                         	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
//                         	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
//                         	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
//                         	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
//                         	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
//                         	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
//                         	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
//                         	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
//                         	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
//                         	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
//                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
//                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                         	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                         	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                         	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                         	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                         	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                         	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                         	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                         	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                         	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                         	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                         	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                         	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                         	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                         	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                         	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                         	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                         	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                         	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                         	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                         	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                         	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                         	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                         Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r29v0 bcOBOeMNL
//                         	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                         */
//                     /*
//                         Method dump skipped, instruction units count: 4781
//                         To view this dump change 'Code comments level' option to 'DEBUG'
//                     */
//                     throw new UnsupportedOperationException("Not implemented):java.lang.Object");
                }
            }, a9wpCYS), a9wpCYS, 3072, 6);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.l844Z(new HZG6iE9(dlg4i, j, i, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, list, dlg4i2, oeH2scV0n5, f, oeH2scV0n6, list2, dlg4i3, hZG6iE9, z, list3, jal4kp1rj, str, dlg4i4, set, gDlMcAC, vcdmtr, hZG6iE10, kmkb5mu2w, map, map2, hZG6iE11, dlg4i5, hZG6iE12, hZG6iE13, hZG6iE14, dlg4i6, set2, set3, dlg4i7, hZG6iE15, i2, hZG6iE16, dlg4i8, dlg4i9, dlg4i10, map3, map4, str2, set4, str3, set5, set6, xxxbs8, i3) { // from class: wviU0LZL
                public final /* synthetic */ dLG4I A05T2PMh;
                public final /* synthetic */ dLG4I AAWjF6fH;
                public final /* synthetic */ dLG4I ABtCvv;
                public final /* synthetic */ dLG4I BeCsUfuE;
                public final /* synthetic */ String CaRhJh1;
                public final /* synthetic */ HZG6iE9 DeqBrqJkz;
                public final /* synthetic */ int ETXmI;
                public final /* synthetic */ HZG6iE9 EdgpIq;
                public final /* synthetic */ HZG6iE9 HyZdy;
                public final /* synthetic */ HZG6iE9 IexGxNR;
                public final /* synthetic */ vcdmTr JDp16;
                public final /* synthetic */ Map Je7HgT;
                public final /* synthetic */ List K9OlLG;
                public final /* synthetic */ HZG6iE9 LjzdkTaiR;
                public final /* synthetic */ OeH2scV0n LyrUgTu;
                public final /* synthetic */ dLG4I NypfFTf;
                public final /* synthetic */ Map Nz1TwXGk;
                public final /* synthetic */ List O6GpiiET;
                public final /* synthetic */ long QVd7WzeM;
                public final /* synthetic */ Set QsFrG;
                public final /* synthetic */ int UhKhm3qDn;
                public final /* synthetic */ dLG4I VIhQS3;
                public final /* synthetic */ dLG4I VqSO4Lt;
                public final /* synthetic */ Set YjE2wtb2;
                public final /* synthetic */ String efpUr;
                public final /* synthetic */ Map j8bBm6Bc;
                public final /* synthetic */ HZG6iE9 jFnKp;
                public final /* synthetic */ boolean kYyJL6z;
                public final /* synthetic */ kmkB5Mu2w lfEweIeJ;
                public final /* synthetic */ Map nRQYckxJL;
                public final /* synthetic */ jAL4kp1Rj nccOKIk2y;
                public final /* synthetic */ dLG4I nxY6Wnl;
                public final /* synthetic */ Set oi1me3gJ;
                public final /* synthetic */ OeH2scV0n qLct9R1Ik;
                public final /* synthetic */ HZG6iE9 rDKpR1;
                public final /* synthetic */ OeH2scV0n rGxYDgGQl;
                public final /* synthetic */ Set rinpGNjq6;
                public final /* synthetic */ float rj2oTU;
                public final /* synthetic */ xxxBs8 tGbU5au;
                public final /* synthetic */ List u7AVZt5;
                public final /* synthetic */ Set udFZ2CUi;
                public final /* synthetic */ dLG4I v1apS;
                public final /* synthetic */ String vm8bbaTX;
                public final /* synthetic */ Set vnhhF08tq;
                public final /* synthetic */ HZG6iE9 w1oFEcp8;
                public final /* synthetic */ GDlMcAC wDcZsq;
                public final /* synthetic */ dLG4I wG8XtF;
                public final /* synthetic */ OeH2scV0n wZgCypW;
                public final /* synthetic */ OeH2scV0n yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj9, Object obj10) {
                    ((Integer) obj10).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1794055);
                    MPkTA3x.f6rOkeW(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, this.efpUr, this.wG8XtF, this.YjE2wtb2, this.wDcZsq, this.JDp16, this.rDKpR1, this.lfEweIeJ, this.j8bBm6Bc, this.Nz1TwXGk, this.IexGxNR, this.BeCsUfuE, this.jFnKp, this.HyZdy, this.DeqBrqJkz, this.nxY6Wnl, this.vnhhF08tq, this.udFZ2CUi, this.NypfFTf, this.w1oFEcp8, this.UhKhm3qDn, this.EdgpIq, this.ABtCvv, this.A05T2PMh, this.VIhQS3, this.Je7HgT, this.nRQYckxJL, this.vm8bbaTX, this.QsFrG, this.CaRhJh1, this.rinpGNjq6, this.oi1me3gJ, this.tGbU5au, (A9wpCYS) obj9, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            });
        }
    }

    public static final Object kYyJL6z(OeH2scV0n oeH2scV0n, bcOBOeMNL bcoboemnl, ZoQjxgQI zoQjxgQI) {
        wBGV0ia wbgv0ia;
        if (zoQjxgQI instanceof wBGV0ia) {
            wbgv0ia = (wBGV0ia) zoQjxgQI;
            int i = wbgv0ia.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                wbgv0ia.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                wbgv0ia = new wBGV0ia(zoQjxgQI);
            }
        } else {
            wbgv0ia = new wBGV0ia(zoQjxgQI);
        }
        wBGV0ia wbgv0ia2 = wbgv0ia;
        Object obj = wbgv0ia2.AAWjF6fH;
        int i2 = wbgv0ia2.QVd7WzeM;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            Float f = (Float) bcoboemnl.getValue();
            if (f != null) {
                float fFloatValue = f.floatValue();
                float fLongValue = ((Number) oeH2scV0n.f6rOkeW()).longValue();
                vMk1WY vmk1wyJYycKj = vg0.JYycKj(120, 6, null);
                xiegq xiegqVar = new xiegq(bcoboemnl, 3);
                wbgv0ia2.ADIKda = bcoboemnl;
                wbgv0ia2.QVd7WzeM = 1;
                Object objV1apS = L2rF0s4.v1apS(fFloatValue, fLongValue, vmk1wyJYycKj, xiegqVar, wbgv0ia2, 4);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objV1apS == chvqd) {
                    return chvqd;
                }
            }
            return rHta768t;
        }
        if (i2 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bcoboemnl = wbgv0ia2.ADIKda;
        s6jImW7A.rGxYDgGQl(obj);
        bcoboemnl.setValue(null);
        return rHta768t;
    }

    public static final void l844Z(float f, float f2, int i, bcOBOeMNL bcoboemnl, long j, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, ku1nCC8J ku1ncc8j, NjgezOm njgezOm, A9wpCYS a9wpCYS) {
        xxxBs8 xxxbs8;
        float f3 = f;
        Object objNypfFTf = a9wpCYS.NypfFTf();
        ss1 ss1Var = FIgRr.f6rOkeW;
        if (objNypfFTf == ss1Var) {
            objNypfFTf = lpDEzQ097.Nz1TwXGk(0);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) objNypfFTf;
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        xxxBs8 xxxbs8EzDzCv6 = androidx.compose.ui.layout.X5PRUel.ezDzCv6(ag92vGOx1, "kfSelectionBox");
        boolean zUl9uLJUM = a9wpCYS.ul9uLJUM(f3) | a9wpCYS.HFMOOd6dn(njgezOm);
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (zUl9uLJUM || objNypfFTf2 == ss1Var) {
            objNypfFTf2 = new PIA2h9l(njgezOm, f3, 2);
            a9wpCYS.IlzY9q(objNypfFTf2);
        }
        xxxBs8 xxxbs8K9OlLG = K1RHrz.K9OlLG(X5PRUel.ul9uLJUM(xxxbs8EzDzCv6, (dLG4I) objNypfFTf2), LyrUgTu(njgezOm.whjgU - njgezOm.f6rOkeW, f2) + 64.0f, (njgezOm.ul9uLJUM - njgezOm.ezDzCv6) + 12.0f);
        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
        int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
        msyZfDThs.whjgU.getClass();
        KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
        a9wpCYS.WfEYtijf();
        if (a9wpCYS.w1oFEcp8) {
            a9wpCYS.ETXmI(kJ6awnFR5);
        } else {
            a9wpCYS.tbvUv();
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
        B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
        FillElement fillElement = K1RHrz.ezDzCv6;
        Object objNypfFTf3 = a9wpCYS.NypfFTf();
        if (objNypfFTf3 == ss1Var) {
            objNypfFTf3 = new vQg7V(bcoboemnl4, 16);
            a9wpCYS.IlzY9q(objNypfFTf3);
        }
        wUzRf.f6rOkeW(fillElement, (dLG4I) objNypfFTf3, a9wpCYS, 54);
        a9wpCYS.rinpGNjq6(-1330389783);
        Iterator it = oq9Xze3p.w1oFEcp8(-1, 1).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            xxxBs8 xxxbs8EzDzCv7 = K1RHrz.ezDzCv6(K1RHrz.rj2oTU(BJ6if9D7.f6rOkeW.f6rOkeW(ag92vGOx1, iIntValue < 0 ? MxOrvpb7.LyrUgTu : MxOrvpb7.K9OlLG), 23.0f), 1.0f);
            Object[] objArr = {Integer.valueOf(iIntValue), Float.valueOf(((Number) bcoboemnl3.getValue()).floatValue()), Integer.valueOf(i)};
            Iterator it2 = it;
            boolean zL844Z = a9wpCYS.l844Z(iIntValue) | a9wpCYS.ul9uLJUM(f3) | a9wpCYS.l844Z(i) | a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.UgSSdblux(j) | a9wpCYS.HFMOOd6dn(bcoboemnl2);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zL844Z || objNypfFTf4 == ss1Var) {
                xxxbs8 = xxxbs8EzDzCv7;
                TqtFD6N tqtFD6N = new TqtFD6N(ku1ncc8j, iIntValue, bcoboemnl4, f3, i, j, bcoboemnl, bcoboemnl2);
                a9wpCYS.IlzY9q(tqtFD6N);
                objNypfFTf4 = tqtFD6N;
            } else {
                xxxbs8 = xxxbs8EzDzCv7;
            }
            wu3fxQOM.f6rOkeW(xSvDYbMr.ezDzCv6(xxxbs8, objArr, (PointerInputEventHandler) objNypfFTf4), a9wpCYS, 0);
            f3 = f;
            it = it2;
        }
        a9wpCYS.VqSO4Lt(false);
        a9wpCYS.VqSO4Lt(true);
    }

    public static final long nccOKIk2y(float f, int i) {
        float f2 = i;
        return QJYaQJypl.RJNeFuOXC((((float) Math.rint((f * f2) / 1000.0f)) * 1000.0f) / f2);
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Found unreachable blocks
//         	at jadx.core.dex.visitors.blocks.DominatorTree.sortBlocks(DominatorTree.java:34)
//         	at jadx.core.dex.visitors.blocks.DominatorTree.compute(DominatorTree.java:24)
//         	at jadx.core.dex.visitors.blocks.BlockProcessor.computeDominators(BlockProcessor.java:295)
//         	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:56)
//         	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
//         */
    public static final void pCMOplmOO(float r33, core.OeH2scV0n r34, int r35, core.bcOBOeMNL r36, java.util.Set r37, float r38, core.bcOBOeMNL r39, core.bcOBOeMNL r40, core.bcOBOeMNL r41, core.bcOBOeMNL r42, core.bcOBOeMNL r43, core.bcOBOeMNL r44, core.bcOBOeMNL r45, core.bcOBOeMNL r46, long r47, core.bcOBOeMNL r49, core.bcOBOeMNL r50, core.bcOBOeMNL r51, core.MnRVUi r52, java.util.List r53, java.util.Set r54, core.A9wpCYS r55) {
//         /*
//             Method dump skipped, instruction units count: 961
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public static final float qLct9R1Ik(bcOBOeMNL bcoboemnl, String str) {
        zoc2E zoc2e = (zoc2E) ((Map) bcoboemnl.getValue()).get(str);
        if (zoc2e != null) {
            return zoc2e.ADIKda;
        }
        return 24.0f;
    }

    public static final C1138xm rDKpR1(int i, long j) {
        if (i < 1) {
            i = 1;
        }
        if (j < 0) {
            j = 0;
        }
        long j2 = i;
        long jRJNeFuOXC = QJYaQJypl.RJNeFuOXC((j * j2) / 1000.0d);
        long j3 = jRJNeFuOXC / j2;
        int iMax = Math.max(2, String.valueOf(i - 1).length());
        String strETXmI = v9PYFr2V.ETXmI(FrFCZD.RJNeFuOXC(2, String.valueOf(j3 / 60)), FrFCZD.RJNeFuOXC(2, String.valueOf(j3 % 60)), FrFCZD.RJNeFuOXC(iMax, String.valueOf(jRJNeFuOXC % j2)));
        return new C1138xm(strETXmI, 8, L8WylxF6.v1apS(Integer.valueOf((strETXmI.length() - iMax) - 3), Integer.valueOf((strETXmI.length() - iMax) - 1)));
    }

    public static final void rGxYDgGQl(final String str, final OeH2scV0n oeH2scV0n, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        final OeH2scV0n oeH2scV0n2;
        final xxxBs8 xxxbs9;
        Q4i0V2 q4i0V2;
        a9wpCYS.tGbU5au(-594262662);
        int i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i | (a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            int i3 = (i2 & 14) ^ 6;
            boolean z = (i3 > 4 && a9wpCYS.HFMOOd6dn(str)) || (i2 & 6) == 4;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z || objNypfFTf == FIgRr.f6rOkeW) {
                ZiYF2Xle ziYF2Xle = jYbosTTwe.f6rOkeW;
                synchronized (ziYF2Xle) {
                    q4i0V2 = (Q4i0V2) ziYF2Xle.get(str);
                }
                objNypfFTf = lpDEzQ097.Nz1TwXGk(q4i0V2 != null ? q4i0V2.f6rOkeW : null);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            boolean zHFMOOd6dn = ((i3 > 4 && a9wpCYS.HFMOOd6dn(str)) || (i2 & 6) == 4) | a9wpCYS.HFMOOd6dn(bcoboemnl);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf2 == FIgRr.f6rOkeW) {
                objNypfFTf2 = new SYh6MeMC(str, bcoboemnl, (Skjdi) null);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf2, str);
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn((Bitmap) bcoboemnl.getValue());
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf3 == FIgRr.f6rOkeW) {
                Bitmap bitmap = (Bitmap) bcoboemnl.getValue();
                Object d1cbl = bitmap != null ? new d1CbL(bitmap) : null;
                a9wpCYS.IlzY9q(d1cbl);
                objNypfFTf3 = d1cbl;
            }
            Object obj = (d1CbL) objNypfFTf3;
            if (obj == null) {
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    final int i4 = 0;
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str, oeH2scV0n, xxxbs8, i, i4) { // from class: O3pNC
                        public final /* synthetic */ String AAWjF6fH;
                        public final /* synthetic */ int ADIKda;
                        public final /* synthetic */ xxxBs8 ETXmI;
                        public final /* synthetic */ OeH2scV0n QVd7WzeM;

                        {
                            this.ADIKda = i4;
                        }

                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            int i5 = this.ADIKda;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            xxxBs8 xxxbs10 = this.ETXmI;
                            OeH2scV0n oeH2scV0n3 = this.QVd7WzeM;
                            String str2 = this.AAWjF6fH;
                            A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                            ((Integer) obj3).getClass();
                            switch (i5) {
                                case 0:
                                    MPkTA3x.rGxYDgGQl(str2, oeH2scV0n3, xxxbs10, a9wpCYS2, m6rBuRHqC.YjE2wtb2(385));
                                    break;
                                default:
                                    MPkTA3x.rGxYDgGQl(str2, oeH2scV0n3, xxxbs10, a9wpCYS2, m6rBuRHqC.YjE2wtb2(385));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    return;
                }
                return;
            }
            xxxbs9 = xxxbs8;
            oeH2scV0n2 = oeH2scV0n;
            boolean z2 = false;
            boolean zADIKda = a9wpCYS.ADIKda(obj);
            if ((i2 & Token.DOT) == 32) {
                z2 = true;
            }
            boolean z3 = zADIKda | z2;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (z3 || objNypfFTf4 == FIgRr.f6rOkeW) {
                objNypfFTf4 = new LOUczobE(obj, 6, oeH2scV0n2);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            wUzRf.f6rOkeW(xxxbs9, (dLG4I) objNypfFTf4, a9wpCYS, 6);
        } else {
            oeH2scV0n2 = oeH2scV0n;
            xxxbs9 = xxxbs8;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS2 != null) {
            final int i5 = 1;
            d1j8kzvblVarV1apS2.ul9uLJUM = new HZG6iE9(str, oeH2scV0n2, xxxbs9, i, i5) { // from class: O3pNC
                public final /* synthetic */ String AAWjF6fH;
                public final /* synthetic */ int ADIKda;
                public final /* synthetic */ xxxBs8 ETXmI;
                public final /* synthetic */ OeH2scV0n QVd7WzeM;

                {
                    this.ADIKda = i5;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    int i6 = this.ADIKda;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    xxxBs8 xxxbs10 = this.ETXmI;
                    OeH2scV0n oeH2scV0n3 = this.QVd7WzeM;
                    String str2 = this.AAWjF6fH;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                    ((Integer) obj3).getClass();
                    switch (i6) {
                        case 0:
                            MPkTA3x.rGxYDgGQl(str2, oeH2scV0n3, xxxbs10, a9wpCYS2, m6rBuRHqC.YjE2wtb2(385));
                            break;
                        default:
                            MPkTA3x.rGxYDgGQl(str2, oeH2scV0n3, xxxbs10, a9wpCYS2, m6rBuRHqC.YjE2wtb2(385));
                            break;
                    }
                    return rHta768t;
                }
            };
        }
    }

    public static final long rj2oTU(RIs4oPKOG rIs4oPKOG, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, RIs4oPKOG rIs4oPKOG2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, boolean z, float f, float f2) {
        int iTbvUv;
        if (z) {
            float fJYycKj = rIs4oPKOG.JYycKj(f);
            float fJ8bBm6Bc = 0.0f;
            if (((String) bcoboemnl.getValue()) != null) {
                float f3 = -1.0f;
                float f4 = 0.0f;
                float f5 = 0.0f;
                for (MnRVUi mnRVUi : (List) bcoboemnl2.getValue()) {
                    float fJYycKj2 = rIs4oPKOG2.JYycKj(qLct9R1Ik(bcoboemnl3, mnRVUi.f6rOkeW));
                    if (((Set) bcoboemnl4.getValue()).contains(mnRVUi.f6rOkeW)) {
                        if (f3 < 0.0f) {
                            f3 = f4;
                        }
                        f5 = f4 + fJYycKj2;
                    }
                    f4 += fJYycKj2;
                }
                if (f3 >= 0.0f) {
                    fJ8bBm6Bc = p54LN8d.j8bBm6Bc(((Number) bcoboemnl5.getValue()).floatValue(), -f3, f4 - f5);
                }
            }
            iTbvUv = QJYaQJypl.JYycKj(fJYycKj + fJ8bBm6Bc);
        } else {
            iTbvUv = rIs4oPKOG.tbvUv(f2);
        }
        return ((long) iTbvUv) & 4294967295L;
    }

    public static final float u7AVZt5(i54hsDt i54hsdt, j7erPF j7erpf, j7erPF j7erpf2, float f) {
        float fL844Z = i54hsdt.UgSSdblux.l844Z(f);
        float f2 = f - fL844Z;
        if (f2 >= 0.0f || j7erpf.HFMOOd6dn() >= 0.0f) {
            return fL844Z;
        }
        float fHFMOOd6dn = j7erpf.HFMOOd6dn() - f2;
        float f3 = fHFMOOd6dn <= 0.0f ? fHFMOOd6dn : 0.0f;
        float fHFMOOd6dn2 = (j7erpf.HFMOOd6dn() - f3) + fL844Z;
        j7erpf.ADIKda(f3);
        j7erpf2.ADIKda(f3);
        return fHFMOOd6dn2;
    }

    public static final float ul9uLJUM(bcOBOeMNL bcoboemnl) {
        return ((Number) bcoboemnl.getValue()).floatValue();
    }

    public static final void v1apS(List[] listArr, RIs4oPKOG rIs4oPKOG, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, String str) {
        Object next;
        String str2;
        Object next2;
        MnRVUi mnRVUi;
        Object next3;
        float fQLct9R1Ik;
        float fQLct9R1Ik2 = 0.0f;
        if (((Number) bcoboemnl.getValue()).floatValue() == 0.0f || ((List) bcoboemnl2.getValue()) == listArr[0]) {
            return;
        }
        boolean z = ((Number) bcoboemnl.getValue()).floatValue() > 0.0f;
        List<MnRVUi> list = (List) bcoboemnl2.getValue();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (MnRVUi mnRVUi2 : list) {
            arrayList.add(new I4m96r(mnRVUi2.f6rOkeW, mnRVUi2.LyrUgTu));
        }
        List list2 = (List) bcoboemnl3.getValue();
        HashSet hashSet = new HashSet();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            hashSet.add(((MnRVUi) it.next()).f6rOkeW);
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (kpF3wsvz.efpUr(((I4m96r) obj).f6rOkeW, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            str2 = null;
        } else {
            String str3 = ((I4m96r) arrayList.get(i)).whjgU;
            Iterator it2 = (z ? p54LN8d.rinpGNjq6(i + 1, arrayList.size()) : p54LN8d.udFZ2CUi(i - 1, 0)).iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it2;
                if (!vga4y9fVar.QVd7WzeM) {
                    next = null;
                    break;
                }
                next = vga4y9fVar.next();
                I4m96r i4m96r = (I4m96r) arrayList.get(((Number) next).intValue());
                if (hashSet.contains(i4m96r.f6rOkeW) && (kpF3wsvz.efpUr(i4m96r.whjgU, str3) || (!z && kpF3wsvz.efpUr(i4m96r.f6rOkeW, str3)))) {
                    break;
                }
            }
            Integer num = (Integer) next;
            if (num != null) {
                str2 = ((I4m96r) arrayList.get(num.intValue())).f6rOkeW;
            } else {
                str2 = null;
            }
        }
        if (str2 == null) {
            mnRVUi = null;
        } else {
            Iterator it3 = list.iterator();
            do {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
            } while (!kpF3wsvz.efpUr(((MnRVUi) next2).f6rOkeW, str2));
            mnRVUi = (MnRVUi) next2;
        }
        if (mnRVUi == null) {
            return;
        }
        String str4 = mnRVUi.f6rOkeW;
        List<MnRVUi> list3 = (List) bcoboemnl2.getValue();
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list3, 10));
        for (MnRVUi mnRVUi3 : list3) {
            arrayList2.add(new I4m96r(mnRVUi3.f6rOkeW, mnRVUi3.LyrUgTu));
        }
        LinkedHashSet linkedHashSetNypfFTf = lEaEuxc.NypfFTf(str4, arrayList2);
        Iterator it4 = ((List) bcoboemnl2.getValue()).iterator();
        do {
            if (!it4.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it4.next();
        } while (!kpF3wsvz.efpUr(((MnRVUi) next3).f6rOkeW, str));
        MnRVUi mnRVUi4 = (MnRVUi) next3;
        if (kpF3wsvz.efpUr(mnRVUi4 != null ? mnRVUi4.LyrUgTu : null, str4)) {
            fQLct9R1Ik = qLct9R1Ik(bcoboemnl4, str4);
        } else {
            List list4 = (List) bcoboemnl3.getValue();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list4) {
                if (linkedHashSetNypfFTf.contains(((MnRVUi) obj2).f6rOkeW)) {
                    arrayList3.add(obj2);
                }
            }
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                fQLct9R1Ik2 += qLct9R1Ik(bcoboemnl4, ((MnRVUi) obj3).f6rOkeW);
            }
            fQLct9R1Ik = fQLct9R1Ik2;
        }
        float fJYycKj = rIs4oPKOG.JYycKj(fQLct9R1Ik / 2.0f);
        if (z) {
            if (((Number) bcoboemnl.getValue()).floatValue() <= fJYycKj) {
                return;
            }
        } else if (((Number) bcoboemnl.getValue()).floatValue() >= (-fJYycKj)) {
            return;
        }
        listArr[0] = (List) bcoboemnl2.getValue();
        if (((Boolean) ((GDlMcAC) bcoboemnl5.getValue()).whjgU(str, str4, Boolean.valueOf(z))).booleanValue()) {
            float fJYycKj2 = rIs4oPKOG.JYycKj(fQLct9R1Ik);
            float fFloatValue = ((Number) bcoboemnl.getValue()).floatValue();
            if (z) {
                fJYycKj2 = -fJYycKj2;
            }
            bcoboemnl.setValue(Float.valueOf(fFloatValue + fJYycKj2));
        }
    }

    public static final k9aSAXlAz wDcZsq() {
        return (k9aSAXlAz) whjgU.getValue();
    }

    public static final String wG8XtF(bcOBOeMNL bcoboemnl, RIs4oPKOG rIs4oPKOG, bcOBOeMNL bcoboemnl2, float f) {
        List<MnRVUi> list = (List) bcoboemnl.getValue();
        float fJYycKj = 0.0f;
        for (MnRVUi mnRVUi : list) {
            fJYycKj += rIs4oPKOG.JYycKj(qLct9R1Ik(bcoboemnl2, mnRVUi.f6rOkeW));
            if (f < fJYycKj) {
                return mnRVUi.f6rOkeW;
            }
        }
        MnRVUi mnRVUi2 = (MnRVUi) BVWVeKmIb.NrZbcH(list);
        if (mnRVUi2 != null) {
            return mnRVUi2.f6rOkeW;
        }
        return null;
    }

    public static final float wZgCypW(long j, float f) {
        return (j / 1000.0f) * f;
    }

    public static final int whjgU(Map map, dLG4I dlg4i, Map map2, Set set, Set set2, HZG6iE9 hZG6iE9, String str) {
        return ezDzCv6(map, dlg4i, map2, set, set2, hZG6iE9, str).size() * 24;
    }

    public static final float yzolvGg(float f, float f2, OeH2scV0n oeH2scV0n, int i, bcOBOeMNL bcoboemnl) {
        return f - ((AAWjF6fH(i, oeH2scV0n, bcoboemnl) / 1000.0f) * f2);
    }
}
