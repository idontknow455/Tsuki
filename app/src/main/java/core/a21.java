package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.os.Build;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.ui.ThemeColorManager;
import com.tsuki.mai.style.LayerStyleManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.function.DoubleUnaryOperator;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class a21 {
    public static volatile yluye AAWjF6fH;
    public static PKZt48 ADIKda;
    public static PKZt48 HFMOOd6dn;
    public static PKZt48 pCMOplmOO;
    public static final I5TUgJER f6rOkeW = new I5TUgJER(new XjXER(6), false, 274729821);
    public static final ss1 whjgU = new ss1(26);
    public static final Eh7oV4y ezDzCv6 = new Eh7oV4y();
    public static final eUIIUBuip ul9uLJUM = new eUIIUBuip(17);
    public static final p40 l844Z = new p40(0);
    public static final ak0 UgSSdblux = new ak0(13);

    public static final long A05T2PMh(float f, long j, long j2, long j3) {
        float fEzDzCv6 = v9PYFr2V.ezDzCv6(f, Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat((int) (j >> 32)), (int) (j3 >> 32));
        float fEzDzCv7 = v9PYFr2V.ezDzCv6(f, Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat((int) (j & 4294967295L)), (int) (j3 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fEzDzCv6)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L);
    }

    public static final void AAWjF6fH(p6aM5 p6am5, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-805628523);
        int i2 = (a9wpCYS.HFMOOd6dn(p6am5) ? 4 : 2) | i | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            xxxBs8 xxxbs8K9OlLG = rFNUJbAal.K9OlLG(AbstractC0349dw.kYyJL6z(xxxbs8, kw71SC.whjgU(5.0f)), 1.0f, XcKdE5p6S.qLct9R1Ik, kw71SC.whjgU(5.0f));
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
            boolean z = (i2 & 14) == 4;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new knpFlr2(0, p6am5);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            wUzRf.f6rOkeW(fillElement, (dLG4I) objNypfFTf, a9wpCYS, 6);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IBowIUW(p6am5, xxxbs8, i, 24);
        }
    }

    public static final String ABtCvv(List list, Map map, long j, float f, long j2, long j3, RIs4oPKOG rIs4oPKOG, xIoW1C xiow1c, ixiNe ixine, dLG4I dlg4i, String str, dLG4I dlg4i2, Set set, HZG6iE9 hZG6iE9, dLG4I dlg4i3) {
        Object next;
        xIoW1C xiow1c2;
        I3SCFW i3scfw;
        float f2;
        Iterator it;
        ngElQn ngelqn;
        boolean zK54fJgGL;
        k2Ltq k2ltq;
        long jFloatToRawIntBits;
        Object next2;
        map = map;
        list.getClass();
        map.getClass();
        rIs4oPKOG.getClass();
        xiow1c.getClass();
        ixine.getClass();
        dlg4i.getClass();
        dlg4i2.getClass();
        set.getClass();
        hZG6iE9.getClass();
        dlg4i3.getClass();
        long jEzDzCv6 = GXIrryl0.ezDzCv6(GXIrryl0.HFMOOd6dn(GXIrryl0.HFMOOd6dn(j, j3), j2), f);
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            wrznDVW wrzndvw = (wrznDVW) next;
            if (kpF3wsvz.efpUr(wrzndvw.f6rOkeW, str) && !wrzndvw.UgSSdblux && Je7HgT(dlg4i3, map, wrzndvw)) {
                break;
            }
        }
        wrznDVW wrzndvw2 = (wrznDVW) next;
        if (wrzndvw2 != null && nRQYckxJL(map, dlg4i2, xiow1c, ixine, list, dlg4i, jEzDzCv6, wrzndvw2)) {
            return wrzndvw2.f6rOkeW;
        }
        if (set.isEmpty()) {
            xiow1c2 = xiow1c;
        } else {
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    xiow1c2 = xiow1c;
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                wrznDVW wrzndvw3 = (wrznDVW) next2;
                if (set.contains(wrzndvw3.f6rOkeW) && !wrzndvw3.UgSSdblux && Je7HgT(dlg4i3, map, wrzndvw3)) {
                    xiow1c2 = xiow1c;
                    if (nRQYckxJL(map, dlg4i2, xiow1c2, ixine, list, dlg4i, jEzDzCv6, wrzndvw3)) {
                        break;
                    }
                }
            }
            wrznDVW wrzndvw4 = (wrznDVW) next2;
            if (wrzndvw4 != null) {
                return wrzndvw4.f6rOkeW;
            }
        }
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            wrznDVW wrzndvw5 = (wrznDVW) it4.next();
            boolean z = wrzndvw5.UgSSdblux;
            BR5hKZl9 bR5hKZl9 = wrzndvw5.ul9uLJUM;
            String str2 = wrzndvw5.f6rOkeW;
            if (!z) {
                if (Je7HgT(dlg4i3, map, wrzndvw5)) {
                    m9fuUr m9fuur = (m9fuUr) map.get(str2);
                    if (m9fuur == null) {
                        m9fuur = wrzndvw5.l844Z;
                    }
                    m9fuUr m9fuur2 = m9fuur;
                    ngElQn ngelqn2 = (ngElQn) dlg4i.invoke(wrzndvw5);
                    k2Ltq k2ltqF6rOkeW = wrzndvw5.f6rOkeW();
                    W6rmK8c w6rmK8c = (k2ltqF6rOkeW.whjgU() <= 0.0f || k2ltqF6rOkeW.f6rOkeW() <= 0.0f) ? null : (W6rmK8c) dlg4i2.invoke(wrzndvw5);
                    if (w6rmK8c != null) {
                        it = it4;
                        zK54fJgGL = w6rmK8c.f6rOkeW(jEzDzCv6);
                        f2 = 0.0f;
                        ngelqn = ngelqn2;
                        i3scfw = null;
                    } else {
                        float f3 = xiow1c2.f6rOkeW;
                        i3scfw = null;
                        float f4 = xiow1c2.whjgU;
                        f2 = 0.0f;
                        Float fValueOf = Float.valueOf(0.0f);
                        m9fuur2.getClass();
                        if (bR5hKZl9 instanceof uPkbNEF) {
                            List listU7AVZt5 = yhKfRoIU.u7AVZt5(wrzndvw5, m9fuur2, f3, f4, ixine, list, ngelqn2);
                            ngelqn = ngelqn2;
                            zK54fJgGL = yhKfRoIU.K54fJgGL(jEzDzCv6, listU7AVZt5);
                            it = it4;
                        } else {
                            it = it4;
                            ngelqn = ngelqn2;
                            ixiNe ixine2 = pE6DD.ezDzCv6(wrzndvw5, list) ? ixine : ixiNe.ADIKda;
                            k2Ltq k2ltqF6rOkeW2 = wrzndvw5.f6rOkeW();
                            zK54fJgGL = false;
                            if (k2ltqF6rOkeW2.whjgU() > 0.0f && k2ltqF6rOkeW2.f6rOkeW() > 0.0f) {
                                boolean z2 = (ngelqn == null || ngelqn.whjgU) ? false : true;
                                if (z2 || yhKfRoIU.WAs82OgJ(wrzndvw5, m9fuur2, ixine2)) {
                                    HZG6iE9 hZG6iE9WfEYtijf = yhKfRoIU.WfEYtijf(wrzndvw5, m9fuur2, f3, f4, ixine2);
                                    if (z2) {
                                        ngelqn.getClass();
                                        if (!ngelqn.whjgU) {
                                            hZG6iE9WfEYtijf = new IBowIUW(ngelqn, 26, hZG6iE9WfEYtijf);
                                        }
                                    }
                                    zK54fJgGL = yhKfRoIU.K54fJgGL(jEzDzCv6, oq9Xze3p.w1oFEcp8(hZG6iE9WfEYtijf.invoke(fValueOf, fValueOf), hZG6iE9WfEYtijf.invoke(Float.valueOf(k2ltqF6rOkeW2.whjgU()), fValueOf), hZG6iE9WfEYtijf.invoke(Float.valueOf(k2ltqF6rOkeW2.whjgU()), Float.valueOf(k2ltqF6rOkeW2.f6rOkeW())), hZG6iE9WfEYtijf.invoke(fValueOf, Float.valueOf(k2ltqF6rOkeW2.f6rOkeW()))));
                                } else {
                                    OYFP5 oyfp5F6rOkeW = new OYFP5(Nah0nt.IexGxNR(m9fuur2, k2ltqF6rOkeW2.whjgU(), k2ltqF6rOkeW2.f6rOkeW())).f6rOkeW();
                                    GXIrryl0 gXIrryl0 = oyfp5F6rOkeW != null ? new GXIrryl0(oyfp5F6rOkeW.whjgU(Float.intBitsToFloat((int) (jEzDzCv6 >> 32)), Float.intBitsToFloat((int) (jEzDzCv6 & 4294967295L)))) : null;
                                    if (gXIrryl0 != null) {
                                        long j4 = gXIrryl0.f6rOkeW;
                                        float fWhjgU = k2ltqF6rOkeW2.whjgU();
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32));
                                        if (0.0f <= fIntBitsToFloat && fIntBitsToFloat <= fWhjgU) {
                                            float fF6rOkeW = k2ltqF6rOkeW2.f6rOkeW();
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j4 & 4294967295L));
                                            if (0.0f <= fIntBitsToFloat2 && fIntBitsToFloat2 <= fF6rOkeW) {
                                                zK54fJgGL = true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (!zK54fJgGL && !((Boolean) hZG6iE9.invoke(wrzndvw5, new GXIrryl0(jEzDzCv6))).booleanValue()) {
                        I3SCFW i3scfw2 = bR5hKZl9 instanceof I3SCFW ? (I3SCFW) bR5hKZl9 : i3scfw;
                        if (i3scfw2 != null) {
                            List list2 = i3scfw2.f6rOkeW;
                            if (!list2.isEmpty()) {
                                k2Ltq k2ltqF6rOkeW3 = wrzndvw5.f6rOkeW();
                                if (ngelqn != null) {
                                    ArrayList arrayList = ngelqn.f6rOkeW;
                                    int size = arrayList.size() - 1;
                                    if (size >= 0) {
                                        int i = size;
                                        jFloatToRawIntBits = jEzDzCv6;
                                        while (true) {
                                            int i2 = i - 1;
                                            In7KqTJb in7KqTJb = (In7KqTJb) arrayList.get(i);
                                            k2ltq = k2ltqF6rOkeW3;
                                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                                            m9fuUr m9fuur3 = in7KqTJb.f6rOkeW;
                                            float f5 = fIntBitsToFloat3 - m9fuur3.f6rOkeW;
                                            float f6 = in7KqTJb.whjgU;
                                            float f7 = fIntBitsToFloat4 - m9fuur3.whjgU;
                                            float f8 = in7KqTJb.ezDzCv6;
                                            long jEzDzCv7 = in7KqTJb.ezDzCv6(f5 - f6, f7 - f8);
                                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jEzDzCv7 >> 32)) + f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jEzDzCv7 & 4294967295L)) + f8)) & 4294967295L);
                                            if (i2 < 0) {
                                                break;
                                            }
                                            k2ltqF6rOkeW3 = k2ltq;
                                            i = i2;
                                        }
                                    } else {
                                        k2ltq = k2ltqF6rOkeW3;
                                        jFloatToRawIntBits = jEzDzCv6;
                                    }
                                } else {
                                    k2ltq = k2ltqF6rOkeW3;
                                    jFloatToRawIntBits = jEzDzCv6;
                                }
                                float fWhjgU2 = k2ltq.whjgU();
                                float fF6rOkeW2 = k2ltq.f6rOkeW();
                                m9fuur2.getClass();
                                OYFP5 oyfp5F6rOkeW2 = new OYFP5(Nah0nt.IexGxNR(m9fuur2, fWhjgU2, fF6rOkeW2)).f6rOkeW();
                                GXIrryl0 gXIrryl1 = oyfp5F6rOkeW2 != null ? new GXIrryl0(oyfp5F6rOkeW2.whjgU(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) : i3scfw;
                                if (gXIrryl1 != 0) {
                                    long j5 = gXIrryl1.f6rOkeW;
                                    izwHodxG izwhodxgVm8bbaTX = mkhcLAB.vm8bbaTX(list2, Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)));
                                    float fJYycKj = (rIs4oPKOG.JYycKj(12.0f) / f) / Math.max(Math.abs(m9fuur2.ezDzCv6), Math.max(Math.abs(m9fuur2.ul9uLJUM), 0.001f));
                                    lzfJt10 lzfjt10 = lzfJt10.STROKE_WIDTH;
                                    lzfjt10.getClass();
                                    Float f9 = (Float) i3scfw2.HFMOOd6dn.get(lzfjt10.getId());
                                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f9 != null ? f9.floatValue() : lzfjt10.f6rOkeW(), lzfjt10.ul9uLJUM(), lzfjt10.ezDzCv6());
                                    float f10 = (((fJ8bBm6Bc <= f2 || (i3scfw2.l844Z >>> 24) == 0) ? f2 : fJ8bBm6Bc) / 2.0f) + fJYycKj;
                                    if (izwhodxgVm8bbaTX != null && izwhodxgVm8bbaTX.ul9uLJUM <= f10) {
                                    }
                                }
                            }
                        }
                        it4 = it;
                    }
                    return str2;
                }
                continue;
            }
            xiow1c2 = xiow1c;
        }
        return null;
    }

    public static final void ADIKda(String str, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(1980513670);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            SOH0xex.whjgU(str, X5PRUel.wZgCypW(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), 4.0f, 10.0f), XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 24960, 0, 262120);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new skLZXB(str, i, 10);
        }
    }

    public static final boolean BeCsUfuE(ArrayList arrayList) {
        List list;
        long j;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = iSrlW8ZYG.ADIKda;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int size = arrayList.size() - 1;
                int i = 0;
                while (i < size) {
                    i++;
                    Object obj2 = arrayList.get(i);
                    fREUByvd freubyvd = (fREUByvd) obj2;
                    fREUByvd freubyvd2 = (fREUByvd) obj;
                    arrayList2.add(new GXIrryl0((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (freubyvd2.HFMOOd6dn().whjgU() >> 32)) - Float.intBitsToFloat((int) (freubyvd.HFMOOd6dn().whjgU() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (freubyvd2.HFMOOd6dn().whjgU() & 4294967295L)) - Float.intBitsToFloat((int) (freubyvd.HFMOOd6dn().whjgU() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j = ((GXIrryl0) BVWVeKmIb.K54fJgGL(list)).f6rOkeW;
            } else {
                if (list.isEmpty()) {
                    YoWW48r.ezDzCv6("Empty collection can't be reduced.");
                }
                Object objK54fJgGL = BVWVeKmIb.K54fJgGL(list);
                int size2 = list.size() - 1;
                if (1 <= size2) {
                    int i2 = 1;
                    while (true) {
                        objK54fJgGL = new GXIrryl0(GXIrryl0.pCMOplmOO(((GXIrryl0) objK54fJgGL).f6rOkeW, ((GXIrryl0) list.get(i2)).f6rOkeW));
                        if (i2 == size2) {
                            break;
                        }
                        i2++;
                    }
                }
                j = ((GXIrryl0) objK54fJgGL).f6rOkeW;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j)) >= Float.intBitsToFloat((int) (j >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static JPznM1 CaRhJh1(float[] fArr, ixiNe ixine, float f, AT7YH2do aT7YH2do, float[] fArr2) {
        int i;
        char c;
        char c2;
        ArrayList arrayList;
        char c3;
        H2ruV h2ruVVw9q9qHLp;
        cGMDuv8 cgmduv8F6rOkeW;
        ixine.getClass();
        aT7YH2do.getClass();
        float[] fArrJdqpC = wMIEmhTEE.jdqpC(ixine, f);
        float[] fArrBeCsUfuE = MxOrvpb7.BeCsUfuE(fArrJdqpC, fArr);
        cGMDuv8 cgmduv8 = aT7YH2do.ADIKda;
        int i2 = 4;
        char c4 = 0;
        if (cgmduv8 == null) {
            i = 4;
            c = 2;
            c2 = 1;
            H2ruV h2ruVL844Z = aT7YH2do.ul9uLJUM.l844Z(aT7YH2do.whjgU);
            List<KluSSK> listTDwmhV29 = BVWVeKmIb.tDwmhV29(aT7YH2do.UgSSdblux, 3);
            arrayList = new ArrayList(vughN.nRQYckxJL(listTDwmhV29, 10));
            for (KluSSK kluSSK : listTDwmhV29) {
                if (kpF3wsvz.efpUr(aT7YH2do.f6rOkeW, "camera")) {
                    H2ruV h2ruV = kluSSK.whjgU;
                    c3 = c4;
                    float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, h2ruV.f6rOkeW, h2ruV.whjgU, h2ruV.ezDzCv6);
                    h2ruVVw9q9qHLp = new H2ruV(fArrOOSfM96gc[c3], fArrOOSfM96gc[1], fArrOOSfM96gc[2]);
                } else {
                    c3 = c4;
                    if (fArr2 != null) {
                        h2ruVVw9q9qHLp = wMIEmhTEE.vw9q9qHLp(fArr2, kluSSK.whjgU);
                    } else {
                        h2ruVVw9q9qHLp = kluSSK.whjgU;
                    }
                }
                arrayList.add(KluSSK.f6rOkeW(kluSSK, h2ruVVw9q9qHLp.UgSSdblux(), 0.0f, null, null, 0.0f, 509));
                c4 = c3;
            }
            cgmduv8 = new cGMDuv8(h2ruVL844Z, arrayList, c4, null);
        } else {
            if (!aT7YH2do.pCMOplmOO) {
                cgmduv8 = null;
            }
            if (cgmduv8 == null) {
                i = 4;
                c = 2;
                c2 = 1;
                H2ruV h2ruVL844Z2 = aT7YH2do.ul9uLJUM.l844Z(aT7YH2do.whjgU);
                List<KluSSK> listTDwmhV210 = BVWVeKmIb.tDwmhV29(aT7YH2do.UgSSdblux, 3);
                arrayList = new ArrayList(vughN.nRQYckxJL(listTDwmhV210, 10));
                while (r6.hasNext()) {
                    if (kpF3wsvz.efpUr(aT7YH2do.f6rOkeW, "camera")) {
                        H2ruV h2ruV2 = kluSSK.whjgU;
                        c3 = c4;
                        float[] fArrOOSfM96gc2 = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, h2ruV2.f6rOkeW, h2ruV2.whjgU, h2ruV2.ezDzCv6);
                        h2ruVVw9q9qHLp = new H2ruV(fArrOOSfM96gc2[c3], fArrOOSfM96gc2[1], fArrOOSfM96gc2[2]);
                    } else {
                        c3 = c4;
                        if (fArr2 != null) {
                            h2ruVVw9q9qHLp = wMIEmhTEE.vw9q9qHLp(fArr2, kluSSK.whjgU);
                        } else {
                            h2ruVVw9q9qHLp = kluSSK.whjgU;
                        }
                    }
                    arrayList.add(KluSSK.f6rOkeW(kluSSK, h2ruVVw9q9qHLp.UgSSdblux(), 0.0f, null, null, 0.0f, 509));
                    c4 = c3;
                }
                cgmduv8 = new cGMDuv8(h2ruVL844Z2, arrayList, c4, null);
            } else if (fArr2 == null) {
                i = 4;
                c = 2;
                c2 = 1;
            } else {
                List<KluSSK> list = cgmduv8.whjgU;
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
                for (KluSSK kluSSK2 : list) {
                    H2ruV h2ruV3 = kluSSK2.UgSSdblux;
                    h2ruV3.getClass();
                    float[] fArr3 = new float[i2];
                    int i3 = 0;
                    while (i3 < i2) {
                        fArr3[i3] = (fArr2[i3 + 8] * h2ruV3.ezDzCv6) + (fArr2[i3 + 4] * h2ruV3.whjgU) + (fArr2[i3] * h2ruV3.f6rOkeW) + fArr2[i3 + 12];
                        i3++;
                        i2 = i2;
                    }
                    arrayList2.add(KluSSK.f6rOkeW(kluSSK2, wMIEmhTEE.vw9q9qHLp(fArr2, kluSSK2.whjgU).UgSSdblux(), 0.0f, null, new H2ruV(fArr3[0], fArr3[1], fArr3[2]), 0.0f, 477));
                    i2 = i2;
                }
                i = i2;
                c = 2;
                c2 = 1;
                cgmduv8 = cGMDuv8.f6rOkeW(cgmduv8, arrayList2);
            }
        }
        if (cgmduv8.ezDzCv6) {
            cgmduv8F6rOkeW = wMIEmhTEE.Jtx7w0m(cgmduv8, fArrJdqpC);
        } else {
            List<KluSSK> list2 = cgmduv8.whjgU;
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list2, 10));
            for (KluSSK kluSSK3 : list2) {
                arrayList3.add(KluSSK.f6rOkeW(kluSSK3, wMIEmhTEE.vw9q9qHLp(fArrJdqpC, kluSSK3.whjgU).UgSSdblux(), 0.0f, null, null, 0.0f, 509));
            }
            cgmduv8F6rOkeW = cGMDuv8.f6rOkeW(cgmduv8, arrayList3);
        }
        cGMDuv8 cgmduv9 = cgmduv8F6rOkeW;
        float f2 = fArrBeCsUfuE[0];
        float f3 = fArrBeCsUfuE[c2];
        float f4 = fArrBeCsUfuE[c];
        if (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float f5 = fArrBeCsUfuE[i];
        float f6 = fArrBeCsUfuE[5];
        float f7 = fArrBeCsUfuE[6];
        if (Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE || Math.abs(f7) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float f8 = fArrBeCsUfuE[8];
        float f9 = fArrBeCsUfuE[9];
        float f10 = fArrBeCsUfuE[10];
        if (Math.abs(f8) > Float.MAX_VALUE || Math.abs(f9) > Float.MAX_VALUE || Math.abs(f10) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float f11 = (f6 * f10) - (f7 * f9);
        float f12 = (f7 * f8) - (f10 * f5);
        float f13 = (f5 * f9) - (f6 * f8);
        if (Math.abs(f11) > Float.MAX_VALUE || Math.abs(f12) > Float.MAX_VALUE || Math.abs(f13) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        return new JPznM1(fArrBeCsUfuE, wMIEmhTEE.RB9Whqf(fArrBeCsUfuE), cgmduv9, (f4 * f13) + ((f3 * f12) + (f2 * f11)) < 0.0f ? -1.0f : 1.0f, null, null);
    }

    public static void DeqBrqJkz(double d, double[] dArr) {
        double dFloor = Math.floor((d / 1.5707963267948966d) + 0.5d);
        double d2 = d - (1.5707963267948966d * dFloor);
        double d3 = d2 * d2;
        double d4 = ((((((((((((((((d3 / 3.55687428096E14d) - 7.647163731819816E-13d) * d3) + 1.6059043836821613E-10d) * d3) - 2.505210838544172E-8d) * d3) + 2.7557319223985893E-6d) * d3) - 1.984126984126984E-4d) * d3) + 0.008333333333333333d) * d3) - 0.16666666666666666d) * d3) + 1.0d) * d2;
        double d5 = (((((((((((((((d3 / 2.0922789888E13d) - 1.1470745597729725E-11d) * d3) + 2.08767569878681E-9d) * d3) - 2.755731922398589E-7d) * d3) + 2.48015873015873E-5d) * d3) - 0.001388888888888889d) * d3) + 0.041666666666666664d) * d3) - 0.5d) * d3) + 1.0d;
        long j = ((((long) dFloor) % 4) + 4) % 4;
        if (j == 0) {
            dArr[0] = d5;
            dArr[1] = d4;
        } else if (j == 1) {
            dArr[0] = -d4;
            dArr[1] = d5;
        } else if (j == 2) {
            dArr[0] = -d5;
            dArr[1] = -d4;
        } else {
            dArr[0] = d4;
            dArr[1] = -d5;
        }
    }

    public static d1CbL ETXmI(int i, int i2, int i3) {
        ColorSpace colorSpace;
        String str;
        float[] fArrF6rOkeW;
        ColorSpace.Rgb.TransferParameters transferParameters;
        ColorSpace rgb;
        ColorSpace rgb2;
        w6CpRf w6cprf = JUCKfGo.l844Z;
        wMIEmhTEE.Wfzx5PyIL(i3);
        Bitmap.Config configWfzx5PyIL = wMIEmhTEE.Wfzx5PyIL(i3);
        if (kpF3wsvz.efpUr(w6cprf, w6cprf)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.VqSO4Lt)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.qLct9R1Ik)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.wZgCypW)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.AAWjF6fH)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.ADIKda)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.rGxYDgGQl)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.rj2oTU)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.QVd7WzeM)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.ETXmI)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.HFMOOd6dn)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.pCMOplmOO)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.UgSSdblux)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.yzolvGg)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.K9OlLG)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else {
            if (!kpF3wsvz.efpUr(w6cprf, JUCKfGo.LyrUgTu)) {
                if (Build.VERSION.SDK_INT >= 34) {
                    if (kpF3wsvz.efpUr(w6cprf, JUCKfGo.v1apS)) {
                        rgb2 = ColorSpace.get(ColorSpace.Named.BT2020_HLG);
                    } else {
                        rgb2 = kpF3wsvz.efpUr(w6cprf, JUCKfGo.LjzdkTaiR) ? ColorSpace.get(ColorSpace.Named.BT2020_PQ) : null;
                    }
                    if (rgb2 != null) {
                        rgb = rgb2;
                    } else if (w6cprf != null) {
                        str = w6cprf.f6rOkeW;
                        fArrF6rOkeW = w6cprf.ul9uLJUM.f6rOkeW();
                        ZRG8Gs zRG8Gs = w6cprf.HFMOOd6dn;
                        if (zRG8Gs != null) {
                        }
                        if (transferParameters != null) {
                            rgb2 = new ColorSpace.Rgb(str, w6cprf.pCMOplmOO, fArrF6rOkeW, transferParameters);
                            rgb = rgb2;
                        } else {
                            float[] fArr = w6cprf.pCMOplmOO;
                            final mTbjY2eC mtbjy2ec = w6cprf.ETXmI;
                            final int i4 = 0;
                            DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: YbNK3ljMw
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d) {
                                    int i5 = i4;
                                    dLG4I dlg4i = mtbjy2ec;
                                    switch (i5) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) dlg4i.invoke(Double.valueOf(d))).doubleValue();
                                }
                            };
                            final mTbjY2eC mtbjy2ec2 = w6cprf.wZgCypW;
                            final int i5 = 1;
                            rgb = new ColorSpace.Rgb(str, fArr, fArrF6rOkeW, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: YbNK3ljMw
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d) {
                                    int i6 = i5;
                                    dLG4I dlg4i = mtbjy2ec2;
                                    switch (i6) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) dlg4i.invoke(Double.valueOf(d))).doubleValue();
                                }
                            }, w6cprf.l844Z, w6cprf.UgSSdblux);
                        }
                    } else {
                        colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                } else if (w6cprf != null) {
                    str = w6cprf.f6rOkeW;
                    fArrF6rOkeW = w6cprf.ul9uLJUM.f6rOkeW();
                    ZRG8Gs zRG8Gs2 = w6cprf.HFMOOd6dn;
                    transferParameters = zRG8Gs2 != null ? new ColorSpace.Rgb.TransferParameters(zRG8Gs2.whjgU, zRG8Gs2.ezDzCv6, zRG8Gs2.ul9uLJUM, zRG8Gs2.l844Z, zRG8Gs2.UgSSdblux, zRG8Gs2.HFMOOd6dn, zRG8Gs2.f6rOkeW) : null;
                    if (transferParameters != null) {
                        rgb2 = new ColorSpace.Rgb(str, w6cprf.pCMOplmOO, fArrF6rOkeW, transferParameters);
                        rgb = rgb2;
                    } else {
                        float[] fArr2 = w6cprf.pCMOplmOO;
                        final dLG4I mtbjy2ec3 = w6cprf.ETXmI;
                        final int i6 = 0;
                        DoubleUnaryOperator doubleUnaryOperator2 = new DoubleUnaryOperator() { // from class: YbNK3ljMw
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d) {
                                int i7 = i6;
                                dLG4I dlg4i = mtbjy2ec3;
                                switch (i7) {
                                    case 0:
                                        break;
                                }
                                return ((Number) dlg4i.invoke(Double.valueOf(d))).doubleValue();
                            }
                        };
                        final dLG4I mtbjy2ec4 = w6cprf.wZgCypW;
                        final int i7 = 1;
                        rgb = new ColorSpace.Rgb(str, fArr2, fArrF6rOkeW, doubleUnaryOperator2, new DoubleUnaryOperator() { // from class: YbNK3ljMw
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d) {
                                int i8 = i7;
                                dLG4I dlg4i = mtbjy2ec4;
                                switch (i8) {
                                    case 0:
                                        break;
                                }
                                return ((Number) dlg4i.invoke(Double.valueOf(d))).doubleValue();
                            }
                        }, w6cprf.l844Z, w6cprf.UgSSdblux);
                    }
                } else {
                    colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                }
                return new d1CbL(Bitmap.createBitmap((DisplayMetrics) null, i, i2, configWfzx5PyIL, true, rgb));
            }
            colorSpace = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        rgb = colorSpace;
        return new d1CbL(Bitmap.createBitmap((DisplayMetrics) null, i, i2, configWfzx5PyIL, true, rgb));
    }

    public static final int EdgpIq(f84bunf f84bunfVar, f84bunf[] f84bunfVarArr) {
        f84bunfVarArr.getClass();
        int iHashCode = (f84bunfVar.f6rOkeW().hashCode() * 31) + Arrays.hashCode(f84bunfVarArr);
        int iUgSSdblux = f84bunfVar.UgSSdblux();
        int i = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iUgSSdblux > 0)) {
                break;
            }
            int i2 = iUgSSdblux - 1;
            int i3 = i * 31;
            String strF6rOkeW = f84bunfVar.AAWjF6fH(f84bunfVar.UgSSdblux() - iUgSSdblux).f6rOkeW();
            if (strF6rOkeW != null) {
                iHashCode2 = strF6rOkeW.hashCode();
            }
            i = i3 + iHashCode2;
            iUgSSdblux = i2;
        }
        int iUgSSdblux2 = f84bunfVar.UgSSdblux();
        int iHashCode3 = 1;
        while (true) {
            if (!(iUgSSdblux2 > 0)) {
                return (((iHashCode * 31) + i) * 31) + iHashCode3;
            }
            int i4 = iUgSSdblux2 - 1;
            int i5 = iHashCode3 * 31;
            t4HKSl2w t4hksl2wL844Z = f84bunfVar.AAWjF6fH(f84bunfVar.UgSSdblux() - iUgSSdblux2).l844Z();
            iHashCode3 = i5 + (t4hksl2wL844Z != null ? t4hksl2wL844Z.hashCode() : 0);
            iUgSSdblux2 = i4;
        }
    }

    public static final void HFMOOd6dn(GkvO8DQb gkvO8DQb, yGGlq ygglq, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(1501523495);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(gkvO8DQb) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(ygglq) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            boolean zADIKda = a9wpCYS.ADIKda(gkvO8DQb) | ((i2 & Token.DOT) == 32);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new Xh2PCzxk(gkvO8DQb, ygglq, (Skjdi) null, 18);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf, ygglq);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(gkvO8DQb, ygglq, i, 14);
        }
    }

    public static final int HyZdy(float f) {
        return ((int) (f >= 0.0f ? Math.ceil(f) : Math.floor(f))) * (-1);
    }

    public static final PKZt48 JDp16(String str, dLG4I dlg4i) {
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S(str, 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        dlg4i.invoke(d5fsfvv1s);
        return d5fsfvv1s.whjgU();
    }

    public static final boolean Je7HgT(dLG4I dlg4i, Map map, wrznDVW wrzndvw) {
        List list;
        if (!((Boolean) dlg4i.invoke(wrzndvw)).booleanValue()) {
            return false;
        }
        FibivntCh fibivntCh = wrzndvw.qLct9R1Ik;
        if (fibivntCh != null && (list = fibivntCh.whjgU) != null && (!list.isEmpty())) {
            m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
            if ((m9fuur != null ? m9fuur.UgSSdblux : 1.0f) <= 0.0f) {
                return false;
            }
        }
        return true;
    }

    public static final void K9OlLG(jKjpnh jkjpnh, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-1200786171);
        int i2 = i | (a9wpCYS2.l844Z(jkjpnh.ordinal()) ? 4 : 2) | (a9wpCYS2.ADIKda(dlg4i) ? 32 : 16);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(ag92vGOx1, 30.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.wZgCypW, vg0.l844Z);
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new UeIFbT8(bcoboemnl, 18);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf2, 15), 8.0f, 0.0f, 2.0f, 0.0f, 10);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
            String strYpQWV0i = clntcv2m.YpQWV0i();
            long j = XcKdE5p6S.vnhhF08tq;
            XG3j23Tea.pCMOplmOO(strYpQWV0i, null, j, swMCD5Wa.kYyJL6z(11), null, null, 0L, 0, null, 0.0f, a9wpCYS, 3456, 1010);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(ag92vGOx1, 5.0f));
            String strLyM2S = clntcv2m.LyM2S(jkjpnh);
            if (jkjpnh != jKjpnh.NONE) {
                j = XcKdE5p6S.LjzdkTaiR;
            }
            XG3j23Tea.pCMOplmOO(strLyM2S, null, j, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
            kDhNd.f6rOkeW(XG3j23Tea.nccOKIk2y(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS, 3504, 0);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            boolean zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = new UeIFbT8(bcoboemnl, 19);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            bXf5na.f6rOkeW(zBooleanValue, (OeH2scV0n) objNypfFTf3, androidx.compose.foundation.X5PRUel.whjgU(ag92vGOx1, XcKdE5p6S.LyrUgTu, kw71SC.whjgU(10.0f)), 0L, null, null, null, 0L, 0.0f, ahYTF0COw.ABtCvv(-1869609094, new DVVBRCex(dlg4i, clntcv2m, jkjpnh, bcoboemnl, 3), a9wpCYS2), a9wpCYS2, 48, 2040);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new aKkBB3WU(jkjpnh, dlg4i, i, 3);
        }
    }

    public static final void LjzdkTaiR(String str, PKZt48 pKZt48, boolean z, long j, xxxBs8 xxxbs8, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i, int i2) {
        int i3;
        xxxBs8 xxxbs9;
        int i4;
        int i5;
        int i6;
        boolean z2;
        long j2;
        xxxBs8 xxxbs10;
        d1j8kzvbl d1j8kzvblVarV1apS;
        long j3;
        Ag92vGOx1 ag92vGOx1;
        long j4;
        long j5;
        int i7;
        boolean z3;
        Object objNypfFTf;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        str.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(1992116542);
        int i8 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i8 |= a9wpCYS.HFMOOd6dn(pKZt48) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i8 |= a9wpCYS.pCMOplmOO(z) ? 256 : Token.CATCH;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                i8 |= a9wpCYS.UgSSdblux(j) ? 2048 : 1024;
            }
            i3 = i2 & 16;
            if (i3 != 0) {
                if ((i & 24576) == 0) {
                    xxxbs9 = xxxbs8;
                    if (a9wpCYS.HFMOOd6dn(xxxbs9)) {
                        i4 = 16384;
                    } else {
                        i4 = 8192;
                    }
                    i8 |= i4;
                }
                if (a9wpCYS.ADIKda(oeH2scV0n)) {
                    i5 = 131072;
                } else {
                    i5 = Parser.ARGC_LIMIT;
                }
                i6 = i8 | i5;
                if ((74899 & i6) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (a9wpCYS.EdgpIq(i6 & 1, z2)) {
                    if (i9 != 0) {
                        j3 = XcKdE5p6S.IexGxNR;
                    } else {
                        j3 = j;
                    }
                    ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    if (i3 != 0) {
                        xxxbs9 = ag92vGOx1;
                    }
                    if (z) {
                        j4 = j3;
                    } else {
                        j4 = XcKdE5p6S.NypfFTf;
                    }
                    if (z) {
                        j5 = XcKdE5p6S.IexGxNR;
                    } else {
                        j5 = XcKdE5p6S.NypfFTf;
                    }
                    long j6 = j5;
                    xxxBs8 xxxbs11 = xxxbs9;
                    xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.AAWjF6fH(xxxbs9, 32.0f, 0.0f, 2), kw71SC.whjgU(8.0f)), XcKdE5p6S.qLct9R1Ik, vg0.l844Z), z, null, null, oeH2scV0n, 14);
                    i7 = i6 & 14;
                    if (i7 == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (z3 || objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new kBLQA7O(str, 17);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(JJERC.f6rOkeW(xxxbs8HFMOOd6dn, false, (dLG4I) objNypfFTf), 8.0f, 0.0f, 2);
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS, 54);
                    iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    if (pKZt48 == null) {
                        a9wpCYS.rinpGNjq6(-857466128);
                    } else {
                        a9wpCYS.rinpGNjq6(-857466127);
                        kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j4, a9wpCYS, 432, 0);
                    }
                    a9wpCYS.VqSO4Lt(false);
                    XG3j23Tea.pCMOplmOO(str, new LayoutWeightElement(1.0f, false), j6, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, i7 | 27648, 992);
                    a9wpCYS.VqSO4Lt(true);
                    j2 = j3;
                    xxxbs10 = xxxbs11;
                } else {
                    a9wpCYS.VIhQS3();
                    j2 = j;
                    xxxbs10 = xxxbs9;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new xwGOp(str, pKZt48, z, j2, xxxbs10, oeH2scV0n, i, i2, 0);
                }
            }
            i8 |= 24576;
            xxxbs9 = xxxbs8;
            if (a9wpCYS.ADIKda(oeH2scV0n)) {
                i5 = 131072;
            } else {
                i5 = Parser.ARGC_LIMIT;
            }
            i6 = i8 | i5;
            if ((74899 & i6) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (a9wpCYS.EdgpIq(i6 & 1, z2)) {
                if (i9 != 0) {
                    j3 = XcKdE5p6S.IexGxNR;
                } else {
                    j3 = j;
                }
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (i3 != 0) {
                    xxxbs9 = ag92vGOx1;
                }
                if (z) {
                    j4 = j3;
                } else {
                    j4 = XcKdE5p6S.NypfFTf;
                }
                if (z) {
                    j5 = XcKdE5p6S.IexGxNR;
                } else {
                    j5 = XcKdE5p6S.NypfFTf;
                }
                long j7 = j5;
                xxxBs8 xxxbs12 = xxxbs9;
                xxxBs8 xxxbs8HFMOOd6dn2 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.AAWjF6fH(xxxbs9, 32.0f, 0.0f, 2), kw71SC.whjgU(8.0f)), XcKdE5p6S.qLct9R1Ik, vg0.l844Z), z, null, null, oeH2scV0n, 14);
                i7 = i6 & 14;
                if (i7 == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z3) {
                    objNypfFTf = new kBLQA7O(str, 17);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new kBLQA7O(str, 17);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8K9OlLG2 = X5PRUel.K9OlLG(JJERC.f6rOkeW(xxxbs8HFMOOd6dn2, false, (dLG4I) objNypfFTf), 8.0f, 0.0f, 2);
                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS, 54);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG2);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW2);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                if (pKZt48 == null) {
                    a9wpCYS.rinpGNjq6(-857466128);
                } else {
                    a9wpCYS.rinpGNjq6(-857466127);
                    kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j4, a9wpCYS, 432, 0);
                }
                a9wpCYS.VqSO4Lt(false);
                XG3j23Tea.pCMOplmOO(str, new LayoutWeightElement(1.0f, false), j7, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, i7 | 27648, 992);
                a9wpCYS.VqSO4Lt(true);
                j2 = j3;
                xxxbs10 = xxxbs12;
            } else {
                a9wpCYS.VIhQS3();
                j2 = j;
                xxxbs10 = xxxbs9;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new xwGOp(str, pKZt48, z, j2, xxxbs10, oeH2scV0n, i, i2, 0);
            }
        }
        i8 |= 3072;
        i3 = i2 & 16;
        if (i3 != 0) {
            if ((i & 24576) == 0) {
                xxxbs9 = xxxbs8;
                if (a9wpCYS.HFMOOd6dn(xxxbs9)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i8 |= i4;
            }
            if (a9wpCYS.ADIKda(oeH2scV0n)) {
                i5 = 131072;
            } else {
                i5 = Parser.ARGC_LIMIT;
            }
            i6 = i8 | i5;
            if ((74899 & i6) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (a9wpCYS.EdgpIq(i6 & 1, z2)) {
                if (i9 != 0) {
                    j3 = XcKdE5p6S.IexGxNR;
                } else {
                    j3 = j;
                }
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (i3 != 0) {
                    xxxbs9 = ag92vGOx1;
                }
                if (z) {
                    j4 = j3;
                } else {
                    j4 = XcKdE5p6S.NypfFTf;
                }
                if (z) {
                    j5 = XcKdE5p6S.IexGxNR;
                } else {
                    j5 = XcKdE5p6S.NypfFTf;
                }
                long j8 = j5;
                xxxBs8 xxxbs13 = xxxbs9;
                xxxBs8 xxxbs8HFMOOd6dn3 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.AAWjF6fH(xxxbs9, 32.0f, 0.0f, 2), kw71SC.whjgU(8.0f)), XcKdE5p6S.qLct9R1Ik, vg0.l844Z), z, null, null, oeH2scV0n, 14);
                i7 = i6 & 14;
                if (i7 == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z3) {
                    objNypfFTf = new kBLQA7O(str, 17);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new kBLQA7O(str, 17);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8K9OlLG3 = X5PRUel.K9OlLG(JJERC.f6rOkeW(xxxbs8HFMOOd6dn3, false, (dLG4I) objNypfFTf), 8.0f, 0.0f, 2);
                wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS, 54);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG3);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW3);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                if (pKZt48 == null) {
                    a9wpCYS.rinpGNjq6(-857466128);
                } else {
                    a9wpCYS.rinpGNjq6(-857466127);
                    kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j4, a9wpCYS, 432, 0);
                }
                a9wpCYS.VqSO4Lt(false);
                XG3j23Tea.pCMOplmOO(str, new LayoutWeightElement(1.0f, false), j8, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, i7 | 27648, 992);
                a9wpCYS.VqSO4Lt(true);
                j2 = j3;
                xxxbs10 = xxxbs13;
            } else {
                a9wpCYS.VIhQS3();
                j2 = j;
                xxxbs10 = xxxbs9;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new xwGOp(str, pKZt48, z, j2, xxxbs10, oeH2scV0n, i, i2, 0);
            }
        }
        i8 |= 24576;
        xxxbs9 = xxxbs8;
        if (a9wpCYS.ADIKda(oeH2scV0n)) {
            i5 = 131072;
        } else {
            i5 = Parser.ARGC_LIMIT;
        }
        i6 = i8 | i5;
        if ((74899 & i6) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (a9wpCYS.EdgpIq(i6 & 1, z2)) {
            if (i9 != 0) {
                j3 = XcKdE5p6S.IexGxNR;
            } else {
                j3 = j;
            }
            ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (i3 != 0) {
                xxxbs9 = ag92vGOx1;
            }
            if (z) {
                j4 = j3;
            } else {
                j4 = XcKdE5p6S.NypfFTf;
            }
            if (z) {
                j5 = XcKdE5p6S.IexGxNR;
            } else {
                j5 = XcKdE5p6S.NypfFTf;
            }
            long j9 = j5;
            xxxBs8 xxxbs14 = xxxbs9;
            xxxBs8 xxxbs8HFMOOd6dn4 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.AAWjF6fH(xxxbs9, 32.0f, 0.0f, 2), kw71SC.whjgU(8.0f)), XcKdE5p6S.qLct9R1Ik, vg0.l844Z), z, null, null, oeH2scV0n, 14);
            i7 = i6 & 14;
            if (i7 == 4) {
                z3 = true;
            } else {
                z3 = false;
            }
            objNypfFTf = a9wpCYS.NypfFTf();
            if (z3) {
                objNypfFTf = new kBLQA7O(str, 17);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new kBLQA7O(str, 17);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8K9OlLG4 = X5PRUel.K9OlLG(JJERC.f6rOkeW(xxxbs8HFMOOd6dn4, false, (dLG4I) objNypfFTf), 8.0f, 0.0f, 2);
            wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS, 54);
            iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG4);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW4);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg4);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH4);
            if (pKZt48 == null) {
                a9wpCYS.rinpGNjq6(-857466128);
            } else {
                a9wpCYS.rinpGNjq6(-857466127);
                kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j4, a9wpCYS, 432, 0);
            }
            a9wpCYS.VqSO4Lt(false);
            XG3j23Tea.pCMOplmOO(str, new LayoutWeightElement(1.0f, false), j9, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, i7 | 27648, 992);
            a9wpCYS.VqSO4Lt(true);
            j2 = j3;
            xxxbs10 = xxxbs14;
        } else {
            a9wpCYS.VIhQS3();
            j2 = j;
            xxxbs10 = xxxbs9;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new xwGOp(str, pKZt48, z, j2, xxxbs10, oeH2scV0n, i, i2, 0);
        }
    }

    public static final void LyrUgTu(wrznDVW wrzndvw, xIoW1C xiow1c, final l7wYZH l7wyzh, final dLG4I dlg4i, dLG4I dlg4i2, HZG6iE9 hZG6iE9, final dLG4I dlg4i3, dLG4I dlg4i4, A9wpCYS a9wpCYS, int i) {
        final dLG4I dlg4i5;
        Rn7KVJ rn7KVJ;
        int i2;
        Object obj;
        int i3;
        float f;
        boolean z;
        HZG6iE9 hZG6iE10 = hZG6iE9;
        List list = wrzndvw.wZgCypW;
        Rn7KVJ rn7KVJ2 = MxOrvpb7.O6GpiiET;
        a9wpCYS.tGbU5au(-540403646);
        int i4 = i | (a9wpCYS.ADIKda(wrzndvw) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(xiow1c) ? 32 : 16) | (a9wpCYS.ADIKda(l7wyzh) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i2) ? 16384 : 8192) | (a9wpCYS.ADIKda(hZG6iE10) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.ADIKda(dlg4i3) ? 1048576 : 524288) | (a9wpCYS.ADIKda(dlg4i4) ? 8388608 : 4194304);
        if (a9wpCYS.EdgpIq(i4 & 1, (4793491 & i4) != 4793490)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean zIsEmpty = list.isEmpty();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            Object obj2 = FIgRr.f6rOkeW;
            if (zIsEmpty) {
                a9wpCYS.rinpGNjq6(-1627069296);
                ADIKda(clntcv2m.dHE3mJna(), a9wpCYS, 0);
                a9wpCYS.VqSO4Lt(false);
                i2 = i4;
                obj = obj2;
                rn7KVJ = rn7KVJ2;
                i3 = 3;
                f = 1.0f;
            } else {
                a9wpCYS.rinpGNjq6(-1627003359);
                xxxBs8 xxxbs8VnhhF08tq = AbstractC1173yk.vnhhF08tq(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 34.0f), fr1.QVd7WzeM(a9wpCYS));
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(5.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ2, a9wpCYS, 54);
                int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8VnhhF08tq);
                msyZfDThs.whjgU.getClass();
                OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                rn7KVJ = rn7KVJ2;
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(oeH2scV0n);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS, xxxbs8HnbcH, aeKBw8qF.ul9uLJUM, -962131580, list);
                while (itQLct9R1Ik.hasNext()) {
                    final l7wYZH l7wyzh2 = (l7wYZH) itQLct9R1Ik.next();
                    boolean zEfpUr = kpF3wsvz.efpUr(l7wyzh2.f6rOkeW, l7wyzh != null ? l7wyzh.f6rOkeW : null);
                    boolean zADIKda = ((i4 & 7168) == 2048) | a9wpCYS.ADIKda(l7wyzh2);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (zADIKda || objNypfFTf == obj2) {
                        final int i5 = 0;
                        objNypfFTf = new OeH2scV0n() { // from class: mFWE8T
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i6 = i5;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                l7wYZH l7wyzh3 = l7wyzh2;
                                dLG4I dlg4i6 = dlg4i;
                                switch (i6) {
                                    case 0:
                                        dlg4i6.invoke(l7wyzh3.f6rOkeW);
                                        break;
                                    case 1:
                                        dlg4i6.invoke(l7wyzh3.f6rOkeW);
                                        break;
                                    default:
                                        dlg4i6.invoke(l7wyzh3.f6rOkeW);
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    yzolvGg(wrzndvw, l7wyzh2, xiow1c, zEfpUr, (OeH2scV0n) objNypfFTf, a9wpCYS, (i4 & 14) | ((i4 << 3) & 896));
                    i4 = i4;
                    obj2 = obj2;
                }
                i2 = i4;
                obj = obj2;
                i3 = 3;
                f = 1.0f;
                x81uH1X.qLct9R1Ik(a9wpCYS, false, true, false);
            }
            whjgU(dlg4i2, a9wpCYS, (i2 >> 12) & 14);
            if (l7wyzh != null) {
                a9wpCYS.rinpGNjq6(-1626309641);
                xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, f), 30.0f);
                Rn7KVJ rn7KVJ3 = rn7KVJ;
                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(5.0f, true, new bnwYWoiN(i3, (byte) 0)), rn7KVJ3, a9wpCYS, 54);
                int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8PCMOplmOO);
                msyZfDThs.whjgU.getClass();
                OeH2scV0n oeH2scV0n2 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(oeH2scV0n2);
                } else {
                    a9wpCYS.tbvUv();
                }
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, wf0ukyyF6rOkeW2);
                B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, sLvc5MhYzolvGg2);
                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi4);
                }
                B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, xxxbs8HnbcH2);
                jKjpnh jkjpnh = l7wyzh.l844Z;
                int i6 = i2 & 458752;
                boolean zADIKda2 = (i6 == 131072) | a9wpCYS.ADIKda(l7wyzh);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                Object obj3 = obj;
                if (zADIKda2 || objNypfFTf2 == obj3) {
                    objNypfFTf2 = new Vptu9Ri(hZG6iE10, l7wyzh, 1);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                K9OlLG(jkjpnh, (dLG4I) objNypfFTf2, a9wpCYS, 0);
                if (1.0f <= 0.0d) {
                    v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                }
                xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.wZgCypW, vg0.l844Z);
                boolean zADIKda3 = (i6 == 131072) | a9wpCYS.ADIKda(l7wyzh);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zADIKda3 || objNypfFTf3 == obj3) {
                    hZG6iE10 = hZG6iE9;
                    objNypfFTf3 = new d7QC5z58(hZG6iE10, 13, l7wyzh);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                } else {
                    hZG6iE10 = hZG6iE9;
                }
                final int i7 = 2;
                xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf3, 15), 8.0f, 0.0f, 2);
                wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ3, a9wpCYS, 48);
                int iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(oeH2scV0n2);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, wf0ukyyF6rOkeW3);
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, sLvc5MhYzolvGg3);
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi4);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, xxxbs8HnbcH3);
                final int i8 = 1;
                z = false;
                XG3j23Tea.pCMOplmOO(clntcv2m.ef3aHuV(), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, null, 0L, 0, null, 0.0f, a9wpCYS, 3456, 1010);
                if (1.0f <= 0.0d) {
                    v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                }
                RG1xsfDXV.l844Z(a9wpCYS, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                p54LN8d.ul9uLJUM(0, a9wpCYS, l7wyzh.UgSSdblux);
                a9wpCYS.VqSO4Lt(true);
                PKZt48 pKZt48HyZdy = AbstractC1173yk.HyZdy();
                String strINPZF = clntcv2m.iNPZF();
                long j = FLGa5.l844Z;
                boolean zADIKda4 = ((i2 & 3670016) == 1048576) | a9wpCYS.ADIKda(l7wyzh);
                Object objNypfFTf4 = a9wpCYS.NypfFTf();
                if (zADIKda4 || objNypfFTf4 == obj3) {
                    objNypfFTf4 = new OeH2scV0n() { // from class: mFWE8T
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i9 = i8;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            l7wYZH l7wyzh3 = l7wyzh;
                            dLG4I dlg4i6 = dlg4i3;
                            switch (i9) {
                                case 0:
                                    dlg4i6.invoke(l7wyzh3.f6rOkeW);
                                    break;
                                case 1:
                                    dlg4i6.invoke(l7wyzh3.f6rOkeW);
                                    break;
                                default:
                                    dlg4i6.invoke(l7wyzh3.f6rOkeW);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS.IlzY9q(objNypfFTf4);
                }
                p54LN8d.ezDzCv6(pKZt48HyZdy, strINPZF, true, j, 0.0f, (OeH2scV0n) objNypfFTf4, a9wpCYS, 3456, 16);
                PKZt48 pKZt48W1oFEcp8 = w1oFEcp8();
                String strXL6C7H9 = clntcv2m.xL6C7H9();
                long j2 = XcKdE5p6S.YjE2wtb2;
                boolean zADIKda5 = ((i2 & 29360128) == 8388608) | a9wpCYS.ADIKda(l7wyzh);
                Object objNypfFTf5 = a9wpCYS.NypfFTf();
                if (zADIKda5 || objNypfFTf5 == obj3) {
                    dlg4i5 = dlg4i4;
                    objNypfFTf5 = new OeH2scV0n() { // from class: mFWE8T
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i9 = i7;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            l7wYZH l7wyzh3 = l7wyzh;
                            dLG4I dlg4i6 = dlg4i5;
                            switch (i9) {
                                case 0:
                                    dlg4i6.invoke(l7wyzh3.f6rOkeW);
                                    break;
                                case 1:
                                    dlg4i6.invoke(l7wyzh3.f6rOkeW);
                                    break;
                                default:
                                    dlg4i6.invoke(l7wyzh3.f6rOkeW);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS.IlzY9q(objNypfFTf5);
                } else {
                    dlg4i5 = dlg4i4;
                }
                p54LN8d.ezDzCv6(pKZt48W1oFEcp8, strXL6C7H9, true, j2, 0.0f, (OeH2scV0n) objNypfFTf5, a9wpCYS, 3456, 16);
                a9wpCYS.VqSO4Lt(true);
            } else {
                dlg4i5 = dlg4i4;
                z = false;
                a9wpCYS.rinpGNjq6(-1636812224);
            }
            a9wpCYS.VqSO4Lt(z);
        } else {
            dlg4i5 = dlg4i4;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new znJznJ(wrzndvw, xiow1c, l7wyzh, dlg4i, dlg4i2, hZG6iE10, dlg4i3, dlg4i5, i);
        }
    }

    public static BR5hKZl9 M2b6zB(hykPaUvU hykpauvu, String str, BR5hKZl9 bR5hKZl9, long j) {
        str.getClass();
        bR5hKZl9.getClass();
        p6aM5 p6am5WhjgU = oyfZxCmGD.whjgU(bR5hKZl9);
        if (p6am5WhjgU != null && p6am5WhjgU.f6rOkeW) {
            p6aM5 p6am5EzDzCv6 = p6am5WhjgU;
            for (kgYC8Hg kgyc8hg : kgYC8Hg.f6rOkeW()) {
                if (!hykpauvu.UgSSdblux(str, m89cWBg3t.f6rOkeW(kgyc8hg)).isEmpty()) {
                    p6am5EzDzCv6 = p6am5EzDzCv6.ezDzCv6(kgyc8hg, p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(hykpauvu.UgSSdblux(str, m89cWBg3t.f6rOkeW(kgyc8hg)), j, p6am5WhjgU.whjgU(kgyc8hg)), kgyc8hg.ezDzCv6(), kgyc8hg.whjgU()));
                }
            }
            if (!p6am5EzDzCv6.equals(p6am5WhjgU)) {
                return oyfZxCmGD.ezDzCv6(bR5hKZl9, p6am5EzDzCv6);
            }
        }
        return bR5hKZl9;
    }

    public static final PKZt48 NypfFTf() {
        PKZt48 pKZt48 = pCMOplmOO;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.BlurLinear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(5.0f, 17.5f);
        ol8hshfcHFMOOd6dn.l844Z(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.67f, -1.5f, -1.5f, -1.5f);
        ol8hshfcHFMOOd6dn.ETXmI(-1.5f, 0.67f, -1.5f, 1.5f);
        ol8hshfcHFMOOd6dn.ETXmI(0.67f, 1.5f, 1.5f, 1.5f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(9.0f, 13.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.45f, -1.0f, -1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-1.0f, 0.45f, -1.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.45f, 1.0f, 1.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(9.0f, 9.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.45f, -1.0f, -1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-1.0f, 0.45f, -1.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.45f, 1.0f, 1.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(3.0f, 21.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(18.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-2.0f);
        v9PYFr2V.v1apS(ol8hshfcHFMOOd6dn, 3.0f, 19.0f, 2.0f);
        ol8hshfcHFMOOd6dn.AAWjF6fH(5.0f, 9.5f);
        ol8hshfcHFMOOd6dn.l844Z(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(5.83f, 6.5f, 5.0f, 6.5f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(3.5f, 7.17f, 3.5f, 8.0f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(4.17f, 9.5f, 5.0f, 9.5f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(5.0f, 13.5f);
        ol8hshfcHFMOOd6dn.l844Z(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.67f, -1.5f, -1.5f, -1.5f);
        ol8hshfcHFMOOd6dn.ETXmI(-1.5f, 0.67f, -1.5f, 1.5f);
        ol8hshfcHFMOOd6dn.ETXmI(0.67f, 1.5f, 1.5f, 1.5f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(9.0f, 17.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.45f, -1.0f, -1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-1.0f, 0.45f, -1.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.45f, 1.0f, 1.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(17.0f, 16.5f);
        ol8hshfcHFMOOd6dn.l844Z(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.22f, -0.5f, -0.5f, -0.5f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.5f, 0.22f, -0.5f, 0.5f);
        ol8hshfcHFMOOd6dn.ETXmI(0.22f, 0.5f, 0.5f, 0.5f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(3.0f, 3.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(18.0f);
        cJndfciT.kYyJL6z(ol8hshfcHFMOOd6dn, 21.0f, 3.0f, 3.0f, 3.0f);
        ol8hshfcHFMOOd6dn.AAWjF6fH(17.0f, 8.5f);
        ol8hshfcHFMOOd6dn.l844Z(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.22f, -0.5f, -0.5f, -0.5f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.5f, 0.22f, -0.5f, 0.5f);
        ol8hshfcHFMOOd6dn.ETXmI(0.22f, 0.5f, 0.5f, 0.5f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(17.0f, 12.5f);
        ol8hshfcHFMOOd6dn.l844Z(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.22f, -0.5f, -0.5f, -0.5f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.5f, 0.22f, -0.5f, 0.5f);
        ol8hshfcHFMOOd6dn.ETXmI(0.22f, 0.5f, 0.5f, 0.5f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(13.0f, 9.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.45f, -1.0f, -1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-1.0f, 0.45f, -1.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.45f, 1.0f, 1.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(13.0f, 13.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.45f, -1.0f, -1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-1.0f, 0.45f, -1.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.45f, 1.0f, 1.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(13.0f, 17.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.45f, -1.0f, -1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-1.0f, 0.45f, -1.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.45f, 1.0f, 1.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        pCMOplmOO = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final void O6GpiiET(xxxBs8 xxxbs8, boolean z, A9wpCYS a9wpCYS, int i, int i2) {
        boolean z2;
        int i3;
        boolean z3;
        X0RvCz x0RvCz;
        d1j8kzvbl d1j8kzvblVarV1apS;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(498297406);
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 = i | 48;
            z2 = z;
        } else if ((i & 48) == 0) {
            z2 = z;
            i3 = i | (a9wpCYS2.pCMOplmOO(z2) ? 32 : 16);
        } else {
            z2 = z;
            i3 = i;
        }
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 19) != 18)) {
            boolean z4 = i4 != 0 ? false : z2;
            bcOBOeMNL bcoboemnlWZgCypW = lpDEzQ097.wZgCypW(nz7Qygf.whjgU, a9wpCYS2);
            bcOBOeMNL bcoboemnlWZgCypW2 = lpDEzQ097.wZgCypW(JEwy4wf6.ezDzCv6, a9wpCYS2);
            if (((Boolean) bcoboemnlWZgCypW.getValue()).booleanValue() || ((List) bcoboemnlWZgCypW2.getValue()).isEmpty()) {
                d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                } else {
                    x0RvCz = new X0RvCz(xxxbs8, z4, i, i2, 0);
                }
            } else {
                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                tjvwl tjvwlVarWhjgU = kw71SC.whjgU(10.0f);
                String strJSvze = clntcv2m.jSvze(((List) bcoboemnlWZgCypW2.getValue()).size());
                xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(xxxbs8, tjvwlVarWhjgU);
                long j = XcKdE5p6S.JDp16;
                xxxBs8 xxxbs8K9OlLG = rFNUJbAal.K9OlLG(xxxbs8KYyJL6z, 1.0f, j, tjvwlVarWhjgU);
                wiscaxPx wiscaxpx = new wiscaxPx(0);
                Object objNypfFTf = a9wpCYS2.NypfFTf();
                ss1 ss1Var = FIgRr.f6rOkeW;
                if (objNypfFTf == ss1Var) {
                    objNypfFTf = new p92iyYP(11);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8K9OlLG, false, null, wiscaxpx, (OeH2scV0n) objNypfFTf, 11);
                boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(strJSvze);
                Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf2 == ss1Var) {
                    objNypfFTf2 = new kBLQA7O(strJSvze, 22);
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                }
                xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(JJERC.f6rOkeW(xxxbs8HFMOOd6dn, true, (dLG4I) objNypfFTf2), z4 ? 5.0f : 8.0f, z4 ? 3.0f : 5.0f);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                vg0.QVd7WzeM(null, 13.0f, a9wpCYS2, 48, 1);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(Ag92vGOx1.f6rOkeW, 4.0f));
                SOH0xex.whjgU(String.valueOf(((List) bcoboemnlWZgCypW2.getValue()).size()), null, j, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                z3 = z4;
            }
            d1j8kzvblVarV1apS.ul9uLJUM = x0RvCz;
        }
        a9wpCYS2.VIhQS3();
        z3 = z2;
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            x0RvCz = new X0RvCz(xxxbs8, z3, i, i2, 1);
            d1j8kzvblVarV1apS.ul9uLJUM = x0RvCz;
        }
    }

    public static final void OR3ZV9Ue(d5fsFvv1S d5fsfvv1s, float f, dLG4I dlg4i) {
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        int i = eYdkT.f6rOkeW;
        oL8HshFc ol8hshfc = new oL8HshFc();
        dlg4i.invoke(ol8hshfc);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, null, 1.0f, t6lqm57d, f, 1, 1, 4.0f);
    }

    public static final void QVd7WzeM(final p6aM5 p6am5, final long j, final List list, final Object obj, final dLG4I dlg4i, final long j2, final long j3, dLG4I dlg4i2, final dLG4I dlg4i3, A9wpCYS a9wpCYS, final int i) {
        dLG4I dlg4i4;
        boolean z;
        int i2;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objNypfFTf;
        boolean z5;
        ss1 ss1Var;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        long onAccentComposeColor;
        ZSYDwg6 zSYDwg6;
        dLG4I dlg4i5 = dlg4i2;
        tkGRjv tkgrjv = vg0.l844Z;
        dJrprtRJ djrprtrj = MxOrvpb7.wZgCypW;
        dlg4i.getClass();
        dlg4i5.getClass();
        dlg4i3.getClass();
        a9wpCYS.tGbU5au(-1062871167);
        int i3 = i | (a9wpCYS.HFMOOd6dn(p6am5) ? 4 : 2) | (a9wpCYS.UgSSdblux(j) ? 32 : 16) | (a9wpCYS.ADIKda(list) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(obj) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i) ? 16384 : 8192) | (a9wpCYS.UgSSdblux(j2) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.UgSSdblux(j3) ? 1048576 : 524288) | (a9wpCYS.ADIKda(dlg4i5) ? 8388608 : 4194304);
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 38347923) != 38347922)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean z6 = p6am5 != null && p6am5.f6rOkeW;
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS, 6);
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx1);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR6);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, utzmxF6rOkeW);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8) {
                z = z6;
            } else {
                z = z6;
                if (!kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                }
                B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, xxxbs8HnbcH);
                a9wpCYS.rinpGNjq6(145495628);
                String strFVqNx = clntcv2m.FVqNx();
                i2 = i3 & 29360128;
                if (i2 == 8388608) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i3 & Token.DOT) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = z3 | z2;
                objNypfFTf = a9wpCYS.NypfFTf();
                ss1 ss1Var2 = FIgRr.f6rOkeW;
                if (z4 || objNypfFTf == ss1Var2) {
                    objNypfFTf = new wBMUm(dlg4i5, j, 8);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                dLG4I dlg4i6 = (dLG4I) objNypfFTf;
                ss1 ss1Var3 = ss1Var2;
                int i4 = i2;
                z5 = z;
                efpUr(strFVqNx, z5, dlg4i6, null, a9wpCYS, 0, 8);
                if (z5 || p6am5 == null) {
                    dlg4i4 = dlg4i5;
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    float f = 1.0f;
                    xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS, 6);
                    int iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, wf0ukyyF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, sLvc5MhYzolvGg2);
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi4);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, xxxbs8HnbcH2);
                    a9wpCYS.rinpGNjq6(1844131872);
                    Iterator it = oq9Xze3p.w1oFEcp8(new yluye(wq66Q3m.LINEAR, clntcv2m.mbgbZey()), new yluye(wq66Q3m.RADIAL, clntcv2m.MkA1Ef())).iterator();
                    while (it.hasNext()) {
                        yluye yluyeVar = (yluye) it.next();
                        wq66Q3m wq66q3m = (wq66Q3m) yluyeVar.ADIKda;
                        String str = (String) yluyeVar.AAWjF6fH;
                        boolean z7 = p6am5.whjgU == wq66q3m;
                        Iterator it2 = it;
                        xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(new LayoutWeightElement(f, true), 30.0f), kw71SC.whjgU(6.0f)), z7 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.qLct9R1Ik, tkgrjv);
                        int i5 = i4;
                        boolean zL844Z = (i5 == 8388608) | a9wpCYS.l844Z(wq66q3m.ordinal());
                        Object objNypfFTf2 = a9wpCYS.NypfFTf();
                        if (zL844Z) {
                            ss1Var = ss1Var3;
                        } else {
                            ss1Var = ss1Var3;
                            if (objNypfFTf2 == ss1Var) {
                            }
                            xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf2, 15);
                            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                            iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn);
                            msyZfDThs.whjgU.getClass();
                            kJ6awnFR5 = aeKBw8qF.whjgU;
                            a9wpCYS.WfEYtijf();
                            if (a9wpCYS.w1oFEcp8) {
                                a9wpCYS.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                            if (z7) {
                                onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                            } else {
                                onAccentComposeColor = XcKdE5p6S.nxY6Wnl;
                            }
                            long jKYyJL6z = swMCD5Wa.kYyJL6z(11);
                            if (z7) {
                                zSYDwg6 = ZSYDwg6.K9OlLG;
                            } else {
                                zSYDwg6 = ZSYDwg6.LyrUgTu;
                            }
                            SOH0xex.whjgU(str, null, onAccentComposeColor, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24576, 0, 262058);
                            a9wpCYS.VqSO4Lt(true);
                            dlg4i5 = dlg4i2;
                            i4 = i5;
                            djrprtrj = djrprtrj;
                            ag92vGOx1 = ag92vGOx1;
                            ss1Var3 = ss1Var;
                            it = it2;
                            f = 1.0f;
                        }
                        objNypfFTf2 = new Q4tmNhX(dlg4i5, 26, wq66q3m);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                        xxxBs8 xxxbs8HFMOOd6dn2 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf2, 15);
                        BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                        iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
                        xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn2);
                        msyZfDThs.whjgU.getClass();
                        kJ6awnFR5 = aeKBw8qF.whjgU;
                        a9wpCYS.WfEYtijf();
                        if (a9wpCYS.w1oFEcp8) {
                            a9wpCYS.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM2);
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg4);
                        b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH4);
                        if (z7) {
                            onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                        } else {
                            onAccentComposeColor = XcKdE5p6S.nxY6Wnl;
                        }
                        long jKYyJL6z2 = swMCD5Wa.kYyJL6z(11);
                        if (z7) {
                            zSYDwg6 = ZSYDwg6.K9OlLG;
                        } else {
                            zSYDwg6 = ZSYDwg6.LyrUgTu;
                        }
                        SOH0xex.whjgU(str, null, onAccentComposeColor, jKYyJL6z2, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24576, 0, 262058);
                        a9wpCYS.VqSO4Lt(true);
                        dlg4i5 = dlg4i2;
                        i4 = i5;
                        djrprtrj = djrprtrj;
                        ag92vGOx1 = ag92vGOx1;
                        ss1Var3 = ss1Var;
                        it = it2;
                        f = 1.0f;
                    }
                    dJrprtRJ djrprtrj2 = djrprtrj;
                    Ag92vGOx1 ag92vGOx2 = ag92vGOx1;
                    int i6 = i4;
                    ss1 ss1Var4 = ss1Var3;
                    a9wpCYS.VqSO4Lt(false);
                    a9wpCYS.VqSO4Lt(true);
                    xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx2, 1.0f);
                    wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS, 54);
                    int iHashCode4 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux2);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR7 = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR7);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.UgSSdblux;
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, wf0ukyyF6rOkeW2);
                    B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.l844Z;
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi7, sLvc5MhYzolvGg5);
                    B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode4))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS, iHashCode4, b4nhmkOZi8);
                    }
                    B4nhmkOZi b4nhmkOZi9 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi9, xxxbs8HnbcH5);
                    long j4 = p6am5.ezDzCv6;
                    Object objNypfFTf3 = a9wpCYS.NypfFTf();
                    if (objNypfFTf3 == ss1Var4) {
                        objNypfFTf3 = new NDgmBkj(dlg4i3, 13);
                        a9wpCYS.IlzY9q(objNypfFTf3);
                    }
                    ul9uLJUM(j4, (OeH2scV0n) objNypfFTf3, false, 32.0f, a9wpCYS, 3072, 4);
                    AAWjF6fH(p6am5, K1RHrz.pCMOplmOO(new LayoutWeightElement(1.0f, true), 18.0f), a9wpCYS, i3 & 14);
                    long j5 = p6am5.ul9uLJUM;
                    Object objNypfFTf4 = a9wpCYS.NypfFTf();
                    if (objNypfFTf4 == ss1Var4) {
                        objNypfFTf4 = new NDgmBkj(dlg4i3, 14);
                        a9wpCYS.IlzY9q(objNypfFTf4);
                    }
                    ul9uLJUM(j5, (OeH2scV0n) objNypfFTf4, false, 32.0f, a9wpCYS, 3072, 4);
                    xxxBs8 xxxbs8WhjgU2 = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx2, 32.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.qLct9R1Ik, tkgrjv);
                    boolean z8 = i6 == 8388608;
                    Object objNypfFTf5 = a9wpCYS.NypfFTf();
                    if (z8 || objNypfFTf5 == ss1Var4) {
                        dlg4i4 = dlg4i2;
                        objNypfFTf5 = new NDgmBkj(dlg4i4, 15);
                        a9wpCYS.IlzY9q(objNypfFTf5);
                    } else {
                        dlg4i4 = dlg4i2;
                    }
                    xxxBs8 xxxbs8HFMOOd6dn3 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU2, false, null, null, (OeH2scV0n) objNypfFTf5, 15);
                    BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(djrprtrj2, false);
                    int iHashCode5 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn3);
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR7);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, brWb7vUl9uLJUM3);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi7, sLvc5MhYzolvGg6);
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode5))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS, iHashCode5, b4nhmkOZi8);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi9, xxxbs8HnbcH6);
                    kDhNd.f6rOkeW(kkE67MZZm.K9OlLG(), clntcv2m.ZXQnn(), K1RHrz.wZgCypW(ag92vGOx2, 18.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS, 3456, 0);
                    a9wpCYS.VqSO4Lt(true);
                    a9wpCYS.VqSO4Lt(true);
                    rFNUJbAal.ul9uLJUM(list, obj, dlg4i, j2, j3, null, 0, null, a9wpCYS, (i3 >> 6) & 65534, 224);
                    a9wpCYS.VqSO4Lt(false);
                }
                a9wpCYS.VqSO4Lt(true);
            }
            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi4);
            B4nhmkOZi b4nhmkOZi10 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi10, xxxbs8HnbcH);
            a9wpCYS.rinpGNjq6(145495628);
            String strFVqNx2 = clntcv2m.FVqNx();
            i2 = i3 & 29360128;
            if (i2 == 8388608) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((i3 & Token.DOT) == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            z4 = z3 | z2;
            objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var5 = FIgRr.f6rOkeW;
            if (z4) {
                objNypfFTf = new wBMUm(dlg4i5, j, 8);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new wBMUm(dlg4i5, j, 8);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            dLG4I dlg4i7 = (dLG4I) objNypfFTf;
            ss1 ss1Var6 = ss1Var5;
            int i7 = i2;
            z5 = z;
            efpUr(strFVqNx2, z5, dlg4i7, null, a9wpCYS, 0, 8);
            if (z5) {
                dlg4i4 = dlg4i5;
                a9wpCYS.VqSO4Lt(false);
            } else {
                dlg4i4 = dlg4i5;
                a9wpCYS.VqSO4Lt(false);
            }
            a9wpCYS.VqSO4Lt(true);
        } else {
            dlg4i4 = dlg4i5;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final dLG4I dlg4i8 = dlg4i4;
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(j, list, obj, dlg4i, j2, j3, dlg4i8, dlg4i3, i) { // from class: xTWjj
                public final /* synthetic */ long AAWjF6fH;
                public final /* synthetic */ Object ETXmI;
                public final /* synthetic */ dLG4I K9OlLG;
                public final /* synthetic */ long LyrUgTu;
                public final /* synthetic */ List QVd7WzeM;
                public final /* synthetic */ dLG4I VqSO4Lt;
                public final /* synthetic */ long wZgCypW;
                public final /* synthetic */ dLG4I yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(100663297);
                    a21.QVd7WzeM(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, (A9wpCYS) obj2, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static String QsFrG(String str, String str2) {
        str.getClass();
        if (!FrFCZD.M2b6zB(str) && !FrFCZD.EdgpIq(str, ':') && !FrFCZD.M2b6zB(str2) && !FrFCZD.EdgpIq(str2, ':')) {
            return H6OWkXZ5h.rj2oTU("mat:", str, ":", str2);
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public static final p6aM5 RJNeFuOXC(p6aM5 p6am5, String str, long j) {
        p6am5.getClass();
        if (str.equals("gradStart")) {
            return p6aM5.f6rOkeW(p6am5, false, null, j, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 507);
        }
        return str.equals("gradEnd") ? p6aM5.f6rOkeW(p6am5, false, null, 0L, j, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 503) : p6am5;
    }

    public static final void UgSSdblux(int i, A9wpCYS a9wpCYS, dLG4I dlg4i, String str, String str2, boolean z) {
        boolean z2;
        Mh1YfN8t mh1YfN8t;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(265083810);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.HFMOOd6dn(str2) ? 32 : 16);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            int i3 = i2 & 14;
            SOH0xex.whjgU(str, K1RHrz.rj2oTU(ag92vGOx1, 96.0f), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, i3 | 25008, 0, 262120);
            a9wpCYS2 = a9wpCYS;
            if (z) {
                z2 = false;
                mh1YfN8t = new Mh1YfN8t(9, 0, Token.FOR);
            } else {
                z2 = false;
                mh1YfN8t = Mh1YfN8t.l844Z;
            }
            Mh1YfN8t mh1YfN8t2 = mh1YfN8t;
            k9aSAXlAz k9asaxlaz = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(14), null, null, null, null, 0L, 0, 0L, null, 16777212);
            T6lqm57d t6lqm57d = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(new LayoutWeightElement(1.0f, true), kw71SC.whjgU(8.0f)), XcKdE5p6S.wZgCypW, vg0.l844Z), 10.0f, 9.0f);
            boolean z3 = i3 == 4 ? true : z2;
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            if (z3 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new kBLQA7O(str, 19);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            ZQ9rhrD.whjgU(str2, dlg4i, JJERC.f6rOkeW(xxxbs8WZgCypW, z2, (dLG4I) objNypfFTf), false, k9asaxlaz, mh1YfN8t2, null, true, 0, 0, null, null, null, t6lqm57d, null, a9wpCYS2, (14 & (i2 >> 3)) | 100859952, 24576, 48792);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new YMl85qf(str, str2, z, dlg4i, i, 1);
        }
    }

    public static final String UhKhm3qDn(kgYC8Hg kgyc8hg, clnTCv2M clntcv2m) {
        kgyc8hg.getClass();
        clntcv2m.getClass();
        int i = OXAJ3Ptv.f6rOkeW[kgyc8hg.ordinal()];
        if (i == 1) {
            return clntcv2m.v0e67C();
        }
        if (i == 2) {
            return clntcv2m.jH8C1Y2();
        }
        if (i == 3) {
            return clntcv2m.gmwDG8();
        }
        if (i == 4) {
            return clntcv2m.hO8gI();
        }
        if (i == 5) {
            return clntcv2m.E9Jdjt();
        }
        hLre3N.ADIKda();
        return null;
    }

    public static final long VIhQS3(List list, long j, long j2, float f, int i, int i2) {
        return A05T2PMh(f, j, j2, GXIrryl0.ezDzCv6(GXIrryl0.pCMOplmOO(((GXIrryl0) list.get(i)).f6rOkeW, ((GXIrryl0) list.get(i2)).f6rOkeW), 2.0f));
    }

    public static final void VqSO4Lt(String str, fGWhN fgwhn, boolean z, boolean z2, OeH2scV0n oeH2scV0n, vcdmTr vcdmtr, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-753320098);
        int i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i | (a9wpCYS.ADIKda(fgwhn) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(z) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(z2) ? 2048 : 1024;
        }
        int i3 = i2 | (a9wpCYS.ADIKda(oeH2scV0n) ? 16384 : 8192) | (a9wpCYS.ADIKda(vcdmtr) ? 131072 : Parser.ARGC_LIMIT);
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 74899) != 74898)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(fgwhn.whjgU);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(HQZUzW.efpUr(fgwhn.ezDzCv6));
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf2;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(HQZUzW.efpUr(fgwhn.ul9uLJUM));
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf3;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == ss1Var) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(HQZUzW.efpUr(fgwhn.l844Z));
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) objNypfFTf4;
            P7QN3tBz.f6rOkeW(oeH2scV0n, ahYTF0COw.ABtCvv(1900305318, new jxkiy26d(vcdmtr, fgwhn, bcoboemnl, bcoboemnl2, bcoboemnl3, bcoboemnl4, clntcv2m, 3), a9wpCYS), null, ahYTF0COw.ABtCvv(-1896105176, new CxhWm2f8(oeH2scV0n, clntcv2m, 9, (byte) 0), a9wpCYS), ahYTF0COw.ABtCvv(-1397548374, new skLZXB(str, 11), a9wpCYS), ahYTF0COw.ABtCvv(-1148269973, new GxEWLn7Ce(z, clntcv2m, z2, bcoboemnl, bcoboemnl2, bcoboemnl3, bcoboemnl4), a9wpCYS), null, XcKdE5p6S.QVd7WzeM, 0L, 0L, 0L, null, a9wpCYS, ((i3 >> 12) & 14) | 102435888, 0, 16020);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HmSLSq6(str, fgwhn, z, z2, oeH2scV0n, vcdmtr, i);
        }
    }

    public static final void WfEYtijf(IpEYJvcJe ipEYJvcJe, fREUByvd freubyvd) {
        AccessibilityNodeInfo accessibilityNodeInfo = ipEYJvcJe.f6rOkeW;
        Object objHFMOOd6dn = freubyvd.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
        if (objHFMOOd6dn == null) {
            objHFMOOd6dn = null;
        }
        K2q3qMlVs k2q3qMlVs = (K2q3qMlVs) objHFMOOd6dn;
        if (k2q3qMlVs != null) {
            accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(k2q3qMlVs.f6rOkeW, k2q3qMlVs.whjgU, false, 0));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object objHFMOOd6dn2 = freubyvd.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
        if ((objHFMOOd6dn2 != null ? objHFMOOd6dn2 : null) != null) {
            List listAAWjF6fH = fREUByvd.AAWjF6fH(4, freubyvd);
            int size = listAAWjF6fH.size();
            for (int i = 0; i < size; i++) {
                fREUByvd freubyvd2 = (fREUByvd) listAAWjF6fH.get(i);
                if (freubyvd2.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                    arrayList.add(freubyvd2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean zBeCsUfuE = BeCsUfuE(arrayList);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(zBeCsUfuE ? 1 : arrayList.size(), zBeCsUfuE ? arrayList.size() : 1, false, 0));
    }

    public static final void YjE2wtb2(d5fsFvv1S d5fsfvv1s, float f, float f2) {
        OR3ZV9Ue(d5fsfvv1s, 2.0f, new CjvSq788t(f, f2, 1));
    }

    public static final void efpUr(String str, boolean z, dLG4I dlg4i, HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS, int i, int i2) {
        int i3;
        HZG6iE9 hZG6iE10;
        boolean z2;
        HZG6iE9 hZG6iE11;
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE12;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        int i4;
        HZG6iE9 hZG6iE13;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        str.getClass();
        dlg4i.getClass();
        a9wpCYS2.tGbU5au(656489293);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= a9wpCYS2.pCMOplmOO(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= a9wpCYS2.ADIKda(dlg4i) ? 256 : Token.CATCH;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                hZG6iE10 = hZG6iE9;
                i3 |= a9wpCYS2.ADIKda(hZG6iE10) ? 2048 : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (a9wpCYS2.EdgpIq(i3 & 1, z2)) {
                if (i5 != 0) {
                    hZG6iE12 = null;
                } else {
                    hZG6iE12 = hZG6iE10;
                }
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                i4 = i3;
                long j = XcKdE5p6S.nxY6Wnl;
                hZG6iE13 = hZG6iE12;
                SOH0xex.whjgU(str, new LayoutWeightElement(1.0f, true), j, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i4 & 14) | 1597824, 0, 262056);
                if (hZG6iE13 == null) {
                    a9wpCYS.rinpGNjq6(-1951606064);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    a9wpCYS.rinpGNjq6(-755691695);
                    v9PYFr2V.O6GpiiET((i4 >> 9) & 14, hZG6iE13, a9wpCYS, false);
                }
                int i6 = i4 >> 3;
                androidx.compose.material3.X5PRUel.f6rOkeW(z, dlg4i, K1RHrz.pCMOplmOO(ag92vGOx1, 24.0f), false, HQZUzW.K9OlLG(ThemeColorManager.getOnAccentComposeColor(), XcKdE5p6S.LjzdkTaiR, j, XcKdE5p6S.qLct9R1Ik, 0L, a9wpCYS, 65484), a9wpCYS, (i6 & 14) | 384 | (i6 & Token.DOT), 88);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                hZG6iE11 = hZG6iE13;
            } else {
                a9wpCYS2.VIhQS3();
                hZG6iE11 = hZG6iE10;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new QhjG8(str, z, dlg4i, hZG6iE11, i, i2, 1);
            }
        }
        i3 |= 3072;
        hZG6iE10 = hZG6iE9;
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (a9wpCYS2.EdgpIq(i3 & 1, z2)) {
            if (i5 != 0) {
                hZG6iE12 = null;
            } else {
                hZG6iE12 = hZG6iE10;
            }
            Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx2, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux2);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
            i4 = i3;
            long j2 = XcKdE5p6S.nxY6Wnl;
            hZG6iE13 = hZG6iE12;
            SOH0xex.whjgU(str, new LayoutWeightElement(1.0f, true), j2, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i4 & 14) | 1597824, 0, 262056);
            if (hZG6iE13 == null) {
                a9wpCYS.rinpGNjq6(-1951606064);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(-755691695);
                v9PYFr2V.O6GpiiET((i4 >> 9) & 14, hZG6iE13, a9wpCYS, false);
            }
            int i7 = i4 >> 3;
            androidx.compose.material3.X5PRUel.f6rOkeW(z, dlg4i, K1RHrz.pCMOplmOO(ag92vGOx2, 24.0f), false, HQZUzW.K9OlLG(ThemeColorManager.getOnAccentComposeColor(), XcKdE5p6S.LjzdkTaiR, j2, XcKdE5p6S.qLct9R1Ik, 0L, a9wpCYS, 65484), a9wpCYS, (i7 & 14) | 384 | (i7 & Token.DOT), 88);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            hZG6iE11 = hZG6iE13;
        } else {
            a9wpCYS2.VIhQS3();
            hZG6iE11 = hZG6iE10;
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new QhjG8(str, z, dlg4i, hZG6iE11, i, i2, 1);
        }
    }

    public static final void ezDzCv6(final String str, final long j, final dLG4I dlg4i, final List list, final dLG4I dlg4i2, final dLG4I dlg4i3, final dLG4I dlg4i4, boolean z, String str2, final String str3, A9wpCYS a9wpCYS, final int i, final int i2) {
        boolean z2;
        int i3;
        String str4;
        int i4;
        final boolean z3;
        A9wpCYS a9wpCYS2;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        str.getClass();
        dlg4i.getClass();
        list.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        dlg4i4.getClass();
        a9wpCYS3.tGbU5au(1993316052);
        int i5 = i | (a9wpCYS3.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS3.UgSSdblux(j) ? 32 : 16) | (a9wpCYS3.ADIKda(dlg4i) ? 256 : Token.CATCH) | (a9wpCYS3.ADIKda(list) ? 2048 : 1024) | (a9wpCYS3.ADIKda(dlg4i2) ? 16384 : 8192) | (a9wpCYS3.ADIKda(dlg4i3) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS3.ADIKda(dlg4i4) ? 1048576 : 524288);
        int i6 = i2 & Token.CATCH;
        if (i6 != 0) {
            i3 = i5 | 12582912;
            z2 = z;
        } else {
            z2 = z;
            i3 = i5 | (a9wpCYS3.pCMOplmOO(z2) ? 8388608 : 4194304);
        }
        int i7 = i2 & 256;
        if (i7 != 0) {
            i4 = i3 | 100663296;
            str4 = str2;
        } else {
            str4 = str2;
            i4 = i3 | (a9wpCYS3.HFMOOd6dn(str4) ? 67108864 : 33554432);
        }
        if ((i & 805306368) == 0) {
            i4 |= a9wpCYS3.HFMOOd6dn(str3) ? 536870912 : 268435456;
        }
        if (a9wpCYS3.EdgpIq(i4 & 1, (i4 & 306783379) != 306783378)) {
            a9wpCYS3.nRQYckxJL();
            if ((i & 1) == 0 || a9wpCYS3.YjE2wtb2()) {
                if (i6 != 0) {
                    z2 = false;
                }
                if (i7 != 0) {
                    str4 = null;
                }
            } else {
                a9wpCYS3.VIhQS3();
            }
            boolean z4 = z2;
            String str5 = str4;
            a9wpCYS3.qLct9R1Ik();
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS3, 6);
            int iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, Ag92vGOx1.f6rOkeW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS3.WfEYtijf();
            if (a9wpCYS3.w1oFEcp8) {
                a9wpCYS3.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS3.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i4 & 14) | 1597824, 0, 262058);
            if (str5 != null) {
                a9wpCYS.rinpGNjq6(554551959);
                SOH0xex.whjgU(str5, null, XcKdE5p6S.rDKpR1, swMCD5Wa.kYyJL6z(9), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, ((i4 >> 24) & 14) | 24960, 0, 262122);
                str4 = str5;
                a9wpCYS2 = a9wpCYS;
            } else {
                a9wpCYS2 = a9wpCYS;
                str4 = str5;
                a9wpCYS2.rinpGNjq6(549840548);
            }
            a9wpCYS2.VqSO4Lt(false);
            List listLjzdkTaiR = xc1.LjzdkTaiR(new zFgK768Tb(str3, str, j, z4, false, 48));
            boolean z5 = (i4 & 896) == 256;
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            if (z5 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new wMi0ucE(dlg4i, 0);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            a9wpCYS3 = a9wpCYS2;
            XG3j23Tea.QVd7WzeM(listLjzdkTaiR, (HZG6iE9) objNypfFTf, list, dlg4i2, dlg4i3, dlg4i4, null, a9wpCYS3, (i4 >> 3) & 524160);
            a9wpCYS3.VqSO4Lt(true);
            z3 = z4;
        } else {
            a9wpCYS3.VIhQS3();
            z3 = z2;
        }
        final String str6 = str4;
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: hH4Dxe
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
                    a21.ezDzCv6(str, j, dlg4i, list, dlg4i2, dlg4i3, dlg4i4, z3, str6, str3, (A9wpCYS) obj, iYjE2wtb2, i2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final void f6rOkeW(PKZt48 pKZt48, String str, xxxBs8 xxxbs8, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-24355310);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(pKZt48) ? 4 : 2) | (a9wpCYS2.HFMOOd6dn(str) ? 32 : 16) | (a9wpCYS2.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 2048 : 1024);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(xxxbs8, 1.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.qLct9R1Ik, vg0.l844Z), false, null, null, oeH2scV0n, 15), 6.0f, 0.0f, 2);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            SOH0xex.whjgU("+", null, XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597830, 0, 262058);
            kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, 14.0f), FLGa5.l844Z, a9wpCYS, (i2 & 14) | 3504, 0);
            XG3j23Tea.pCMOplmOO(str, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), ZSYDwg6.LyrUgTu, null, 0L, 0, null, 0.0f, a9wpCYS, ((i2 >> 3) & 14) | 28032, 994);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new bERKTYS2P(pKZt48, str, xxxbs8, oeH2scV0n, i, 14);
        }
    }

    public static final Object j8bBm6Bc(XNqlM46 xNqlM46, HZG6iE9 hZG6iE9, Skjdi skjdi) {
        Object objSVzd8 = ((QktTpJUK) xNqlM46).SVzd8(new uzSc443m(skjdi.getContext(), hZG6iE9, null, 0), skjdi);
        return objSVzd8 == cHVQD.ADIKda ? objSVzd8 : RHta768t.f6rOkeW;
    }

    public static final String jFnKp(clnTCv2M clntcv2m, String str) {
        clntcv2m.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != -1535669580) {
            if (iHashCode != -891980232) {
                if (iHashCode == 279952301 && str.equals("gradEnd")) {
                    return clntcv2m.OtUlsKHA();
                }
            } else if (str.equals("stroke")) {
                return clntcv2m.NE6sl2Ec();
            }
        } else if (str.equals("gradStart")) {
            return clntcv2m.nxVUxUxp();
        }
        return clntcv2m.iypDQvy();
    }

    public static final void kYyJL6z(final WcEWMG wcEWMG, final GkvO8DQb gkvO8DQb, A9wpCYS a9wpCYS, final int i) {
        int i2;
        final GkvO8DQb gkvO8DQb2;
        final int i3;
        yluye yluyeVar;
        Object next;
        final OeH2scV0n oeH2scV0n;
        Object obj;
        final boolean z;
        eCD0vO1o ecd0vo1o;
        Object next2;
        eCD0vO1o ecd0vo1o2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(647743540);
        final int i4 = 2;
        final int i5 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? a9wpCYS2.HFMOOd6dn(wcEWMG) : a9wpCYS2.ADIKda(wcEWMG) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.ADIKda(gkvO8DQb) ? 32 : 16;
        }
        final int i6 = 0;
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            yGGlq ygglq = (yGGlq) gkvO8DQb.ul9uLJUM.getValue();
            if (ygglq == null) {
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: azthn4hA
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            int i7 = i6;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            int i8 = i;
                            GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                            WcEWMG wcEWMG2 = wcEWMG;
                            A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                            ((Integer) obj3).intValue();
                            switch (i7) {
                                case 0:
                                    a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i8 | 1));
                                    break;
                                case 1:
                                    a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i8 | 1));
                                    break;
                                case 2:
                                    a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i8 | 1));
                                    break;
                                case 3:
                                    a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i8 | 1));
                                    break;
                                case 4:
                                    a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i8 | 1));
                                    break;
                                default:
                                    a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i8 | 1));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    return;
                }
                return;
            }
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean zHFMOOd6dn = ((i2 & 14) == 4 || ((i2 & 8) != 0 && a9wpCYS2.HFMOOd6dn(wcEWMG))) | a9wpCYS2.HFMOOd6dn(gkvO8DQb);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                objNypfFTf = new AdiWBdA(wcEWMG, gkvO8DQb);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            final AdiWBdA adiWBdA = (AdiWBdA) objNypfFTf;
            boolean zADIKda = a9wpCYS2.ADIKda(gkvO8DQb);
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (zADIKda || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new fwjMbrFke(gkvO8DQb, 0);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            OeH2scV0n oeH2scV0n2 = (OeH2scV0n) objNypfFTf2;
            Object objEzDzCv6 = null;
            if (ygglq instanceof ipaM6mWzb) {
                a9wpCYS2.rinpGNjq6(-359941827);
                ListIterator listIterator = wcEWMG.f6rOkeW.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        break;
                    }
                    Object next3 = l3yuamda6.next();
                    if (kpF3wsvz.efpUr(((wrznDVW) next3).f6rOkeW, ((ipaM6mWzb) ygglq).f6rOkeW)) {
                        objEzDzCv6 = next3;
                        break;
                    }
                }
                wrznDVW wrzndvw = (wrznDVW) objEzDzCv6;
                if (wrzndvw == null) {
                    a9wpCYS2.rinpGNjq6(-359880664);
                    HFMOOd6dn(gkvO8DQb, ygglq, a9wpCYS2, (i2 >> 3) & 14);
                    a9wpCYS2.VqSO4Lt(false);
                    a9wpCYS2.VqSO4Lt(false);
                    d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS2.v1apS();
                    if (d1j8kzvblVarV1apS2 != null) {
                        d1j8kzvblVarV1apS2.ul9uLJUM = new HZG6iE9() { // from class: azthn4hA
                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj2, Object obj3) {
                                int i7 = i4;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                int i8 = i;
                                GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                                WcEWMG wcEWMG2 = wcEWMG;
                                A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                                ((Integer) obj3).intValue();
                                switch (i7) {
                                    case 0:
                                        a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i8 | 1));
                                        break;
                                    case 1:
                                        a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i8 | 1));
                                        break;
                                    case 2:
                                        a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i8 | 1));
                                        break;
                                    case 3:
                                        a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i8 | 1));
                                        break;
                                    case 4:
                                        a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i8 | 1));
                                        break;
                                    default:
                                        a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i8 | 1));
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        return;
                    }
                    return;
                }
                a9wpCYS2.rinpGNjq6(-288705423);
                a9wpCYS2.VqSO4Lt(false);
                a9wpCYS2.QsFrG(-288701609, ygglq);
                String strOgsYTs = clntcv2m.OgsYTs();
                adiWBdA.getClass();
                fGWhN fgwhn = new fGWhN("new", AdiWBdA.pCMOplmOO(wrzndvw, clntcv2m), 0.0f, 0.0f, 0.0f, null, 252);
                boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(oeH2scV0n2) | a9wpCYS2.ADIKda(adiWBdA) | a9wpCYS2.ADIKda(wrzndvw) | a9wpCYS2.ADIKda(clntcv2m);
                Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn2 || objNypfFTf3 == ss1Var) {
                    h2j4Ma h2j4ma = new h2j4Ma(oeH2scV0n2, adiWBdA, wrzndvw, clntcv2m, 2);
                    a9wpCYS2.IlzY9q(h2j4ma);
                    objNypfFTf3 = h2j4ma;
                }
                VqSO4Lt(strOgsYTs, fgwhn, true, true, oeH2scV0n2, (vcdmTr) objNypfFTf3, a9wpCYS2, 3456);
                a9wpCYS2.VqSO4Lt(false);
                a9wpCYS2.VqSO4Lt(false);
                gkvO8DQb2 = gkvO8DQb;
                i3 = i;
            } else {
                final int i7 = 3;
                boolean z2 = ygglq instanceof IbWiuF7;
                if (z2 || (ygglq instanceof GLV8770M)) {
                    a9wpCYS2.rinpGNjq6(-359227525);
                    if (z2) {
                        IbWiuF7 ibWiuF7 = (IbWiuF7) ygglq;
                        yluyeVar = new yluye(ibWiuF7.f6rOkeW, ibWiuF7.whjgU);
                    } else {
                        if (!(ygglq instanceof GLV8770M)) {
                            a9wpCYS2.VqSO4Lt(false);
                            d1j8kzvbl d1j8kzvblVarV1apS3 = a9wpCYS2.v1apS();
                            if (d1j8kzvblVarV1apS3 != null) {
                                d1j8kzvblVarV1apS3.ul9uLJUM = new HZG6iE9() { // from class: azthn4hA
                                    @Override // core.HZG6iE9
                                    public final Object invoke(Object obj2, Object obj3) {
                                        int i8 = i7;
                                        RHta768t rHta768t = RHta768t.f6rOkeW;
                                        int i9 = i;
                                        GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                                        WcEWMG wcEWMG2 = wcEWMG;
                                        A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                                        ((Integer) obj3).intValue();
                                        switch (i8) {
                                            case 0:
                                                a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i9 | 1));
                                                break;
                                            case 1:
                                                a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i9 | 1));
                                                break;
                                            case 2:
                                                a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i9 | 1));
                                                break;
                                            case 3:
                                                a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i9 | 1));
                                                break;
                                            case 4:
                                                a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i9 | 1));
                                                break;
                                            default:
                                                a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i9 | 1));
                                                break;
                                        }
                                        return rHta768t;
                                    }
                                };
                                return;
                            }
                            return;
                        }
                        GLV8770M glv8770m = (GLV8770M) ygglq;
                        yluyeVar = new yluye(glv8770m.f6rOkeW, glv8770m.whjgU);
                    }
                    final String str = (String) yluyeVar.ADIKda;
                    final String str2 = (String) yluyeVar.AAWjF6fH;
                    ListIterator listIterator2 = wcEWMG.f6rOkeW.listIterator();
                    do {
                        l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
                        if (!l3yuamda7.hasNext()) {
                            next = null;
                            break;
                        }
                        next = l3yuamda7.next();
                    } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
                    wrznDVW wrzndvw2 = (wrznDVW) next;
                    if (wrzndvw2 != null && (ecd0vo1o = wrzndvw2.VqSO4Lt) != null) {
                        objEzDzCv6 = ecd0vo1o.ezDzCv6(str2);
                    }
                    fGWhN fgwhn2 = objEzDzCv6;
                    if (fgwhn2 == 0) {
                        a9wpCYS2.rinpGNjq6(-358924376);
                        HFMOOd6dn(gkvO8DQb, ygglq, a9wpCYS2, (i2 >> 3) & 14);
                        a9wpCYS2.VqSO4Lt(false);
                        a9wpCYS2.VqSO4Lt(false);
                        d1j8kzvbl d1j8kzvblVarV1apS4 = a9wpCYS2.v1apS();
                        if (d1j8kzvblVarV1apS4 != null) {
                            d1j8kzvblVarV1apS4.ul9uLJUM = new HZG6iE9() { // from class: azthn4hA
                                @Override // core.HZG6iE9
                                public final Object invoke(Object obj2, Object obj3) {
                                    int i8 = i5;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    int i9 = i;
                                    GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                                    WcEWMG wcEWMG2 = wcEWMG;
                                    A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                                    ((Integer) obj3).intValue();
                                    switch (i8) {
                                        case 0:
                                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i9 | 1));
                                            break;
                                        case 1:
                                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i9 | 1));
                                            break;
                                        case 2:
                                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i9 | 1));
                                            break;
                                        case 3:
                                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i9 | 1));
                                            break;
                                        case 4:
                                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i9 | 1));
                                            break;
                                        default:
                                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i9 | 1));
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    gkvO8DQb2 = gkvO8DQb;
                    i3 = i;
                    a9wpCYS2.rinpGNjq6(-288675009);
                    a9wpCYS2.VqSO4Lt(false);
                    a9wpCYS2.QsFrG(-288669050, ygglq);
                    String strEubmlj9pJ = z2 ? clntcv2m.Eubmlj9pJ() : clntcv2m.QvjT5ll();
                    boolean z3 = !z2;
                    boolean zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(oeH2scV0n2) | a9wpCYS2.pCMOplmOO(z2) | a9wpCYS2.ADIKda(adiWBdA) | a9wpCYS2.HFMOOd6dn(str) | a9wpCYS2.HFMOOd6dn(str2);
                    Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn3 || objNypfFTf4 == ss1Var) {
                        oeH2scV0n = oeH2scV0n2;
                        z = z2;
                        obj = new vcdmTr() { // from class: kag9qBp0Z
                            @Override // core.vcdmTr
                            public final Object l844Z(Object obj2, Object obj3, Object obj4, Object obj5) {
                                String str3 = (String) obj2;
                                final float fFloatValue = ((Float) obj3).floatValue();
                                final float fFloatValue2 = ((Float) obj4).floatValue();
                                final float fFloatValue3 = ((Float) obj5).floatValue();
                                str3.getClass();
                                oeH2scV0n.f6rOkeW();
                                boolean z4 = z;
                                final AdiWBdA adiWBdA2 = adiWBdA;
                                String str4 = str;
                                String str5 = str2;
                                if (z4) {
                                    adiWBdA2.getClass();
                                    str4.getClass();
                                    str5.getClass();
                                    adiWBdA2.whjgU(str4, str5, new HFC7p(adiWBdA2, 8, str3));
                                } else {
                                    adiWBdA2.getClass();
                                    str4.getClass();
                                    str5.getClass();
                                    adiWBdA2.whjgU(str4, str5, new dLG4I() { // from class: IaPiD74
                                        @Override // core.dLG4I
                                        public final Object invoke(Object obj6) {
                                            fGWhN fgwhn3 = (fGWhN) obj6;
                                            fgwhn3.getClass();
                                            fGWhN fgwhnF6rOkeW = fGWhN.f6rOkeW(fgwhn3, null, fFloatValue, fFloatValue2, fFloatValue3, null, null, null, 227);
                                            String str6 = fgwhn3.whjgU;
                                            adiWBdA2.getClass();
                                            return AdiWBdA.AAWjF6fH(fgwhnF6rOkeW, str6);
                                        }
                                    });
                                }
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS2.IlzY9q(obj);
                    } else {
                        obj = objNypfFTf4;
                        oeH2scV0n = oeH2scV0n2;
                        z = z2;
                    }
                    VqSO4Lt(strEubmlj9pJ, fgwhn2, z, z3, oeH2scV0n, (vcdmTr) obj, a9wpCYS2, 0);
                    a9wpCYS2.VqSO4Lt(false);
                    a9wpCYS2.VqSO4Lt(false);
                } else {
                    if (!(ygglq instanceof m4qo7DR)) {
                        throw lwH0w.UgSSdblux(-288705045, a9wpCYS2, false);
                    }
                    a9wpCYS2.rinpGNjq6(-358191226);
                    ListIterator listIterator3 = wcEWMG.f6rOkeW.listIterator();
                    do {
                        l3YuaMdA6 l3yuamda8 = (l3YuaMdA6) listIterator3;
                        if (!l3yuamda8.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = l3yuamda8.next();
                    } while (!kpF3wsvz.efpUr(((wrznDVW) next2).f6rOkeW, ((m4qo7DR) ygglq).f6rOkeW));
                    wrznDVW wrzndvw3 = (wrznDVW) next2;
                    if (wrzndvw3 != null && (ecd0vo1o2 = wrzndvw3.VqSO4Lt) != null) {
                        objEzDzCv6 = ecd0vo1o2.ezDzCv6(((m4qo7DR) ygglq).whjgU);
                    }
                    fGWhN fgwhn3 = objEzDzCv6;
                    if (fgwhn3 == 0) {
                        a9wpCYS2.rinpGNjq6(-358109944);
                        HFMOOd6dn(gkvO8DQb, ygglq, a9wpCYS2, (i2 >> 3) & 14);
                        a9wpCYS2.VqSO4Lt(false);
                        a9wpCYS2.VqSO4Lt(false);
                        d1j8kzvbl d1j8kzvblVarV1apS5 = a9wpCYS2.v1apS();
                        if (d1j8kzvblVarV1apS5 != null) {
                            final int i8 = 5;
                            d1j8kzvblVarV1apS5.ul9uLJUM = new HZG6iE9() { // from class: azthn4hA
                                @Override // core.HZG6iE9
                                public final Object invoke(Object obj2, Object obj3) {
                                    int i9 = i8;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    int i10 = i;
                                    GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                                    WcEWMG wcEWMG2 = wcEWMG;
                                    A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                                    ((Integer) obj3).intValue();
                                    switch (i9) {
                                        case 0:
                                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i10 | 1));
                                            break;
                                        case 1:
                                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i10 | 1));
                                            break;
                                        case 2:
                                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i10 | 1));
                                            break;
                                        case 3:
                                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i10 | 1));
                                            break;
                                        case 4:
                                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i10 | 1));
                                            break;
                                        default:
                                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i10 | 1));
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    a9wpCYS2.rinpGNjq6(-288649171);
                    a9wpCYS2.VqSO4Lt(false);
                    P7QN3tBz.f6rOkeW(oeH2scV0n2, ahYTF0COw.ABtCvv(-676623684, new bERKTYS2P(oeH2scV0n2, adiWBdA, ygglq, clntcv2m, 16), a9wpCYS2), null, ahYTF0COw.ABtCvv(-250069186, new CxhWm2f8(oeH2scV0n2, clntcv2m, 10, (byte) 0), a9wpCYS2), ahYTF0COw.ABtCvv(176485312, new ZiYWu(11, clntcv2m), a9wpCYS2), ahYTF0COw.ABtCvv(-1757721087, new anaFe(clntcv2m, fgwhn3, 0), a9wpCYS2), null, XcKdE5p6S.QVd7WzeM, 0L, 0L, 0L, null, a9wpCYS, 102435888, 0, 16020);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(false);
                    gkvO8DQb2 = gkvO8DQb;
                    i3 = i;
                }
            }
        } else {
            gkvO8DQb2 = gkvO8DQb;
            i3 = i;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS6 = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS6 != null) {
            final int i9 = 1;
            d1j8kzvblVarV1apS6.ul9uLJUM = new HZG6iE9() { // from class: azthn4hA
                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    int i10 = i9;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    int i11 = i3;
                    GkvO8DQb gkvO8DQb3 = gkvO8DQb2;
                    WcEWMG wcEWMG2 = wcEWMG;
                    A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                    ((Integer) obj3).intValue();
                    switch (i10) {
                        case 0:
                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i11 | 1));
                            break;
                        case 1:
                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i11 | 1));
                            break;
                        case 2:
                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i11 | 1));
                            break;
                        case 3:
                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i11 | 1));
                            break;
                        case 4:
                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i11 | 1));
                            break;
                        default:
                            a21.kYyJL6z(wcEWMG2, gkvO8DQb3, a9wpCYS3, m6rBuRHqC.YjE2wtb2(i11 | 1));
                            break;
                    }
                    return rHta768t;
                }
            };
        }
    }

    public static final void krCyMP(umLoksz umloksz, z30 z30Var, HZG6iE9 hZG6iE9) {
        umloksz.getClass();
        z30Var.getClass();
        S0zrp61M s0zrp61M = new S0zrp61M(z30Var, hZG6iE9, null, 21);
        wSDr76aBL xlf9p6c5u = new xlF9P6c5u(kg2B870dM.u7AVZt5(umloksz, eNIMli.ADIKda), true);
        xlf9p6c5u.nATouEU(Pi26iq7t.ETXmI, xlf9p6c5u, s0zrp61M);
    }

    public static final void l844Z(FfwSpBk ffwSpBk, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(2080741862);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(ffwSpBk) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            a9wpCYS.rinpGNjq6(-1881943916);
            Vc02bE4.whjgU(!ffwSpBk.AAWjF6fH() ? Ag92vGOx1.f6rOkeW : androidx.compose.foundation.text.contextmenu.modifier.X5PRUel.ezDzCv6(androidx.compose.foundation.text.contextmenu.modifier.X5PRUel.whjgU(new inlxaV(ffwSpBk, null, 0)), ffwSpBk.kYyJL6z, new inlxaV(ffwSpBk, null, 1), new QlyeMVX8a(ffwSpBk, null, 0), new RIdNLSu(ffwSpBk, 2)), i5TUgJER, a9wpCYS, i2 & Token.DOT);
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(ffwSpBk, i5TUgJER, i, 3);
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    public static final java.lang.Object lfEweIeJ(core.IGCTEN r7, core.gLc475y7 r8, core.NiMjmtpSR r9) {
//         /*
//             boolean r0 = r9 instanceof core.Dn8iYBUF
//             if (r0 == 0) goto L13
//             r0 = r9
//             Dn8iYBUF r0 = (core.Dn8iYBUF) r0
//             int r1 = r0.ETXmI
//             r2 = -2147483648(0xffffffff80000000, float:-0.0)
//             r3 = r1 & r2
//             if (r3 == 0) goto L13
//             int r1 = r1 - r2
//             r0.ETXmI = r1
//             goto L18
//         L13:
//             Dn8iYBUF r0 = new Dn8iYBUF
//             r0.<init>(r9)
//         L18:
//             java.lang.Object r9 = r0.QVd7WzeM
//             int r1 = r0.ETXmI
//             r2 = 0
//             r3 = 1
//             if (r1 == 0) goto L34
//             if (r1 != r3) goto L2d
//             gLc475y7 r7 = r0.AAWjF6fH
//             IGCTEN r8 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r9)
//             r6 = r8
//             r8 = r7
//             r7 = r6
//             goto L5d
//         L2d:
//             java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r7)
//             r7 = 0
//             return r7
//         L34:
//             core.s6jImW7A.rGxYDgGQl(r9)
//             QktTpJUK r9 = r7.LyrUgTu
//             X2nRp r9 = r9.wG8XtF
//             java.util.List r9 = r9.f6rOkeW
//             int r1 = r9.size()
//             r4 = r2
//         L42:
//             if (r4 >= r1) goto L79
//             java.lang.Object r5 = r9.get(r4)
//             NwW454 r5 = (core.NwW454) r5
//             boolean r5 = r5.ul9uLJUM
//             if (r5 == 0) goto L76
//         L4e:
//             r0.ADIKda = r7
//             r0.AAWjF6fH = r8
//             r0.ETXmI = r3
//             java.lang.Object r9 = r7.whjgU(r8, r0)
//             cHVQD r1 = core.cHVQD.ADIKda
//             if (r9 != r1) goto L5d
//             return r1
//         L5d:
//             X2nRp r9 = (core.X2nRp) r9
//             java.util.List r9 = r9.f6rOkeW
//             int r1 = r9.size()
//             r4 = r2
//         L66:
//             if (r4 >= r1) goto L79
//             java.lang.Object r5 = r9.get(r4)
//             NwW454 r5 = (core.NwW454) r5
//             boolean r5 = r5.ul9uLJUM
//             if (r5 == 0) goto L73
//             goto L4e
//         L73:
//             int r4 = r4 + 1
//             goto L66
//         L76:
//             int r4 = r4 + 1
//             goto L42
//         L79:
//             RHta768t r7 = core.RHta768t.f6rOkeW
//             return r7
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public static final Long nATouEU(p6aM5 p6am5, String str) {
        p6am5.getClass();
        if (str.equals("gradStart")) {
            return Long.valueOf(p6am5.ezDzCv6);
        }
        if (str.equals("gradEnd")) {
            return Long.valueOf(p6am5.ul9uLJUM);
        }
        return null;
    }

    public static final boolean nRQYckxJL(Map map, dLG4I dlg4i, xIoW1C xiow1c, ixiNe ixine, List list, dLG4I dlg4i2, long j, wrznDVW wrzndvw) {
        m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
        if (m9fuur == null) {
            m9fuur = wrzndvw.l844Z;
        }
        m9fuUr m9fuur2 = m9fuur;
        W6rmK8c w6rmK8cABtCvv = (W6rmK8c) dlg4i.invoke(wrzndvw);
        if (w6rmK8cABtCvv == null) {
            w6rmK8cABtCvv = p54LN8d.ABtCvv(wrzndvw, m9fuur2, xiow1c.f6rOkeW, xiow1c.whjgU, ixine, list, (ngElQn) dlg4i2.invoke(wrzndvw));
        }
        return w6rmK8cABtCvv != null && w6rmK8cABtCvv.f6rOkeW(j);
    }

    public static final void nccOKIk2y(int i, int i2, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, String str, boolean z, boolean z2) {
        boolean z3;
        int i3;
        boolean z4;
        long onAccentComposeColor;
        str.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-1622373320);
        int i4 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i | (a9wpCYS.pCMOplmOO(z) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            z3 = z2;
        } else {
            z3 = z2;
            i3 = i4 | (a9wpCYS.pCMOplmOO(z3) ? 256 : Token.CATCH);
        }
        if ((i & 3072) == 0) {
            i3 |= a9wpCYS.ADIKda(oeH2scV0n) ? 2048 : 1024;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z5 = i5 != 0 ? true : z3;
            if (z5) {
                onAccentComposeColor = z ? ThemeColorManager.getOnAccentComposeColor() : XcKdE5p6S.IexGxNR;
            } else {
                onAccentComposeColor = XcKdE5p6S.NypfFTf;
            }
            long j = onAccentComposeColor;
            xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.AAWjF6fH(Ag92vGOx1.f6rOkeW, 28.0f, 0.0f, 2), kw71SC.whjgU(8.0f)), (z && z5) ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.qLct9R1Ik, vg0.l844Z), z5, null, null, oeH2scV0n, 14);
            boolean z6 = z5;
            int i6 = i3 & 14;
            boolean z7 = i6 == 4;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z7 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new kBLQA7O(str, 18);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(JJERC.f6rOkeW(xxxbs8HFMOOd6dn, false, (dLG4I) objNypfFTf), 10.0f, 0.0f, 2);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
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
            SOH0xex.whjgU(str, null, j, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, i6 | 1597440, 0, 262058);
            a9wpCYS.VqSO4Lt(true);
            z4 = z6;
        } else {
            a9wpCYS.VIhQS3();
            z4 = z3;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new U7wxjT2(str, z, z4, oeH2scV0n, i, i2);
        }
    }

    public static final void nxY6Wnl(d5fsFvv1S d5fsfvv1s, int i, dLG4I dlg4i) {
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        int i2 = eYdkT.f6rOkeW;
        oL8HshFc ol8hshfc = new oL8HshFc();
        dlg4i.invoke(ol8hshfc);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, i, t6lqm57d, 1.0f, null, 0.0f, 0, 0, 4.0f);
    }

    public static final void pCMOplmOO(final List list, final LinkedHashMap linkedHashMap, final Set set, final float f, final long j, final xIoW1C xiow1c, ixiNe ixine, dLG4I dlg4i, final dLG4I dlg4i2, final Set set2, final dLG4I dlg4i3, final HZG6iE9 hZG6iE9, final GDlMcAC gDlMcAC, final HZG6iE9 hZG6iE10, final HZG6iE9 hZG6iE11, final dLG4I dlg4i4, final OeH2scV0n oeH2scV0n, final vcdmTr vcdmtr, final xxxBs8 xxxbs8, HZG6iE9 hZG6iE12, final dLG4I dlg4i5, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z;
        I5TUgJER i5TUgJER2;
        final ixiNe ixine2;
        final dLG4I dlg4i6;
        final HZG6iE9 hZG6iE13;
        d1j8kzvbl d1j8kzvblVarV1apS;
        ixiNe ixine3;
        Object obj;
        dLG4I dlg4i7;
        HZG6iE9 hZG6iE14;
        Object objNypfFTf;
        ptLakm ptlakm;
        RIs4oPKOG rIs4oPKOG;
        bcOBOeMNL bcoboemnlNxY6Wnl;
        bcOBOeMNL bcoboemnlNxY6Wnl2;
        bcOBOeMNL bcoboemnlNxY6Wnl3;
        bcOBOeMNL bcoboemnlNxY6Wnl4;
        bcOBOeMNL bcoboemnlNxY6Wnl5;
        bcOBOeMNL bcoboemnlNxY6Wnl6;
        bcOBOeMNL bcoboemnlNxY6Wnl7;
        bcOBOeMNL bcoboemnlNxY6Wnl8;
        bcOBOeMNL bcoboemnlNxY6Wnl9;
        bcOBOeMNL bcoboemnlNxY6Wnl10;
        bcOBOeMNL bcoboemnlNxY6Wnl11;
        bcOBOeMNL bcoboemnlNxY6Wnl12;
        bcOBOeMNL bcoboemnlNxY6Wnl13;
        bcOBOeMNL bcoboemnlNxY6Wnl14;
        bcOBOeMNL bcoboemnlNxY6Wnl15;
        boolean zHFMOOd6dn;
        Object objNypfFTf2;
        bcOBOeMNL bcoboemnl;
        bcOBOeMNL bcoboemnl2;
        bcOBOeMNL bcoboemnl3;
        bcOBOeMNL bcoboemnl4;
        bcOBOeMNL bcoboemnl5;
        bcOBOeMNL bcoboemnl6;
        bcOBOeMNL bcoboemnl7;
        bcOBOeMNL bcoboemnl8;
        bcOBOeMNL bcoboemnl9;
        bcOBOeMNL bcoboemnl10;
        bcOBOeMNL bcoboemnl11;
        boolean zHFMOOd6dn2;
        Object objNypfFTf3;
        Object obj2;
        bcOBOeMNL bcoboemnl12;
        boolean zHFMOOd6dn3;
        Object objNypfFTf4;
        int iHashCode;
        OeH2scV0n oeH2scV0n2;
        B4nhmkOZi b4nhmkOZi;
        Object objNypfFTf5;
        Object objNypfFTf6;
        int i10;
        int i11;
        int i12;
        dlg4i3.getClass();
        hZG6iE9.getClass();
        gDlMcAC.getClass();
        hZG6iE10.getClass();
        hZG6iE11.getClass();
        dlg4i4.getClass();
        a9wpCYS.tGbU5au(170465749);
        if ((i & 6) == 0) {
            i4 = (a9wpCYS.ADIKda(list) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= a9wpCYS.ADIKda(linkedHashMap) ? 32 : 16;
        }
        int i13 = i4;
        int i14 = i & 384;
        int i15 = Token.CATCH;
        if (i14 == 0) {
            i5 = i13 | (a9wpCYS.ADIKda(set) ? 256 : 128);
        } else {
            i5 = i13;
        }
        int i16 = i5;
        if ((i & 3072) == 0) {
            i16 |= a9wpCYS.ul9uLJUM(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i16 |= a9wpCYS.UgSSdblux(j) ? 16384 : 8192;
        }
        int i17 = i & 196608;
        int i18 = Parser.ARGC_LIMIT;
        if (i17 == 0) {
            i16 |= a9wpCYS.HFMOOd6dn(xiow1c) ? 131072 : 65536;
        }
        int i19 = i3 & 64;
        if (i19 == 0) {
            if ((i & 1572864) == 0) {
                i16 |= a9wpCYS.HFMOOd6dn(ixine) ? 1048576 : 524288;
            }
            i6 = i3 & Token.CATCH;
            if (i6 != 0) {
                i16 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (a9wpCYS.ADIKda(dlg4i)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i16 |= i7;
            }
            if ((i & 100663296) == 0) {
                if (a9wpCYS.ADIKda(dlg4i2)) {
                    i12 = 67108864;
                } else {
                    i12 = 33554432;
                }
                i16 |= i12;
            }
            if ((i & 805306368) == 0) {
                if (a9wpCYS.ADIKda(set2)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i16 |= i11;
            }
            if ((i2 & 6) == 0) {
                if (a9wpCYS.ADIKda(dlg4i3)) {
                    i10 = 4;
                } else {
                    i10 = 2;
                }
                i8 = i2 | i10;
            } else {
                i8 = i2;
            }
            if ((i2 & 48) == 0) {
                i8 |= a9wpCYS.ADIKda(hZG6iE9) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                if (a9wpCYS.ADIKda(gDlMcAC)) {
                    i15 = 256;
                }
                i8 |= i15;
            }
            if ((i2 & 3072) != 0) {
                i8 |= a9wpCYS.ADIKda(hZG6iE10) ? 2048 : 1024;
            }
            if ((i2 & 24576) != 0) {
                i8 |= a9wpCYS.ADIKda(hZG6iE11) ? 16384 : 8192;
            }
            if ((i2 & 196608) == 0) {
                if (a9wpCYS.ADIKda(dlg4i4)) {
                    i18 = 131072;
                }
                i8 |= i18;
            }
            if ((i2 & 1572864) == 0) {
                i8 |= a9wpCYS.ADIKda(oeH2scV0n) ? 1048576 : 524288;
            }
            if ((i2 & 12582912) == 0) {
                i8 |= a9wpCYS.ADIKda(vcdmtr) ? 8388608 : 4194304;
            }
            if ((i2 & 100663296) == 0) {
                i8 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 67108864 : 33554432;
            }
            i9 = i3 & 524288;
            if (i9 != 0) {
                i8 |= 805306368;
            } else if ((i2 & 805306368) == 0) {
                i8 |= a9wpCYS.ADIKda(hZG6iE12) ? 536870912 : 268435456;
            }
            int i20 = '0' | (a9wpCYS.ADIKda(dlg4i5) ? (char) 4 : (char) 2);
            if ((i16 & 306783379) != 306783378 && (i8 & 306783379) == 306783378 && (i20 & 19) == 18) {
                z = false;
            } else {
                z = true;
            }
            if (a9wpCYS.EdgpIq(i16 & 1, z)) {
                if (i19 != 0) {
                    ixine3 = ixiNe.ADIKda;
                } else {
                    ixine3 = ixine;
                }
                obj = FIgRr.f6rOkeW;
                if (i6 != 0) {
                    objNypfFTf6 = a9wpCYS.NypfFTf();
                    if (objNypfFTf6 == obj) {
                        objNypfFTf6 = H7oSE.AAWjF6fH;
                        a9wpCYS.IlzY9q(objNypfFTf6);
                    }
                    dlg4i7 = (dLG4I) objNypfFTf6;
                } else {
                    dlg4i7 = dlg4i;
                }
                if (i9 != 0) {
                    objNypfFTf5 = a9wpCYS.NypfFTf();
                    if (objNypfFTf5 == obj) {
                        objNypfFTf5 = new bnwYWoiN(5, (byte) 0);
                        a9wpCYS.IlzY9q(objNypfFTf5);
                    }
                    hZG6iE14 = (HZG6iE9) objNypfFTf5;
                } else {
                    hZG6iE14 = hZG6iE12;
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                if (objNypfFTf == obj) {
                    objNypfFTf = new ptLakm();
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                ptlakm = (ptLakm) objNypfFTf;
                rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
                bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(list, a9wpCYS);
                bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(linkedHashMap, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl16 = lpDEzQ097.nxY6Wnl(set, a9wpCYS);
                bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(set2, a9wpCYS);
                bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(oeH2scV0n, a9wpCYS);
                bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(Float.valueOf(f), a9wpCYS);
                bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl(new GXIrryl0(j), a9wpCYS);
                bcoboemnlNxY6Wnl7 = lpDEzQ097.nxY6Wnl(xiow1c, a9wpCYS);
                bcoboemnlNxY6Wnl8 = lpDEzQ097.nxY6Wnl(ixine3, a9wpCYS);
                ixiNe ixine4 = ixine3;
                bcoboemnlNxY6Wnl9 = lpDEzQ097.nxY6Wnl(dlg4i7, a9wpCYS);
                bcoboemnlNxY6Wnl10 = lpDEzQ097.nxY6Wnl(dlg4i2, a9wpCYS);
                bcoboemnlNxY6Wnl11 = lpDEzQ097.nxY6Wnl(hZG6iE14, a9wpCYS);
                HZG6iE9 hZG6iE15 = hZG6iE14;
                dLG4I dlg4i8 = dlg4i7;
                bcoboemnlNxY6Wnl12 = lpDEzQ097.nxY6Wnl(dlg4i5, a9wpCYS);
                bcoboemnlNxY6Wnl13 = lpDEzQ097.nxY6Wnl(dlg4i3, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl17 = lpDEzQ097.nxY6Wnl(hZG6iE9, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl18 = lpDEzQ097.nxY6Wnl(gDlMcAC, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl19 = lpDEzQ097.nxY6Wnl(vcdmtr, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl20 = lpDEzQ097.nxY6Wnl(hZG6iE10, a9wpCYS);
                bcoboemnlNxY6Wnl14 = lpDEzQ097.nxY6Wnl(hZG6iE11, a9wpCYS);
                bcoboemnlNxY6Wnl15 = lpDEzQ097.nxY6Wnl(dlg4i4, a9wpCYS);
                xxxBs8 xxxbs8L844Z = xxxbs8.l844Z(K1RHrz.ezDzCv6);
                zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl7) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS.HFMOOd6dn(rIs4oPKOG) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl8) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl9) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl10) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl11) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl12) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl13);
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (!zHFMOOd6dn || objNypfFTf2 == obj) {
                    objNypfFTf2 = new MgjDHG(rIs4oPKOG, bcoboemnlNxY6Wnl5, bcoboemnlNxY6Wnl7, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl9, bcoboemnlNxY6Wnl10, bcoboemnlNxY6Wnl11, bcoboemnlNxY6Wnl12, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl13);
                    bcoboemnl = bcoboemnlNxY6Wnl5;
                    bcoboemnl2 = bcoboemnlNxY6Wnl7;
                    bcoboemnl3 = bcoboemnlNxY6Wnl;
                    bcoboemnl4 = bcoboemnlNxY6Wnl6;
                    bcoboemnl5 = bcoboemnlNxY6Wnl8;
                    bcoboemnl6 = bcoboemnlNxY6Wnl10;
                    bcoboemnl7 = bcoboemnlNxY6Wnl11;
                    bcoboemnl8 = bcoboemnlNxY6Wnl12;
                    bcoboemnl9 = bcoboemnlNxY6Wnl3;
                    bcoboemnl10 = bcoboemnlNxY6Wnl4;
                    a9wpCYS.IlzY9q(objNypfFTf2);
                } else {
                    bcoboemnl6 = bcoboemnlNxY6Wnl10;
                    bcoboemnl = bcoboemnlNxY6Wnl5;
                    bcoboemnl7 = bcoboemnlNxY6Wnl11;
                    bcoboemnl8 = bcoboemnlNxY6Wnl12;
                    bcoboemnl4 = bcoboemnlNxY6Wnl6;
                    bcoboemnl3 = bcoboemnlNxY6Wnl;
                    bcoboemnl5 = bcoboemnlNxY6Wnl8;
                    bcoboemnl10 = bcoboemnlNxY6Wnl4;
                    bcoboemnl2 = bcoboemnlNxY6Wnl7;
                    bcoboemnl9 = bcoboemnlNxY6Wnl3;
                }
                bcOBOeMNL bcoboemnl13 = bcoboemnl10;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                xxxBs8 xxxbs8F6rOkeW = xSvDYbMr.f6rOkeW(xxxbs8L844Z, rHta768t, (PointerInputEventHandler) objNypfFTf2);
                bcoboemnl11 = bcoboemnl;
                bcOBOeMNL bcoboemnl14 = bcoboemnl8;
                zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.HFMOOd6dn(bcoboemnl2) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl16) | a9wpCYS.HFMOOd6dn(bcoboemnl3) | a9wpCYS.HFMOOd6dn(bcoboemnl8) | a9wpCYS.HFMOOd6dn(
//                     jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x042c: ARITH (r8v39 'zHFMOOd6dn2' boolean) = (wrap boolean:0x0424: ARITH (wrap boolean:0x041c: ARITH (wrap boolean:0x0414: ARITH (wrap boolean:0x040a: ARITH (wrap boolean:0x0402: ARITH (wrap boolean:0x03f8: ARITH (wrap boolean:0x03f2: ARITH (wrap boolean:0x03ec: ARITH (wrap boolean:0x03e6: ARITH (wrap boolean:0x03e0: ARITH (wrap boolean:0x03da: ARITH (wrap boolean:0x03d4: ARITH (wrap boolean:0x03ce: ARITH (wrap boolean:0x03c8: ARITH (wrap boolean:0x03c2: ARITH (wrap boolean:0x03bc: ARITH (wrap boolean:0x03b2: ARITH (wrap boolean:0x03aa: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r7v4 'bcoboemnl' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) | (wrap boolean:0x03ae: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r11v4 'bcoboemnl2' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x03b8: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r2v4 'bcoboemnlNxY6Wnl16' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x03be: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r2v8 'bcoboemnl3' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x03c4: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r1v7 'bcoboemnl8' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x03ca: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r30v1 java.lang.Object) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x03d0: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r10v4 'bcoboemnl4' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x03d6: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r12v6 'rIs4oPKOG' RIs4oPKOG) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x03dc: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r13v4 'bcoboemnl5' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x03e2: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r33v3 java.lang.Object) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x03e8: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r15v18 'bcoboemnl6' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x03ee: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r5v4 'bcoboemnl9' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x03f4: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r4v16 'bcoboemnl7' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x03fe: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r38v3 'bcoboemnl13' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0406: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r4v7 'bcoboemnlNxY6Wnl13' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0410: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r4v8 'bcoboemnlNxY6Wnl17' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0418: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r4v11 'bcoboemnlNxY6Wnl20' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0420: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r4v10 'bcoboemnlNxY6Wnl19' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0428: INVOKE (r70v0 'a9wpCYS' A9wpCYS), (r4v9 'bcoboemnlNxY6Wnl18' bcOBOeMNL) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) in method: a21.pCMOplmOO(java.util.List, java.util.LinkedHashMap, java.util.Set, float, long, xIoW1C, ixiNe, dLG4I, dLG4I, java.util.Set, dLG4I, HZG6iE9, GDlMcAC, HZG6iE9, HZG6iE9, dLG4I, OeH2scV0n, vcdmTr, xxxBs8, HZG6iE9, dLG4I, I5TUgJER, A9wpCYS, int, int, int):void, file: classes.dex
//                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                     	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                     	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                     	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                     	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                     	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                     	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                     	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                     	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                     	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                     	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                     	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                     	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                     	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                     	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                     	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                     	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                     	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                     	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                     	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                     	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                     	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                     	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                     	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                     	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                     	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                     Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r30v1 java.lang.Object
//                     	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                     */
//                 /*
//                     Method dump skipped, instruction units count: 1348
//                     To view this dump change 'Code comments level' option to 'DEBUG'
//                 */
//                 throw new UnsupportedOperationException("Not implemented):void");
            }

            public static final float qLct9R1Ik(String str, float f) {
                Float fYjE2wtb2 = HmzFimK.YjE2wtb2(T2AXuk0.vnhhF08tq(FrFCZD.KGq6Kc274(str).toString(), ',', '.'));
                if (fYjE2wtb2 != null) {
                    if (Math.abs(fYjE2wtb2.floatValue()) > Float.MAX_VALUE) {
                        fYjE2wtb2 = null;
                    }
                    if (fYjE2wtb2 != null) {
                        return fYjE2wtb2.floatValue();
                    }
                }
                return f;
            }

            public static final List rDKpR1(eUIIUBuip euiiubuip, int i, int i2, ArrayList arrayList, qBgseOMd qbgseomd, int i3, int i4, int i5, dLG4I dlg4i) {
                int i6;
                qBgseOMd qbgseomd2;
                long j;
                long j2;
                int i7;
                Object obj;
                int i8;
                if (euiiubuip == null || arrayList.isEmpty() || (i6 = qbgseomd.whjgU) == 0) {
                    return iSrlW8ZYG.ADIKda;
                }
                int i9 = -1;
                if (i2 - i < 0 || i6 == 0) {
                    qbgseomd2 = kgfsA7SX.f6rOkeW;
                } else {
                    yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, i6);
                    int i10 = yll1sRinpGNjq6.ADIKda;
                    int i11 = yll1sRinpGNjq6.AAWjF6fH;
                    int iEzDzCv6 = -1;
                    if (i10 <= i11) {
                        while (qbgseomd.ezDzCv6(i10) <= i) {
                            iEzDzCv6 = qbgseomd.ezDzCv6(i10);
                            if (i10 == i11) {
                                break;
                            }
                            i10++;
                        }
                    }
                    if (iEzDzCv6 == -1) {
                        qbgseomd2 = kgfsA7SX.f6rOkeW;
                    } else {
                        qBgseOMd qbgseomd3 = kgfsA7SX.f6rOkeW;
                        qbgseomd2 = new qBgseOMd(1);
                        qbgseomd2.f6rOkeW(iEzDzCv6);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i12 = 0; i12 < size; i12++) {
                    Object obj2 = arrayList.get(i12);
                    int index = ((djDXJgNn) obj2).getIndex();
                    int[] iArr = qbgseomd.f6rOkeW;
                    int i13 = qbgseomd.whjgU;
                    for (int i14 = 0; i14 < i13; i14++) {
                        if (iArr[i14] == index) {
                            arrayList3.add(obj2);
                            break;
                        }
                    }
                }
                int[] iArr2 = qbgseomd2.f6rOkeW;
                int i15 = qbgseomd2.whjgU;
                int i16 = 0;
                while (i16 < i15) {
                    int i17 = iArr2[i16];
                    int size2 = arrayList.size();
                    int i18 = 0;
                    int i19 = 0;
                    while (true) {
                        if (i19 >= size2) {
                            i18 = i9;
                            break;
                        }
                        Object obj3 = arrayList.get(i19);
                        i19++;
                        if (((djDXJgNn) obj3).getIndex() == i17) {
                            break;
                        }
                        i18++;
                    }
                    djDXJgNn djdxjgnn = i18 == i9 ? (djDXJgNn) dlg4i.invoke(Integer.valueOf(i17)) : (djDXJgNn) arrayList.remove(i18);
                    int iEzDzCv7 = djdxjgnn.ezDzCv6();
                    if (i18 == i9) {
                        j = 4294967295L;
                        i7 = Integer.MIN_VALUE;
                    } else {
                        long jADIKda = djdxjgnn.ADIKda(0);
                        if (djdxjgnn.UgSSdblux()) {
                            j = 4294967295L;
                            j2 = jADIKda & 4294967295L;
                        } else {
                            j = 4294967295L;
                            j2 = jADIKda >> 32;
                        }
                        i7 = (int) j2;
                    }
                    int size3 = arrayList3.size();
                    int i20 = 0;
                    while (true) {
                        if (i20 >= size3) {
                            obj = null;
                            break;
                        }
                        obj = arrayList3.get(i20);
                        if (((djDXJgNn) obj).getIndex() != i17) {
                            break;
                        }
                        i20++;
                    }
                    djDXJgNn djdxjgnn2 = (djDXJgNn) obj;
                    if (djdxjgnn2 != null) {
                        long jADIKda2 = djdxjgnn2.ADIKda(0);
                        i8 = (int) (djdxjgnn2.UgSSdblux() ? jADIKda2 & j : jADIKda2 >> 32);
                    } else {
                        i8 = Integer.MIN_VALUE;
                    }
                    int iMax = i7 == Integer.MIN_VALUE ? -i3 : Math.max(-i3, i7);
                    if (i8 != Integer.MIN_VALUE) {
                        iMax = Math.min(iMax, i8 - iEzDzCv7);
                    }
                    djdxjgnn.HFMOOd6dn();
                    djdxjgnn.pCMOplmOO(iMax, i4, i5);
                    arrayList2.add(djdxjgnn);
                    i16++;
                    i9 = -1;
                }
                return arrayList2;
            }

            public static final void rGxYDgGQl(final WcEWMG wcEWMG, final GkvO8DQb gkvO8DQb, wrznDVW wrzndvw, OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
                Object obj;
                String strYv9I8;
                List list;
                Object next;
                WcEWMG wcEWMG2 = wcEWMG;
                GkvO8DQb gkvO8DQb2 = gkvO8DQb;
                gkvO8DQb2.getClass();
                oeH2scV0n.getClass();
                a9wpCYS.tGbU5au(-556260223);
                int i2 = i | (a9wpCYS.HFMOOd6dn(wcEWMG2) ? 4 : 2) | (a9wpCYS.ADIKda(gkvO8DQb2) ? 32 : 16) | (a9wpCYS.ADIKda(wrzndvw) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 16384 : 8192);
                if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
                    clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                    boolean zHFMOOd6dn = ((i2 & 14) == 4) | a9wpCYS.HFMOOd6dn(gkvO8DQb2);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new AdiWBdA(wcEWMG2, gkvO8DQb2);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    AdiWBdA adiWBdA = (AdiWBdA) objNypfFTf;
                    QoGMi qoGMiUgSSdblux = wcEWMG2.UgSSdblux();
                    wrznDVW wrzndvw2 = (wrznDVW) qoGMiUgSSdblux.whjgU.get(wrzndvw.f6rOkeW);
                    wrznDVW wrzndvw3 = wrzndvw2 == null ? wrzndvw : wrzndvw2;
                    ArrayList arrayListNz1TwXGk = sTjtLM2WD.Nz1TwXGk(qoGMiUgSSdblux, wrzndvw3);
                    final long jHFMOOd6dn = wcEWMG2.UgSSdblux.HFMOOd6dn();
                    final long jLongValue = ((Number) wcEWMG2.HFMOOd6dn.getValue()).longValue();
                    boolean z = gkvO8DQb2.f6rOkeW() != null;
                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListNz1TwXGk, 10));
                    int size = arrayListNz1TwXGk.size();
                    int i3 = 0;
                    while (true) {
                        obj = null;
                        if (i3 >= size) {
                            break;
                        }
                        int i4 = i3 + 1;
                        yluye yluyeVar = (yluye) arrayListNz1TwXGk.get(i3);
                        final wrznDVW wrzndvw4 = (wrznDVW) yluyeVar.ADIKda;
                        final fGWhN fgwhn = (fGWhN) yluyeVar.AAWjF6fH;
                        adiWBdA.getClass();
                        wrzndvw4.getClass();
                        fgwhn.getClass();
                        clntcv2m.getClass();
                        final int i5 = 1;
                        boolean z2 = !(gkvO8DQb2.f6rOkeW() != null);
                        ArrayList arrayList2 = arrayListNz1TwXGk;
                        int i6 = size;
                        clnTCv2M clntcv2m2 = clntcv2m;
                        ArrayList arrayList3 = arrayList;
                        wrznDVW wrzndvw5 = wrzndvw3;
                        NEY1uf nEY1uf = new NEY1uf(clntcv2m.poCzwR(), z2, new LMY0lHDq(gkvO8DQb, fgwhn, wcEWMG2, wrzndvw3, wrzndvw4, clntcv2m2, 9));
                        NEY1uf nEY1uf2 = new NEY1uf(clntcv2m2.Eubmlj9pJ(), z2, new OeH2scV0n() { // from class: pRSgxFif
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i7 = i5;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                fGWhN fgwhn2 = fgwhn;
                                wrznDVW wrzndvw6 = wrzndvw4;
                                GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                                switch (i7) {
                                    case 0:
                                        gkvO8DQb3.ezDzCv6(new m4qo7DR(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 1:
                                        gkvO8DQb3.ezDzCv6(new IbWiuF7(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 2:
                                        gkvO8DQb3.ezDzCv6(new GLV8770M(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 3:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, false));
                                        break;
                                    case 4:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, true));
                                        break;
                                    case 5:
                                        gkvO8DQb3.pCMOplmOO.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 6:
                                        gkvO8DQb3.AAWjF6fH.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    default:
                                        gkvO8DQb3.QVd7WzeM.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                }
                                return rHta768t;
                            }
                        });
                        String strQvjT5ll = clntcv2m2.QvjT5ll();
                        final int i7 = 2;
                        NEY1uf nEY1uf3 = new NEY1uf(strQvjT5ll, z2, new OeH2scV0n() { // from class: pRSgxFif
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i8 = i7;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                fGWhN fgwhn2 = fgwhn;
                                wrznDVW wrzndvw6 = wrzndvw4;
                                GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                                switch (i8) {
                                    case 0:
                                        gkvO8DQb3.ezDzCv6(new m4qo7DR(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 1:
                                        gkvO8DQb3.ezDzCv6(new IbWiuF7(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 2:
                                        gkvO8DQb3.ezDzCv6(new GLV8770M(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 3:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, false));
                                        break;
                                    case 4:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, true));
                                        break;
                                    case 5:
                                        gkvO8DQb3.pCMOplmOO.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 6:
                                        gkvO8DQb3.AAWjF6fH.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    default:
                                        gkvO8DQb3.QVd7WzeM.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                }
                                return rHta768t;
                            }
                        });
                        final int i8 = 3;
                        NEY1uf nEY1uf4 = new NEY1uf(v9PYFr2V.AAWjF6fH(clntcv2m2.V48VRQ(), "鬯ｯ・ｯ繝ｻ・ｯ郢晢ｽｻ繝ｻ・ｯ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｩ鬯ｮ・ｯ陷茨ｽｷ繝ｻ・ｽ繝ｻ・ｹ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｯ鬯ｯ・ｩ陝ｷ・｢繝ｻ・ｽ繝ｻ・｢鬮ｫ・ｴ髮懶ｽ｣繝ｻ・ｽ繝ｻ・｢驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｶ鬯ｯ・ｯ繝ｻ・ｩ髯晢ｽｷ繝ｻ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・｢鬯ｮ・ｫ繝ｻ・ｴ鬮ｮ諛ｶ・ｽ・｣郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・｢鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ鬯ｯ・ｩ陝ｷ・｢繝ｻ・ｽ繝ｻ・｢鬮ｫ・ｴ髮懶ｽ｣繝ｻ・ｽ繝ｻ・｢驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｦ"), z2, new OeH2scV0n() { // from class: pRSgxFif
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i9 = i8;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                fGWhN fgwhn2 = fgwhn;
                                wrznDVW wrzndvw6 = wrzndvw4;
                                GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                                switch (i9) {
                                    case 0:
                                        gkvO8DQb3.ezDzCv6(new m4qo7DR(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 1:
                                        gkvO8DQb3.ezDzCv6(new IbWiuF7(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 2:
                                        gkvO8DQb3.ezDzCv6(new GLV8770M(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 3:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, false));
                                        break;
                                    case 4:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, true));
                                        break;
                                    case 5:
                                        gkvO8DQb3.pCMOplmOO.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 6:
                                        gkvO8DQb3.AAWjF6fH.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    default:
                                        gkvO8DQb3.QVd7WzeM.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                }
                                return rHta768t;
                            }
                        });
                        String strAAWjF6fH = v9PYFr2V.AAWjF6fH(clntcv2m2.tThc63z(), "鬯ｯ・ｯ繝ｻ・ｯ郢晢ｽｻ繝ｻ・ｯ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｩ鬯ｮ・ｯ陷茨ｽｷ繝ｻ・ｽ繝ｻ・ｹ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｯ鬯ｯ・ｩ陝ｷ・｢繝ｻ・ｽ繝ｻ・｢鬮ｫ・ｴ髮懶ｽ｣繝ｻ・ｽ繝ｻ・｢驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｶ鬯ｯ・ｯ繝ｻ・ｩ髯晢ｽｷ繝ｻ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・｢鬯ｮ・ｫ繝ｻ・ｴ鬮ｮ諛ｶ・ｽ・｣郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・｢鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ鬯ｯ・ｩ陝ｷ・｢繝ｻ・ｽ繝ｻ・｢鬮ｫ・ｴ髮懶ｽ｣繝ｻ・ｽ繝ｻ・｢驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｦ");
                        final int i9 = 4;
                        NEY1uf nEY1uf5 = new NEY1uf(strAAWjF6fH, z2, new OeH2scV0n() { // from class: pRSgxFif
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i10 = i9;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                fGWhN fgwhn2 = fgwhn;
                                wrznDVW wrzndvw6 = wrzndvw4;
                                GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                                switch (i10) {
                                    case 0:
                                        gkvO8DQb3.ezDzCv6(new m4qo7DR(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 1:
                                        gkvO8DQb3.ezDzCv6(new IbWiuF7(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 2:
                                        gkvO8DQb3.ezDzCv6(new GLV8770M(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 3:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, false));
                                        break;
                                    case 4:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, true));
                                        break;
                                    case 5:
                                        gkvO8DQb3.pCMOplmOO.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 6:
                                        gkvO8DQb3.AAWjF6fH.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    default:
                                        gkvO8DQb3.QVd7WzeM.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                }
                                return rHta768t;
                            }
                        });
                        final int i10 = 5;
                        NEY1uf nEY1uf6 = new NEY1uf(clntcv2m2.SX8mqAeS(), z2, new OeH2scV0n() { // from class: pRSgxFif
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i11 = i10;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                fGWhN fgwhn2 = fgwhn;
                                wrznDVW wrzndvw6 = wrzndvw4;
                                GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                                switch (i11) {
                                    case 0:
                                        gkvO8DQb3.ezDzCv6(new m4qo7DR(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 1:
                                        gkvO8DQb3.ezDzCv6(new IbWiuF7(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 2:
                                        gkvO8DQb3.ezDzCv6(new GLV8770M(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 3:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, false));
                                        break;
                                    case 4:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, true));
                                        break;
                                    case 5:
                                        gkvO8DQb3.pCMOplmOO.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 6:
                                        gkvO8DQb3.AAWjF6fH.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    default:
                                        gkvO8DQb3.QVd7WzeM.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                }
                                return rHta768t;
                            }
                        });
                        NEY1uf nEY1uf7 = new NEY1uf(clntcv2m2.uJRPyCW(), z2, new l9NrQ9(gkvO8DQb, wrzndvw5, wrzndvw4, fgwhn, 29));
                        final int i11 = 6;
                        NEY1uf nEY1uf8 = new NEY1uf(clntcv2m2.kKZASCM(), z2, new OeH2scV0n() { // from class: pRSgxFif
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i12 = i11;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                fGWhN fgwhn2 = fgwhn;
                                wrznDVW wrzndvw6 = wrzndvw4;
                                GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                                switch (i12) {
                                    case 0:
                                        gkvO8DQb3.ezDzCv6(new m4qo7DR(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 1:
                                        gkvO8DQb3.ezDzCv6(new IbWiuF7(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 2:
                                        gkvO8DQb3.ezDzCv6(new GLV8770M(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 3:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, false));
                                        break;
                                    case 4:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, true));
                                        break;
                                    case 5:
                                        gkvO8DQb3.pCMOplmOO.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 6:
                                        gkvO8DQb3.AAWjF6fH.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    default:
                                        gkvO8DQb3.QVd7WzeM.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                }
                                return rHta768t;
                            }
                        });
                        String strBXdgPME = clntcv2m2.bXdgPME();
                        final int i12 = 7;
                        NEY1uf nEY1uf9 = new NEY1uf(strBXdgPME, z2, new OeH2scV0n() { // from class: pRSgxFif
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i13 = i12;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                fGWhN fgwhn2 = fgwhn;
                                wrznDVW wrzndvw6 = wrzndvw4;
                                GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                                switch (i13) {
                                    case 0:
                                        gkvO8DQb3.ezDzCv6(new m4qo7DR(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 1:
                                        gkvO8DQb3.ezDzCv6(new IbWiuF7(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 2:
                                        gkvO8DQb3.ezDzCv6(new GLV8770M(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 3:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, false));
                                        break;
                                    case 4:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, true));
                                        break;
                                    case 5:
                                        gkvO8DQb3.pCMOplmOO.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 6:
                                        gkvO8DQb3.AAWjF6fH.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    default:
                                        gkvO8DQb3.QVd7WzeM.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                }
                                return rHta768t;
                            }
                        });
                        AdiWBdA adiWBdA2 = adiWBdA;
                        final int i13 = 0;
                        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(nEY1uf, nEY1uf2, nEY1uf3, nEY1uf4, nEY1uf5, nEY1uf6, nEY1uf7, nEY1uf8, nEY1uf9, new NEY1uf(clntcv2m2.HyZdy(), z2, new tvhOt(adiWBdA2, wrzndvw4, fgwhn, clntcv2m2, 0)), new NEY1uf(clntcv2m2.OAI0V4(), z2, new OeH2scV0n() { // from class: pRSgxFif
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i14 = i13;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                fGWhN fgwhn2 = fgwhn;
                                wrznDVW wrzndvw6 = wrzndvw4;
                                GkvO8DQb gkvO8DQb3 = gkvO8DQb;
                                switch (i14) {
                                    case 0:
                                        gkvO8DQb3.ezDzCv6(new m4qo7DR(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 1:
                                        gkvO8DQb3.ezDzCv6(new IbWiuF7(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 2:
                                        gkvO8DQb3.ezDzCv6(new GLV8770M(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 3:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, false));
                                        break;
                                    case 4:
                                        gkvO8DQb3.whjgU(new NgkhN5LDo(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW, true));
                                        break;
                                    case 5:
                                        gkvO8DQb3.pCMOplmOO.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    case 6:
                                        gkvO8DQb3.AAWjF6fH.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                    default:
                                        gkvO8DQb3.QVd7WzeM.setValue(new bBuM7W7Q(wrzndvw6.f6rOkeW, fgwhn2.f6rOkeW));
                                        break;
                                }
                                return rHta768t;
                            }
                        }));
                        String strBzHJ2 = clntcv2m2.BzHJ2();
                        eLs9D els9d = fgwhn.pCMOplmOO;
                        if (els9d == null || !els9d.f6rOkeW || els9d.whjgU.isEmpty()) {
                            strBzHJ2 = null;
                        }
                        FibivntCh fibivntCh = wrzndvw5.qLct9R1Ik;
                        if (fibivntCh == null || (list = fibivntCh.whjgU) == null) {
                            strYv9I8 = null;
                        } else {
                            Iterator it = list.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!kpF3wsvz.efpUr(((WnMok) next).f6rOkeW, fgwhn.f6rOkeW));
                            WnMok wnMok = (WnMok) next;
                            if (wnMok == null) {
                                strYv9I8 = null;
                            } else {
                                float f = wnMok.ezDzCv6;
                                float f2 = wnMok.whjgU;
                                strYv9I8 = clntcv2m2.yv9I8(HQZUzW.efpUr(Math.min(f2, f)), HQZUzW.efpUr(Math.max(f2, f)));
                            }
                        }
                        String strRB9Whqf = BVWVeKmIb.RB9Whqf(vgE25n5N.krCyMP(new String[]{strBzHJ2, strYv9I8}), " 鬯ｯ・ｯ繝ｻ・ｩ髯晢ｽｷ繝ｻ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・｢鬯ｮ・ｫ繝ｻ・ｴ鬮ｮ諛ｶ・ｽ・｣郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・｢鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ鬯ｯ・ｯ繝ｻ・ｩ髯晢ｽｷ繝ｻ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・｢鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｧ鬯ｯ・ｮ繝ｻ・ｫ郢晢ｽｻ繝ｻ・ｰ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩包ｽｶ闕ｵ證ｦ・ｽ・ｧ繝ｻ・ｭ驛｢譎｢・ｽ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬯ｯ・ｩ陝ｷ・｢繝ｻ・ｽ繝ｻ・｢鬮ｫ・ｴ髮懶ｽ｣繝ｻ・ｽ繝ｻ・｢驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｷ ", null, null, null, 62);
                        arrayList3.add(new ZBJonTSW(adiWBdA2, wcEWMG, wrzndvw4, fgwhn, t4HKSl2w.AAWjF6fH(clntcv2m2, fgwhn.whjgU), listW1oFEcp8, strRB9Whqf.length() == 0 ? null : strRB9Whqf));
                        wcEWMG2 = wcEWMG;
                        adiWBdA = adiWBdA2;
                        wrzndvw3 = wrzndvw5;
                        gkvO8DQb2 = gkvO8DQb;
                        arrayList = arrayList3;
                        i3 = i4;
                        arrayListNz1TwXGk = arrayList2;
                        clntcv2m = clntcv2m2;
                        size = i6;
                    }
                    final ArrayList arrayList4 = arrayListNz1TwXGk;
                    final GkvO8DQb gkvO8DQb3 = gkvO8DQb2;
                    final ArrayList arrayList5 = arrayList;
                    final wrznDVW wrzndvw6 = wrzndvw3;
                    final clnTCv2M clntcv2m3 = clntcv2m;
                    final AdiWBdA adiWBdA3 = adiWBdA;
                    int size2 = arrayList5.size();
                    int i14 = 0;
                    while (i14 < size2) {
                        Object obj2 = arrayList5.get(i14);
                        i14++;
                        if (kpF3wsvz.efpUr(((ZBJonTSW) obj2).ADIKda, (String) gkvO8DQb3.whjgU.getValue())) {
                            obj = obj2;
                            break;
                        }
                    }
                    ZBJonTSW zBJonTSW = (ZBJonTSW) obj;
                    if (zBJonTSW == null) {
                        zBJonTSW = (ZBJonTSW) BVWVeKmIb.Jtx7w0m(arrayList5);
                    }
                    final ZBJonTSW zBJonTSW2 = zBJonTSW;
                    final boolean z3 = z;
                    UIHeku9.whjgU(oeH2scV0n, xxxbs8, null, ahYTF0COw.ABtCvv(1642795753, new Om5cyfA(0, jHFMOOd6dn, jLongValue, zBJonTSW2), a9wpCYS), null, null, null, null, ahYTF0COw.ABtCvv(1514084014, new GDlMcAC() { // from class: O55RbApb
                        @Override // core.GDlMcAC
                        public final Object whjgU(Object obj3, Object obj4, Object obj5) {
                            ss1 ss1Var;
                            int i15;
                            Ag92vGOx1 ag92vGOx1;
                            ArrayList arrayList6;
                            boolean z4;
                            wrznDVW wrzndvw7;
                            ZBJonTSW zBJonTSW3;
                            ZBJonTSW zBJonTSW4;
                            clnTCv2M clntcv2m4;
                            JBDvxFC jBDvxFC;
                            final GkvO8DQb gkvO8DQb4;
                            Ag92vGOx1 ag92vGOx2;
                            wrznDVW wrzndvw8;
                            ZBJonTSW zBJonTSW5;
                            ZBJonTSW zBJonTSW6;
                            ArrayList arrayList7;
                            String str;
                            WcEWMG wcEWMG3;
                            clnTCv2M clntcv2m5;
                            A9wpCYS a9wpCYS2;
                            String str2;
                            clnTCv2M clntcv2m6;
                            wrznDVW wrzndvw9;
                            ss1 ss1Var2;
                            PKZt48 pKZt48WhjgU;
                            AdiWBdA adiWBdA4;
                            boolean zADIKda;
                            Object objNypfFTf2;
                            A9wpCYS a9wpCYS3 = (A9wpCYS) obj4;
                            int iIntValue = ((Integer) obj5).intValue();
                            Rn7KVJ rn7KVJ = MxOrvpb7.rGxYDgGQl;
                            ((jmuqr) obj3).getClass();
                            boolean zEdgpIq = a9wpCYS3.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16);
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            if (!zEdgpIq) {
                                a9wpCYS3.VIhQS3();
                                return rHta768t;
                            }
                            Ag92vGOx1 ag92vGOx3 = Ag92vGOx1.f6rOkeW;
                            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx3, 1.0f), 30.0f);
                            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS3, 54);
                            int iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
                            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8PCMOplmOO);
                            msyZfDThs.whjgU.getClass();
                            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                            a9wpCYS3.WfEYtijf();
                            if (a9wpCYS3.w1oFEcp8) {
                                a9wpCYS3.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS3.tbvUv();
                            }
                            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, wf0ukyyF6rOkeW);
                            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, sLvc5MhYzolvGg);
                            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi3);
                            }
                            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, xxxbs8HnbcH);
                            clnTCv2M clntcv2m7 = clntcv2m3;
                            String strEGcYD = clntcv2m7.EGcYD();
                            long j = XcKdE5p6S.IexGxNR;
                            long jKYyJL6z = swMCD5Wa.kYyJL6z(11);
                            ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
                            JBDvxFC jBDvxFC2 = JBDvxFC.f6rOkeW;
                            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(jBDvxFC2.ezDzCv6(ag92vGOx3, 1.0f, true), 4.0f, 0.0f, 0.0f, 0.0f, 14);
                            final int i16 = 0;
                            XG3j23Tea.pCMOplmOO(strEGcYD, xxxbs8QLct9R1Ik, j, jKYyJL6z, zSYDwg6, null, 0L, 0, null, 0.0f, a9wpCYS3, 28032, 992);
                            A9wpCYS a9wpCYS4 = a9wpCYS3;
                            ArrayList arrayList8 = arrayList5;
                            boolean zIsEmpty = arrayList8.isEmpty();
                            boolean z5 = z3;
                            final GkvO8DQb gkvO8DQb5 = gkvO8DQb3;
                            final wrznDVW wrzndvw10 = wrzndvw6;
                            ss1 ss1Var3 = FIgRr.f6rOkeW;
                            if (zIsEmpty) {
                                ss1Var = ss1Var3;
                                a9wpCYS4.rinpGNjq6(-1495783920);
                            } else {
                                a9wpCYS4.rinpGNjq6(-1490608842);
                                String strOgsYTs = clntcv2m7.OgsYTs();
                                PKZt48 pKZt48UdFZ2CUi = a21.udFZ2CUi();
                                boolean z6 = !z5;
                                boolean zADIKda2 = a9wpCYS4.ADIKda(gkvO8DQb5) | a9wpCYS4.ADIKda(wrzndvw10);
                                Object objNypfFTf3 = a9wpCYS4.NypfFTf();
                                if (zADIKda2 || objNypfFTf3 == ss1Var3) {
                                    objNypfFTf3 = new OeH2scV0n() { // from class: wOWzFwp
                                        @Override // core.OeH2scV0n
                                        public final Object f6rOkeW() {
                                            int i17 = i16;
                                            RHta768t rHta768t2 = RHta768t.f6rOkeW;
                                            wrznDVW wrzndvw11 = wrzndvw10;
                                            GkvO8DQb gkvO8DQb6 = gkvO8DQb5;
                                            switch (i17) {
                                                case 0:
                                                    gkvO8DQb6.ezDzCv6(new ipaM6mWzb(wrzndvw11.f6rOkeW));
                                                    break;
                                                default:
                                                    gkvO8DQb6.ezDzCv6(new ipaM6mWzb(wrzndvw11.f6rOkeW));
                                                    break;
                                            }
                                            return rHta768t2;
                                        }
                                    };
                                    a9wpCYS4.IlzY9q(objNypfFTf3);
                                }
                                ss1Var = ss1Var3;
                                a21.LjzdkTaiR(strOgsYTs, pKZt48UdFZ2CUi, z6, 0L, null, (OeH2scV0n) objNypfFTf3, a9wpCYS4, 0, 24);
                            }
                            a9wpCYS4.VqSO4Lt(false);
                            a9wpCYS4.VqSO4Lt(true);
                            RG1xsfDXV.l844Z(a9wpCYS4, K1RHrz.pCMOplmOO(ag92vGOx3, 6.0f));
                            if (z5) {
                                a9wpCYS4.rinpGNjq6(331070203);
                                z4 = z5;
                                wrzndvw7 = wrzndvw10;
                                arrayList6 = arrayList8;
                                ag92vGOx1 = ag92vGOx3;
                                i15 = 325638228;
                                SOH0xex.whjgU(clntcv2m7.C9ory9(), X5PRUel.qLct9R1Ik(ag92vGOx3, 4.0f, 0.0f, 4.0f, 6.0f, 2), XcKdE5p6S.JDp16, swMCD5Wa.kYyJL6z(10), null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 1597872, 0, 262056);
                                a9wpCYS4 = a9wpCYS4;
                            } else {
                                i15 = 325638228;
                                ag92vGOx1 = ag92vGOx3;
                                arrayList6 = arrayList8;
                                z4 = z5;
                                wrzndvw7 = wrzndvw10;
                                a9wpCYS4.rinpGNjq6(325638228);
                            }
                            a9wpCYS4.VqSO4Lt(false);
                            if (arrayList6.isEmpty()) {
                                a9wpCYS4.rinpGNjq6(331332215);
                                Ag92vGOx1 ag92vGOx4 = ag92vGOx1;
                                A9wpCYS a9wpCYS5 = a9wpCYS4;
                                SOH0xex.whjgU(clntcv2m7.c0EfCcBwh(), X5PRUel.K9OlLG(ag92vGOx4, 4.0f, 0.0f, 2), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS5, 25008, 0, 262120);
                                RG1xsfDXV.l844Z(a9wpCYS5, K1RHrz.pCMOplmOO(ag92vGOx4, 10.0f));
                                xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx4, 1.0f);
                                final int i17 = 1;
                                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ, a9wpCYS5, 6);
                                int iHashCode2 = Long.hashCode(a9wpCYS5.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS5.yzolvGg();
                                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS5, xxxbs8UgSSdblux);
                                a9wpCYS5.WfEYtijf();
                                if (a9wpCYS5.w1oFEcp8) {
                                    a9wpCYS5.ETXmI(kJ6awnFR5);
                                } else {
                                    a9wpCYS5.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi, wf0ukyyF6rOkeW2);
                                s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi2, sLvc5MhYzolvGg2);
                                if (a9wpCYS5.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS5.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS5, iHashCode2, b4nhmkOZi3);
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi4, xxxbs8HnbcH2);
                                String strOgsYTs2 = clntcv2m7.OgsYTs();
                                PKZt48 pKZt48UdFZ2CUi2 = a21.udFZ2CUi();
                                boolean z7 = !z4;
                                xxxBs8 xxxbs8EzDzCv6 = jBDvxFC2.ezDzCv6(ag92vGOx4, 1.0f, true);
                                final wrznDVW wrzndvw11 = wrzndvw7;
                                boolean zADIKda3 = a9wpCYS5.ADIKda(gkvO8DQb5) | a9wpCYS5.ADIKda(wrzndvw11);
                                Object objNypfFTf4 = a9wpCYS5.NypfFTf();
                                if (!zADIKda3) {
                                    ss1Var2 = ss1Var;
                                    if (objNypfFTf4 == ss1Var2) {
                                    }
                                    ss1 ss1Var4 = ss1Var2;
                                    a21.LjzdkTaiR(strOgsYTs2, pKZt48UdFZ2CUi2, z7, 0L, xxxbs8EzDzCv6, (OeH2scV0n) objNypfFTf4, a9wpCYS5, 0, 8);
                                    String strSVgf9 = clntcv2m7.SVgf9();
                                    pKZt48WhjgU = AbstractC1040uz.qLct9R1Ik;
                                    if (pKZt48WhjgU == null) {
                                        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Face", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                        int i18 = eYdkT.f6rOkeW;
                                        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                                        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(9.0f, 11.75f);
                                        ol8hshfcHFMOOd6dn.l844Z(-0.69f, 0.0f, -1.25f, 0.56f, -1.25f, 1.25f);
                                        ol8hshfcHFMOOd6dn.ETXmI(0.56f, 1.25f, 1.25f, 1.25f);
                                        ol8hshfcHFMOOd6dn.ETXmI(1.25f, -0.56f, 1.25f, -1.25f);
                                        ol8hshfcHFMOOd6dn.ETXmI(-0.56f, -1.25f, -1.25f, -1.25f);
                                        ol8hshfcHFMOOd6dn.ezDzCv6();
                                        ol8hshfcHFMOOd6dn.AAWjF6fH(15.0f, 11.75f);
                                        ol8hshfcHFMOOd6dn.l844Z(-0.69f, 0.0f, -1.25f, 0.56f, -1.25f, 1.25f);
                                        ol8hshfcHFMOOd6dn.ETXmI(0.56f, 1.25f, 1.25f, 1.25f);
                                        ol8hshfcHFMOOd6dn.ETXmI(1.25f, -0.56f, 1.25f, -1.25f);
                                        ol8hshfcHFMOOd6dn.ETXmI(-0.56f, -1.25f, -1.25f, -1.25f);
                                        ol8hshfcHFMOOd6dn.ezDzCv6();
                                        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 2.0f);
                                        ol8hshfcHFMOOd6dn.ul9uLJUM(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                                        ol8hshfcHFMOOd6dn.ETXmI(4.48f, 10.0f, 10.0f, 10.0f);
                                        ol8hshfcHFMOOd6dn.ETXmI(10.0f, -4.48f, 10.0f, -10.0f);
                                        ol8hshfcHFMOOd6dn.QVd7WzeM(17.52f, 2.0f, 12.0f, 2.0f);
                                        ol8hshfcHFMOOd6dn.ezDzCv6();
                                        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 20.0f);
                                        ol8hshfcHFMOOd6dn.l844Z(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
                                        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.29f, 0.02f, -0.58f, 0.05f, -0.86f);
                                        ol8hshfcHFMOOd6dn.l844Z(2.36f, -1.05f, 4.23f, -2.98f, 5.21f, -5.37f);
                                        ol8hshfcHFMOOd6dn.ul9uLJUM(11.07f, 8.33f, 14.05f, 10.0f, 17.42f, 10.0f);
                                        ol8hshfcHFMOOd6dn.l844Z(0.78f, 0.0f, 1.53f, -0.09f, 2.25f, -0.26f);
                                        ol8hshfcHFMOOd6dn.l844Z(0.21f, 0.71f, 0.33f, 1.47f, 0.33f, 2.26f);
                                        ol8hshfcHFMOOd6dn.l844Z(0.0f, 4.41f, -3.59f, 8.0f, -8.0f, 8.0f);
                                        ol8hshfcHFMOOd6dn.ezDzCv6();
                                        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                                        pKZt48WhjgU = d5fsfvv1s.whjgU();
                                        AbstractC1040uz.qLct9R1Ik = pKZt48WhjgU;
                                    }
                                    xxxBs8 xxxbs8EzDzCv7 = jBDvxFC2.ezDzCv6(ag92vGOx4, 1.0f, true);
                                    adiWBdA4 = adiWBdA3;
                                    zADIKda = a9wpCYS5.ADIKda(adiWBdA4) | a9wpCYS5.ADIKda(wrzndvw11) | a9wpCYS5.ADIKda(clntcv2m7);
                                    objNypfFTf2 = a9wpCYS5.NypfFTf();
                                    if (zADIKda || objNypfFTf2 == ss1Var4) {
                                        objNypfFTf2 = new p0i3W26S(27, adiWBdA4, wrzndvw11, clntcv2m7);
                                        a9wpCYS5.IlzY9q(objNypfFTf2);
                                    }
                                    a21.LjzdkTaiR(strSVgf9, pKZt48WhjgU, z7, 0L, xxxbs8EzDzCv7, (OeH2scV0n) objNypfFTf2, a9wpCYS5, 0, 8);
                                    a9wpCYS5.VqSO4Lt(true);
                                    a9wpCYS5.VqSO4Lt(false);
                                    return rHta768t;
                                }
                                ss1Var2 = ss1Var;
                                objNypfFTf4 = new OeH2scV0n() { // from class: wOWzFwp
                                    @Override // core.OeH2scV0n
                                    public final Object f6rOkeW() {
                                        int i19 = i17;
                                        RHta768t rHta768t2 = RHta768t.f6rOkeW;
                                        wrznDVW wrzndvw12 = wrzndvw11;
                                        GkvO8DQb gkvO8DQb6 = gkvO8DQb5;
                                        switch (i19) {
                                            case 0:
                                                gkvO8DQb6.ezDzCv6(new ipaM6mWzb(wrzndvw12.f6rOkeW));
                                                break;
                                            default:
                                                gkvO8DQb6.ezDzCv6(new ipaM6mWzb(wrzndvw12.f6rOkeW));
                                                break;
                                        }
                                        return rHta768t2;
                                    }
                                };
                                a9wpCYS5.IlzY9q(objNypfFTf4);
                                ss1 ss1Var5 = ss1Var2;
                                a21.LjzdkTaiR(strOgsYTs2, pKZt48UdFZ2CUi2, z7, 0L, xxxbs8EzDzCv6, (OeH2scV0n) objNypfFTf4, a9wpCYS5, 0, 8);
                                String strSVgf10 = clntcv2m7.SVgf9();
                                pKZt48WhjgU = AbstractC1040uz.qLct9R1Ik;
                                if (pKZt48WhjgU == null) {
                                    d5fsFvv1S d5fsfvv1s2 = new d5fsFvv1S("Filled.Face", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i19 = eYdkT.f6rOkeW;
                                    T6lqm57d t6lqm57d2 = new T6lqm57d(FLGa5.whjgU);
                                    oL8HshFc ol8hshfcHFMOOd6dn2 = x81uH1X.HFMOOd6dn(9.0f, 11.75f);
                                    ol8hshfcHFMOOd6dn2.l844Z(-0.69f, 0.0f, -1.25f, 0.56f, -1.25f, 1.25f);
                                    ol8hshfcHFMOOd6dn2.ETXmI(0.56f, 1.25f, 1.25f, 1.25f);
                                    ol8hshfcHFMOOd6dn2.ETXmI(1.25f, -0.56f, 1.25f, -1.25f);
                                    ol8hshfcHFMOOd6dn2.ETXmI(-0.56f, -1.25f, -1.25f, -1.25f);
                                    ol8hshfcHFMOOd6dn2.ezDzCv6();
                                    ol8hshfcHFMOOd6dn2.AAWjF6fH(15.0f, 11.75f);
                                    ol8hshfcHFMOOd6dn2.l844Z(-0.69f, 0.0f, -1.25f, 0.56f, -1.25f, 1.25f);
                                    ol8hshfcHFMOOd6dn2.ETXmI(0.56f, 1.25f, 1.25f, 1.25f);
                                    ol8hshfcHFMOOd6dn2.ETXmI(1.25f, -0.56f, 1.25f, -1.25f);
                                    ol8hshfcHFMOOd6dn2.ETXmI(-0.56f, -1.25f, -1.25f, -1.25f);
                                    ol8hshfcHFMOOd6dn2.ezDzCv6();
                                    ol8hshfcHFMOOd6dn2.AAWjF6fH(12.0f, 2.0f);
                                    ol8hshfcHFMOOd6dn2.ul9uLJUM(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                                    ol8hshfcHFMOOd6dn2.ETXmI(4.48f, 10.0f, 10.0f, 10.0f);
                                    ol8hshfcHFMOOd6dn2.ETXmI(10.0f, -4.48f, 10.0f, -10.0f);
                                    ol8hshfcHFMOOd6dn2.QVd7WzeM(17.52f, 2.0f, 12.0f, 2.0f);
                                    ol8hshfcHFMOOd6dn2.ezDzCv6();
                                    ol8hshfcHFMOOd6dn2.AAWjF6fH(12.0f, 20.0f);
                                    ol8hshfcHFMOOd6dn2.l844Z(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
                                    ol8hshfcHFMOOd6dn2.l844Z(0.0f, -0.29f, 0.02f, -0.58f, 0.05f, -0.86f);
                                    ol8hshfcHFMOOd6dn2.l844Z(2.36f, -1.05f, 4.23f, -2.98f, 5.21f, -5.37f);
                                    ol8hshfcHFMOOd6dn2.ul9uLJUM(11.07f, 8.33f, 14.05f, 10.0f, 17.42f, 10.0f);
                                    ol8hshfcHFMOOd6dn2.l844Z(0.78f, 0.0f, 1.53f, -0.09f, 2.25f, -0.26f);
                                    ol8hshfcHFMOOd6dn2.l844Z(0.21f, 0.71f, 0.33f, 1.47f, 0.33f, 2.26f);
                                    ol8hshfcHFMOOd6dn2.l844Z(0.0f, 4.41f, -3.59f, 8.0f, -8.0f, 8.0f);
                                    ol8hshfcHFMOOd6dn2.ezDzCv6();
                                    d5fsFvv1S.f6rOkeW(d5fsfvv1s2, ol8hshfcHFMOOd6dn2.f6rOkeW, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
                                    pKZt48WhjgU = d5fsfvv1s2.whjgU();
                                    AbstractC1040uz.qLct9R1Ik = pKZt48WhjgU;
                                }
                                xxxBs8 xxxbs8EzDzCv8 = jBDvxFC2.ezDzCv6(ag92vGOx4, 1.0f, true);
                                adiWBdA4 = adiWBdA3;
                                zADIKda = a9wpCYS5.ADIKda(adiWBdA4) | a9wpCYS5.ADIKda(wrzndvw11) | a9wpCYS5.ADIKda(clntcv2m7);
                                objNypfFTf2 = a9wpCYS5.NypfFTf();
                                if (zADIKda) {
                                    objNypfFTf2 = new p0i3W26S(27, adiWBdA4, wrzndvw11, clntcv2m7);
                                    a9wpCYS5.IlzY9q(objNypfFTf2);
                                } else {
                                    objNypfFTf2 = new p0i3W26S(27, adiWBdA4, wrzndvw11, clntcv2m7);
                                    a9wpCYS5.IlzY9q(objNypfFTf2);
                                }
                                a21.LjzdkTaiR(strSVgf10, pKZt48WhjgU, z7, 0L, xxxbs8EzDzCv8, (OeH2scV0n) objNypfFTf2, a9wpCYS5, 0, 8);
                                a9wpCYS5.VqSO4Lt(true);
                                a9wpCYS5.VqSO4Lt(false);
                                return rHta768t;
                            }
                            O55RbApb o55RbApb = this;
                            clnTCv2M clntcv2m8 = clntcv2m7;
                            ss1 ss1Var6 = ss1Var;
                            GkvO8DQb gkvO8DQb6 = 
//                                 jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x049d: MOVE (r17v3 'gkvO8DQb6' GkvO8DQb) = (r17v2 GkvO8DQb) A[DECLARE_VAR] in method: O55RbApb.whjgU(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object, file: classes.dex
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                                 	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                                 	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                                 	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                                 	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                                 	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                                 	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                                 	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                                 	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                                 	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                                 	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                                 	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                                 	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:845)
//                                 	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
//                                 	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
//                                 	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
//                                 	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
//                                 	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
//                                 	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
//                                 	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
//                                 	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
//                                 	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
//                                 	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
//                                 	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
//                                 	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
//                                 	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
//                                 	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                                 	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                                 	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                 	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                                 	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                                 	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                                 	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                                 	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                                 	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                                 	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                                 	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                                 	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                                 	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                                 	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                                 	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                                 	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                                 	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                                 	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                                 	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                                 	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                                 	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                                 	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                                 	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v2 GkvO8DQb
//                                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                                 */
//                             /*
//                                 Method dump skipped, instruction units count: 2069
//                                 To view this dump change 'Code comments level' option to 'DEBUG'
//                             */
//                             throw new UnsupportedOperationException("Not implemented):java.lang.Object");
                        }
                    }, a9wpCYS), a9wpCYS, 100666374 | ((i2 >> 9) & Token.DOT), 244);
                } else {
                    a9wpCYS.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new wgEaXRp(wcEWMG, gkvO8DQb, wrzndvw, oeH2scV0n, xxxbs8, i, 0);
                }
            }

            public static final void rj2oTU(final ZBJonTSW zBJonTSW, final boolean z, final long j, final long j2, final boolean z2, final OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, final int i) {
                ZBJonTSW zBJonTSW2;
                Object obj;
                final OeH2scV0n oeH2scV0n3;
                ZBJonTSW zBJonTSW3;
                bcOBOeMNL bcoboemnl;
                A9wpCYS a9wpCYS2 = a9wpCYS;
                a9wpCYS2.tGbU5au(-1630109130);
                int i2 = i | (a9wpCYS2.ADIKda(zBJonTSW) ? 4 : 2) | (a9wpCYS2.pCMOplmOO(z) ? 32 : 16) | (a9wpCYS2.UgSSdblux(j) ? 256 : Token.CATCH) | (a9wpCYS2.UgSSdblux(j2) ? 2048 : 1024) | (a9wpCYS2.pCMOplmOO(z2) ? 16384 : 8192) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS2.ADIKda(oeH2scV0n2) ? 1048576 : 524288);
                if (a9wpCYS2.EdgpIq(i2 & 1, (599187 & i2) != 599186)) {
                    clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                    keVpa kevpaRGxYDgGQl = sZJ9jWcP.rGxYDgGQl(zBJonTSW, clntcv2m);
                    Object objNypfFTf = a9wpCYS2.NypfFTf();
                    ss1 ss1Var = FIgRr.f6rOkeW;
                    if (objNypfFTf == ss1Var) {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf;
                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                    int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
                    B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
                    }
                    B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    dJrprtRJ djrprtrj = MxOrvpb7.QVd7WzeM;
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                    int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, layoutWeightElement);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
                    String str = zBJonTSW.AAWjF6fH;
                    final long j3 = j;
                    int iETXmI = zBJonTSW.ETXmI(j3);
                    int i3 = 458752 & i2;
                    boolean zADIKda = ((i2 & 896) == 256) | ((i2 & Token.DOT) == 32) | (i3 == 131072) | a9wpCYS2.ADIKda(zBJonTSW);
                    Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zADIKda || objNypfFTf2 == ss1Var) {
                        oeH2scV0n3 = oeH2scV0n;
                        obj = new dLG4I() { // from class: nrGCw
                            @Override // core.dLG4I
                            public final Object invoke(Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                if (!z) {
                                    oeH2scV0n3.f6rOkeW();
                                }
                                zBJonTSW.f6rOkeW(iIntValue, j3);
                                return RHta768t.f6rOkeW;
                            }
                        };
                        zBJonTSW3 = zBJonTSW;
                        j3 = j3;
                        a9wpCYS2.IlzY9q(obj);
                    } else {
                        oeH2scV0n3 = oeH2scV0n;
                        obj = objNypfFTf2;
                        zBJonTSW3 = zBJonTSW;
                    }
                    dLG4I dlg4i = (dLG4I) obj;
                    yLL1s yll1s = zBJonTSW3.wZgCypW;
                    boolean zPCMOplmOO = zBJonTSW3.pCMOplmOO();
                    boolean zVqSO4Lt = zBJonTSW3.VqSO4Lt(j3, j2);
                    XWtVkYo xWtVkYo = zBJonTSW3.K9OlLG;
                    int i4 = zBJonTSW3.QVd7WzeM;
                    boolean zL844Z = zBJonTSW3.l844Z();
                    boolean zADIKda2 = (i3 == 131072) | a9wpCYS2.ADIKda(zBJonTSW3);
                    Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                    if (zADIKda2 || objNypfFTf3 == ss1Var) {
                        objNypfFTf3 = new d7QC5z58(oeH2scV0n3, 21, zBJonTSW3);
                        a9wpCYS2.IlzY9q(objNypfFTf3);
                    }
                    uQ1bq0.ul9uLJUM(str, iETXmI, dlg4i, yll1s, z, zPCMOplmOO, zVqSO4Lt, oeH2scV0n3, xWtVkYo, i4, false, null, zL844Z, false, (OeH2scV0n) objNypfFTf3, kevpaRGxYDgGQl, a9wpCYS2, ((i2 << 9) & 57344) | ((i2 << 6) & 29360128), 0, 11264);
                    a9wpCYS2.VqSO4Lt(true);
                    xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 32.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.qLct9R1Ik, vg0.l844Z), !z2, null, null, oeH2scV0n2, 14);
                    boolean zADIKda3 = a9wpCYS2.ADIKda(clntcv2m);
                    Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                    if (zADIKda3 || objNypfFTf4 == ss1Var) {
                        objNypfFTf4 = new cjz9J6(2, clntcv2m);
                        a9wpCYS2.IlzY9q(objNypfFTf4);
                    }
                    xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8HFMOOd6dn, false, (dLG4I) objNypfFTf4);
                    BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                    int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg3);
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi3);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH3);
                    kDhNd.f6rOkeW(r20.wDcZsq(), null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), z2 ? XcKdE5p6S.NypfFTf : XcKdE5p6S.efpUr, a9wpCYS, 432, 0);
                    a9wpCYS.VqSO4Lt(true);
                    BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                    int iHashCode4 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx1);
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM3);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg4);
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode4))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS, iHashCode4, b4nhmkOZi3);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH4);
                    PKZt48 pKZt48LfEweIeJ = merbN6e.lfEweIeJ();
                    zBJonTSW2 = zBJonTSW;
                    String str2 = zBJonTSW2.AAWjF6fH;
                    long j4 = XcKdE5p6S.IexGxNR;
                    Object objNypfFTf5 = a9wpCYS.NypfFTf();
                    if (objNypfFTf5 == ss1Var) {
                        bcoboemnl = bcoboemnl2;
                        objNypfFTf5 = new UeIFbT8(bcoboemnl, 23);
                        a9wpCYS.IlzY9q(objNypfFTf5);
                    } else {
                        bcoboemnl = bcoboemnl2;
                    }
                    p54LN8d.ezDzCv6(pKZt48LfEweIeJ, str2, true, j4, 32.0f, (OeH2scV0n) objNypfFTf5, a9wpCYS, 224640, 0);
                    A9wpCYS a9wpCYS3 = a9wpCYS;
                    String str3 = zBJonTSW2.HFMOOd6dn;
                    if (str3 == null) {
                        a9wpCYS3.rinpGNjq6(1495077609);
                    } else {
                        a9wpCYS3.rinpGNjq6(1495077610);
                        SOH0xex.whjgU(str3, X5PRUel.ETXmI(BJ6if9D7.f6rOkeW.f6rOkeW(ag92vGOx1, MxOrvpb7.qLct9R1Ik), 0.0f, 10.0f, 1), XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(8), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 24960, 24576, 245736);
                        a9wpCYS3 = a9wpCYS;
                    }
                    a9wpCYS3.VqSO4Lt(false);
                    boolean zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
                    Object objNypfFTf6 = a9wpCYS3.NypfFTf();
                    if (objNypfFTf6 == ss1Var) {
                        objNypfFTf6 = new UeIFbT8(bcoboemnl, 24);
                        a9wpCYS3.IlzY9q(objNypfFTf6);
                    }
                    bXf5na.f6rOkeW(zBooleanValue, (OeH2scV0n) objNypfFTf6, null, 0L, null, null, null, 0L, 0.0f, ahYTF0COw.ABtCvv(1241652495, new IHzAvp(kevpaRGxYDgGQl, bcoboemnl, 0), a9wpCYS3), a9wpCYS, 48, 2044);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(true);
                    a9wpCYS2.VqSO4Lt(true);
                } else {
                    zBJonTSW2 = zBJonTSW;
                    a9wpCYS2.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    final ZBJonTSW zBJonTSW4 = zBJonTSW2;
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(z, j, j2, z2, oeH2scV0n, oeH2scV0n2, i) { // from class: hNMkWNkp
                        public final /* synthetic */ boolean AAWjF6fH;
                        public final /* synthetic */ long ETXmI;
                        public final /* synthetic */ OeH2scV0n LyrUgTu;
                        public final /* synthetic */ long QVd7WzeM;
                        public final /* synthetic */ OeH2scV0n wZgCypW;
                        public final /* synthetic */ boolean yzolvGg;

                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                            a21.rj2oTU(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, (A9wpCYS) obj2, iYjE2wtb2);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }

//   0x0076: PHI (r2v3 java.lang.String) = (r2v2 java.lang.String), (r2v5 java.lang.String) binds: [B:18:0x003f, B:31:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
            public static final String tGbU5au(DIT5jm dIT5jm, clnTCv2M clntcv2m) {
                Object next;
                String str;
                dIT5jm.getClass();
                clntcv2m.getClass();
                if (dIT5jm instanceof vXvSt) {
                    List list = X5eGk7w.f6rOkeW;
                    String str2 = ((vXvSt) dIT5jm).f6rOkeW;
                    ObpsH obpsHWhjgU = X5eGk7w.whjgU(str2);
                    return (obpsHWhjgU == null || (str = obpsHWhjgU.whjgU) == null) ? str2 : str;
                }
                if (!(dIT5jm instanceof hk8TKCX)) {
                    if (dIT5jm.equals(XDNimG.f6rOkeW)) {
                        return clntcv2m.Cby0QUZ();
                    }
                    if (dIT5jm.equals(xp6ZNAK.f6rOkeW)) {
                        return clntcv2m.Vim6uP3();
                    }
                    if (dIT5jm.equals(flwdoWR4j.f6rOkeW)) {
                        return clntcv2m.Vn3sH();
                    }
                    if (dIT5jm.equals(r9oYcSiKY.f6rOkeW)) {
                        return clntcv2m.xRu4xy();
                    }
                    if (dIT5jm.equals(ET5adrz6.f6rOkeW)) {
                        return clntcv2m.QQyhf6dn();
                    }
                    hLre3N.ADIKda();
                    return null;
                }
                String str3 = ((hk8TKCX) dIT5jm).f6rOkeW;
                t1WXl4G t1wxl4g = t1WXl4G.whjgU;
                ObpsH obpsHPCMOplmOO = t1wxl4g.pCMOplmOO(str3);
                String str4 = obpsHPCMOplmOO != null ? obpsHPCMOplmOO.whjgU : null;
                FwjSc fwjScL844Z = t1wxl4g.l844Z(str3);
                t1wxl4g.f6rOkeW.getClass();
                yluye yluyeVarUgSSdblux = EckHGY.UgSSdblux(str3);
                if (str4 != null) {
                    str3 = str4;
                } else {
                    if (fwjScL844Z != null) {
                        Iterator it = fwjScL844Z.ADIKda.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!kpF3wsvz.efpUr(((SboVj) next).whjgU, str3));
                        SboVj sboVj = (SboVj) next;
                        if (sboVj != null) {
                            str4 = sboVj.ezDzCv6;
                        } else {
                            str4 = null;
                        }
                    } else {
                        str4 = null;
                    }
                    if (str4 == null) {
                        String str5 = yluyeVarUgSSdblux != null ? (String) yluyeVarUgSSdblux.ADIKda : null;
                        if (str5 != null) {
                            str3 = str5;
                        }
                    } else {
                        str3 = str4;
                    }
                }
                return clntcv2m.LFT4GofUr(str3);
            }

            public static final void u7AVZt5(WcEWMG wcEWMG, GkvO8DQb gkvO8DQb, A9wpCYS a9wpCYS, int i) {
                gkvO8DQb.getClass();
                a9wpCYS.tGbU5au(-1703549878);
                int i2 = (a9wpCYS.HFMOOd6dn(wcEWMG) ? 4 : 2) | i | (a9wpCYS.ADIKda(gkvO8DQb) ? 32 : 16);
                if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
                    int i3 = i2 & Token.VAR;
                    ATPsxy9L.UgSSdblux(wcEWMG, gkvO8DQb, a9wpCYS, i3);
                    swMCD5Wa.pCMOplmOO(wcEWMG, gkvO8DQb, a9wpCYS, i3);
                    lpDEzQ097.ezDzCv6(wcEWMG, gkvO8DQb, a9wpCYS, i3);
                    m6rBuRHqC.ezDzCv6(wcEWMG, gkvO8DQb, a9wpCYS, i3);
                    kYyJL6z(wcEWMG, gkvO8DQb, a9wpCYS, i3);
                } else {
                    a9wpCYS.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new rZUCQ(wcEWMG, gkvO8DQb, i, 0);
                }
            }

            public static final PKZt48 udFZ2CUi() {
                PKZt48 pKZt48 = HFMOOd6dn;
                if (pKZt48 != null) {
                    return pKZt48;
                }
                d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Add", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i = eYdkT.f6rOkeW;
                T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                oL8HshFc ol8hshfc = new oL8HshFc();
                ol8hshfc.AAWjF6fH(19.0f, 13.0f);
                ol8hshfc.HFMOOd6dn(-6.0f);
                ol8hshfc.LyrUgTu(6.0f);
                ol8hshfc.HFMOOd6dn(-2.0f);
                ol8hshfc.LyrUgTu(-6.0f);
                ol8hshfc.UgSSdblux(5.0f);
                ol8hshfc.LyrUgTu(-2.0f);
                ol8hshfc.HFMOOd6dn(6.0f);
                ol8hshfc.yzolvGg(5.0f);
                ol8hshfc.HFMOOd6dn(2.0f);
                ol8hshfc.LyrUgTu(6.0f);
                ol8hshfc.HFMOOd6dn(6.0f);
                ol8hshfc.LyrUgTu(2.0f);
                ol8hshfc.ezDzCv6();
                d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                HFMOOd6dn = pKZt48WhjgU;
                return pKZt48WhjgU;
            }

            public static final void ul9uLJUM(final long j, final OeH2scV0n oeH2scV0n, boolean z, float f, A9wpCYS a9wpCYS, final int i, final int i2) {
                boolean z2;
                int i3;
                float f2;
                oeH2scV0n.getClass();
                a9wpCYS.tGbU5au(-580052909);
                int i4 = i | (a9wpCYS.UgSSdblux(j) ? 4 : 2) | (a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16);
                int i5 = i2 & 4;
                if (i5 != 0) {
                    i3 = i4 | 384;
                    z2 = z;
                } else {
                    z2 = z;
                    i3 = i4 | (a9wpCYS.pCMOplmOO(z2) ? 256 : Token.CATCH);
                }
                if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
                    if (i5 != 0) {
                        z2 = false;
                    }
                    boolean z3 = (j >>> 24) == 0;
                    f2 = f;
                    xxxBs8 xxxbs8LyrUgTu = XG3j23Tea.LyrUgTu(rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, f2), kw71SC.whjgU(8.0f)), z3 ? XcKdE5p6S.O6GpiiET : an1.ezDzCv6(4278190080L | j), vg0.l844Z), 2.0f, XcKdE5p6S.qLct9R1Ik, kw71SC.whjgU(8.0f)), z2 ? 0.45f : 1.0f);
                    boolean z4 = (i3 & Token.DOT) == 32;
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    ss1 ss1Var = FIgRr.f6rOkeW;
                    if (z4 || objNypfFTf == ss1Var) {
                        objNypfFTf = new yfKa3Cq9(3, oeH2scV0n);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8LyrUgTu, false, null, null, (OeH2scV0n) objNypfFTf, 15);
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                    int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn);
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
                    if (z3) {
                        a9wpCYS.rinpGNjq6(-748299071);
                        FillElement fillElement = K1RHrz.ezDzCv6;
                        Object objNypfFTf2 = a9wpCYS.NypfFTf();
                        if (objNypfFTf2 == ss1Var) {
                            objNypfFTf2 = new KdoVZ(14);
                            a9wpCYS.IlzY9q(objNypfFTf2);
                        }
                        wUzRf.f6rOkeW(fillElement, (dLG4I) objNypfFTf2, a9wpCYS, 54);
                    } else {
                        a9wpCYS.rinpGNjq6(-764379639);
                    }
                    a9wpCYS.VqSO4Lt(false);
                    a9wpCYS.VqSO4Lt(true);
                } else {
                    f2 = f;
                    a9wpCYS.VIhQS3();
                }
                final boolean z5 = z2;
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    final float f3 = f2;
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(j, oeH2scV0n, z5, f3, i, i2) { // from class: KhvfQ
                        public final /* synthetic */ OeH2scV0n AAWjF6fH;
                        public final /* synthetic */ long ADIKda;
                        public final /* synthetic */ float ETXmI;
                        public final /* synthetic */ boolean QVd7WzeM;
                        public final /* synthetic */ int yzolvGg;

                        {
                            this.yzolvGg = i2;
                        }

                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(3073);
                            a21.ul9uLJUM(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, (A9wpCYS) obj, iYjE2wtb2, this.yzolvGg);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }

            public static final void v1apS(int i, A9wpCYS a9wpCYS) {
                int i2;
                int i3;
                boolean z;
                A9wpCYS a9wpCYS2 = a9wpCYS;
                a9wpCYS2.tGbU5au(-436338001);
                if (a9wpCYS2.EdgpIq(i & 1, i != 0)) {
                    mJnreU mjnreu = (mJnreU) lpDEzQ097.wZgCypW(JEwy4wf6.HFMOOd6dn, a9wpCYS2).getValue();
                    if (mjnreu == null) {
                        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                        if (d1j8kzvblVarV1apS != null) {
                            d1j8kzvblVarV1apS.ul9uLJUM = new kqX6QuKU(i, 28);
                            return;
                        }
                        return;
                    }
                    bcOBOeMNL bcoboemnlWZgCypW = lpDEzQ097.wZgCypW(JEwy4wf6.ezDzCv6, a9wpCYS2);
                    bcOBOeMNL bcoboemnlWZgCypW2 = lpDEzQ097.wZgCypW(nz7Qygf.whjgU, a9wpCYS2);
                    bcOBOeMNL bcoboemnlWZgCypW3 = lpDEzQ097.wZgCypW(nz7Qygf.ul9uLJUM, a9wpCYS2);
                    Context context = (Context) a9wpCYS2.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
                    clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                    boolean z2 = mjnreu == mJnreU.ADIKda;
                    boolean zL844Z = a9wpCYS2.l844Z(mjnreu.ordinal());
                    Object objNypfFTf = a9wpCYS2.NypfFTf();
                    ss1 ss1Var = FIgRr.f6rOkeW;
                    if (zL844Z || objNypfFTf == ss1Var) {
                        if (z2) {
                            context.getClass();
                            if (kpF3wsvz.efpUr(((SharedPreferences) merbN6e.udFZ2CUi(context, "tsuki_settings").AAWjF6fH).getString("pro_usage_notice_off", null), "1")) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                        objNypfFTf = Boolean.valueOf(z);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    boolean zBooleanValue = ((Boolean) objNypfFTf).booleanValue();
                    if (((Boolean) bcoboemnlWZgCypW2.getValue()).booleanValue() || ((List) bcoboemnlWZgCypW.getValue()).isEmpty() || (z2 && (!((Boolean) bcoboemnlWZgCypW3.getValue()).booleanValue() || zBooleanValue))) {
                        a9wpCYS2.rinpGNjq6(1921464805);
                        Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (objNypfFTf2 == ss1Var) {
                            objNypfFTf2 = new KIdWla(2, null, 1);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf2, mjnreu);
                        a9wpCYS2.VqSO4Lt(false);
                        d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS2.v1apS();
                        if (d1j8kzvblVarV1apS2 != null) {
                            d1j8kzvblVarV1apS2.ul9uLJUM = new kqX6QuKU(i, 29);
                            return;
                        }
                        return;
                    }
                    a9wpCYS2.rinpGNjq6(1916296051);
                    a9wpCYS2.VqSO4Lt(false);
                    Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                    if (objNypfFTf3 == ss1Var) {
                        objNypfFTf3 = new p92iyYP(12);
                        a9wpCYS2.IlzY9q(objNypfFTf3);
                    }
                    i3 = 0;
                    P7QN3tBz.f6rOkeW((OeH2scV0n) objNypfFTf3, ahYTF0COw.ABtCvv(2082673511, new Kdu3iXl5e(0, clntcv2m), a9wpCYS2), null, ahYTF0COw.ABtCvv(-822999771, new aDsHfHm5X(z2, context, clntcv2m, 6), a9wpCYS2), ahYTF0COw.ABtCvv(566294243, new Kdu3iXl5e(1, clntcv2m), a9wpCYS2), ahYTF0COw.ABtCvv(1260941250, new oVpAj6Kv4(clntcv2m, bcoboemnlWZgCypW, 5), a9wpCYS2), null, 0L, 0L, 0L, 0L, null, a9wpCYS, 1772598, 0, 16276);
                    a9wpCYS2 = a9wpCYS;
                    i2 = i;
                } else {
                    i2 = i;
                    i3 = 0;
                    a9wpCYS2.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS3 = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS3 != null) {
                    d1j8kzvblVarV1apS3.ul9uLJUM = new zYXev9(i2, i3);
                }
            }

            public static String vm8bbaTX(String str, String str2) {
                str.getClass();
                if (!FrFCZD.M2b6zB(str) && !FrFCZD.EdgpIq(str, ':') && !FrFCZD.M2b6zB(str2) && !FrFCZD.EdgpIq(str2, ':')) {
                    return H6OWkXZ5h.rj2oTU("light:", str, ":", str2);
                }
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }

            public static final float vnhhF08tq(int i, int i2, xIoW1C xiow1c) {
                xiow1c.getClass();
                return Math.min(i / xiow1c.f6rOkeW, i2 / xiow1c.whjgU);
            }

            public static final PKZt48 w1oFEcp8() {
                PKZt48 pKZt48 = ADIKda;
                if (pKZt48 != null) {
                    return pKZt48;
                }
                d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Delete", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i = eYdkT.f6rOkeW;
                T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(6.0f, 19.0f);
                ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(8.0f);
                ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                ol8hshfcHFMOOd6dn.yzolvGg(7.0f);
                ol8hshfcHFMOOd6dn.UgSSdblux(6.0f);
                ol8hshfcHFMOOd6dn.LyrUgTu(12.0f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                ol8hshfcHFMOOd6dn.AAWjF6fH(19.0f, 4.0f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(-3.5f);
                ol8hshfcHFMOOd6dn.ADIKda(-1.0f, -1.0f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(-5.0f);
                ol8hshfcHFMOOd6dn.ADIKda(-1.0f, 1.0f);
                ol8hshfcHFMOOd6dn.UgSSdblux(5.0f);
                ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(14.0f);
                ol8hshfcHFMOOd6dn.yzolvGg(4.0f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                ADIKda = pKZt48WhjgU;
                return pKZt48WhjgU;
            }

            public static final void wDcZsq(oL8HshFc ol8hshfc) {
                ol8hshfc.AAWjF6fH(11.562f, 3.266f);
                ol8hshfc.whjgU(0.5f, 0.5f, false, true, 0.876f, 0.0f);
                ol8hshfc.pCMOplmOO(15.39f, 8.87f);
                ol8hshfc.whjgU(1.0f, 1.0f, false, false, 1.516f, 0.294f);
                ol8hshfc.pCMOplmOO(21.183f, 5.5f);
                ol8hshfc.whjgU(0.5f, 0.5f, false, true, 0.798f, 0.519f);
                ol8hshfc.ADIKda(-2.834f, 10.246f);
                ol8hshfc.whjgU(1.0f, 1.0f, false, true, -0.956f, 0.734f);
                ol8hshfc.UgSSdblux(5.81f);
                ol8hshfc.whjgU(1.0f, 1.0f, false, true, -0.957f, -0.734f);
                ol8hshfc.pCMOplmOO(2.02f, 6.02f);
                ol8hshfc.whjgU(0.5f, 0.5f, false, true, 0.798f, -0.519f);
                ol8hshfc.ADIKda(4.276f, 3.664f);
                ol8hshfc.whjgU(1.0f, 1.0f, false, false, 1.516f, -0.294f);
                ol8hshfc.ezDzCv6();
            }

            public static final W6rmK8c wG8XtF(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, wrznDVW wrzndvw, m9fuUr m9fuur) {
                W6rmK8c w6rmK8c = (W6rmK8c) ((dLG4I) bcoboemnl.getValue()).invoke(wrzndvw);
                return w6rmK8c == null ? p54LN8d.ABtCvv(wrzndvw, m9fuur, ((xIoW1C) bcoboemnl2.getValue()).f6rOkeW, ((xIoW1C) bcoboemnl2.getValue()).whjgU, (ixiNe) bcoboemnl3.getValue(), (List) bcoboemnl4.getValue(), (ngElQn) ((dLG4I) bcoboemnl5.getValue()).invoke(wrzndvw)) : w6rmK8c;
            }

            public static final void wZgCypW(final wrznDVW wrzndvw, final DiUbf diUbf, final List list, final Object obj, final dLG4I dlg4i, final long j, final long j2, final dLG4I dlg4i2, final dLG4I dlg4i3, final HZG6iE9 hZG6iE9, final dLG4I dlg4i4, final dLG4I dlg4i5, final OeH2scV0n oeH2scV0n, final int i, final dLG4I dlg4i6, final Yu0bm yu0bm, final boolean z, final yluye yluyeVar, final Long l, final dLG4I dlg4i7, final dLG4I dlg4i8, final Cj5If cj5If, final OeH2scV0n oeH2scV0n2, final OeH2scV0n oeH2scV0n3, final OeH2scV0n oeH2scV0n4, final dLG4I dlg4i9, final dLG4I dlg4i10, final xIoW1C xiow1c, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i2) {
                Object obj2;
                Object next;
                l7wYZH l7wyzh;
                dlg4i.getClass();
                dlg4i2.getClass();
                dlg4i3.getClass();
                hZG6iE9.getClass();
                dlg4i4.getClass();
                dlg4i5.getClass();
                oeH2scV0n.getClass();
                dlg4i6.getClass();
                yu0bm.getClass();
                dlg4i7.getClass();
                dlg4i8.getClass();
                oeH2scV0n2.getClass();
                oeH2scV0n3.getClass();
                oeH2scV0n4.getClass();
                dlg4i9.getClass();
                dlg4i10.getClass();
                a9wpCYS.tGbU5au(1481982412);
                int i3 = i2 | (a9wpCYS.ADIKda(wrzndvw) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(diUbf) ? 32 : 16) | (a9wpCYS.ADIKda(list) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(obj) ? 2048 : 1024);
                boolean zUgSSdblux = a9wpCYS.UgSSdblux(j);
                int i4 = Parser.ARGC_LIMIT;
                int i5 = i3 | (zUgSSdblux ? 131072 : 65536) | (a9wpCYS.UgSSdblux(j2) ? 1048576 : 524288) | (a9wpCYS.ADIKda(dlg4i2) ? 8388608 : 4194304) | (a9wpCYS.ADIKda(dlg4i3) ? 67108864 : 33554432) | (a9wpCYS.ADIKda(hZG6iE9) ? 536870912 : 268435456);
                int i6 = 384 | (a9wpCYS.ADIKda(dlg4i4) ? (char) 4 : (char) 2) | (a9wpCYS.ADIKda(dlg4i5) ? 32 : 16) | (a9wpCYS.l844Z(i) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i6) ? 16384 : 8192) | (a9wpCYS.pCMOplmOO(z) ? 1048576 : 524288) | (a9wpCYS.HFMOOd6dn(yluyeVar) ? 8388608 : 4194304) | (a9wpCYS.HFMOOd6dn(l) ? 67108864 : 33554432) | (a9wpCYS.ADIKda(dlg4i7) ? (char) 0 : (char) 0);
                int i7 = (a9wpCYS.ADIKda(dlg4i8) ? 4 : 2) | (a9wpCYS.l844Z(cj5If == null ? -1 : cj5If.ordinal()) ? 32 : 16) | (a9wpCYS.ADIKda(oeH2scV0n2) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(oeH2scV0n3) ? 2048 : 1024) | (a9wpCYS.ADIKda(oeH2scV0n4) ? 16384 : 8192);
                if (a9wpCYS.ADIKda(dlg4i9)) {
                    i4 = 131072;
                }
                int i8 = i7 | i4 | (a9wpCYS.ADIKda(dlg4i10) ? 1048576 : 524288) | (a9wpCYS.HFMOOd6dn(xiow1c) ? 8388608 : 4194304) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 67108864 : 33554432);
                if (a9wpCYS.EdgpIq(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 306783379) == 306783378 && (i8 & 38347923) == 38347922) ? false : true)) {
                    final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                    Iterator it = wrzndvw.wZgCypW.iterator();
                    while (true) {
                        obj2 = null;
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        Iterator it2 = it;
                        if (kpF3wsvz.efpUr(((l7wYZH) next).f6rOkeW, diUbf != null ? diUbf.whjgU : null)) {
                            break;
                        } else {
                            it = it2;
                        }
                    }
                    l7wYZH l7wyzh2 = (l7wYZH) next;
                    Iterator it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            l7wyzh = l7wyzh2;
                            break;
                        }
                        Object next2 = it3.next();
                        l7wyzh = l7wyzh2;
                        if (kpF3wsvz.efpUr(((DzgBfVgY) next2).getKey(), obj)) {
                            obj2 = next2;
                            break;
                        }
                        l7wyzh2 = l7wyzh;
                    }
                    String strGYzyDbw = clntcv2m.gYzyDbw();
                    ghKZKj3.sRotoModel = l7wyzh;
                    ghKZKj3.sViewModel = yu0bm;
                    final l7wYZH l7wyzh3 = l7wyzh;
                    UIHeku9.whjgU(oeH2scV0n, xxxbs8, null, ahYTF0COw.ABtCvv(78429284, new ghKZKj3(i, j, j2, (DzgBfVgY) obj2), a9wpCYS), ahYTF0COw.ABtCvv(-809152981, new ujbvzdVE(clntcv2m, i, dlg4i6, 0), a9wpCYS), null, null, strGYzyDbw, ahYTF0COw.ABtCvv(351320255, new GDlMcAC() { // from class: P5norDOHY
                        @Override // core.GDlMcAC
                        public final Object whjgU(Object obj3, Object obj4, Object obj5) {
                            A9wpCYS a9wpCYS2 = (A9wpCYS) obj4;
                            int iIntValue = ((Integer) obj5).intValue();
                            ((jmuqr) obj3).getClass();
                            if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                                int i9 = i;
                                wrznDVW wrzndvw2 = wrzndvw;
                                if (wrzndvw2 != null) {
                                    LayerStyleManager.setActiveEditorContext(wrzndvw2.f6rOkeW, j, wrzndvw2.ul9uLJUM instanceof dqe5KkZ);
                                }
                                xIoW1C xiow1c2 = xiow1c;
                                l7wYZH l7wyzh4 = l7wyzh3;
                                dLG4I dlg4i11 = dlg4i3;
                                HZG6iE9 hZG6iE10 = hZG6iE9;
                                ss1 ss1Var = FIgRr.f6rOkeW;
                                if (i9 != 0) {
                                    clnTCv2M clntcv2m2 = clntcv2m;
                                    I3SCFW i3scfwQsFrG = null;
                                    if (i9 == 1) {
                                        a9wpCYS2.rinpGNjq6(-652940581);
                                        DiUbf diUbf2 = diUbf;
                                        if (diUbf2 != null && l7wyzh4 != null) {
                                            i3scfwQsFrG = lw0.QsFrG(wrzndvw2, diUbf2, xiow1c2);
                                        }
                                        I3SCFW i3scfw = i3scfwQsFrG;
                                        if (l7wyzh4 != null && l7wyzh4.ul9uLJUM()) {
                                            a9wpCYS2.rinpGNjq6(-652790634);
                                            a21.ADIKda(clntcv2m2.cwCQ3M(), a9wpCYS2, 0);
                                            a9wpCYS2.VqSO4Lt(false);
                                        } else if (diUbf2 == null || l7wyzh4 == null || i3scfw == null) {
                                            a9wpCYS2.rinpGNjq6(-652648065);
                                            a21.ADIKda(clntcv2m2.U9NDJ(), a9wpCYS2, 0);
                                            boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(dlg4i11);
                                            Object objNypfFTf = a9wpCYS2.NypfFTf();
                                            if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                                                objNypfFTf = new iQi7puyI(dlg4i11, 13);
                                                a9wpCYS2.IlzY9q(objNypfFTf);
                                            }
                                            a21.whjgU((dLG4I) objNypfFTf, a9wpCYS2, 0);
                                            a9wpCYS2.VqSO4Lt(false);
                                        } else {
                                            a9wpCYS2.rinpGNjq6(-652508565);
                                            boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(hZG6iE10) | a9wpCYS2.ADIKda(l7wyzh4);
                                            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                                            if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                                                objNypfFTf2 = new Vptu9Ri(hZG6iE10, l7wyzh4, 0);
                                                a9wpCYS2.IlzY9q(objNypfFTf2);
                                            }
                                            p54LN8d.whjgU(i3scfw, diUbf2, null, false, (dLG4I) objNypfFTf2, a9wpCYS2, 0, 12);
                                            a9wpCYS2.VqSO4Lt(false);
                                        }
                                        a9wpCYS2.VqSO4Lt(false);
                                    } else if (i9 != 3) {
                                        a9wpCYS2.rinpGNjq6(-1683588365);
                                        if (l7wyzh4 == null) {
                                            a9wpCYS2.rinpGNjq6(-651624352);
                                            a21.ADIKda(clntcv2m2.U9NDJ(), a9wpCYS2, 0);
                                            a9wpCYS2.VqSO4Lt(false);
                                        } else {
                                            a9wpCYS2.rinpGNjq6(-651540466);
                                            rFNUJbAal.ul9uLJUM(list, obj, dlg4i, j, j2, null, 0, r20.whjgU, a9wpCYS2, 12582912, 96);
                                            a9wpCYS2.VqSO4Lt(false);
                                        }
                                        a9wpCYS2.VqSO4Lt(false);
                                    } else {
                                        a9wpCYS2.rinpGNjq6(-1683607952);
                                        Khpuoz.ezDzCv6((l7wyzh4 == null || !l7wyzh4.ul9uLJUM()) ? null : l7wyzh4, z, cj5If, yu0bm, yluyeVar, l, dlg4i7, dlg4i8, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, dlg4i9, dlg4i10, a9wpCYS2, 0);
                                        a9wpCYS2.VqSO4Lt(false);
                                    }
                                } else {
                                    a9wpCYS2.rinpGNjq6(-1683648872);
                                    boolean zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(dlg4i11);
                                    dLG4I dlg4i12 = dlg4i6;
                                    boolean zHFMOOd6dn4 = zHFMOOd6dn3 | a9wpCYS2.HFMOOd6dn(dlg4i12);
                                    Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                                    if (zHFMOOd6dn4 || objNypfFTf3 == ss1Var) {
                                        objNypfFTf3 = new TQlw2bve4(dlg4i11, dlg4i12, 0);
                                        a9wpCYS2.IlzY9q(objNypfFTf3);
                                    }
                                    a21.LyrUgTu(wrzndvw2, xiow1c2, l7wyzh4, dlg4i2, (dLG4I) objNypfFTf3, hZG6iE10, dlg4i4, dlg4i5, a9wpCYS2, 0);
                                    a9wpCYS2.VqSO4Lt(false);
                                }
                            } else {
                                a9wpCYS2.VIhQS3();
                            }
                            return RHta768t.f6rOkeW;
                        }
                    }, a9wpCYS), a9wpCYS, 100690950 | ((i8 >> 21) & Token.DOT), 100);
                } else {
                    a9wpCYS.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(diUbf, list, obj, dlg4i, j, j2, dlg4i2, dlg4i3, hZG6iE9, dlg4i4, dlg4i5, oeH2scV0n, i, dlg4i6, yu0bm, z, yluyeVar, l, dlg4i7, dlg4i8, cj5If, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, dlg4i9, dlg4i10, xiow1c, xxxbs8, i2) { // from class: KQ5MybNtf
                        public final /* synthetic */ DiUbf AAWjF6fH;
                        public final /* synthetic */ xxxBs8 BeCsUfuE;
                        public final /* synthetic */ Object ETXmI;
                        public final /* synthetic */ xIoW1C IexGxNR;
                        public final /* synthetic */ OeH2scV0n JDp16;
                        public final /* synthetic */ dLG4I K9OlLG;
                        public final /* synthetic */ dLG4I LjzdkTaiR;
                        public final /* synthetic */ long LyrUgTu;
                        public final /* synthetic */ dLG4I Nz1TwXGk;
                        public final /* synthetic */ OeH2scV0n O6GpiiET;
                        public final /* synthetic */ List QVd7WzeM;
                        public final /* synthetic */ dLG4I VqSO4Lt;
                        public final /* synthetic */ dLG4I YjE2wtb2;
                        public final /* synthetic */ Long efpUr;
                        public final /* synthetic */ dLG4I j8bBm6Bc;
                        public final /* synthetic */ Yu0bm kYyJL6z;
                        public final /* synthetic */ OeH2scV0n lfEweIeJ;
                        public final /* synthetic */ yluye nccOKIk2y;
                        public final /* synthetic */ HZG6iE9 qLct9R1Ik;
                        public final /* synthetic */ OeH2scV0n rDKpR1;
                        public final /* synthetic */ dLG4I rGxYDgGQl;
                        public final /* synthetic */ dLG4I rj2oTU;
                        public final /* synthetic */ boolean u7AVZt5;
                        public final /* synthetic */ int v1apS;
                        public final /* synthetic */ Cj5If wDcZsq;
                        public final /* synthetic */ dLG4I wG8XtF;
                        public final /* synthetic */ long wZgCypW;
                        public final /* synthetic */ dLG4I yzolvGg;

                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj3, Object obj4) {
                            ((Integer) obj4).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(24577);
                            a21.wZgCypW(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, this.efpUr, this.wG8XtF, this.YjE2wtb2, this.wDcZsq, this.JDp16, this.rDKpR1, this.lfEweIeJ, this.j8bBm6Bc, this.Nz1TwXGk, this.IexGxNR, this.BeCsUfuE, (A9wpCYS) obj3, iYjE2wtb2);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }

            public static final void whjgU(dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
                int i2;
                a9wpCYS.tGbU5au(-1319405055);
                if ((i & 6) == 0) {
                    i2 = (a9wpCYS.ADIKda(dlg4i) ? 4 : 2) | i;
                } else {
                    i2 = i;
                }
                if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
                    clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 30.0f);
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(5.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS, 6);
                    int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8PCMOplmOO);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    int i3 = i2;
                    PKZt48 pKZt48Y5Wb1RRUB = wMIEmhTEE.y5Wb1RRUB();
                    String strFJ3zOE = clntcv2m.FJ3zOE();
                    JBDvxFC jBDvxFC = JBDvxFC.f6rOkeW;
                    xxxBs8 xxxbs8EzDzCv6 = jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true);
                    int i4 = i3 & 14;
                    boolean z = i4 == 4;
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    ss1 ss1Var = FIgRr.f6rOkeW;
                    if (z || objNypfFTf == ss1Var) {
                        objNypfFTf = new NDgmBkj(dlg4i, 21);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    f6rOkeW(pKZt48Y5Wb1RRUB, strFJ3zOE, xxxbs8EzDzCv6, (OeH2scV0n) objNypfFTf, a9wpCYS, 0);
                    PKZt48 pKZt48WhjgU = z3JbSK.f6rOkeW;
                    if (pKZt48WhjgU == null) {
                        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i5 = eYdkT.f6rOkeW;
                        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.0f, 2.0f);
                        ol8hshfcHFMOOd6dn.ul9uLJUM(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(4.48f, 10.0f, 10.0f, 10.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(10.0f, -4.48f, 10.0f, -10.0f);
                        ol8hshfcHFMOOd6dn.QVd7WzeM(17.52f, 2.0f, 12.0f, 2.0f);
                        ol8hshfcHFMOOd6dn.ezDzCv6();
                        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 20.0f);
                        ol8hshfcHFMOOd6dn.l844Z(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(3.58f, -8.0f, 8.0f, -8.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(8.0f, 3.58f, 8.0f, 8.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(-3.58f, 8.0f, -8.0f, 8.0f);
                        ol8hshfcHFMOOd6dn.ezDzCv6();
                        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                        pKZt48WhjgU = d5fsfvv1s.whjgU();
                        z3JbSK.f6rOkeW = pKZt48WhjgU;
                    }
                    String strOJjKHmD = clntcv2m.OJjKHmD();
                    xxxBs8 xxxbs8EzDzCv7 = jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true);
                    boolean z2 = i4 == 4;
                    Object objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (z2 || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new NDgmBkj(dlg4i, 22);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    f6rOkeW(pKZt48WhjgU, strOJjKHmD, xxxbs8EzDzCv7, (OeH2scV0n) objNypfFTf2, a9wpCYS, 0);
                    PKZt48 pKZt48VMWSEP5G = wMIEmhTEE.vMWSEP5G();
                    String strHwNJsX = clntcv2m.hwNJsX();
                    xxxBs8 xxxbs8EzDzCv8 = jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true);
                    boolean z3 = i4 == 4;
                    Object objNypfFTf3 = a9wpCYS.NypfFTf();
                    if (z3 || objNypfFTf3 == ss1Var) {
                        objNypfFTf3 = new NDgmBkj(dlg4i, 23);
                        a9wpCYS.IlzY9q(objNypfFTf3);
                    }
                    f6rOkeW(pKZt48VMWSEP5G, strHwNJsX, xxxbs8EzDzCv8, (OeH2scV0n) objNypfFTf3, a9wpCYS, 0);
                    a9wpCYS.VqSO4Lt(true);
                } else {
                    a9wpCYS.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new MGM5q(dlg4i, i, 0);
                }
            }

            public static final void yzolvGg(wrznDVW wrzndvw, l7wYZH l7wyzh, xIoW1C xiow1c, boolean z, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
                long onAccentComposeColor;
                boolean z2;
                A9wpCYS a9wpCYS2 = a9wpCYS;
                jKjpnh jkjpnh = l7wyzh.l844Z;
                a9wpCYS2.tGbU5au(117286675);
                int i2 = (a9wpCYS2.ADIKda(wrzndvw) ? 4 : 2) | i | (a9wpCYS2.ADIKda(l7wyzh) ? 32 : 16);
                if ((i & 384) == 0) {
                    i2 |= a9wpCYS2.HFMOOd6dn(xiow1c) ? 256 : Token.CATCH;
                }
                int i3 = i2 | (a9wpCYS2.pCMOplmOO(z) ? 2048 : 1024) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 16384 : 8192);
                if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 9363) != 9362)) {
                    long onAccentComposeColor2 = z ? ThemeColorManager.getOnAccentComposeColor() : XcKdE5p6S.IexGxNR;
                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(ag92vGOx1, 30.0f), kw71SC.whjgU(8.0f)), z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.wZgCypW, vg0.l844Z), false, null, null, oeH2scV0n, 15), 2.0f, 0.0f, 10.0f, 0.0f, 10);
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                    int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
                    B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
                    }
                    B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
                    if (z) {
                        onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                    } else {
                        onAccentComposeColor = jkjpnh == jKjpnh.NONE ? XcKdE5p6S.vnhhF08tq : FLGa5.l844Z;
                    }
                    if (l7wyzh.ul9uLJUM()) {
                        a9wpCYS2.rinpGNjq6(1004677667);
                        xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(ag92vGOx1, 26.0f);
                        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                        int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
                        a9wpCYS2.WfEYtijf();
                        long j = onAccentComposeColor;
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
                        z2 = true;
                        kDhNd.f6rOkeW(AzTh91e.u7AVZt5(), null, K1RHrz.wZgCypW(ag92vGOx1, 15.0f), j, a9wpCYS2, 432, 0);
                        a9wpCYS2.VqSO4Lt(true);
                        a9wpCYS2.VqSO4Lt(false);
                    } else {
                        long j2 = onAccentComposeColor;
                        z2 = true;
                        a9wpCYS2.rinpGNjq6(1004984970);
                        k2Ltq k2ltq = (xiow1c != null && (wrzndvw.ul9uLJUM instanceof uPkbNEF)) ? new k2Ltq(xiow1c.f6rOkeW, xiow1c.whjgU) : wrzndvw.f6rOkeW();
                        List list = l7wyzh.ezDzCv6;
                        float fWhjgU = k2ltq.whjgU();
                        float f = fWhjgU < 1.0f ? 1.0f : fWhjgU;
                        float fF6rOkeW = k2ltq.f6rOkeW();
                        p54LN8d.VqSO4Lt(new I3SCFW(list, f, fF6rOkeW < 1.0f ? 1.0f : fF6rOkeW, 0L, 0L, l7wyzh.ul9uLJUM, (Map) null, (p6aM5) null, false, 984), K1RHrz.wZgCypW(ag92vGOx1, 26.0f), j2, a9wpCYS2, 48, 0);
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    String str = l7wyzh.whjgU;
                    if (jkjpnh == jKjpnh.NONE && !z) {
                        onAccentComposeColor2 = XcKdE5p6S.vnhhF08tq;
                    }
                    XG3j23Tea.pCMOplmOO(str, null, onAccentComposeColor2, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(z2);
                } else {
                    a9wpCYS2.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new dFDrTw0(wrzndvw, l7wyzh, xiow1c, z, oeH2scV0n, i, 2);
                }
            }

            public l79ozV IexGxNR(Context context, Looper looper, C0969t1 c0969t1, Object obj, sm6AP4URp sm6ap4urp, sm6AP4URp sm6ap4urp2) {
                throw new UnsupportedOperationException("buildClient must be implemented");
            }

            public l79ozV Nz1TwXGk(Context context, Looper looper, C0969t1 c0969t1, Object obj, wYr1dHXGM wyr1dhxgm, nnNc7duRq nnnc7durq) {
                return IexGxNR(context, looper, c0969t1, obj, (sm6AP4URp) wyr1dhxgm, (sm6AP4URp) nnnc7durq);
            }

            public abstract void oi1me3gJ(C0490hp c0490hp);

            public abstract void rinpGNjq6(Throwable th);
        }

