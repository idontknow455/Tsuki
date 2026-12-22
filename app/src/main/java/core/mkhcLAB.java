package core;

import android.R;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.foundation.selection.BJ6if9D7;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.ui.ThemeColorManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class mkhcLAB {
    public static Boolean ETXmI;
    public static Boolean K9OlLG;
    public static Boolean LyrUgTu;
    public static PKZt48 O6GpiiET;
    public static PKZt48 QVd7WzeM;
    public static Boolean VqSO4Lt;
    public static PKZt48 qLct9R1Ik;
    public static PKZt48 rGxYDgGQl;
    public static PKZt48 rj2oTU;
    public static Boolean wZgCypW;
    public static Boolean yzolvGg;
    public static final int[] f6rOkeW = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] whjgU = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] ezDzCv6 = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] ul9uLJUM = {R.attr.name, R.attr.pathData};
    public static final I5TUgJER l844Z = new I5TUgJER(new XjXER(14), false, 1404686135);
    public static final float[] UgSSdblux = {0.0f, 0.0f, 0.5f, 0.0f, 1.0f, 0.0f, 0.0f, 0.5f, 0.5f, 0.5f, 1.0f, 0.5f, 0.0f, 1.0f, 0.5f, 1.0f, 1.0f, 1.0f};
    public static final h7SNN HFMOOd6dn = h7SNN.O6GpiiET;
    public static final eUIIUBuip pCMOplmOO = new eUIIUBuip(20);
    public static final p40 ADIKda = new p40(10);
    public static final ak0 AAWjF6fH = new ak0(17);

    public static izwHodxG A05T2PMh(int i, List list, int i2) {
        list.getClass();
        SEssj sEssjJDp16 = JDp16((TIe1hOChq) list.get(i), i2);
        float[] fArrUl9uLJUM = sEssjJDp16.ul9uLJUM();
        float fUgSSdblux = SEssj.UgSSdblux(vgE25n5N.hnbcH(fArrUl9uLJUM) / 2.0f, fArrUl9uLJUM);
        return new izwHodxG(fUgSSdblux, 0.0f, sEssjJDp16.HFMOOd6dn(fUgSSdblux), sEssjJDp16.pCMOplmOO(fUgSSdblux), i, i2);
    }

    public static final void AAWjF6fH(int i, int i2, long j, A9wpCYS a9wpCYS, xxxBs8 xxxbs8) {
        int i3;
        a9wpCYS.tGbU5au(1039696914);
        if ((i2 & 6) == 0) {
            i3 = (a9wpCYS.l844Z(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= a9wpCYS.UgSSdblux(j) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            boolean z = ((i3 & Token.DOT) == 32) | ((i3 & 14) == 4);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new MjRjj7V(j, i, 1);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            wUzRf.f6rOkeW(xxxbs8, (dLG4I) objNypfFTf, a9wpCYS, (i3 >> 6) & 14);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new EMnjO(i, j, xxxbs8, i2);
        }
    }

    public static QdZT73 ABtCvv(List list) {
        int i;
        list.getClass();
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            QdZT73 qdZT73 = (QdZT73) it.next();
            int[] iArr = qdZT73.f6rOkeW;
            float[] fArr = qdZT73.whjgU;
            int length = iArr.length;
            int i2 = 0;
            int i3 = 0;
            while (i2 < length) {
                int i4 = i3 + 1;
                int i5 = i3 * 6;
                Integer numValueOf = Integer.valueOf(iArr[i2]);
                Object objOi1me3gJ = map.get(numValueOf);
                if (objOi1me3gJ == null) {
                    objOi1me3gJ = vgE25n5N.oi1me3gJ(i5, i5 + 6, fArr);
                    map.put(numValueOf, objOi1me3gJ);
                }
                float[] fArr2 = (float[]) objOi1me3gJ;
                for (int i6 = 0; i6 < 3; i6++) {
                    int i7 = i5 + i6;
                    fArr2[i6] = Math.min(fArr2[i6], fArr[i7]);
                    int i8 = i6 + 3;
                    fArr2[i8] = Math.max(fArr2[i8], fArr[i7 + 3]);
                }
                i2++;
                i3 = i4;
            }
        }
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        int[] iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(BVWVeKmIb.kpJ6UDC(setKeySet));
        float[] fArr3 = new float[iArrVlVBNV4cW.length * 6];
        int length2 = iArrVlVBNV4cW.length;
        int i9 = 0;
        while (i < length2) {
            vgE25n5N.vm8bbaTX(i9 * 6, 12, (float[]) P70L5.EdgpIq(Integer.valueOf(iArrVlVBNV4cW[i]), map), fArr3);
            i++;
            i9++;
        }
        return new QdZT73(iArrVlVBNV4cW, fArr3);
    }

    public static final void ADIKda(final eCfmV ecfmv, final dLG4I dlg4i, final dLG4I dlg4i2, A9wpCYS a9wpCYS, final int i) {
        eCfmV ecfmv2;
        dLG4I dlg4i3;
        A9wpCYS a9wpCYS2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE9;
        gUo9vfan guo9vfan;
        boolean z;
        vIMA6 vima6;
        ss1 ss1Var;
        boolean z2;
        clnTCv2M clntcv2m;
        A9wpCYS a9wpCYS3;
        clnTCv2M clntcv2m2;
        vIMA6 vima7;
        ss1 ss1Var2;
        boolean z3;
        String str;
        vIMA6 vima8;
        ss1 ss1Var3;
        A9wpCYS a9wpCYS4;
        A9wpCYS a9wpCYS5;
//         ?? r10;
        Object obj;
        A9wpCYS a9wpCYS6 = a9wpCYS;
        gUo9vfan guo9vfan2 = ecfmv.ul9uLJUM;
        a9wpCYS6.tGbU5au(224178188);
        int i2 = i | (a9wpCYS6.ADIKda(ecfmv) ? 4 : 2) | (a9wpCYS6.ADIKda(dlg4i) ? 32 : 16) | (a9wpCYS6.ADIKda(dlg4i2) ? 256 : Token.CATCH);
        if (a9wpCYS6.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            vIMA6 vima9 = guo9vfan2.v1apS;
            if (vima9 == null) {
                d1j8kzvblVarV1apS = a9wpCYS6.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i3 = 0;
                hZG6iE9 = new HZG6iE9(ecfmv, dlg4i, dlg4i2, i, i3) { // from class: RLgcn79W
                    public final /* synthetic */ eCfmV AAWjF6fH;
                    public final /* synthetic */ int ADIKda;
                    public final /* synthetic */ dLG4I ETXmI;
                    public final /* synthetic */ dLG4I QVd7WzeM;

                    {
                        this.ADIKda = i3;
                    }

                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj2, Object obj3) {
                        int i4 = this.ADIKda;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        dLG4I dlg4i4 = this.ETXmI;
                        dLG4I dlg4i5 = this.QVd7WzeM;
                        eCfmV ecfmv3 = this.AAWjF6fH;
                        A9wpCYS a9wpCYS7 = (A9wpCYS) obj2;
                        ((Integer) obj3).getClass();
                        switch (i4) {
                            case 0:
                                mkhcLAB.ADIKda(ecfmv3, dlg4i5, dlg4i4, a9wpCYS7, m6rBuRHqC.YjE2wtb2(1));
                                break;
                            default:
                                mkhcLAB.ADIKda(ecfmv3, dlg4i5, dlg4i4, a9wpCYS7, m6rBuRHqC.YjE2wtb2(1));
                                break;
                        }
                        return rHta768t;
                    }
                };
            } else {
                boolean z4 = vima9.AAWjF6fH;
                clnTCv2M clntcv2m3 = (clnTCv2M) a9wpCYS6.QVd7WzeM(OiS52pa.f6rOkeW);
                L4D3H2.lfEweIeJ(clntcv2m3.mswfT2(), null, a9wpCYS6, 0, 2);
                qkDvyY qkdvyy = vima9.wZgCypW;
                ss1 ss1Var4 = FIgRr.f6rOkeW;
                if (qkdvyy != null) {
                    a9wpCYS6.rinpGNjq6(686884894);
                    l844Z(ecfmv, vima9, qkdvyy, dlg4i, a9wpCYS6, (i2 & 14) | ((i2 << 6) & 7168));
                    a9wpCYS6.VqSO4Lt(false);
                    vima7 = vima9;
                    ss1Var2 = ss1Var4;
                    i2 = i2;
//                     r10 = 0;
                    clntcv2m2 = clntcv2m3;
                    z = true;
                } else {
                    a9wpCYS6.rinpGNjq6(-181309253);
                    boolean z5 = guo9vfan2.O6GpiiET != null;
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS6, 48);
                    boolean z6 = z5;
                    int iHashCode = Long.hashCode(a9wpCYS6.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS6.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS6, Ag92vGOx1.f6rOkeW);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS6.WfEYtijf();
                    if (a9wpCYS6.w1oFEcp8) {
                        a9wpCYS6.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS6.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS6, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS6, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS6.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS6.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS6, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS6, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    L4D3H2.O6GpiiET(clntcv2m3.epIdBdx(), a9wpCYS6, 0);
                    List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(clntcv2m3.UX4QT(false), clntcv2m3.UX4QT(true));
                    int i4 = (!z4 || z6) ? 0 : 1;
                    boolean zADIKda = ((i2 & Token.DOT) == 32) | a9wpCYS6.ADIKda(ecfmv);
                    Object objNypfFTf = a9wpCYS6.NypfFTf();
                    Object obj2 = objNypfFTf;
                    if (zADIKda || objNypfFTf == ss1Var4) {
                        BcSwqHyw bcSwqHyw = new BcSwqHyw(dlg4i, ecfmv, 3);
                        a9wpCYS6.IlzY9q(bcSwqHyw);
                        obj2 = bcSwqHyw;
                    }
                    L4D3H2.ul9uLJUM(listW1oFEcp8, i4, (dLG4I) obj2, !z6, a9wpCYS6, 0, 0);
                    a9wpCYS6.VqSO4Lt(true);
                    if (z4) {
                        a9wpCYS6.rinpGNjq6(686905246);
                        String strB8aw51l = clntcv2m3.b8aw51l(ecfmv.tbvUv().ul9uLJUM.name());
                        if (strB8aw51l == null) {
                            a9wpCYS6.rinpGNjq6(-180773853);
                            a9wpCYS6.VqSO4Lt(false);
                            guo9vfan = guo9vfan2;
                            z = true;
                            vima6 = vima9;
                            ss1Var = ss1Var4;
                            z2 = false;
                            clntcv2m = clntcv2m3;
                            a9wpCYS3 = a9wpCYS6;
                        } else {
                            a9wpCYS6.rinpGNjq6(-180773852);
                            z = true;
                            vima6 = vima9;
                            ss1Var = ss1Var4;
                            clntcv2m = clntcv2m3;
                            guo9vfan = guo9vfan2;
                            SOH0xex.whjgU(strB8aw51l, null, XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                            A9wpCYS a9wpCYS7 = a9wpCYS;
                            z2 = false;
                            a9wpCYS7.VqSO4Lt(false);
                            a9wpCYS3 = a9wpCYS7;
                        }
                    } else {
                        guo9vfan = guo9vfan2;
                        z = true;
                        vima6 = vima9;
                        ss1Var = ss1Var4;
                        z2 = false;
                        clntcv2m = clntcv2m3;
                        a9wpCYS6.rinpGNjq6(-182967722);
                        a9wpCYS3 = a9wpCYS6;
                    }
                    a9wpCYS3.VqSO4Lt(z2);
                    if (z4) {
                        boolean z7 = z2;
                        vIMA6 vima10 = vima6;
                        clntcv2m2 = clntcv2m;
                        List list = ecfmv.f6rOkeW.f6rOkeW;
                        list.getClass();
                        vIMA6 vima11 = guo9vfan.v1apS;
                        if (vima11 == null || (str = vima11.pCMOplmOO) == null || list.isEmpty()) {
                            ss1 ss1Var5 = ss1Var;
                            vIMA6 vima12 = vima10;
                            a9wpCYS3.rinpGNjq6(-180251378);
                            vima7 = vima12;
                            ss1Var2 = ss1Var5;
                            SOH0xex.whjgU(clntcv2m2.yKqBu(), null, XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                            A9wpCYS a9wpCYS8 = a9wpCYS;
                            z3 = false;
                            a9wpCYS8.VqSO4Lt(false);
                            a9wpCYS5 = a9wpCYS8;
                        } else {
                            Iterator it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    wrznDVW wrzndvw = (wrznDVW) it.next();
                                    if (kpF3wsvz.efpUr(wrzndvw.f6rOkeW, str)) {
                                        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                                        if ((bR5hKZl9 instanceof dqe5KkZ) || (bR5hKZl9 instanceof I3SCFW)) {
                                            a9wpCYS3.rinpGNjq6(-180426807);
                                            L4D3H2.ETXmI(clntcv2m2.zTIv1eG8Y(), null, a9wpCYS3, z7 ? 1 : 0, 2);
                                            if (dlg4i2 == null) {
                                                a9wpCYS3.rinpGNjq6(-180352160);
                                                a9wpCYS3.VqSO4Lt(z7);
                                                ss1Var3 = ss1Var;
                                                vima8 = vima10;
                                                a9wpCYS4 = a9wpCYS3;
                                            } else {
                                                a9wpCYS3.rinpGNjq6(-180352159);
                                                String strLwpHdgN8 = clntcv2m2.lwpHdgN8();
                                                vima8 = vima10;
                                                boolean zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(dlg4i2) | a9wpCYS3.ADIKda(vima8);
                                                Object objNypfFTf2 = a9wpCYS3.NypfFTf();
                                                ss1Var3 = ss1Var;
                                                Object obj3 = objNypfFTf2;
                                                if (zHFMOOd6dn || objNypfFTf2 == ss1Var3) {
                                                    Q4tmNhX q4tmNhX = new Q4tmNhX(dlg4i2, 4, vima8);
                                                    a9wpCYS3.IlzY9q(q4tmNhX);
                                                    obj3 = q4tmNhX;
                                                }
                                                L4D3H2.f6rOkeW(strLwpHdgN8, (OeH2scV0n) obj3, false, null, false, a9wpCYS, 0, 28);
                                                A9wpCYS a9wpCYS9 = a9wpCYS;
                                                a9wpCYS9.VqSO4Lt(z7);
                                                a9wpCYS4 = a9wpCYS9;
                                            }
                                            a9wpCYS4.VqSO4Lt(z7);
                                            vima7 = vima8;
                                            ss1Var2 = ss1Var3;
                                            a9wpCYS5 = a9wpCYS4;
                                            z3 = z7;
                                        }
                                    }
                                    vima10 = vima10;
                                    ss1Var = ss1Var;
                                } else {
                                    ss1 ss1Var6 = ss1Var;
                                    vIMA6 vima13 = vima10;
                                    a9wpCYS3.rinpGNjq6(-180251378);
                                    vima7 = vima13;
                                    ss1Var2 = ss1Var6;
                                    SOH0xex.whjgU(clntcv2m2.yKqBu(), null, XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                                    A9wpCYS a9wpCYS10 = a9wpCYS;
                                    z3 = false;
                                    a9wpCYS10.VqSO4Lt(false);
                                    a9wpCYS5 = a9wpCYS10;
                                }
                            }
                        }
                    } else {
                        a9wpCYS3.rinpGNjq6(-180656424);
                        vIMA6 vima14 = vima6;
                        clnTCv2M clntcv2m4 = clntcv2m;
                        clntcv2m2 = clntcv2m4;
                        SOH0xex.whjgU(clntcv2m4.d15MIt(vima14.ADIKda, vima14.HFMOOd6dn), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                        A9wpCYS a9wpCYS11 = a9wpCYS;
                        z3 = false;
                        L4D3H2.ETXmI(clntcv2m2.A3Za5KB(), null, a9wpCYS11, 0, 2);
                        a9wpCYS11.VqSO4Lt(false);
                        ss1Var2 = ss1Var;
                        vima7 = vima14;
                        a9wpCYS5 = a9wpCYS11;
                    }
                    a9wpCYS5.VqSO4Lt(z3);
//                     r10 = z3;
                }
                int i5 = (i2 & 14) | 48 | ((i2 << 3) & 896);
                L4D3H2.v1apS(ecfmv, "shape:depth", dlg4i, clntcv2m2.hulq3(), 0.0f, a9wpCYS, i5, 16);
                L4D3H2.v1apS(ecfmv, "shape:bevel", dlg4i, clntcv2m2.cj4w5rcop(), 0.0f, a9wpCYS, i5, 16);
                ecfmv2 = ecfmv;
                dlg4i3 = dlg4i;
                A9wpCYS a9wpCYS12 = a9wpCYS;
                yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(kWqxv.whjgU);
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi, 10));
                Iterator it2 = yll1sUdFZ2CUi.iterator();
                while (true) {
                    vga4y9f vga4y9fVar = (vga4y9f) it2;
                    if (!vga4y9fVar.QVd7WzeM) {
                        break;
                    } else {
                        arrayList.add(clntcv2m2.mQcgmB(vga4y9fVar.nextInt()));
                    }
                }
                clnTCv2M clntcv2m5 = clntcv2m2;
                vIMA6 vima15 = vima7;
                int iIndexOf = kWqxv.whjgU.indexOf(vima15.UgSSdblux);
                int i6 = (a9wpCYS12.ADIKda(ecfmv2) ? 1 : 0) | ((i2 & Token.DOT) == 32 ? z : r10) | (a9wpCYS12.ADIKda(vima15) ? 1 : 0);
                Object objNypfFTf3 = a9wpCYS12.NypfFTf();
                if (i6 == 0) {
                    obj = objNypfFTf3;
                    if (objNypfFTf3 == ss1Var2) {
                        f1nT5 f1nt5 = new f1nT5(23, dlg4i3, ecfmv2, vima15);
                        a9wpCYS12.IlzY9q(f1nt5);
                        obj = f1nt5;
                    }
                } else {
                    f1nT5 f1nt6 = new f1nT5(23, dlg4i3, ecfmv2, vima15);
                    a9wpCYS12.IlzY9q(f1nt6);
                    obj = f1nt6;
                }
                L4D3H2.ul9uLJUM(arrayList, iIndexOf, (dLG4I) obj, false, a9wpCYS12, 0, 8);
                L4D3H2.ETXmI(clntcv2m5.wjegx6Q(), null, a9wpCYS12, r10, 2);
                a9wpCYS2 = a9wpCYS12;
            }
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
        ecfmv2 = ecfmv;
        dlg4i3 = dlg4i;
        a9wpCYS6.VIhQS3();
        a9wpCYS2 = a9wpCYS6;
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final int i7 = 1;
            final dLG4I dlg4i4 = dlg4i3;
            final eCfmV ecfmv3 = ecfmv2;
            hZG6iE9 = new HZG6iE9(ecfmv3, dlg4i4, dlg4i2, i, i7) { // from class: RLgcn79W
                public final /* synthetic */ eCfmV AAWjF6fH;
                public final /* synthetic */ int ADIKda;
                public final /* synthetic */ dLG4I ETXmI;
                public final /* synthetic */ dLG4I QVd7WzeM;

                {
                    this.ADIKda = i7;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj4, Object obj5) {
                    int i8 = this.ADIKda;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    dLG4I dlg4i5 = this.ETXmI;
                    dLG4I dlg4i6 = this.QVd7WzeM;
                    eCfmV ecfmv4 = this.AAWjF6fH;
                    A9wpCYS a9wpCYS13 = (A9wpCYS) obj4;
                    ((Integer) obj5).getClass();
                    switch (i8) {
                        case 0:
                            mkhcLAB.ADIKda(ecfmv4, dlg4i6, dlg4i5, a9wpCYS13, m6rBuRHqC.YjE2wtb2(1));
                            break;
                        default:
                            mkhcLAB.ADIKda(ecfmv4, dlg4i6, dlg4i5, a9wpCYS13, m6rBuRHqC.YjE2wtb2(1));
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
    }

    public static TIe1hOChq BeCsUfuE(List list, boolean z) {
        Object objKw4VCW3;
        float f;
        float f2;
        if (list.isEmpty()) {
            return new TIe1hOChq(iSrlW8ZYG.ADIKda, z);
        }
        ArrayList arrayList = new ArrayList(list.size() + 1);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            SEssj sEssj = null;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            SEssj sEssj2 = (SEssj) obj;
            if (i > 0) {
                objKw4VCW3 = list.get(i - 1);
            } else {
                if (z) {
                    objKw4VCW3 = BVWVeKmIb.Kw4VCW3(list);
                }
                float f3 = sEssj2.f6rOkeW;
                float f4 = sEssj2.whjgU;
                f = 0.0f;
                if (sEssj != null) {
                    f2 = sEssj.l844Z - sEssj.HFMOOd6dn;
                } else {
                    f2 = 0.0f;
                }
                if (sEssj != null) {
                    f = sEssj.UgSSdblux - sEssj.pCMOplmOO;
                }
                arrayList.add(new VlqFMIt(f3, f4, f2, f, sEssj2.ezDzCv6 - f3, sEssj2.ul9uLJUM - f4, 64));
                i = i2;
            }
            sEssj = (SEssj) objKw4VCW3;
            float f5 = sEssj2.f6rOkeW;
            float f6 = sEssj2.whjgU;
            f = 0.0f;
            if (sEssj != null) {
                f2 = sEssj.l844Z - sEssj.HFMOOd6dn;
            } else {
                f2 = 0.0f;
            }
            if (sEssj != null) {
                f = sEssj.UgSSdblux - sEssj.pCMOplmOO;
            }
            arrayList.add(new VlqFMIt(f5, f6, f2, f, sEssj2.ezDzCv6 - f5, sEssj2.ul9uLJUM - f6, 64));
            i = i2;
        }
        if (!z) {
            SEssj sEssj3 = (SEssj) BVWVeKmIb.Kw4VCW3(list);
            float f7 = sEssj3.HFMOOd6dn;
            float f8 = sEssj3.pCMOplmOO;
            arrayList.add(new VlqFMIt(f7, f8, sEssj3.l844Z - f7, sEssj3.UgSSdblux - f8, 0.0f, 0.0f, Token.DOT));
        }
        return new TIe1hOChq(arrayList, z);
    }

    public static float[][] CaRhJh1(float f, float[] fArr) {
        float f2 = (1.0f - f) * 0.5f;
        float[][] fArr2 = new float[9][];
        for (int i = 0; i < 9; i++) {
            fArr2[i] = new float[2];
        }
        for (int i2 = 0; i2 < 9; i2++) {
            int i3 = i2 * 2;
            float[] fArr3 = UgSSdblux;
            float f3 = (fArr3[i3] * f) + f2;
            float f4 = (fArr3[i3 + 1] * f) + f2;
            float f5 = (fArr[7] * f4) + (fArr[3] * f3) + fArr[15];
            if (Math.abs(f5) > Float.MAX_VALUE || f5 <= 1.0E-4f) {
                return null;
            }
            float f6 = (fArr[4] * f4) + (fArr[0] * f3) + fArr[12];
            float f7 = (fArr[5] * f4) + (fArr[1] * f3) + fArr[13];
            float[] fArr4 = fArr2[i2];
            fArr4[0] = H6OWkXZ5h.ezDzCv6(f6, f5, 0.5f, 0.5f);
            fArr4[1] = H6OWkXZ5h.ezDzCv6(f7, f5, 0.5f, 0.5f);
        }
        return fArr2;
    }

    public static final PKZt48 DeqBrqJkz() {
        PKZt48 pKZt48 = qLct9R1Ik;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.ErrorOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(11.0f, 15.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(-2.0f);
        ol8hshfc.ezDzCv6();
        lwH0w.LjzdkTaiR(ol8hshfc, 11.0f, 7.0f, 2.0f, 6.0f);
        ol8hshfc.HFMOOd6dn(-2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(11.99f, 2.0f);
        ol8hshfc.ul9uLJUM(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        ol8hshfc.ETXmI(4.47f, 10.0f, 9.99f, 10.0f);
        ol8hshfc.ul9uLJUM(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        ol8hshfc.QVd7WzeM(17.52f, 2.0f, 11.99f, 2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(12.0f, 20.0f);
        ol8hshfc.l844Z(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        ol8hshfc.ETXmI(3.58f, -8.0f, 8.0f, -8.0f);
        ol8hshfc.ETXmI(8.0f, 3.58f, 8.0f, 8.0f);
        ol8hshfc.ETXmI(-3.58f, 8.0f, -8.0f, 8.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        qLct9R1Ik = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

//   0x0232: PHI (r15v21 int) = (r15v17 int), (r15v17 int), (r15v19 int), (r15v22 int) binds: [B:119:0x0268, B:120:0x026a, B:114:0x025a, B:106:0x0230] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0234: PHI (r32v4 int) = (r32v2 int), (r32v2 int), (r32v2 int), (r32v2 int), (r32v2 int), (r32v5 int), (r32v8 int), (r32v2 int) binds: [B:100:0x021f, B:136:0x02f9, B:132:0x02d6, B:128:0x029e, B:123:0x0273, B:112:0x0246, B:107:0x0232, B:103:0x022a] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0237: PHI (r15v20 int) = (r15v17 int), (r15v19 int), (r15v22 int) binds: [B:120:0x026a, B:114:0x025a, B:106:0x0230] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0246: PHI (r15v18 int) = (r15v17 int), (r15v19 int) binds: [B:117:0x0265, B:111:0x0244] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void ETXmI(String str, int i, int i2, List list, List list2, Object obj, dLG4I dlg4i, long j, long j2, A9wpCYS a9wpCYS, int i3) {
        xVEesW2p7 xveesw2p7;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i4;
        ArrayList arrayList3;
        int size;
        int i5;
        uPO8W upo8w;
        ArrayList arrayList4;
        StringBuilder sbVqSO4Lt;
        dLG4I dlg4i2;
        wCsRb wcsrb;
        boolean zContains;
        boolean zContains2;
        int i6;
        int i7 = i2;
        a9wpCYS.tGbU5au(-815649548);
        int i8 = (i3 & 6) == 0 ? (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i8 |= a9wpCYS.l844Z(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i8 |= a9wpCYS.l844Z(i7) ? 256 : Token.CATCH;
        }
        if ((i3 & 3072) == 0) {
            i8 |= a9wpCYS.ADIKda(list) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i8 |= a9wpCYS.ADIKda(list2) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i8 |= a9wpCYS.ADIKda(obj) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i3) == 0) {
            i8 |= a9wpCYS.ADIKda(dlg4i) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i8 |= a9wpCYS.UgSSdblux(j) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i8 |= a9wpCYS.UgSSdblux(j2) ? 67108864 : 33554432;
        }
        int i9 = i8;
        if (a9wpCYS.EdgpIq(i9 & 1, (i9 & 38347923) != 38347922)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean zADIKda = a9wpCYS.ADIKda(clntcv2m);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                SLua6ZE sLua6ZE = new SLua6ZE(1, clntcv2m, clnTCv2M.class, "effectLabel", "effectLabel(Ljava/lang/String;)Ljava/lang/String;", 0, 0, 19);
                a9wpCYS.IlzY9q(sLua6ZE);
                objNypfFTf = sLua6ZE;
            }
            igZqu igzqu = (igZqu) objNypfFTf;
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv >= 16 ? iABtCvv : 16);
            for (Object obj2 : list) {
                linkedHashMap.put(((DzgBfVgY) obj2).getKey(), obj2);
            }
            dLG4I dlg4i3 = (dLG4I) igzqu;
            int i10 = 1;
            dLG4I dlg4i4 = dlg4i3;
            int i11 = 4;
            SOH0xex.whjgU(dlg4i3.invoke(sLWuc.f6rOkeW.get(i7)) + " 鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢繝ｻ・ｧ髫ｰ繝ｻ竏槭・・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｷ " + i, null, XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
            ArrayList arrayList5 = sLWuc.UgSSdblux;
            ArrayList arrayList6 = new ArrayList();
            int size2 = arrayList5.size();
            int i12 = 0;
            while (true) {
                Object obj3 = null;
                if (i12 < size2) {
                    Object obj4 = arrayList5.get(i12);
                    i12++;
                    uPO8W upo8w2 = (uPO8W) obj4;
                    List list3 = sLWuc.f6rOkeW;
                    Integer numHFMOOd6dn = sLWuc.HFMOOd6dn(upo8w2.f6rOkeW);
                    if (numHFMOOd6dn != null && numHFMOOd6dn.intValue() == i) {
                        String str2 = upo8w2.f6rOkeW;
                        str2.getClass();
                        Integer numHFMOOd6dn2 = sLWuc.HFMOOd6dn(str2);
                        String strA05T2PMh = numHFMOOd6dn2 != null ? FrFCZD.A05T2PMh(String.valueOf(numHFMOOd6dn2.intValue()).length() + i10, str2) : null;
                        strA05T2PMh.getClass();
                        Integer numValueOf = Integer.valueOf(i11);
                        Integer numValueOf2 = Integer.valueOf(i10);
                        switch (strA05T2PMh.hashCode()) {
                            case 85767:
                                if (strA05T2PMh.equals("Var")) {
                                    zContains = L8WylxF6.v1apS(numValueOf, 6, 7, 8, 10, 12).contains(Integer.valueOf(i2));
                                } else {
                                    zContains = true;
                                }
                                break;
                            case 2572945:
                                if (strA05T2PMh.equals("Seed")) {
                                    zContains = L8WylxF6.v1apS(6, 7, 8, 10, 12).contains(Integer.valueOf(i2));
                                } else {
                                    zContains = true;
                                }
                                break;
                            case 2582602:
                                if (strA05T2PMh.equals("Soft")) {
                                    zContains2 = L8WylxF6.v1apS(numValueOf2, 2, 3, numValueOf, 5, 6, 9, 11).contains(Integer.valueOf(i7));
                                    zContains = zContains2;
                                } else {
                                    zContains = true;
                                }
                                break;
                            case 65298671:
                                if (strA05T2PMh.equals("Count")) {
                                    zContains2 = L8WylxF6.v1apS(2, 6, 7, 8, 9, 10, 12).contains(Integer.valueOf(i7));
                                    zContains = zContains2;
                                } else {
                                    zContains = true;
                                }
                                break;
                            case 79879644:
                                i6 = i11;
                                if (!strA05T2PMh.equals("Sides")) {
                                    i11 = i6;
                                } else if (i7 == 5 || i7 == 6) {
                                    i11 = i6;
                                } else {
                                    i11 = i6;
                                    zContains = false;
                                }
                                zContains = true;
                                break;
                            case 80778109:
                                i6 = i11;
                                if (!strA05T2PMh.equals("Thick")) {
                                    i11 = i6;
                                } else if (L8WylxF6.v1apS(numValueOf2, 10).contains(Integer.valueOf(i7))) {
                                    i11 = i6;
                                    zContains = false;
                                } else {
                                    i11 = i6;
                                }
                                zContains = true;
                                break;
                            case 2017705622:
                                if (strA05T2PMh.equals("Chroma")) {
                                    i6 = i11;
                                    if (i7 != i6) {
                                        i11 = i6;
                                        zContains = true;
                                    } else {
                                        i11 = i6;
                                        zContains = false;
                                    }
                                } else {
                                    zContains = true;
                                }
                                break;
                            default:
                                zContains = true;
                                break;
                        }
                        if (zContains) {
                            arrayList6.add(obj4);
                        }
                    }
                    i7 = i2;
                    i10 = 1;
                } else {
                    ArrayList arrayList7 = new ArrayList();
                    int size3 = arrayList6.size();
                    int i13 = 0;
                    while (i13 < size3) {
                        Object obj5 = arrayList6.get(i13);
                        i13++;
                        uPO8W upo8w3 = (uPO8W) obj5;
                        String str3 = upo8w3.f6rOkeW;
                        StringBuilder sbVqSO4Lt2 = v9PYFr2V.VqSO4Lt(str, str3, "fx:", str, ":");
                        sbVqSO4Lt2.append(str3);
                        DzgBfVgY dzgBfVgY = (DzgBfVgY) linkedHashMap.get(sbVqSO4Lt2.toString());
                        if (dzgBfVgY != null) {
                            String strIlzY9q = FrFCZD.IlzY9q(upo8w3.whjgU, sLWuc.UgSSdblux(i));
                            dlg4i2 = dlg4i4;
                            String str4 = (String) dlg4i2.invoke(strIlzY9q);
                            str4.getClass();
                            wcsrb = new wCsRb(dzgBfVgY, str4, 1);
                        } else {
                            dlg4i2 = dlg4i4;
                            wcsrb = null;
                        }
                        if (wcsrb != null) {
                            arrayList7.add(wcsrb);
                        }
                        dlg4i4 = dlg4i2;
                    }
                    dLG4I dlg4i5 = dlg4i4;
                    for (Object obj6 : list2) {
                        List list4 = ((xVEesW2p7) obj6).ul9uLJUM;
                        if (list4 == null || !list4.isEmpty()) {
                            Iterator it = list4.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    continue;
                                } else if (kpF3wsvz.efpUr(((DzgBfVgY) it.next()).getKey(), x81uH1X.yzolvGg(str, "fx:", str, ":", sLWuc.ezDzCv6(i, "R")))) {
                                    obj3 = obj6;
                                    xveesw2p7 = (xVEesW2p7) obj3;
                                    if (xveesw2p7 == null) {
                                        a9wpCYS.rinpGNjq6(1910214113);
                                        a9wpCYS.VqSO4Lt(false);
                                        arrayList2 = arrayList7;
                                        i4 = 65520;
                                    } else {
                                        a9wpCYS.rinpGNjq6(1910214114);
                                        String str5 = (String) dlg4i5.invoke("Color");
                                        List<DzgBfVgY> list5 = xveesw2p7.ul9uLJUM;
                                        arrayList = new ArrayList(vughN.nRQYckxJL(list5, 10));
                                        for (DzgBfVgY dzgBfVgY2 : list5) {
                                            arrayList3 = sLWuc.UgSSdblux;
                                            size = arrayList3.size();
                                            i5 = 0;
                                            while (true) {
                                                if (i5 < size) {
                                                    w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                                                    return;
                                                }
                                                Object obj7 = arrayList3.get(i5);
                                                i5++;
                                                upo8w = (uPO8W) obj7;
                                                String str6 = upo8w.f6rOkeW;
                                                arrayList4 = arrayList7;
                                                sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str, str6, "fx:", str, ":");
                                                sbVqSO4Lt.append(str6);
                                                if (sbVqSO4Lt.toString().equals(dzgBfVgY2.getKey())) {
                                                    break;
                                                } else {
                                                    arrayList7 = arrayList4;
                                                }
                                            }
                                            String str7 = (String) dlg4i5.invoke(FrFCZD.IlzY9q(upo8w.whjgU, sLWuc.UgSSdblux(i)));
                                            str7.getClass();
                                            arrayList.add(new wCsRb(dzgBfVgY2, str7, 1));
                                            arrayList7 = arrayList4;
                                        }
                                        arrayList2 = arrayList7;
                                        i4 = 65520;
                                        long j3 = xveesw2p7.whjgU;
                                        OeH2scV0n oeH2scV0n = xveesw2p7.ezDzCv6;
                                        DzgBfVgY dzgBfVgY3 = xveesw2p7.l844Z;
                                        str5.getClass();
                                        oeH2scV0n.getClass();
                                        AbstractC0638lr.whjgU(new xVEesW2p7(str5, j3, oeH2scV0n, arrayList, dzgBfVgY3), obj, dlg4i, j, j2, a9wpCYS, (i9 >> 12) & 65520);
                                        a9wpCYS.VqSO4Lt(false);
                                    }
                                    rFNUJbAal.ul9uLJUM(arrayList2, obj, dlg4i, j, j2, null, 0, null, a9wpCYS, (i9 >> 12) & i4, 224);
                                }
                            }
                        }
                    }
                    xveesw2p7 = (xVEesW2p7) obj3;
                    if (xveesw2p7 == null) {
                        a9wpCYS.rinpGNjq6(1910214113);
                        a9wpCYS.VqSO4Lt(false);
                        arrayList2 = arrayList7;
                        i4 = 65520;
                    } else {
                        a9wpCYS.rinpGNjq6(1910214114);
                        String str8 = (String) dlg4i5.invoke("Color");
                        List<DzgBfVgY> list6 = xveesw2p7.ul9uLJUM;
                        arrayList = new ArrayList(vughN.nRQYckxJL(list6, 10));
                        while (r4.hasNext()) {
                            arrayList3 = sLWuc.UgSSdblux;
                            size = arrayList3.size();
                            i5 = 0;
                            while (true) {
                                if (i5 < size) {
                                    w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                                    return;
                                }
                                Object obj8 = arrayList3.get(i5);
                                i5++;
                                upo8w = (uPO8W) obj8;
                                String str9 = upo8w.f6rOkeW;
                                arrayList4 = arrayList7;
                                sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str, str9, "fx:", str, ":");
                                sbVqSO4Lt.append(str9);
                                if (sbVqSO4Lt.toString().equals(dzgBfVgY2.getKey())) {
                                    break;
                                } else {
                                    arrayList7 = arrayList4;
                                }
                            }
                            String str10 = (String) dlg4i5.invoke(FrFCZD.IlzY9q(upo8w.whjgU, sLWuc.UgSSdblux(i)));
                            str10.getClass();
                            arrayList.add(new wCsRb(dzgBfVgY2, str10, 1));
                            arrayList7 = arrayList4;
                        }
                        arrayList2 = arrayList7;
                        i4 = 65520;
                        long j4 = xveesw2p7.whjgU;
                        OeH2scV0n oeH2scV0n2 = xveesw2p7.ezDzCv6;
                        DzgBfVgY dzgBfVgY4 = xveesw2p7.l844Z;
                        str8.getClass();
                        oeH2scV0n2.getClass();
                        AbstractC0638lr.whjgU(new xVEesW2p7(str8, j4, oeH2scV0n2, arrayList, dzgBfVgY4), obj, dlg4i, j, j2, a9wpCYS, (i9 >> 12) & 65520);
                        a9wpCYS.VqSO4Lt(false);
                    }
                    rFNUJbAal.ul9uLJUM(arrayList2, obj, dlg4i, j, j2, null, 0, null, a9wpCYS, (i9 >> 12) & i4, 224);
                }
            }
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new OF4w0o(str, i, i2, list, list2, obj, dlg4i, j, j2, i3);
        }
    }

    public static float EdgpIq(TIe1hOChq tIe1hOChq) {
        tIe1hOChq.getClass();
        int iWhjgU = tIe1hOChq.whjgU();
        float fHnbcH = 0.0f;
        for (int i = 0; i < iWhjgU; i++) {
            fHnbcH += vgE25n5N.hnbcH(JDp16(tIe1hOChq, i).ul9uLJUM());
        }
        return fHnbcH;
    }

    public static final void HFMOOd6dn(String str, String str2, float f, dLG4I dlg4i, PZx69Wt pZx69Wt, boolean z, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-151375190);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.HFMOOd6dn(str2) ? 32 : 16) | (a9wpCYS2.ul9uLJUM(f) ? 256 : Token.CATCH) | (a9wpCYS2.ADIKda(dlg4i) ? 2048 : 1024) | (a9wpCYS2.HFMOOd6dn(pZx69Wt) ? 16384 : 8192) | (a9wpCYS2.pCMOplmOO(z) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 1048576 : 524288);
        if (a9wpCYS2.EdgpIq(i2 & 1, (599187 & i2) != 599186)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            int i3 = L4D3H2.whjgU;
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.AAWjF6fH(xxxbs8UgSSdblux, 40.0f, 0.0f, 2), kw71SC.whjgU(8.0f)), XcKdE5p6S.K9OlLG, vg0.l844Z), 10.0f, 0.0f, 2);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS, 48);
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
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            L4D3H2.O6GpiiET(str, a9wpCYS, i2 & 14);
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            Ecl51LNZV ecl51LNZV = Ecl51LNZV.f6rOkeW;
            long j = XcKdE5p6S.LjzdkTaiR;
            jBGSIfX.f6rOkeW(f, dlg4i, layoutWeightElement, z, pZx69Wt, 0, oeH2scV0n, Ecl51LNZV.l844Z(j, j, 0L, XcKdE5p6S.O6GpiiET, 0L, 0L, 0L, 0L, a9wpCYS, 1012), null, a9wpCYS, ((i2 >> 6) & 7294) | (i2 & 57344) | (i2 & 3670016), 288);
            SOH0xex.whjgU(str2, K1RHrz.O6GpiiET(X5PRUel.qLct9R1Ik(ag92vGOx1, 6.0f, 0.0f, 0.0f, 0.0f, 14), 32.0f, 0.0f, 2), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, ((i2 >> 3) & 14) | 25008, 0, 262120);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new xTq7RF(str, str2, f, dlg4i, pZx69Wt, z, oeH2scV0n, i);
        }
    }

    public static boolean IexGxNR(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static SEssj JDp16(TIe1hOChq tIe1hOChq, int i) {
        tIe1hOChq.getClass();
        List list = tIe1hOChq.f6rOkeW;
        VlqFMIt vlqFMIt = (VlqFMIt) list.get(i);
        VlqFMIt vlqFMIt2 = (VlqFMIt) list.get((i + 1) % list.size());
        float f = vlqFMIt.f6rOkeW;
        float f2 = vlqFMIt.whjgU;
        float f3 = f + vlqFMIt.l844Z;
        float f4 = f2 + vlqFMIt.UgSSdblux;
        float f5 = vlqFMIt2.f6rOkeW;
        float f6 = f5 + vlqFMIt2.ezDzCv6;
        float f7 = vlqFMIt2.whjgU;
        return new SEssj(f, f2, f3, f4, f6, f7 + vlqFMIt2.ul9uLJUM, f5, f7);
    }

    public static final void Je7HgT(String str) {
        throw new ryLm9ErVE(ODAl9zR2E.QVd7WzeM, null, new VF0DVqz(str, null, null), 2);
    }

    public static final void K9OlLG(String str, String str2, long j, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i, int i2) {
        long j2;
        int i3;
        OeH2scV0n oeH2scV0n2;
        int i4;
        long j3;
        OeH2scV0n oeH2scV0n3;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(687685040);
        int i5 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.HFMOOd6dn(str2) ? 32 : 16);
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | 384;
            j2 = j;
        } else {
            j2 = j;
            i3 = i5 | (a9wpCYS2.UgSSdblux(j2) ? 256 : Token.CATCH);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i4 = i3 | 3072;
            oeH2scV0n2 = oeH2scV0n;
        } else {
            oeH2scV0n2 = oeH2scV0n;
            i4 = i3 | (a9wpCYS2.ADIKda(oeH2scV0n2) ? 2048 : 1024);
        }
        if (a9wpCYS2.EdgpIq(i4 & 1, (i4 & 1171) != 1170)) {
            long j4 = i6 != 0 ? XcKdE5p6S.BeCsUfuE : j2;
            OeH2scV0n oeH2scV0n4 = i7 != 0 ? null : oeH2scV0n2;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            OeH2scV0n oeH2scV0n5 = oeH2scV0n4;
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f).l844Z(oeH2scV0n4 != null ? androidx.compose.foundation.X5PRUel.HFMOOd6dn(ag92vGOx1, false, null, null, oeH2scV0n4, 15) : ag92vGOx1), 14.0f, 10.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.UgSSdblux, MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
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
            int i8 = i4;
            SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, (i4 & 14) | 24960, 0, 262122);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 12.0f));
            long j5 = j4;
            SOH0xex.whjgU(str2, new LayoutWeightElement(1.0f, false), j5, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, new SZcY8lIx(2), 0L, 0, false, 0, 0, null, null, a9wpCYS2, ((i8 >> 3) & 14) | 1597440 | (i8 & 896), 0, 261032);
            a9wpCYS2 = a9wpCYS2;
            a9wpCYS2.VqSO4Lt(true);
            j3 = j5;
            oeH2scV0n3 = oeH2scV0n5;
        } else {
            a9wpCYS2.VIhQS3();
            j3 = j2;
            oeH2scV0n3 = oeH2scV0n2;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ImrV1Fo(str, str2, j3, oeH2scV0n3, i, i2);
        }
    }

    public static final void LjzdkTaiR(int i, A9wpCYS a9wpCYS, boolean z) {
        boolean z2;
        B4nhmkOZi b4nhmkOZi;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-664426863);
        int i2 = i | (a9wpCYS.pCMOplmOO(z) ? 4 : 2);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8LyrUgTu = X5PRUel.LyrUgTu(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.QVd7WzeM, kw71SC.whjgU(14.0f)), 16.0f);
            Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
            pn7NluK0v pn7nluk0v = kpF3wsvz.f6rOkeW;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS2, 48);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi4);
            }
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH);
            xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(ag92vGOx1, 64.0f);
            long j = z ? XcKdE5p6S.JDp16 : XcKdE5p6S.rGxYDgGQl;
            tjvwl tjvwlVar = kw71SC.f6rOkeW;
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(X5PRUel.LyrUgTu(rFNUJbAal.K9OlLG(xxxbs8WZgCypW, 2.0f, j, tjvwlVar), 4.0f), XcKdE5p6S.K9OlLG, tjvwlVar);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WhjgU);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH2);
            kDhNd.f6rOkeW(q6Jrxn.LjzdkTaiR(), null, K1RHrz.wZgCypW(ag92vGOx1, 30.0f), z ? XcKdE5p6S.JDp16 : XcKdE5p6S.nxY6Wnl, a9wpCYS2, 432, 0);
            a9wpCYS2.VqSO4Lt(true);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 14.0f));
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
            int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg3);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                b4nhmkOZi = b4nhmkOZi4;
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi);
            } else {
                b4nhmkOZi = b4nhmkOZi4;
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH3);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS2, 48);
            int iHashCode4 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg4);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode4))) {
                v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH4);
            SOH0xex.whjgU(z ? clntcv2m.MuLSpKL() : clntcv2m.ChjB7ipXE(), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(19), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(ag92vGOx1, 8.0f));
            v1apS(z, null, 0L, a9wpCYS, i2 & 14);
            z2 = z;
            a9wpCYS.VqSO4Lt(true);
            SOH0xex.whjgU(z2 ? clntcv2m.Fll936DY() : clntcv2m.EyEjhLpAO(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(17), 0, false, 0, 0, null, null, a9wpCYS, 24960, 48, 260074);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            z2 = z;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new McCPh7(i, 6, z2);
        }
    }

    public static final void LyrUgTu(final HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS, int i) {
        HZG6iE9 hZG6iE10;
        boolean z;
        ArrayList arrayList;
        int i2;
        boolean z2;
        boolean zADIKda;
        Object objNypfFTf;
        final int i3;
        int iHashCode;
        A9wpCYS a9wpCYS2;
        int iHashCode2;
        Map map;
        final int i4;
        ArrayList arrayList2;
        Iterator it;
        vga4y9f vga4y9fVar;
        int size;
        int i5;
        boolean z3;
        boolean zADIKda2;
        Object objNypfFTf2;
        int iNextInt;
        Float f;
        int iFloatValue;
        Float f2;
        float fFloatValue;
        Float f3;
        float fFloatValue2;
        Float f4;
        float fFloatValue3;
        yluye yluyeVar;
        final HZG6iE9 hZG6iE11 = hZG6iE9;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        Rn7KVJ rn7KVJ = MxOrvpb7.rGxYDgGQl;
        a9wpCYS3.tGbU5au(1447817253);
        int i6 = i | (a9wpCYS3.ADIKda(hZG6iE11) ? 4 : 2);
//         ?? r6 = 0;
        boolean z4 = true;
        if (a9wpCYS3.EdgpIq(i6 & 1, (i6 & 3) != 2)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS3.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean zADIKda3 = a9wpCYS3.ADIKda(clntcv2m);
            Object objNypfFTf3 = a9wpCYS3.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zADIKda3 || objNypfFTf3 == ss1Var) {
                objNypfFTf3 = new SLua6ZE(1, clntcv2m, clnTCv2M.class, "effectLabel", "effectLabel(Ljava/lang/String;)Ljava/lang/String;", 0, 0, 21);
                a9wpCYS3.IlzY9q(objNypfFTf3);
            }
            ArrayList arrayListKrCyMP = BVWVeKmIb.krCyMP(sLWuc.pCMOplmOO, 2);
            int size2 = arrayListKrCyMP.size();
            int i7 = 0;
//             ?? r8 = (igZqu) objNypfFTf3;
            while (i7 < size2) {
                int i8 = i7 + 1;
                List list = (List) arrayListKrCyMP.get(i7);
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                float f5 = 1.0f;
                xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, z4, new bnwYWoiN(3, r6)), rn7KVJ, a9wpCYS3, 6);
                int iHashCode3 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8UgSSdblux);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    a9wpCYS3.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi);
                }
                Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS3, xxxbs8HnbcH, aeKBw8qF.ul9uLJUM, -47546944, list);
//                 ?? r9 = r8;
                while (true) {
                    if (!itQLct9R1Ik.hasNext()) {
                        break;
                    }
                    final uhcXuDzt0 uhcxudzt0 = (uhcXuDzt0) itQLct9R1Ik.next();
                    if (f5 <= 0.0d) {
                        v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                    }
                    xxxBs8 xxxbs8LyrUgTu = X5PRUel.LyrUgTu(androidx.compose.foundation.X5PRUel.whjgU(new LayoutWeightElement(f5 <= Float.MAX_VALUE ? f5 : Float.MAX_VALUE, true), XcKdE5p6S.K9OlLG, kw71SC.whjgU(8.0f)), 6.0f);
                    gLNyYS glnyys = kpF3wsvz.ezDzCv6;
                    NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS3, 0);
                    int iHashCode4 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8LyrUgTu);
                    msyZfDThs.whjgU.getClass();
//                     ?? r23 = r9;
                    KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, utzmxF6rOkeW);
                    B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg2);
                    B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
                    Rn7KVJ rn7KVJ2 = rn7KVJ;
                    if (a9wpCYS3.w1oFEcp8) {
                        arrayList = arrayListKrCyMP;
                    } else {
                        arrayList = arrayListKrCyMP;
                        if (!kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode4))) {
                        }
                        B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi5, xxxbs8HnbcH2);
                        xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                        wiscaxPx wiscaxpx = new wiscaxPx(0);
                        i2 = i6 & 14;
                        if (i2 == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zADIKda = z2 | a9wpCYS3.ADIKda(uhcxudzt0);
                        objNypfFTf = a9wpCYS3.NypfFTf();
                        if (!zADIKda || objNypfFTf == ss1Var) {
                            i3 = 0;
                            objNypfFTf = new OeH2scV0n() { // from class: DhI7e
                                @Override // core.OeH2scV0n
                                public final Object f6rOkeW() {
                                    int i9 = i3;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    uhcXuDzt0 uhcxudzt1 = uhcxudzt0;
                                    HZG6iE9 hZG6iE12 = hZG6iE11;
                                    switch (i9) {
                                        case 0:
                                            hZG6iE12.invoke(uhcxudzt1, Boolean.FALSE);
                                            break;
                                        default:
                                            hZG6iE12.invoke(uhcxudzt1, Boolean.TRUE);
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            a9wpCYS3.IlzY9q(objNypfFTf);
                        } else {
                            i3 = 0;
                        }
                        ss1 ss1Var2 = ss1Var;
                        xxxBs8 xxxbs8LyrUgTu2 = X5PRUel.LyrUgTu(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8UgSSdblux2, false, null, wiscaxpx, (OeH2scV0n) objNypfFTf, 11), 4.0f);
                        uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS3, i3);
                        int i9 = size2;
                        iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS3.yzolvGg();
                        xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8LyrUgTu2);
                        a9wpCYS3.WfEYtijf();
                        if (a9wpCYS3.w1oFEcp8) {
                            a9wpCYS3.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS3.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, utzmxF6rOkeW2);
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg3);
                        if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi5, xxxbs8HnbcH3);
                        List list2 = list;
                        Ag92vGOx1 ag92vGOx2 = ag92vGOx1;
                        a9wpCYS2 = a9wpCYS3;
                        ArrayList arrayList3 = arrayList;
                        SOH0xex.whjgU((String) ((dLG4I) r23).invoke(uhcxudzt0.whjgU), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24960, 0, 262122);
                        xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13);
                        wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ2, a9wpCYS2, 0);
                        iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW2);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg4);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH4);
                        a9wpCYS2.rinpGNjq6(2115702194);
                        List list3 = sLWuc.f6rOkeW;
                        map = uhcxudzt0.ezDzCv6;
                        i4 = 1;
                        yLL1s yll1s = new yLL1s(1, 12, 1);
                        arrayList2 = new ArrayList();
                        it = yll1s.iterator();
                        while (true) {
                            vga4y9fVar = (vga4y9f) it;
                            if (vga4y9fVar.QVd7WzeM) {
                                break;
                            }
                            iNextInt = vga4y9fVar.nextInt();
                            f = (Float) map.get(sLWuc.ezDzCv6(iNextInt, "Type"));
                            if (f != null) {
                                iFloatValue = (int) f.floatValue();
                            } else {
                                iFloatValue = 0;
                            }
                            if (iFloatValue == 0) {
                                yluyeVar = null;
                            } else {
                                Integer numValueOf = Integer.valueOf(iFloatValue);
                                f2 = (Float) map.get(sLWuc.ezDzCv6(iNextInt, "R"));
                                if (f2 != null) {
                                    fFloatValue = f2.floatValue();
                                } else {
                                    fFloatValue = 1.0f;
                                }
                                Float fValueOf = Float.valueOf(fFloatValue);
                                f3 = (Float) map.get(sLWuc.ezDzCv6(iNextInt, "G"));
                                if (f3 != null) {
                                    fFloatValue2 = f3.floatValue();
                                } else {
                                    fFloatValue2 = 1.0f;
                                }
                                Float fValueOf2 = Float.valueOf(fFloatValue2);
                                f4 = (Float) map.get(sLWuc.ezDzCv6(iNextInt, "B"));
                                if (f4 != null) {
                                    fFloatValue3 = f4.floatValue();
                                } else {
                                    fFloatValue3 = 1.0f;
                                }
                                yluyeVar = new yluye(numValueOf, new ghIqyIBc(fValueOf, fValueOf2, Float.valueOf(fFloatValue3)));
                            }
                            if (yluyeVar != null) {
                                arrayList2.add(yluyeVar);
                            }
                        }
                        size = arrayList2.size();
                        for (i5 = 0; i5 < size; i5++) {
                            yluye yluyeVar2 = (yluye) arrayList2.get(i5);
                            int iIntValue = ((Number) yluyeVar2.ADIKda).intValue();
                            ghIqyIBc ghiqyibc = (ghIqyIBc) yluyeVar2.AAWjF6fH;
                            AAWjF6fH(iIntValue, 0, an1.ul9uLJUM(((Number) ghiqyibc.ADIKda).floatValue(), ((Number) ghiqyibc.AAWjF6fH).floatValue(), ((Number) ghiqyibc.QVd7WzeM).floatValue(), 0.0f, 24), a9wpCYS2, K1RHrz.pCMOplmOO(new LayoutWeightElement(1.0f, true), 22.0f));
                        }
                        x81uH1X.qLct9R1Ik(a9wpCYS2, false, true, true);
                        if (i2 == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        zADIKda2 = a9wpCYS2.ADIKda(uhcxudzt0) | z3;
                        objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (zADIKda2 || objNypfFTf2 == ss1Var2) {
                            objNypfFTf2 = new OeH2scV0n() { // from class: DhI7e
                                @Override // core.OeH2scV0n
                                public final Object f6rOkeW() {
                                    int i10 = i4;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    uhcXuDzt0 uhcxudzt1 = uhcxudzt0;
                                    HZG6iE9 hZG6iE12 = hZG6iE9;
                                    switch (i10) {
                                        case 0:
                                            hZG6iE12.invoke(uhcxudzt1, Boolean.FALSE);
                                            break;
                                        default:
                                            hZG6iE12.invoke(uhcxudzt1, Boolean.TRUE);
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf2, null, false, null, null, X5PRUel.f6rOkeW(4.0f, 2), ahYTF0COw.ABtCvv(-1553182494, new ATyQ5Q(r23, 2), a9wpCYS2), a9wpCYS, 817889280, 382);
                        a9wpCYS3 = a9wpCYS;
                        a9wpCYS3.VqSO4Lt(true);
                        f5 = 1.0f;
                        hZG6iE11 = hZG6iE9;
                        ag92vGOx1 = ag92vGOx2;
                        ss1Var = ss1Var2;
                        rn7KVJ = rn7KVJ2;
                        arrayListKrCyMP = arrayList3;
                        size2 = i9;
                        list = list2;
//                         r9 = r23;
                    }
                    v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS3, iHashCode4, b4nhmkOZi4);
                    B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi6, xxxbs8HnbcH2);
                    xxxBs8 xxxbs8UgSSdblux3 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                    wiscaxPx wiscaxpx2 = new wiscaxPx(0);
                    i2 = i6 & 14;
                    if (i2 == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zADIKda = z2 | a9wpCYS3.ADIKda(uhcxudzt0);
                    objNypfFTf = a9wpCYS3.NypfFTf();
                    if (zADIKda) {
                        i3 = 0;
                        objNypfFTf = new OeH2scV0n() { // from class: DhI7e
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i10 = i3;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                uhcXuDzt0 uhcxudzt1 = uhcxudzt0;
                                HZG6iE9 hZG6iE12 = hZG6iE11;
                                switch (i10) {
                                    case 0:
                                        hZG6iE12.invoke(uhcxudzt1, Boolean.FALSE);
                                        break;
                                    default:
                                        hZG6iE12.invoke(uhcxudzt1, Boolean.TRUE);
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS3.IlzY9q(objNypfFTf);
                    } else {
                        i3 = 0;
                        objNypfFTf = new OeH2scV0n() { // from class: DhI7e
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i10 = i3;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                uhcXuDzt0 uhcxudzt1 = uhcxudzt0;
                                HZG6iE9 hZG6iE12 = hZG6iE11;
                                switch (i10) {
                                    case 0:
                                        hZG6iE12.invoke(uhcxudzt1, Boolean.FALSE);
                                        break;
                                    default:
                                        hZG6iE12.invoke(uhcxudzt1, Boolean.TRUE);
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS3.IlzY9q(objNypfFTf);
                    }
                    ss1 ss1Var3 = ss1Var;
                    xxxBs8 xxxbs8LyrUgTu3 = X5PRUel.LyrUgTu(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8UgSSdblux3, false, null, wiscaxpx2, (OeH2scV0n) objNypfFTf, 11), 4.0f);
                    uTZMx utzmxF6rOkeW3 = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS3, i3);
                    int i10 = size2;
                    iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8LyrUgTu3);
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, utzmxF6rOkeW3);
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg5);
                    if (a9wpCYS3.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi6, xxxbs8HnbcH5);
                    List list4 = list;
                    Ag92vGOx1 ag92vGOx3 = ag92vGOx1;
                    a9wpCYS2 = a9wpCYS3;
                    ArrayList arrayList4 = arrayList;
                    SOH0xex.whjgU((String) ((dLG4I) r23).invoke(uhcxudzt0.whjgU), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24960, 0, 262122);
                    xxxBs8 xxxbs8QLct9R1Ik2 = X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx3, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13);
                    wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ2, a9wpCYS2, 0);
                    iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik2);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW3);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg6);
                    if (a9wpCYS2.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, xxxbs8HnbcH6);
                    a9wpCYS2.rinpGNjq6(2115702194);
                    List list5 = sLWuc.f6rOkeW;
                    map = uhcxudzt0.ezDzCv6;
                    i4 = 1;
                    yLL1s yll1s2 = new yLL1s(1, 12, 1);
                    arrayList2 = new ArrayList();
                    it = yll1s2.iterator();
                    while (true) {
                        vga4y9fVar = (vga4y9f) it;
                        if (vga4y9fVar.QVd7WzeM) {
                            break;
                            break;
                        }
                        iNextInt = vga4y9fVar.nextInt();
                        f = (Float) map.get(sLWuc.ezDzCv6(iNextInt, "Type"));
                        if (f != null) {
                            iFloatValue = (int) f.floatValue();
                        } else {
                            iFloatValue = 0;
                        }
                        if (iFloatValue == 0) {
                            yluyeVar = null;
                        } else {
                            Integer numValueOf2 = Integer.valueOf(iFloatValue);
                            f2 = (Float) map.get(sLWuc.ezDzCv6(iNextInt, "R"));
                            if (f2 != null) {
                                fFloatValue = f2.floatValue();
                            } else {
                                fFloatValue = 1.0f;
                            }
                            Float fValueOf3 = Float.valueOf(fFloatValue);
                            f3 = (Float) map.get(sLWuc.ezDzCv6(iNextInt, "G"));
                            if (f3 != null) {
                                fFloatValue2 = f3.floatValue();
                            } else {
                                fFloatValue2 = 1.0f;
                            }
                            Float fValueOf4 = Float.valueOf(fFloatValue2);
                            f4 = (Float) map.get(sLWuc.ezDzCv6(iNextInt, "B"));
                            if (f4 != null) {
                                fFloatValue3 = f4.floatValue();
                            } else {
                                fFloatValue3 = 1.0f;
                            }
                            yluyeVar = new yluye(numValueOf2, new ghIqyIBc(fValueOf3, fValueOf4, Float.valueOf(fFloatValue3)));
                        }
                        if (yluyeVar != null) {
                            arrayList2.add(yluyeVar);
                        }
                    }
                    size = arrayList2.size();
                    while (i5 < size) {
                        yluye yluyeVar3 = (yluye) arrayList2.get(i5);
                        int iIntValue2 = ((Number) yluyeVar3.ADIKda).intValue();
                        ghIqyIBc ghiqyibc2 = (ghIqyIBc) yluyeVar3.AAWjF6fH;
                        AAWjF6fH(iIntValue2, 0, an1.ul9uLJUM(((Number) ghiqyibc2.ADIKda).floatValue(), ((Number) ghiqyibc2.AAWjF6fH).floatValue(), ((Number) ghiqyibc2.QVd7WzeM).floatValue(), 0.0f, 24), a9wpCYS2, K1RHrz.pCMOplmOO(new LayoutWeightElement(1.0f, true), 22.0f));
                    }
                    x81uH1X.qLct9R1Ik(a9wpCYS2, false, true, true);
                    if (i2 == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zADIKda2 = a9wpCYS2.ADIKda(uhcxudzt0) | z3;
                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zADIKda2) {
                        objNypfFTf2 = new OeH2scV0n() { // from class: DhI7e
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i11 = i4;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                uhcXuDzt0 uhcxudzt1 = uhcxudzt0;
                                HZG6iE9 hZG6iE12 = hZG6iE9;
                                switch (i11) {
                                    case 0:
                                        hZG6iE12.invoke(uhcxudzt1, Boolean.FALSE);
                                        break;
                                    default:
                                        hZG6iE12.invoke(uhcxudzt1, Boolean.TRUE);
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    } else {
                        objNypfFTf2 = new OeH2scV0n() { // from class: DhI7e
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                int i11 = i4;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                uhcXuDzt0 uhcxudzt1 = uhcxudzt0;
                                HZG6iE9 hZG6iE12 = hZG6iE9;
                                switch (i11) {
                                    case 0:
                                        hZG6iE12.invoke(uhcxudzt1, Boolean.FALSE);
                                        break;
                                    default:
                                        hZG6iE12.invoke(uhcxudzt1, Boolean.TRUE);
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf2, null, false, null, null, X5PRUel.f6rOkeW(4.0f, 2), ahYTF0COw.ABtCvv(-1553182494, new ATyQ5Q(r23, 2), a9wpCYS2), a9wpCYS, 817889280, 382);
                    a9wpCYS3 = a9wpCYS;
                    a9wpCYS3.VqSO4Lt(true);
                    f5 = 1.0f;
                    hZG6iE11 = hZG6iE9;
                    ag92vGOx1 = ag92vGOx3;
                    ss1Var = ss1Var3;
                    rn7KVJ = rn7KVJ2;
                    arrayListKrCyMP = arrayList4;
                    size2 = i10;
                    list = list4;
//                     r9 = r23;
                }
                float f6 = f5;
                HZG6iE9 hZG6iE12 = hZG6iE11;
                float f7 = f6;
                Rn7KVJ rn7KVJ3 = rn7KVJ;
                ss1 ss1Var4 = ss1Var;
//                 ?? r50 = r9;
                ArrayList arrayList5 = arrayListKrCyMP;
                int i11 = size2;
                a9wpCYS3.VqSO4Lt(false);
                if (list.size() == 1) {
                    a9wpCYS3.rinpGNjq6(-47514951);
                    if (f7 <= 0.0d) {
                        v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                    }
                    if (f7 > Float.MAX_VALUE) {
                        f7 = Float.MAX_VALUE;
                    }
                    RG1xsfDXV.l844Z(a9wpCYS3, new LayoutWeightElement(f7, true));
                    z = false;
                } else {
                    z = false;
                    a9wpCYS3.rinpGNjq6(-1487547708);
                }
                a9wpCYS3.VqSO4Lt(z);
                a9wpCYS3.VqSO4Lt(true);
//                 r6 = z;
                z4 = true;
                hZG6iE11 = hZG6iE12;
                ss1Var = ss1Var4;
                rn7KVJ = rn7KVJ3;
                i7 = i8;
                arrayListKrCyMP = arrayList5;
                size2 = i11;
//                 r8 = r50;
            }
            hZG6iE10 = hZG6iE11;
        } else {
            hZG6iE10 = hZG6iE11;
            a9wpCYS3.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new TQYlJ(i, hZG6iE10);
        }
    }

    public static final long NypfFTf(float f, float f2, float f3, float f4) {
        float[] fArr = {f, f2, f3};
        k9aSAXlAz k9asaxlaz = exqX7Ra.f6rOkeW;
        return (((long) Color.HSVToColor(fArr)) & 16777215) | (((long) p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(f4 * 255.0f), 0, 255)) << 24);
    }

    public static final void Nz1TwXGk(GH189hEdB gH189hEdB, float f) {
        float fJYycKj = gH189hEdB.JYycKj(3.0f);
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) * p54LN8d.j8bBm6Bc(f, 0.0f, 1.0f), fJYycKj + 1.0f, (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - fJYycKj) - 1.0f);
        GH189hEdB.u7AVZt5(gH189hEdB, FLGa5.l844Z, (((long) Float.floatToRawIntBits(gH189hEdB.JYycKj(1.5f))) << 32) | (((long) Float.floatToRawIntBits(fJ8bBm6Bc - fJYycKj)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - gH189hEdB.JYycKj(3.0f))) << 32) | (((long) Float.floatToRawIntBits(fJYycKj * 2.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj)) & 4294967295L), new rt0wCs(gH189hEdB.JYycKj(2.0f), 0.0f, 0, 0, null, 30), 0.0f, 224);
    }

    public static final LinkedHashMap O6GpiiET(long j, String str, ArrayList arrayList) {
        str.getClass();
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            linkedHashMap.put(((DzgBfVgY) obj).getKey(), obj);
        }
        ArrayList arrayList2 = sLWuc.UgSSdblux;
        int iABtCvv2 = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv2 >= 16 ? iABtCvv2 : 16);
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            uPO8W upo8w = (uPO8W) obj2;
            String str2 = upo8w.f6rOkeW;
            DzgBfVgY dzgBfVgY = (DzgBfVgY) linkedHashMap.get(x81uH1X.yzolvGg(str2, "fx:", str, ":", str2));
            linkedHashMap2.put(str2, Float.valueOf(dzgBfVgY != null ? upo8w.whjgU(dzgBfVgY.ETXmI(j)) : upo8w.ezDzCv6));
        }
        return linkedHashMap2;
    }

    public static final void QVd7WzeM(String str, List list, List list2, List list3, Object obj, dLG4I dlg4i, long j, long j2, A9wpCYS a9wpCYS, int i) {
        dLG4I dlg4i2;
        long j3;
        long j4;
        String str2;
        Object obj2;
        String str3;
        Object next;
        boolean z;
        List list4;
        String str4;
//         ?? r0;
        String str5;
//         ?? r9;
        String str6 = str;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(730234590);
        int i2 = (i & 6) == 0 ? (a9wpCYS2.HFMOOd6dn(str6) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.ADIKda(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS2.ADIKda(list2) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS2.ADIKda(list3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS2.ADIKda(obj) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            dlg4i2 = dlg4i;
            i2 |= a9wpCYS2.ADIKda(dlg4i2) ? 131072 : Parser.ARGC_LIMIT;
        } else {
            dlg4i2 = dlg4i;
        }
        if ((1572864 & i) == 0) {
            j3 = j;
            i2 |= a9wpCYS2.UgSSdblux(j3) ? 1048576 : 524288;
        } else {
            j3 = j;
        }
        if ((12582912 & i) == 0) {
            j4 = j2;
            i2 |= a9wpCYS2.UgSSdblux(j4) ? 8388608 : 4194304;
        } else {
            j4 = j2;
        }
        int i3 = i2;
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 4793491) != 4793490)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean zADIKda = a9wpCYS2.ADIKda(clntcv2m);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            if (zADIKda) {
                SLua6ZE sLua6ZE = new SLua6ZE(1, clntcv2m, clnTCv2M.class, "effectLabel", "effectLabel(Ljava/lang/String;)Ljava/lang/String;", 0, 0, 18);
                a9wpCYS2.IlzY9q(sLua6ZE);
                obj2 = sLua6ZE;
            } else {
                obj2 = objNypfFTf;
                if (objNypfFTf == FIgRr.f6rOkeW) {
                    SLua6ZE sLua6ZE2 = new SLua6ZE(1, clntcv2m, clnTCv2M.class, "effectLabel", "effectLabel(Ljava/lang/String;)Ljava/lang/String;", 0, 0, 18);
                    a9wpCYS2.IlzY9q(sLua6ZE2);
                    obj2 = sLua6ZE2;
                }
            }
            QfjWaFuW1 qfjWaFuW1 = (igZqu) obj2;
            Iterator it = list2.iterator();
            loop0: while (true) {
                str3 = "fx:";
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                List list5 = ((xVEesW2p7) next).ul9uLJUM;
                if (list5 == null || !list5.isEmpty()) {
                    Iterator it2 = list5.iterator();
                    while (it2.hasNext()) {
                        Object key = ((DzgBfVgY) it2.next()).getKey();
                        str6.getClass();
                        Iterator it3 = it;
                        if (kpF3wsvz.efpUr(key, "fx:" + str6 + ":colorR")) {
                            break loop0;
                        } else {
                            it = it3;
                        }
                    }
                }
                it = it;
            }
            xVEesW2p7 xveesw2p7 = (xVEesW2p7) next;
            int i4 = 65520;
            if (xveesw2p7 == null) {
                a9wpCYS2.rinpGNjq6(409739012);
                z = false;
            } else {
                z = false;
                a9wpCYS2.rinpGNjq6(409739013);
                AbstractC0638lr.whjgU(xveesw2p7, obj, dlg4i2, j3, j4, a9wpCYS2, (i3 >> 9) & 65520);
            }
            a9wpCYS2.VqSO4Lt(z);
            List list6 = sLWuc.l844Z;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj3 : list6) {
                String str7 = ((uPO8W) obj3).pCMOplmOO;
                Object objRj2oTU = linkedHashMap.get(str7);
                if (objRj2oTU == null) {
                    objRj2oTU = lwH0w.rj2oTU(str7, linkedHashMap);
                }
                ((List) objRj2oTU).add(obj3);
            }
            A9wpCYS a9wpCYS3 = a9wpCYS2;
//             ?? r14 = z;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str8 = (String) entry.getKey();
                List list7 = (List) entry.getValue();
                if (str8 != null) {
                    a9wpCYS3.rinpGNjq6(-1205106015);
                    String str9 = (String) ((dLG4I) qfjWaFuW1).invoke(str8);
                    long j5 = XcKdE5p6S.nxY6Wnl;
                    ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
                    long jKYyJL6z = swMCD5Wa.kYyJL6z(10);
                    xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(Ag92vGOx1.f6rOkeW, 0.0f, 4.0f, 0.0f, 0.0f, 13);
                    list4 = list7;
                    str5 = str3;
//                     r0 = r14 == true ? 1 : 0;
                    str4 = str8;
                    SOH0xex.whjgU(str9, xxxbs8QLct9R1Ik, j5, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597872, 0, 262056);
//                     r9 = a9wpCYS;
                } else {
                    list4 = list7;
                    str4 = str8;
//                     r0 = r14;
                    str5 = str3;
                    a9wpCYS3.rinpGNjq6(-1213536961);
//                     r9 = a9wpCYS3;
                }
//                 r9.VqSO4Lt(r0);
//                 r9.rinpGNjq6(1675797023);
//                 ?? arrayList = new ArrayList();
                for (Object obj4 : list3) {
                    if (kpF3wsvz.efpUr(((vvBYCvMfL) obj4).whjgU, str4)) {
                        arrayList.add(obj4);
                    }
                }
                int size = arrayList.size();
                for (?? r15 = r0; r15 < size; r15++) {
                    AbstractC0972t4.f6rOkeW((vvBYCvMfL) arrayList.get(r15), r9, r0);
                }
//                 r9.VqSO4Lt(r0);
                List list8 = list4;
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list8, 10));
                Iterator it4 = list8.iterator();
                while (it4.hasNext()) {
                    String str10 = ((uPO8W) it4.next()).f6rOkeW;
                    StringBuilder sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str, str10, str5, str, ":");
                    sbVqSO4Lt.append(str10);
                    arrayList2.add(sbVqSO4Lt.toString());
                }
                String str11 = str5;
                Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj5 : list) {
                    if (BVWVeKmIb.IlzY9q(setVeVFw0SX, ((DzgBfVgY) obj5).getKey())) {
                        arrayList3.add(obj5);
                    }
                }
                rFNUJbAal.ul9uLJUM(arrayList3, obj, dlg4i, j, j2, null, 0, null, a9wpCYS, (i3 >> 9) & i4, 224);
                a9wpCYS3 = a9wpCYS;
//                 r14 = r0;
                str6 = str;
                i4 = i4;
                str3 = str11;
            }
            str2 = str6;
        } else {
            str2 = str6;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new RLEJM0L7B(str2, list, list2, list3, obj, dlg4i, j, j2, i);
        }
    }

    public static final void QsFrG(float[] fArr, float[] fArr2) {
        float fRDKpR1 = rDKpR1(0, 0, fArr2, fArr);
        float fRDKpR2 = rDKpR1(0, 1, fArr2, fArr);
        float fRDKpR3 = rDKpR1(0, 2, fArr2, fArr);
        float fRDKpR4 = rDKpR1(0, 3, fArr2, fArr);
        float fRDKpR5 = rDKpR1(1, 0, fArr2, fArr);
        float fRDKpR6 = rDKpR1(1, 1, fArr2, fArr);
        float fRDKpR7 = rDKpR1(1, 2, fArr2, fArr);
        float fRDKpR8 = rDKpR1(1, 3, fArr2, fArr);
        float fRDKpR9 = rDKpR1(2, 0, fArr2, fArr);
        float fRDKpR10 = rDKpR1(2, 1, fArr2, fArr);
        float fRDKpR11 = rDKpR1(2, 2, fArr2, fArr);
        float fRDKpR12 = rDKpR1(2, 3, fArr2, fArr);
        float fRDKpR13 = rDKpR1(3, 0, fArr2, fArr);
        float fRDKpR14 = rDKpR1(3, 1, fArr2, fArr);
        float fRDKpR15 = rDKpR1(3, 2, fArr2, fArr);
        float fRDKpR16 = rDKpR1(3, 3, fArr2, fArr);
        fArr[0] = fRDKpR1;
        fArr[1] = fRDKpR2;
        fArr[2] = fRDKpR3;
        fArr[3] = fRDKpR4;
        fArr[4] = fRDKpR5;
        fArr[5] = fRDKpR6;
        fArr[6] = fRDKpR7;
        fArr[7] = fRDKpR8;
        fArr[8] = fRDKpR9;
        fArr[9] = fRDKpR10;
        fArr[10] = fRDKpR11;
        fArr[11] = fRDKpR12;
        fArr[12] = fRDKpR13;
        fArr[13] = fRDKpR14;
        fArr[14] = fRDKpR15;
        fArr[15] = fRDKpR16;
    }

    public static final void UgSSdblux(umLoksz umloksz, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, qkDvyY qkdvyy) {
        lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) bcoboemnl.getValue();
        if (lbpc7rgt0 != null) {
            lbpc7rgt0.f6rOkeW(null);
        }
        bcoboemnl2.setValue(Integer.valueOf(((Number) bcoboemnl2.getValue()).intValue() + 1));
        int iIntValue = ((Number) bcoboemnl2.getValue()).intValue();
        bcoboemnl3.setValue(Boolean.TRUE);
        bcoboemnl.setValue(kpF3wsvz.udFZ2CUi(umloksz, null, null, new XO9PCik(iIntValue, qkdvyy, bcoboemnl4, bcoboemnl5, bcoboemnl6, bcoboemnl2, bcoboemnl3, null), 3));
    }

    public static boolean UhKhm3qDn(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (ETXmI == null) {
            ETXmI = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        ETXmI.booleanValue();
        return tGbU5au(context) && AbstractC0972t4.K9OlLG();
    }

    public static final String VIhQS3(String str) {
        str.getClass();
        if (str.length() <= 80) {
            Pattern patternCompile = Pattern.compile("[A-Za-z0-9_]+");
            patternCompile.getClass();
            if (!patternCompile.matcher(str).matches()) {
                str = null;
            }
        } else {
            str = null;
        }
        return str == null ? "invalid identifier" : str;
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 27641. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public static final void VqSO4Lt(java.lang.String r61, java.util.List r62, java.util.List r63, java.util.List r64, java.lang.Object r65, core.dLG4I r66, long r67, long r69, core.dLG4I r71, boolean r72, core.OeH2scV0n r73, core.A9wpCYS r74, int r75, int r76) {
//         /*
//             Method dump skipped, instruction units count: 2764
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public static final long YjE2wtb2(float f, long j, long j2, long j3) {
        int i;
        int i2;
        int i3;
        if (f <= 1.0f) {
            return 0L;
        }
        int i4 = (int) (j2 >> 32);
        if (i4 <= 0 || (i = (int) (j2 & 4294967295L)) <= 0 || (i2 = (int) (j3 >> 32)) <= 0 || (i3 = (int) (j3 & 4294967295L)) <= 0) {
            return j;
        }
        float f2 = i4;
        float f3 = i2;
        float f4 = i;
        float f5 = i3;
        float fMin = Math.min(f2 / f3, f4 / f5);
        float fMax = Math.max(0.0f, (((f3 * fMin) * f) - f2) / 2.0f);
        float fMax2 = Math.max(0.0f, (((f5 * fMin) * f) - f4) / 2.0f);
        return (((long) Float.floatToRawIntBits(p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (j >> 32)), -fMax, fMax))) << 32) | (((long) Float.floatToRawIntBits(p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (j & 4294967295L)), -fMax2, fMax2))) & 4294967295L);
    }

    public static final void efpUr(String str, boolean z, A9wpCYS a9wpCYS, int i) {
        int i2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(2076906920);
        int i3 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.pCMOplmOO(z) ? 32 : 16);
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 19) != 18)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 14.0f, 10.0f);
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
            kDhNd.f6rOkeW(z ? wMIEmhTEE.tbvUv() : merbN6e.rDKpR1(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.udFZ2CUi, a9wpCYS2, 432, 0);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 10.0f));
            SOH0xex.whjgU(str, null, XcKdE5p6S.BeCsUfuE, swMCD5Wa.kYyJL6z(14), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (14 & i3) | 24960, 0, 262122);
            a9wpCYS2 = a9wpCYS;
            i2 = 1;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            i2 = 1;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new zPJzo5g(i, i2, str, z);
        }
    }

    public static final void ezDzCv6(final long j, final dLG4I dlg4i, final List list, final dLG4I dlg4i2, final dLG4I dlg4i3, final OeH2scV0n oeH2scV0n, boolean z, xxxBs8 xxxbs8, final boolean z2, boolean z3, boolean z4, A9wpCYS a9wpCYS, final int i, final int i2, final int i3) {
        int i4;
        boolean z5;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        final xxxBs8 xxxbs9;
        final boolean z6;
        final boolean z7;
        final boolean z8;
        d1j8kzvbl d1j8kzvblVarV1apS;
        boolean z9;
        Ag92vGOx1 ag92vGOx1;
        xxxBs8 xxxbs10;
        int i10;
        boolean z10;
        boolean z11;
        clnTCv2M clntcv2m;
        Object objNypfFTf;
        ss1 ss1Var;
        Object obj;
        bcOBOeMNL bcoboemnl;
        Object objNypfFTf2;
        Object obj2;
        j7erPF j7erpf;
        Object objNypfFTf3;
        Object obj3;
        bcOBOeMNL bcoboemnl2;
        boolean z12;
        boolean z13;
        boolean z14;
        Object objNypfFTf4;
        char c;
        Ag92vGOx1 ag92vGOx2;
        char c2;
        boolean z15;
        char c3;
        char c4;
        int i11;
        byte b;
        Object obj4;
        bcOBOeMNL bcoboemnlNxY6Wnl;
        long jNypfFTf;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5QVd7WzeM;
        B4nhmkOZi b4nhmkOZiPCMOplmOO;
        int iHashCode2;
        KJ6awnFR5 kJ6awnFR5F6rOkeW;
        B4nhmkOZi b4nhmkOZiAAWjF6fH;
        boolean zHFMOOd6dn;
        Object objNypfFTf5;
        RHta768t rHta768t;
        int iHashCode3;
        KJ6awnFR5 kJ6awnFR5F6rOkeW2;
        B4nhmkOZi b4nhmkOZiADIKda;
        RIs4oPKOG rIs4oPKOG;
        boolean zHFMOOd6dn2;
        Object obj5;
        Ag92vGOx1 ag92vGOx3;
        ArrayList arrayList;
        Iterator it;
        vga4y9f vga4y9fVar;
        boolean zHFMOOd6dn3;
        Object objNypfFTf6;
        bcOBOeMNL bcoboemnl3;
        int iHashCode4;
        KJ6awnFR5 kJ6awnFR5QVd7WzeM2;
        B4nhmkOZi b4nhmkOZiADIKda2;
        Object objNypfFTf7;
        Object obj6;
        int iHashCode5;
        KJ6awnFR5 kJ6awnFR5F6rOkeW3;
        B4nhmkOZi b4nhmkOZiAAWjF6fH2;
        int iHashCode6;
        KJ6awnFR5 kJ6awnFR5F6rOkeW4;
        B4nhmkOZi b4nhmkOZiADIKda3;
        Object objNypfFTf8;
        Object obj7;
        String strV1apS;
        Object objNypfFTf9;
        Object obj8;
        bcOBOeMNL bcoboemnl4;
        boolean zHFMOOd6dn4;
        Object obj9;
        int iHashCode7;
        KJ6awnFR5 kJ6awnFR5F6rOkeW5;
        B4nhmkOZi b4nhmkOZiAAWjF6fH3;
        boolean zHFMOOd6dn5;
        Object objNypfFTf10;
        bcOBOeMNL bcoboemnl5;
        bcOBOeMNL bcoboemnl6;
        A9wpCYS a9wpCYS2;
        bcOBOeMNL bcoboemnl7;
        dJrprtRJ djrprtrj;
        int i12;
        A9wpCYS a9wpCYS3;
        byte b2;
        float f;
        int iHashCode8;
        KJ6awnFR5 kJ6awnFR5F6rOkeW6;
        B4nhmkOZi b4nhmkOZiAAWjF6fH4;
        boolean z16;
        A9wpCYS a9wpCYS4;
        int iHashCode9;
        KJ6awnFR5 kJ6awnFR5F6rOkeW7;
        B4nhmkOZi b4nhmkOZiAAWjF6fH5;
        float f2;
        boolean z17;
        boolean z18;
        Object objNypfFTf11;
        int iHashCode10;
        KJ6awnFR5 kJ6awnFR5F6rOkeW8;
        B4nhmkOZi b4nhmkOZiADIKda4;
        bcOBOeMNL bcoboemnl8;
        bcOBOeMNL bcoboemnl9;
        bcOBOeMNL bcoboemnl10;
        Iterator it2;
        A9wpCYS a9wpCYS5;
        long jLongValue;
        boolean z19;
        long jQLct9R1Ik;
        Long lValueOf;
        boolean zHFMOOd6dn6;
        Object objNypfFTf12;
        Long l;
        bcOBOeMNL bcoboemnl11;
        bcOBOeMNL bcoboemnl12;
        bcOBOeMNL bcoboemnl13;
        int iHashCode11;
        KJ6awnFR5 kJ6awnFR5F6rOkeW9;
        B4nhmkOZi b4nhmkOZiADIKda5;
        boolean z20;
        long jEzDzCv6;
        boolean zHFMOOd6dn7;
        Object obj10;
        int iHashCode12;
        KJ6awnFR5 kJ6awnFR5F6rOkeW10;
        B4nhmkOZi b4nhmkOZiADIKda6;
        boolean zUgSSdblux;
        Object obj11;
        float f3;
        int i13;
        dJrprtRJ djrprtrj2 = MxOrvpb7.QVd7WzeM;
        dJrprtRJ djrprtrj3 = MxOrvpb7.wZgCypW;
        dlg4i.getClass();
        list.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-1058831352);
        if ((i & 6) == 0) {
            i4 = (a9wpCYS.UgSSdblux(j) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= a9wpCYS.ADIKda(list) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i4 |= a9wpCYS.ADIKda(dlg4i2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= a9wpCYS.ADIKda(dlg4i3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= a9wpCYS.ADIKda(oeH2scV0n) ? 131072 : Parser.ARGC_LIMIT;
        }
        int i14 = i3 & 64;
        if (i14 != 0) {
            i4 |= 1572864;
            z5 = z;
        } else {
            z5 = z;
            if ((i & 1572864) == 0) {
                i4 |= a9wpCYS.pCMOplmOO(z5) ? 1048576 : 524288;
            }
        }
        int i15 = i3 & Token.CATCH;
        if (i15 == 0) {
            if ((i & 12582912) == 0) {
                i4 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 8388608 : 4194304;
            }
            if ((i & 100663296) == 0) {
                if (a9wpCYS.pCMOplmOO(z2)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i4 |= i13;
            }
            i5 = i3 & 512;
            if (i5 != 0) {
                i4 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (a9wpCYS.pCMOplmOO(z3)) {
                    i6 = 536870912;
                } else {
                    i6 = 268435456;
                }
                i4 |= i6;
            }
            i7 = i3 & 1024;
            if (i7 != 0) {
                i8 = 6;
            } else if ((i2 & 6) == 0) {
                if (a9wpCYS.pCMOplmOO(z4)) {
                    i9 = 4;
                } else {
                    i9 = 2;
                }
                i8 = i2 | i9;
            } else {
                i8 = i2;
            }
            if (a9wpCYS.EdgpIq(i4 & 1, (i4 & 306783379) == 306783378 || (i8 & 3) != 2)) {
                if (i14 != 0) {
                    z9 = false;
                } else {
                    z9 = z5;
                }
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (i15 != 0) {
                    xxxbs10 = ag92vGOx1;
                } else {
                    xxxbs10 = xxxbs8;
                }
                i10 = i4;
                if (i5 != 0) {
                    z10 = true;
                } else {
                    z10 = z3;
                }
                if (i7 != 0) {
                    z11 = true;
                } else {
                    z11 = z4;
                }
                clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.whjgU());
                objNypfFTf = a9wpCYS.NypfFTf();
                ss1Var = FIgRr.f6rOkeW;
                if (objNypfFTf == ss1Var) {
                    float[] fArr = new float[3];
                    k9aSAXlAz k9asaxlaz = exqX7Ra.f6rOkeW;
                    Color.colorToHSV((int) (j | 4278190080L), fArr);
                    V5wTnZ v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(fArr);
                    a9wpCYS.IlzY9q(v5wTnZNz1TwXGk);
                    obj = v5wTnZNz1TwXGk;
                } else {
                    obj = objNypfFTf;
                }
                bcoboemnl = (bcOBOeMNL) obj;
                objNypfFTf2 = a9wpCYS.NypfFTf();
                obj2 = objNypfFTf2;
                if (objNypfFTf2 == ss1Var) {
                    if (j == 0 || !z10) {
                        f3 = ((int) ((j >>> 24) & 255)) / 255.0f;
                    } else {
                        f3 = 1.0f;
                    }
                    j7erPF j7erpfNz1TwXGk = AbstractC1040uz.Nz1TwXGk(f3);
                    a9wpCYS.IlzY9q(j7erpfNz1TwXGk);
                    obj2 = j7erpfNz1TwXGk;
                }
                j7erpf = (j7erPF) obj2;
                objNypfFTf3 = a9wpCYS.NypfFTf();
                obj3 = objNypfFTf3;
                if (objNypfFTf3 == ss1Var) {
                    V5wTnZ v5wTnZNz1TwXGk2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                    a9wpCYS.IlzY9q(v5wTnZNz1TwXGk2);
                    obj3 = v5wTnZNz1TwXGk2;
                }
                bcoboemnl2 = (bcOBOeMNL) obj3;
                Long lValueOf2 = Long.valueOf(j);
                if ((i10 & 14) == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                if ((i10 & 1879048192) == 536870912) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z12 | z13;
                objNypfFTf4 = a9wpCYS.NypfFTf();
                if (!z14 || objNypfFTf4 == ss1Var) {
                    c = ' ';
                    ag92vGOx2 = ag92vGOx1;
                    boolean z21 = z10;
                    c2 = 1;
                    oJJRl ojjrl = new oJJRl(j, z21, bcoboemnl2, bcoboemnl, j7erpf, null);
                    z15 = z21;
                    a9wpCYS.IlzY9q(ojjrl);
                    objNypfFTf4 = ojjrl;
                } else {
                    z15 = z10;
                    ag92vGOx2 = ag92vGOx1;
                    c2 = 1;
                    c = ' ';
                }
                wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf4, lValueOf2);
                if ((i10 & Token.DOT) == c) {
                    c3 = c2;
                } else {
                    c3 = 0;
                }
                if ((i10 & 234881024) == 67108864) {
                    c4 = c2;
                } else {
                    c4 = 0;
                }
                i11 = c4 | c3;
                Object objNypfFTf13 = a9wpCYS.NypfFTf();
                if (i11 == 0 || objNypfFTf13 == ss1Var) {
                    b = 0;
                    uMpvMK2yQ umpvmk2yq = new uMpvMK2yQ(dlg4i, z2, 0);
                    a9wpCYS.IlzY9q(umpvmk2yq);
                    obj4 = umpvmk2yq;
                } else {
                    b = 0;
                    obj4 = objNypfFTf13;
                }
                bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl((dLG4I) obj4, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(dlg4i3, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(Boolean.valueOf(z15), a9wpCYS);
                jNypfFTf = NypfFTf(((float[]) bcoboemnl.getValue())[b], ((float[]) bcoboemnl.getValue())[c2], ((float[]) bcoboemnl.getValue())[2], j7erpf.HFMOOd6dn());
                int i16 = FLGa5.LyrUgTu;
                long jU7AVZt5 = ts1.u7AVZt5(((float[]) bcoboemnl.getValue())[b], 1.0f);
                xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(xxxbs10, 1.0f);
                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(8.0f, c2, new bnwYWoiN(3, b)), MxOrvpb7.LjzdkTaiR, a9wpCYS, 6);
                iHashCode = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS));
                SLvc5Mh sLvc5MhEfpUr = a9wpCYS.efpUr();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
                kJ6awnFR5QVd7WzeM = H6OWkXZ5h.QVd7WzeM(msyZfDThs.whjgU, a9wpCYS);
                if (a9wpCYS.JDp16()) {
                    a9wpCYS.ETXmI(kJ6awnFR5QVd7WzeM);
                } else {
                    a9wpCYS.tbvUv();
                }
                b4nhmkOZiPCMOplmOO = H6OWkXZ5h.pCMOplmOO(a9wpCYS, utzmxF6rOkeW, a9wpCYS, sLvc5MhEfpUr);
                if (a9wpCYS.JDp16() || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZiPCMOplmOO);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.whjgU(), xxxbs8HnbcH);
                xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), 96.0f);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS, 6);
                iHashCode2 = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS));
                SLvc5Mh sLvc5MhEfpUr2 = a9wpCYS.efpUr();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8PCMOplmOO);
                kJ6awnFR5F6rOkeW = aeKBw8qF.f6rOkeW();
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.JDp16()) {
                    a9wpCYS.ETXmI(kJ6awnFR5F6rOkeW);
                } else {
                    a9wpCYS.tbvUv();
                }
                b4nhmkOZiAAWjF6fH = H6OWkXZ5h.AAWjF6fH(a9wpCYS, wf0ukyyF6rOkeW, a9wpCYS, sLvc5MhEfpUr2);
                if (a9wpCYS.JDp16() || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZiAAWjF6fH);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.whjgU(), xxxbs8HnbcH2);
                xxxBs8 xxxbs8F6rOkeW = androidx.compose.foundation.X5PRUel.f6rOkeW(androidx.compose.foundation.X5PRUel.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(new LayoutWeightElement(1.0f, true), 1.0f), kw71SC.whjgU(10.0f)), jU7AVZt5, vg0.l844Z), as1.LyrUgTu(oq9Xze3p.w1oFEcp8(FLGa5.f6rOkeW(ts1.qLct9R1Ik()), FLGa5.f6rOkeW(ts1.VqSO4Lt())))), as1.K9OlLG(oq9Xze3p.w1oFEcp8(FLGa5.f6rOkeW(ts1.VqSO4Lt()), FLGa5.f6rOkeW(ts1.wZgCypW())), 0.0f, 14));
                zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl);
                objNypfFTf5 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf5 == ss1Var) {
                    objNypfFTf5 = new MI4BeLP(bcoboemnl, bcoboemnl2, bcoboemnlNxY6Wnl, j7erpf, 0);
                    a9wpCYS.IlzY9q(objNypfFTf5);
                }
                ZCUPcB58w zCUPcB58w = new ZCUPcB58w(1, (HZG6iE9) objNypfFTf5);
                rHta768t = RHta768t.f6rOkeW;
                xxxBs8 xxxbs8F6rOkeW2 = xSvDYbMr.f6rOkeW(xxxbs8F6rOkeW, rHta768t, zCUPcB58w);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj2, false);
                iHashCode3 = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS));
                SLvc5Mh sLvc5MhEfpUr3 = a9wpCYS.efpUr();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8F6rOkeW2);
                kJ6awnFR5F6rOkeW2 = aeKBw8qF.f6rOkeW();
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.JDp16()) {
                    a9wpCYS.ETXmI(kJ6awnFR5F6rOkeW2);
                } else {
                    a9wpCYS.tbvUv();
                }
                b4nhmkOZiADIKda = H6OWkXZ5h.ADIKda(a9wpCYS, brWb7vUl9uLJUM, a9wpCYS, sLvc5MhEfpUr3);
                if (a9wpCYS.JDp16() || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZiADIKda);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.whjgU(), xxxbs8HnbcH3);
                rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.ezDzCv6());
                xxxBs8 xxxbs8L844Z = K1RHrz.l844Z(ag92vGOx2);
                zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(rIs4oPKOG);
                Object objNypfFTf14 = a9wpCYS.NypfFTf();
                obj5 = objNypfFTf14;
                if (zHFMOOd6dn2 || objNypfFTf14 == ss1Var) {
                    FNca4Px fNca4Px = new FNca4Px(rIs4oPKOG, bcoboemnl, 0);
                    a9wpCYS.IlzY9q(fNca4Px);
                    obj5 = fNca4Px;
                }
                wUzRf.f6rOkeW(xxxbs8L844Z, (dLG4I) obj5, a9wpCYS, 6);
                a9wpCYS.rGxYDgGQl();
                ag92vGOx3 = ag92vGOx2;
                xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(K1RHrz.rj2oTU(ag92vGOx3, 22.0f), 1.0f), kw71SC.whjgU(11.0f));
                yLL1s yll1s = new yLL1s(0, 6);
                arrayList = new ArrayList(vughN.nRQYckxJL(yll1s, 10));
                it = yll1s.iterator();
                while (true) {
                    vga4y9fVar = (vga4y9f) it;
                    if (vga4y9fVar.hasNext()) {
                        break;
                    }
                    int iNextInt = vga4y9fVar.nextInt();
                    int i17 = FLGa5.LyrUgTu;
                    arrayList.add(FLGa5.f6rOkeW(ts1.u7AVZt5(iNextInt * 60.0f, 1.0f)));
                }
                xxxBs8 xxxbs8F6rOkeW3 = androidx.compose.foundation.X5PRUel.f6rOkeW(xxxbs8KYyJL6z, as1.K9OlLG(arrayList, 0.0f, 14));
                zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl);
                objNypfFTf6 = a9wpCYS.NypfFTf();
                if (!zHFMOOd6dn3 || objNypfFTf6 == ss1Var) {
                    objNypfFTf6 = new MI4BeLP(bcoboemnl, bcoboemnl2, bcoboemnlNxY6Wnl, j7erpf, 1);
                    bcoboemnl3 = bcoboemnlNxY6Wnl;
                    a9wpCYS.IlzY9q(objNypfFTf6);
                } else {
                    bcoboemnl3 = bcoboemnlNxY6Wnl;
                }
                xxxBs8 xxxbs8F6rOkeW4 = xSvDYbMr.f6rOkeW(xxxbs8F6rOkeW3, rHta768t, new ZCUPcB58w(1, (HZG6iE9) objNypfFTf6));
                BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj2, false);
                iHashCode4 = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS));
                SLvc5Mh sLvc5MhEfpUr4 = a9wpCYS.efpUr();
                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8F6rOkeW4);
                kJ6awnFR5QVd7WzeM2 = H6OWkXZ5h.QVd7WzeM(msyZfDThs.whjgU, a9wpCYS);
                if (a9wpCYS.JDp16()) {
                    a9wpCYS.ETXmI(kJ6awnFR5QVd7WzeM2);
                } else {
                    a9wpCYS.tbvUv();
                }
                b4nhmkOZiADIKda2 = H6OWkXZ5h.ADIKda(a9wpCYS, brWb7vUl9uLJUM2, a9wpCYS, sLvc5MhEfpUr4);
                if (a9wpCYS.JDp16() || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode4))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS, iHashCode4, b4nhmkOZiADIKda2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.whjgU(), xxxbs8HnbcH4);
                xxxBs8 xxxbs8L844Z2 = K1RHrz.l844Z(ag92vGOx3);
                objNypfFTf7 = a9wpCYS.NypfFTf();
                obj6 = objNypfFTf7;
                if (objNypfFTf7 == ss1Var) {
                    QIjc9iU qIjc9iU = new QIjc9iU(
//                         jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0554: CONSTRUCTOR (r5v63 'qIjc9iU' QIjc9iU) = (r29v2 ?? I:??[OBJECT, ARRAY]), (7 int) A[DECLARE_VAR, MD:(bcOBOeMNL, int):void (m)] call: QIjc9iU.<init>(bcOBOeMNL, int):void type: CONSTRUCTOR in method: mkhcLAB.ezDzCv6(long, dLG4I, java.util.List, dLG4I, dLG4I, OeH2scV0n, boolean, xxxBs8, boolean, boolean, boolean, A9wpCYS, int, int, int):void, file: classes.dex
//                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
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
//                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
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
//                         Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r29v2 ??
//                         	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                         */
//                     /*
//                         Method dump skipped, instruction units count: 3527
//                         To view this dump change 'Code comments level' option to 'DEBUG'
//                     */
//                     throw new UnsupportedOperationException("Not implemented):void");
                }

                public static final PNx7Pcb6 f6rOkeW(long j, float f) {
                    return new PNx7Pcb6(f, new T6lqm57d(j));
                }

                public static final void j8bBm6Bc(GH189hEdB gH189hEdB, OScF1WZ oScF1WZ) {
                    boolean z;
                    float f;
                    aj7olK aj7olkRGxYDgGQl = gH189hEdB.krCyMP().rGxYDgGQl();
                    OScF1WZ oScF1WZ2 = (OScF1WZ) gH189hEdB.krCyMP().QVd7WzeM;
                    lsxuA6Zu lsxua6zu = oScF1WZ.f6rOkeW;
                    if (oScF1WZ.rj2oTU) {
                        return;
                    }
                    oScF1WZ.f6rOkeW();
                    if (!lsxua6zu.rGxYDgGQl()) {
                        try {
                            oScF1WZ.f6rOkeW.j8bBm6Bc(oScF1WZ.whjgU, oScF1WZ.ezDzCv6, oScF1WZ, oScF1WZ.l844Z);
                        } catch (Throwable unused) {
                        }
                    }
                    boolean z2 = lsxua6zu.DeqBrqJkz() > 0.0f;
                    if (z2) {
                        aj7olkRGxYDgGQl.rGxYDgGQl();
                    }
                    Canvas canvasF6rOkeW = Huh3c.f6rOkeW(aj7olkRGxYDgGQl);
                    boolean zIsHardwareAccelerated = canvasF6rOkeW.isHardwareAccelerated();
                    if (!zIsHardwareAccelerated) {
                        long j = oScF1WZ.rGxYDgGQl;
                        float f2 = (int) (j >> 32);
                        float f3 = (int) (j & 4294967295L);
                        long j2 = oScF1WZ.O6GpiiET;
                        float f4 = ((int) (j2 >> 32)) + f2;
                        float f5 = ((int) (j2 & 4294967295L)) + f3;
                        float fUgSSdblux = lsxua6zu.UgSSdblux();
                        pI9VjHN pi9vjhnQLct9R1Ik = lsxua6zu.qLct9R1Ik();
                        int iVnhhF08tq = lsxua6zu.vnhhF08tq();
                        if (fUgSSdblux < 1.0f || iVnhhF08tq != 3 || pi9vjhnQLct9R1Ik != null || lsxua6zu.VqSO4Lt() == 1) {
                            o35Jb o35jbLyrUgTu = oScF1WZ.K9OlLG;
                            if (o35jbLyrUgTu == null) {
                                o35jbLyrUgTu = IbZHUkiv.LyrUgTu();
                                oScF1WZ.K9OlLG = o35jbLyrUgTu;
                            }
                            o35jbLyrUgTu.rj2oTU(fUgSSdblux);
                            o35jbLyrUgTu.rGxYDgGQl(iVnhhF08tq);
                            o35jbLyrUgTu.v1apS(pi9vjhnQLct9R1Ik);
                            canvasF6rOkeW = canvasF6rOkeW;
                            f = f2;
                            canvasF6rOkeW.saveLayer(f, f3, f4, f5, (Paint) o35jbLyrUgTu.QVd7WzeM);
                        } else {
                            canvasF6rOkeW.save();
                            canvasF6rOkeW = canvasF6rOkeW;
                            f = f2;
                        }
                        canvasF6rOkeW.translate(f, f3);
                        canvasF6rOkeW.concat(lsxua6zu.jFnKp());
                    }
                    boolean z3 = !zIsHardwareAccelerated && oScF1WZ.LjzdkTaiR;
                    if (z3) {
                        aj7olkRGxYDgGQl.HFMOOd6dn();
                        ZbzY8 zbzY8Ul9uLJUM = oScF1WZ.ul9uLJUM();
                        if (zbzY8Ul9uLJUM instanceof f0T4Eu) {
                            aj7olK.rj2oTU(aj7olkRGxYDgGQl, ((f0T4Eu) zbzY8Ul9uLJUM).LyrUgTu);
                        } else if (zbzY8Ul9uLJUM instanceof C1gnnE) {
                            OEaAD oEaADF6rOkeW = oScF1WZ.yzolvGg;
                            if (oEaADF6rOkeW != null) {
                                oEaADF6rOkeW.yzolvGg();
                            } else {
                                oEaADF6rOkeW = Z4fwu.f6rOkeW();
                                oScF1WZ.yzolvGg = oEaADF6rOkeW;
                            }
                            OEaAD.ul9uLJUM(oEaADF6rOkeW, ((C1gnnE) zbzY8Ul9uLJUM).LyrUgTu);
                            aj7olkRGxYDgGQl.ul9uLJUM(oEaADF6rOkeW, 1);
                        } else {
                            if (!(zbzY8Ul9uLJUM instanceof esWKYGPM)) {
                                hLre3N.ADIKda();
                                return;
                            }
                            aj7olkRGxYDgGQl.ul9uLJUM(((esWKYGPM) zbzY8Ul9uLJUM).LyrUgTu, 1);
                        }
                    }
                    if (oScF1WZ2 != null) {
                        iu0 iu0Var = oScF1WZ2.qLct9R1Ik;
                        if (!iu0Var.ADIKda) {
                            Wk35dzA.f6rOkeW("Only add dependencies during a tracking");
                        }
                        Kbp5XgXS7 kbp5XgXS7 = (Kbp5XgXS7) iu0Var.ETXmI;
                        if (kbp5XgXS7 != null) {
                            kbp5XgXS7.f6rOkeW(oScF1WZ);
                        } else if (((OScF1WZ) iu0Var.AAWjF6fH) != null) {
                            Kbp5XgXS7 kbp5XgXS8 = CftwEg.f6rOkeW;
                            Kbp5XgXS7 kbp5XgXS9 = new Kbp5XgXS7();
                            OScF1WZ oScF1WZ3 = (OScF1WZ) iu0Var.AAWjF6fH;
                            oScF1WZ3.getClass();
                            kbp5XgXS9.f6rOkeW(oScF1WZ3);
                            kbp5XgXS9.f6rOkeW(oScF1WZ);
                            iu0Var.ETXmI = kbp5XgXS9;
                            iu0Var.AAWjF6fH = null;
                        } else {
                            iu0Var.AAWjF6fH = oScF1WZ;
                        }
                        Kbp5XgXS7 kbp5XgXS10 = (Kbp5XgXS7) iu0Var.yzolvGg;
                        if (kbp5XgXS10 != null) {
                            z = !kbp5XgXS10.ETXmI(oScF1WZ);
                        } else if (((OScF1WZ) iu0Var.QVd7WzeM) != oScF1WZ) {
                            z = true;
                        } else {
                            iu0Var.QVd7WzeM = null;
                            z = false;
                        }
                        if (z) {
                            oScF1WZ.VqSO4Lt++;
                        }
                    }
                    if (((YU2hfiI) aj7olkRGxYDgGQl).f6rOkeW.isHardwareAccelerated()) {
                        lsxua6zu.K9OlLG(aj7olkRGxYDgGQl);
                    } else {
                        IPZeZUvD1 iPZeZUvD1 = oScF1WZ.wZgCypW;
                        if (iPZeZUvD1 == null) {
                            iPZeZUvD1 = new IPZeZUvD1();
                            oScF1WZ.wZgCypW = iPZeZUvD1;
                        }
                        un0 un0Var = iPZeZUvD1.AAWjF6fH;
                        RIs4oPKOG rIs4oPKOG = oScF1WZ.whjgU;
                        bf7HG bf7hg = oScF1WZ.ezDzCv6;
                        long jW1oFEcp8 = VVuLd.w1oFEcp8(oScF1WZ.O6GpiiET);
                        RIs4oPKOG rIs4oPKOGO6GpiiET = un0Var.O6GpiiET();
                        bf7HG bf7hgLjzdkTaiR = un0Var.LjzdkTaiR();
                        aj7olK aj7olkRGxYDgGQl2 = un0Var.rGxYDgGQl();
                        long jKYyJL6z = un0Var.kYyJL6z();
                        OScF1WZ oScF1WZ4 = (OScF1WZ) un0Var.QVd7WzeM;
                        un0Var.wDcZsq(rIs4oPKOG);
                        un0Var.JDp16(bf7hg);
                        un0Var.YjE2wtb2(aj7olkRGxYDgGQl);
                        un0Var.rDKpR1(jW1oFEcp8);
                        un0Var.QVd7WzeM = oScF1WZ;
                        aj7olkRGxYDgGQl.HFMOOd6dn();
                        try {
                            oScF1WZ.ezDzCv6(iPZeZUvD1);
                            aj7olkRGxYDgGQl.VqSO4Lt();
                            un0Var.wDcZsq(rIs4oPKOGO6GpiiET);
                            un0Var.JDp16(bf7hgLjzdkTaiR);
                            un0Var.YjE2wtb2(aj7olkRGxYDgGQl2);
                            un0Var.rDKpR1(jKYyJL6z);
                            un0Var.QVd7WzeM = oScF1WZ4;
                        } catch (Throwable th) {
                            aj7olkRGxYDgGQl.VqSO4Lt();
                            un0Var.wDcZsq(rIs4oPKOGO6GpiiET);
                            un0Var.JDp16(bf7hgLjzdkTaiR);
                            un0Var.YjE2wtb2(aj7olkRGxYDgGQl2);
                            un0Var.rDKpR1(jKYyJL6z);
                            un0Var.QVd7WzeM = oScF1WZ4;
                            throw th;
                        }
                    }
                    if (z3) {
                        aj7olkRGxYDgGQl.VqSO4Lt();
                    }
                    if (z2) {
                        aj7olkRGxYDgGQl.pCMOplmOO();
                    }
                    if (zIsHardwareAccelerated) {
                        return;
                    }
                    canvasF6rOkeW.restore();
                }

                public static final PKZt48 jFnKp() {
                    PKZt48 pKZt48 = QVd7WzeM;
                    if (pKZt48 != null) {
                        return pKZt48;
                    }
                    d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("AutoMirrored.Filled.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                    int i = eYdkT.f6rOkeW;
                    T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                    oL8HshFc ol8hshfc = new oL8HshFc();
                    ol8hshfc.AAWjF6fH(20.0f, 11.0f);
                    ol8hshfc.UgSSdblux(7.83f);
                    ol8hshfc.ADIKda(5.59f, -5.59f);
                    ol8hshfc.pCMOplmOO(12.0f, 4.0f);
                    ol8hshfc.ADIKda(-8.0f, 8.0f);
                    ol8hshfc.ADIKda(8.0f, 8.0f);
                    ol8hshfc.ADIKda(1.41f, -1.41f);
                    ol8hshfc.pCMOplmOO(7.83f, 13.0f);
                    ol8hshfc.UgSSdblux(20.0f);
                    ol8hshfc.LyrUgTu(-2.0f);
                    ol8hshfc.ezDzCv6();
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                    QVd7WzeM = pKZt48WhjgU;
                    return pKZt48WhjgU;
                }

                public static final void kYyJL6z(OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
                    xxxBs8 xxxbs9;
                    String str;
                    oeH2scV0n.getClass();
                    a9wpCYS.tGbU5au(1461247829);
                    int i2 = i | 384;
                    if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                        final Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
                        final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                        Object objNypfFTf = a9wpCYS.NypfFTf();
                        ss1 ss1Var = FIgRr.f6rOkeW;
                        if (objNypfFTf == ss1Var) {
                            objNypfFTf = wMIEmhTEE.bZnQgG(a9wpCYS);
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        final umLoksz umloksz = (umLoksz) objNypfFTf;
                        Object objNypfFTf2 = a9wpCYS.NypfFTf();
                        if (objNypfFTf2 == ss1Var) {
                            objNypfFTf2 = new RbHtkTk();
                            a9wpCYS.IlzY9q(objNypfFTf2);
                        }
                        final RbHtkTk rbHtkTk = (RbHtkTk) objNypfFTf2;
                        final bcOBOeMNL bcoboemnlWZgCypW = lpDEzQ097.wZgCypW(nz7Qygf.whjgU, a9wpCYS);
                        final bcOBOeMNL bcoboemnlWZgCypW2 = lpDEzQ097.wZgCypW(nz7Qygf.pCMOplmOO, a9wpCYS);
                        final bcOBOeMNL bcoboemnlWZgCypW3 = lpDEzQ097.wZgCypW(ZrEd35.ETXmI, a9wpCYS);
                        final bcOBOeMNL bcoboemnlWZgCypW4 = lpDEzQ097.wZgCypW(ZrEd35.AAWjF6fH, a9wpCYS);
                        Object objNypfFTf3 = a9wpCYS.NypfFTf();
                        if (objNypfFTf3 == ss1Var) {
                            objNypfFTf3 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                            a9wpCYS.IlzY9q(objNypfFTf3);
                        }
                        final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf3;
                        Object objNypfFTf4 = a9wpCYS.NypfFTf();
                        if (objNypfFTf4 == ss1Var) {
                            Set<String> set = f60d5.f6rOkeW;
                            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(set, 10));
                            for (String str2 : set) {
                                str2.getClass();
                                ObpsH obpsHWhjgU = X5eGk7w.whjgU(str2);
                                if (obpsHWhjgU != null && (str = obpsHWhjgU.whjgU) != null) {
                                    str2 = str;
                                }
                                arrayList.add(str2);
                            }
                            objNypfFTf4 = BVWVeKmIb.kpJ6UDC(arrayList);
                            a9wpCYS.IlzY9q(objNypfFTf4);
                        }
                        final List list = (List) objNypfFTf4;
                        Object objNypfFTf5 = a9wpCYS.NypfFTf();
                        if (objNypfFTf5 == ss1Var) {
                            objNypfFTf5 = new yfKa3Cq9(25, oeH2scV0n);
                            a9wpCYS.IlzY9q(objNypfFTf5);
                        }
                        q6Jrxn.whjgU(false, (OeH2scV0n) objNypfFTf5, a9wpCYS, 0, 1);
                        Object objNypfFTf6 = a9wpCYS.NypfFTf();
                        if (objNypfFTf6 == ss1Var) {
                            objNypfFTf6 = new KIdWla(2, null, 2);
                            a9wpCYS.IlzY9q(objNypfFTf6);
                        }
                        wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf6, RHta768t.f6rOkeW);
                        long j = XcKdE5p6S.ADIKda;
                        I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-1396106471, new CxhWm2f8(clntcv2m, oeH2scV0n, 14, (byte) 0), a9wpCYS);
                        I5TUgJER i5TUgJERABtCvv2 = ahYTF0COw.ABtCvv(-1940979045, new OSNtiTMrU(rbHtkTk, 3), a9wpCYS);
                        I5TUgJER i5TUgJERABtCvv3 = ahYTF0COw.ABtCvv(-332994268, new GDlMcAC() { // from class: ZvVSss2V
                            @Override // core.GDlMcAC
                            public final Object whjgU(Object obj, Object obj2, Object obj3) {
                                bcOBOeMNL bcoboemnl2;
                                zFzmRRpJ zfzmrrpj = (zFzmRRpJ) obj;
                                A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                zfzmrrpj.getClass();
                                if ((iIntValue & 6) == 0) {
                                    iIntValue |= a9wpCYS2.HFMOOd6dn(zfzmrrpj) ? 4 : 2;
                                }
                                if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                                    xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(fr1.yzolvGg(X5PRUel.yzolvGg(K1RHrz.ezDzCv6, zfzmrrpj), fr1.QVd7WzeM(a9wpCYS2), true), 16.0f, 12.0f);
                                    xCKivj xckivj = new xCKivj(20.0f, true, new bnwYWoiN(3, (byte) 0));
                                    NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
                                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(xckivj, ncUaWNd, a9wpCYS2, 6);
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
                                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
                                    B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
                                    B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
                                    }
                                    B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
                                    de0C1i de0c1i = bcoboemnlWZgCypW;
                                    mkhcLAB.LjzdkTaiR(0, a9wpCYS2, mkhcLAB.u7AVZt5(de0c1i));
                                    clnTCv2M clntcv2m2 = clntcv2m;
                                    String strZDGiPpt7 = clntcv2m2.zDGiPpt7();
                                    de0C1i de0c1i2 = bcoboemnlWZgCypW4;
                                    de0C1i de0c1i3 = bcoboemnlWZgCypW3;
                                    Context context2 = context;
                                    umLoksz umloksz2 = umloksz;
                                    RbHtkTk rbHtkTk2 = rbHtkTk;
                                    mkhcLAB.nccOKIk2y(strZDGiPpt7, null, 0L, ahYTF0COw.ABtCvv(471554898, new PtUQhzTIf(clntcv2m2, de0c1i, de0c1i2, de0c1i3, context2, umloksz2, rbHtkTk2, bcoboemnlWZgCypW2), a9wpCYS2), a9wpCYS2, 3072, 6);
                                    uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), ncUaWNd, a9wpCYS2, 6);
                                    int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                                    a9wpCYS2.WfEYtijf();
                                    if (a9wpCYS2.w1oFEcp8) {
                                        a9wpCYS2.ETXmI(kJ6awnFR5);
                                    } else {
                                        a9wpCYS2.tbvUv();
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW2);
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
                                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
                                    xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 52.0f);
                                    Avma1e avma1e = gYxXJROzL.f6rOkeW;
                                    ZG7Yauy zG7YauyF6rOkeW = gYxXJROzL.f6rOkeW(((Boolean) de0c1i.getValue()).booleanValue() ? XcKdE5p6S.QVd7WzeM : XcKdE5p6S.LjzdkTaiR, ((Boolean) de0c1i.getValue()).booleanValue() ? XcKdE5p6S.BeCsUfuE : ThemeColorManager.getOnAccentComposeColor(), a9wpCYS2);
                                    tjvwl tjvwlVarWhjgU = kw71SC.whjgU(16.0f);
                                    boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(de0c1i) | a9wpCYS2.ADIKda(context2);
                                    OeH2scV0n oeH2scV0n3 = oeH2scV0n2;
                                    boolean zHFMOOd6dn2 = zHFMOOd6dn | a9wpCYS2.HFMOOd6dn(oeH2scV0n3);
                                    Object objNypfFTf7 = a9wpCYS2.NypfFTf();
                                    ss1 ss1Var2 = FIgRr.f6rOkeW;
                                    if (zHFMOOd6dn2 || objNypfFTf7 == ss1Var2) {
                                        objNypfFTf7 = new XMYt1(3, context2, oeH2scV0n3, de0c1i);
                                        a9wpCYS2.IlzY9q(objNypfFTf7);
                                    }
                                    q6Jrxn.ezDzCv6((OeH2scV0n) objNypfFTf7, xxxbs8PCMOplmOO, false, tjvwlVarWhjgU, zG7YauyF6rOkeW, null, null, null, ahYTF0COw.ABtCvv(-263012152, new VBxM8JI(clntcv2m2, 14, de0c1i), a9wpCYS2), a9wpCYS2, 805306416, 484);
                                    bcOBOeMNL bcoboemnl3 = bcoboemnl;
                                    boolean z = !((Boolean) bcoboemnl3.getValue()).booleanValue();
                                    HorizontalAlignElement horizontalAlignElement = new HorizontalAlignElement(MxOrvpb7.kYyJL6z);
                                    boolean zADIKda = a9wpCYS2.ADIKda(umloksz2) | a9wpCYS2.ADIKda(clntcv2m2);
                                    Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                                    if (zADIKda || objNypfFTf8 == ss1Var2) {
                                        objNypfFTf8 = new tvhOt(umloksz2, clntcv2m2, rbHtkTk2, bcoboemnl3, false, 2);
                                        bcoboemnl2 = bcoboemnl3;
                                        a9wpCYS2.IlzY9q(objNypfFTf8);
                                    } else {
                                        bcoboemnl2 = bcoboemnl3;
                                    }
                                    q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf8, horizontalAlignElement, z, null, null, null, ahYTF0COw.ABtCvv(-967084389, new lAzwWBu5(clntcv2m2, bcoboemnl2, 8), a9wpCYS2), a9wpCYS2, 805306368, 504);
                                    a9wpCYS2.VqSO4Lt(true);
                                    mkhcLAB.nccOKIk2y(clntcv2m2.ilR1z1Z(), ((Boolean) de0c1i.getValue()).booleanValue() ? clntcv2m2.C70TrQ() : clntcv2m2.ZnK0p(), ((Boolean) de0c1i.getValue()).booleanValue() ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.udFZ2CUi, ahYTF0COw.ABtCvv(1710975995, new yTfyK(15, clntcv2m2, list, de0c1i), a9wpCYS2), a9wpCYS2, 3072, 0);
                                    mkhcLAB.whjgU(6, a9wpCYS2, ((Boolean) de0c1i.getValue()).booleanValue());
                                    RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 8.0f));
                                    a9wpCYS2.VqSO4Lt(true);
                                } else {
                                    a9wpCYS2.VIhQS3();
                                }
                                return RHta768t.f6rOkeW;
                            }
                        }, a9wpCYS);
                        xxxbs9 = Ag92vGOx1.f6rOkeW;
                        kkE67MZZm.ezDzCv6(xxxbs9, i5TUgJERABtCvv, null, i5TUgJERABtCvv2, null, 0, j, 0L, null, i5TUgJERABtCvv3, a9wpCYS, 806882358, 436);
                    } else {
                        a9wpCYS.VIhQS3();
                        xxxbs9 = xxxbs8;
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new envckJ(oeH2scV0n, oeH2scV0n2, xxxbs9, i);
                    }
                }

//                 	at jadx.core.dex.visitors.typeinference.TypeSearchState.getVarInfo(TypeSearchState.java:34)
//                 	at jadx.core.dex.visitors.typeinference.TypeSearch.lambda$resolveIndependentVariables$1(TypeSearch.java:173)
//                 	at java.base/java.util.stream.MatchOps$1MatchSink.accept(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.test(Unknown Source)
//                 	at java.base/java.util.stream.MatchOps$1MatchSink.accept(Unknown Source)
//                 	at java.base/java.util.ArrayList$ArrayListSpliterator.tryAdvance(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline.forEachWithCancel(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.copyIntoWithCancel(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                 	at java.base/java.util.stream.MatchOps$MatchOp.evaluateSequential(Unknown Source)
//                  */
                public static final void l844Z(eCfmV ecfmv, vIMA6 vima6, qkDvyY qkdvyy, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
                    int i2;
//                     ?? r5;
                    Object obj;
                    Object obj2;
                    Object obj3;
                    Object obj4;
                    boolean z;
                    Object obj5;
                    bcOBOeMNL bcoboemnl;
                    bcOBOeMNL bcoboemnl2;
                    bcOBOeMNL bcoboemnl3;
                    bcOBOeMNL bcoboemnl4;
                    String str;
                    bcOBOeMNL bcoboemnl5;
                    Object jjupb9;
                    bcOBOeMNL bcoboemnl6;
//                     ?? r12;
//                     ?? r6;
                    bcOBOeMNL bcoboemnl7;
//                     ?? r7;
//                     ?? r8;
//                     ?? r9;
                    List list;
//                     ?? r10 = a9wpCYS;
//                     r10.tGbU5au(-404715409);
                    if ((i & 6) == 0) {
                        i2 = (r10.ADIKda(ecfmv) ? 4 : 2) | i;
                    } else {
                        i2 = i;
                    }
                    if ((i & 384) == 0) {
                        i2 |= r10.HFMOOd6dn(qkdvyy) ? 256 : Token.CATCH;
                    }
                    if ((i & 3072) == 0) {
                        i2 |= r10.ADIKda(dlg4i) ? 2048 : 1024;
                    }
                    if (r10.EdgpIq(i2 & 1, (i2 & 1155) != 1154)) {
                        clnTCv2M clntcv2m = (clnTCv2M) r10.QVd7WzeM(OiS52pa.f6rOkeW);
                        Object objNypfFTf = r10.NypfFTf();
                        ss1 ss1Var = FIgRr.f6rOkeW;
                        Object obj6 = objNypfFTf;
                        if (objNypfFTf == ss1Var) {
                            umLoksz umlokszBZnQgG = wMIEmhTEE.bZnQgG(r10);
//                             r10.IlzY9q(umlokszBZnQgG);
                            obj6 = umlokszBZnQgG;
                        }
                        umLoksz umloksz = (umLoksz) obj6;
                        int i3 = i2 & 14;
                        bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(ecfmv, r10);
                        bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
                        String str2 = qkdvyy.f6rOkeW;
                        float f = qkdvyy.l844Z;
                        float f2 = qkdvyy.ezDzCv6;
                        String str3 = qkdvyy.whjgU;
                        int i4 = i2 & 896;
                        boolean z2 = i4 == 256;
                        Object objNypfFTf2 = r10.NypfFTf();
                        int i5 = i2;
                        if (z2 || objNypfFTf2 == ss1Var) {
                            AkL4EL2G4 akL4EL2G4 = new AkL4EL2G4(qkdvyy, null, 23);
//                             r10.IlzY9q(akL4EL2G4);
                            obj = akL4EL2G4;
                        } else {
                            obj = objNypfFTf2;
                        }
                        bcOBOeMNL bcoboemnlJFnKp = lpDEzQ097.jFnKp(null, str2, (HZG6iE9) obj, r10, 6);
                        boolean zHFMOOd6dn = r10.HFMOOd6dn(str2);
                        Object objNypfFTf3 = r10.NypfFTf();
                        Object obj7 = objNypfFTf3;
                        if (zHFMOOd6dn || objNypfFTf3 == ss1Var) {
                            V5wTnZ v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(Float.valueOf(f2));
//                             r10.IlzY9q(v5wTnZNz1TwXGk);
                            obj7 = v5wTnZNz1TwXGk;
                        }
                        bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) obj7;
                        Float fValueOf = Float.valueOf(f2);
                        boolean zHFMOOd6dn2 = (i4 == 256) | r10.HFMOOd6dn(bcoboemnl8);
                        Object objNypfFTf4 = r10.NypfFTf();
                        if (zHFMOOd6dn2 || objNypfFTf4 == ss1Var) {
                            p1Ko99Z6s p1ko99z6s = new p1Ko99Z6s(qkdvyy, bcoboemnl8, null, 0);
//                             r10.IlzY9q(p1ko99z6s);
                            obj2 = p1ko99z6s;
                        } else {
                            obj2 = objNypfFTf4;
                        }
                        wMIEmhTEE.HyZdy(r10, (HZG6iE9) obj2, fValueOf);
                        boolean zHFMOOd6dn3 = r10.HFMOOd6dn(str2);
                        Object objNypfFTf5 = r10.NypfFTf();
                        Object obj8 = objNypfFTf5;
                        if (zHFMOOd6dn3 || objNypfFTf5 == ss1Var) {
                            V5wTnZ v5wTnZNz1TwXGk2 = lpDEzQ097.Nz1TwXGk(Float.valueOf(f));
//                             r10.IlzY9q(v5wTnZNz1TwXGk2);
                            obj8 = v5wTnZNz1TwXGk2;
                        }
                        bcOBOeMNL bcoboemnl9 = (bcOBOeMNL) obj8;
                        Float fValueOf2 = Float.valueOf(f);
                        boolean zHFMOOd6dn4 = r10.HFMOOd6dn(bcoboemnl9) | (i4 == 256);
                        Object objNypfFTf6 = r10.NypfFTf();
                        if (zHFMOOd6dn4 || objNypfFTf6 == ss1Var) {
                            p1Ko99Z6s p1ko99z6s2 = new p1Ko99Z6s(qkdvyy, bcoboemnl9, null, 1);
//                             r10.IlzY9q(p1ko99z6s2);
                            obj3 = p1ko99z6s2;
                        } else {
                            obj3 = objNypfFTf6;
                        }
                        wMIEmhTEE.HyZdy(r10, (HZG6iE9) obj3, fValueOf2);
                        boolean zHFMOOd6dn5 = r10.HFMOOd6dn(str2);
                        Object objNypfFTf7 = r10.NypfFTf();
                        Object obj9 = objNypfFTf7;
                        if (zHFMOOd6dn5 || objNypfFTf7 == ss1Var) {
                            V5wTnZ v5wTnZNz1TwXGk3 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
//                             r10.IlzY9q(v5wTnZNz1TwXGk3);
                            obj9 = v5wTnZNz1TwXGk3;
                        }
                        bcOBOeMNL bcoboemnl10 = (bcOBOeMNL) obj9;
                        String str4 = ecfmv.VqSO4Lt;
                        boolean zHFMOOd6dn6 = r10.HFMOOd6dn(str4);
                        Object objNypfFTf8 = r10.NypfFTf();
                        if (zHFMOOd6dn6 || objNypfFTf8 == ss1Var) {
                            V5wTnZ v5wTnZNz1TwXGk4 = lpDEzQ097.Nz1TwXGk(null);
//                             r10.IlzY9q(v5wTnZNz1TwXGk4);
                            obj4 = v5wTnZNz1TwXGk4;
                        } else {
                            obj4 = objNypfFTf8;
                        }
                        bcOBOeMNL bcoboemnl11 = (bcOBOeMNL) obj4;
                        boolean zHFMOOd6dn7 = r10.HFMOOd6dn(str4);
                        Object objNypfFTf9 = r10.NypfFTf();
                        if (zHFMOOd6dn7 || objNypfFTf9 == ss1Var) {
                            z = false;
                            V5wTnZ v5wTnZNz1TwXGk5 = lpDEzQ097.Nz1TwXGk(0);
//                             r10.IlzY9q(v5wTnZNz1TwXGk5);
                            obj5 = v5wTnZNz1TwXGk5;
                        } else {
                            z = false;
                            obj5 = objNypfFTf9;
                        }
                        bcOBOeMNL bcoboemnl12 = (bcOBOeMNL) obj5;
                        boolean zHFMOOd6dn8 = r10.HFMOOd6dn(str4);
                        Object objNypfFTf10 = r10.NypfFTf();
                        Object obj10 = objNypfFTf10;
                        if (zHFMOOd6dn8 || objNypfFTf10 == ss1Var) {
                            V5wTnZ v5wTnZNz1TwXGk6 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
//                             r10.IlzY9q(v5wTnZNz1TwXGk6);
                            obj10 = v5wTnZNz1TwXGk6;
                        }
                        bcOBOeMNL bcoboemnl13 = (bcOBOeMNL) obj10;
//                         ?? r41 = z;
                        SOH0xex.whjgU(clntcv2m.eAB0G(), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, r10, 24960, 0, 262122);
                        List list2 = qkDvyY.HFMOOd6dn;
                        yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(list2);
                        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi, 10));
                        Iterator it = yll1sUdFZ2CUi.iterator();
                        while (true) {
                            vga4y9f vga4y9fVar = (vga4y9f) it;
                            Iterator it2 = it;
                            if (!vga4y9fVar.QVd7WzeM) {
                                break;
                            }
                            arrayList.add(clntcv2m.k3arClo(vga4y9fVar.nextInt()));
                            it = it2;
                        }
                        int iIndexOf = list2.indexOf(str3);
                        boolean z3 = (((((((r10.ADIKda(list2) ? 1 : 0) | (i4 == 256 ? true : r41 == true ? 1 : 0)) | (r10.HFMOOd6dn(bcoboemnl11) ? 1 : 0) ? 1 : 0) | (r10.HFMOOd6dn(bcoboemnl12) ? 1 : 0)) | (r10.HFMOOd6dn(bcoboemnl13) ? 1 : 0) ? 1 : 0) | (r10.ADIKda(umloksz) ? 1 : 0)) | (r10.HFMOOd6dn(bcoboemnlNxY6Wnl) ? 1 : 0) ? 1 : 0) | (r10.HFMOOd6dn(bcoboemnl10) ? 1 : 0) | (r10.HFMOOd6dn(bcoboemnlNxY6Wnl2) ? 1 : 0);
                        Object objNypfFTf11 = r10.NypfFTf();
                        if (z3 || objNypfFTf11 == ss1Var) {
                            bcoboemnl = bcoboemnl13;
                            bcoboemnl2 = bcoboemnlNxY6Wnl2;
                            bcoboemnl3 = bcoboemnl11;
                            bcoboemnl4 = bcoboemnl12;
                            str = str3;
                            GW05vOU gW05vOU = new GW05vOU(list2, qkdvyy, umloksz, bcoboemnl3, bcoboemnl4, bcoboemnl, bcoboemnlNxY6Wnl, bcoboemnl10, bcoboemnl2);
                            umloksz = umloksz;
                            bcoboemnl10 = bcoboemnl10;
//                             r10.IlzY9q(gW05vOU);
                            objNypfFTf11 = gW05vOU;
                        } else {
                            bcoboemnl2 = bcoboemnlNxY6Wnl2;
                            bcoboemnl3 = bcoboemnl11;
                            bcoboemnl4 = bcoboemnl12;
                            str = str3;
                            bcoboemnl = bcoboemnl13;
                        }
                        bcOBOeMNL bcoboemnl14 = bcoboemnl4;
                        bcOBOeMNL bcoboemnl15 = bcoboemnl;
                        bcOBOeMNL bcoboemnl16 = bcoboemnl3;
                        bcOBOeMNL bcoboemnl17 = bcoboemnl10;
                        L4D3H2.ul9uLJUM(arrayList, iIndexOf, (dLG4I) objNypfFTf11, (((Boolean) bcoboemnlJFnKp.getValue()) == null || ((Boolean) bcoboemnl.getValue()).booleanValue()) ? r41 : 1, r10, 0, 0);
                        boolean zEquals = str.equals("relief");
                        if (str.equals("outline") || (zEquals && kpF3wsvz.efpUr((Boolean) bcoboemnlJFnKp.getValue(), Boolean.TRUE))) {
//                             r10.rinpGNjq6(-901123430);
                            String strMN1wj = clntcv2m.mN1wj();
                            String strHFMOOd6dn = v9PYFr2V.HFMOOd6dn(QJYaQJypl.JYycKj(((Number) bcoboemnl8.getValue()).floatValue() * 100.0f), "%");
                            float fFloatValue = ((Number) bcoboemnl8.getValue()).floatValue();
                            boolean zHFMOOd6dn9 = r10.HFMOOd6dn(bcoboemnl8);
                            Object objNypfFTf12 = r10.NypfFTf();
                            Object obj11 = objNypfFTf12;
                            if (zHFMOOd6dn9 || objNypfFTf12 == ss1Var) {
                                XhCyHgS5Z xhCyHgS5Z = new XhCyHgS5Z(bcoboemnl8, 9);
//                                 r10.IlzY9q(xhCyHgS5Z);
                                obj11 = xhCyHgS5Z;
                            }
                            dLG4I dlg4i2 = (dLG4I) obj11;
                            PZx69Wt pZx69Wt = new PZx69Wt(0.05f, 0.95f);
//                             ?? r22 = (((Boolean) bcoboemnlJFnKp.getValue()) == null || ((Boolean) bcoboemnl15.getValue()).booleanValue()) ? r41 : 
//                                 jadx.core.utils.exceptions.CodegenException: Error generate insn: ?: TERNARY (r22v1 'r22' ??) = (((wrap java.lang.Boolean:0x037b: CHECK_CAST (java.lang.Boolean) (wrap java.lang.Object:0x0377: INVOKE (r39v0 'bcoboemnlJFnKp' bcOBOeMNL) INTERFACE call: de0C1i.getValue():java.lang.Object A[MD:():java.lang.Object (m), WRAPPED])) == (null java.lang.Boolean) || (wrap boolean:0x0385: INVOKE 
                                  (wrap java.lang.Boolean:0x0383: CHECK_CAST (java.lang.Boolean) (wrap java.lang.Object:0x037f: INVOKE (r2v19 'bcoboemnl15' bcOBOeMNL) INTERFACE call: de0C1i.getValue():java.lang.Object A[MD:():java.lang.Object (m), WRAPPED]))
                                 VIRTUAL call: java.lang.Boolean.booleanValue():boolean A[MD:():boolean (c), WRAPPED]) == true)) ? (r41v0 'r41' ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) : (r45v0 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) in method: mkhcLAB.l844Z(eCfmV, vIMA6, qkDvyY, dLG4I, A9wpCYS, int):void, file: classes.dex
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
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
//                                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r45v0 ??
//                                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                                 */
//                             /*
//                                 Method dump skipped, instruction units count: 1614
//                                 To view this dump change 'Code comments level' option to 'DEBUG'
//                             */
//                             throw new UnsupportedOperationException("Not implemented):void");
                        }

                        public static final void lfEweIeJ(GH189hEdB gH189hEdB, float f) {
                            gH189hEdB.getClass();
                            float f2 = 0.0f;
                            int i = 0;
                            while (f2 < Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L))) {
                                float f3 = 0.0f;
                                int i2 = 0;
                                while (f3 < Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32))) {
                                    long j = (i + i2) % 2 == 0 ? XcKdE5p6S.ABtCvv : XcKdE5p6S.A05T2PMh;
                                    GH189hEdB.IexGxNR(gH189hEdB, j, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(Math.min(f, Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - f3))) << 32) | (((long) Float.floatToRawIntBits(Math.min(f, Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - f2))) & 4294967295L), 0.0f, null, 120);
                                    f3 += f;
                                    i2++;
                                }
                                f2 += f;
                                i++;
                            }
                        }

                        public static List nRQYckxJL(long j, long j2, List list) {
                            Object next;
                            Iterator it = list.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (((AXn6vn2N) next).AAWjF6fH != j);
                            AXn6vn2N aXn6vn2N = (AXn6vn2N) next;
                            if (aXn6vn2N != null) {
                                String str = aXn6vn2N.ADIKda;
                                if (!list.isEmpty()) {
                                    Iterator it2 = list.iterator();
                                    while (it2.hasNext()) {
                                        AXn6vn2N aXn6vn2N2 = (AXn6vn2N) it2.next();
                                        if (kpF3wsvz.efpUr(aXn6vn2N2.ADIKda, str) || aXn6vn2N2.AAWjF6fH != j2) {
                                        }
                                    }
                                }
                                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                                Iterator it3 = list.iterator();
                                while (it3.hasNext()) {
                                    AXn6vn2N aXn6vn2NF6rOkeW = (AXn6vn2N) it3.next();
                                    if (kpF3wsvz.efpUr(aXn6vn2NF6rOkeW.ADIKda, str)) {
                                        aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW, null, j2, 0.0f, null, null, null, 0, null, null, null, null, 2045);
                                    }
                                    arrayList.add(aXn6vn2NF6rOkeW);
                                }
                                return BVWVeKmIb.pKfbhz1(arrayList, new hmdnWs(22));
                            }
                            return list;
                        }

                        public static final void nccOKIk2y(String str, String str2, long j, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i, int i2) {
                            String str3;
                            int i3;
                            long j2;
                            int i4;
//                             ?? r9;
                            String str4;
                            long j3;
//                             ?? r0;
                            String str5;
//                             ?? r1;
//                             ?? r2;
                            A9wpCYS a9wpCYS2 = a9wpCYS;
                            a9wpCYS2.tGbU5au(114386224);
                            int i5 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2);
                            int i6 = i2 & 2;
                            if (i6 != 0) {
                                i3 = i5 | 48;
                                str3 = str2;
                            } else {
                                str3 = str2;
                                i3 = i5 | (a9wpCYS2.HFMOOd6dn(str3) ? 32 : 16);
                            }
                            int i7 = i2 & 4;
                            if (i7 != 0) {
                                i4 = i3 | 384;
                                j2 = j;
                            } else {
                                j2 = j;
                                i4 = i3 | (a9wpCYS2.UgSSdblux(j2) ? 256 : Token.CATCH);
                            }
                            if (a9wpCYS2.EdgpIq(i4 & 1, (i4 & 1171) != 1170)) {
                                String str6 = i6 != 0 ? null : str3;
                                long j4 = i7 != 0 ? XcKdE5p6S.udFZ2CUi : j2;
                                xCKivj xckivj = new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0));
                                NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
                                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(xckivj, ncUaWNd, a9wpCYS2, 6);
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
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
                                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
                                B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
                                }
                                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
                                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                                int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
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
                                int i8 = i4;
                                SOH0xex.whjgU(str, new LayoutWeightElement(1.0f, true), XcKdE5p6S.HyZdy, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, (i8 & 14) | 1597824, 0, 262056);
                                A9wpCYS a9wpCYS3 = a9wpCYS2;
                                if (str6 != null) {
                                    a9wpCYS3.rinpGNjq6(-755979366);
                                    String str7 = str6;
                                    long j5 = j4;
                                    SOH0xex.whjgU(str7, null, j5, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS3, ((i8 >> 3) & 14) | 24576 | (i8 & 896), 0, 262122);
                                    j3 = j5;
//                                     r1 = 0;
                                    str5 = str7;
//                                     r2 = a9wpCYS3;
                                } else {
                                    str5 = str6;
                                    j3 = j4;
//                                     r1 = 0;
                                    a9wpCYS3.rinpGNjq6(-771113256);
//                                     r2 = a9wpCYS3;
                                }
//                                 r2.VqSO4Lt(r1);
//                                 r2.VqSO4Lt(true);
                                xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.QVd7WzeM, kw71SC.whjgU(14.0f)), 0.0f, 4.0f, 1);
                                uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, ncUaWNd, r2, r1);
                                int iHashCode3 = Long.hashCode(r2.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg3 = r2.yzolvGg();
                                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(r2, xxxbs8K9OlLG);
//                                 r2.WfEYtijf();
                                if (r2.w1oFEcp8) {
//                                     r2.ETXmI(kJ6awnFR5);
                                } else {
//                                     r2.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(r2, b4nhmkOZi, utzmxF6rOkeW2);
                                s6jImW7A.qLct9R1Ik(r2, b4nhmkOZi2, sLvc5MhYzolvGg3);
                                if (r2.w1oFEcp8 || !kpF3wsvz.efpUr(r2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode3, r2, iHashCode3, b4nhmkOZi3);
                                }
                                s6jImW7A.qLct9R1Ik(r2, b4nhmkOZi4, xxxbs8HnbcH3);
//                                 ?? r10 = i5TUgJER;
//                                 r10.whjgU(jmuqr.f6rOkeW, r2, 54);
//                                 r2.VqSO4Lt(true);
//                                 r2.VqSO4Lt(true);
                                str4 = str5;
//                                 r0 = r2;
//                                 r9 = r10;
                            } else {
//                                 r9 = i5TUgJER;
                                a9wpCYS2.VIhQS3();
                                str4 = str3;
                                j3 = j2;
//                                 r0 = a9wpCYS2;
                            }
                            d1j8kzvbl d1j8kzvblVarV1apS = r0.v1apS();
                            if (d1j8kzvblVarV1apS != null) {
                                d1j8kzvblVarV1apS.ul9uLJUM = new lOXh8(str, str4, j3, r9, i, i2);
                            }
                        }

                        public static final PKZt48 nxY6Wnl() {
                            PKZt48 pKZt48 = rj2oTU;
                            if (pKZt48 != null) {
                                return pKZt48;
                            }
                            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.FitScreen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i = eYdkT.f6rOkeW;
                            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                            oL8HshFc ol8hshfc = new oL8HshFc();
                            ol8hshfc.AAWjF6fH(17.0f, 4.0f);
                            ol8hshfc.HFMOOd6dn(3.0f);
                            ol8hshfc.l844Z(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                            ol8hshfc.LyrUgTu(2.0f);
                            ol8hshfc.HFMOOd6dn(-2.0f);
                            ol8hshfc.pCMOplmOO(20.0f, 6.0f);
                            ol8hshfc.HFMOOd6dn(-3.0f);
                            ol8hshfc.pCMOplmOO(17.0f, 4.0f);
                            ol8hshfc.ezDzCv6();
                            ol8hshfc.AAWjF6fH(4.0f, 8.0f);
                            ol8hshfc.pCMOplmOO(4.0f, 6.0f);
                            ol8hshfc.HFMOOd6dn(3.0f);
                            ol8hshfc.pCMOplmOO(7.0f, 4.0f);
                            ol8hshfc.pCMOplmOO(4.0f, 4.0f);
                            ol8hshfc.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                            ol8hshfc.LyrUgTu(2.0f);
                            ol8hshfc.HFMOOd6dn(2.0f);
                            ol8hshfc.ezDzCv6();
                            ol8hshfc.AAWjF6fH(20.0f, 16.0f);
                            ol8hshfc.LyrUgTu(2.0f);
                            ol8hshfc.HFMOOd6dn(-3.0f);
                            ol8hshfc.LyrUgTu(2.0f);
                            ol8hshfc.HFMOOd6dn(3.0f);
                            ol8hshfc.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            ol8hshfc.LyrUgTu(-2.0f);
                            ol8hshfc.HFMOOd6dn(-2.0f);
                            ol8hshfc.ezDzCv6();
                            ol8hshfc.AAWjF6fH(7.0f, 18.0f);
                            ol8hshfc.pCMOplmOO(4.0f, 18.0f);
                            ol8hshfc.LyrUgTu(-2.0f);
                            ol8hshfc.pCMOplmOO(2.0f, 16.0f);
                            ol8hshfc.LyrUgTu(2.0f);
                            ol8hshfc.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            ol8hshfc.HFMOOd6dn(3.0f);
                            ol8hshfc.LyrUgTu(-2.0f);
                            ol8hshfc.ezDzCv6();
                            ol8hshfc.AAWjF6fH(18.0f, 8.0f);
                            ol8hshfc.pCMOplmOO(6.0f, 8.0f);
                            ol8hshfc.LyrUgTu(8.0f);
                            ol8hshfc.HFMOOd6dn(12.0f);
                            ol8hshfc.pCMOplmOO(18.0f, 8.0f);
                            ol8hshfc.ezDzCv6();
                            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                            PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                            rj2oTU = pKZt48WhjgU;
                            return pKZt48WhjgU;
                        }

                        public static final float oi1me3gJ(float f, boolean z) {
                            Float fValueOf = null;
                            float[] fArr = V7NJtcpjE.UgSSdblux;
                            if (z) {
                                for (int i = 0; i < 11; i++) {
                                    float f2 = fArr[i];
                                    if (f2 > 1.001f * f) {
                                        fValueOf = Float.valueOf(f2);
                                        break;
                                    }
                                }
                                if (fValueOf != null) {
                                    return fValueOf.floatValue();
                                }
                                return 8.0f;
                            }
                            int i2 = 10;
                            while (true) {
                                int i3 = i2 - 1;
                                float f3 = fArr[i2];
                                if (f3 < 0.999f * f) {
                                    fValueOf = Float.valueOf(f3);
                                    break;
                                }
                                if (i3 < 0) {
                                    break;
                                }
                                i2 = i3;
                            }
                            if (fValueOf != null) {
                                return fValueOf.floatValue();
                            }
                            return 0.25f;
                        }

                        public static final void pCMOplmOO(eCfmV ecfmv, A9wpCYS a9wpCYS, int i) {
                            int i2;
                            int i3;
                            A9wpCYS a9wpCYS2 = a9wpCYS;
                            a9wpCYS2.tGbU5au(-809158751);
                            if ((i & 6) == 0) {
                                i2 = i | (a9wpCYS2.ADIKda(ecfmv) ? 4 : 2);
                            } else {
                                i2 = i;
                            }
                            if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
                                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                                vIMA6 vima6 = ecfmv.ul9uLJUM.v1apS;
                                vIMA6 vima6EzDzCv6 = vima6 != null ? vima6.ezDzCv6() : null;
                                bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(ecfmv, a9wpCYS);
                                boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(vima6EzDzCv6);
                                Object objNypfFTf = a9wpCYS2.NypfFTf();
                                ss1 ss1Var = FIgRr.f6rOkeW;
                                if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                                    objNypfFTf = lpDEzQ097.Nz1TwXGk(ecfmv.vm8bbaTX());
                                    a9wpCYS2.IlzY9q(objNypfFTf);
                                }
                                bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
                                boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(bcoboemnl) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl);
                                Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                                if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                                    objNypfFTf2 = new EUrJB(bcoboemnlNxY6Wnl, bcoboemnl, null, 0);
                                    a9wpCYS2.IlzY9q(objNypfFTf2);
                                }
                                wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf2, vima6EzDzCv6);
                                String strN5IxHaO = clntcv2m.n5IxHaO(((a9JyKR) bcoboemnl.getValue()).whjgU, ((a9JyKR) bcoboemnl.getValue()).f6rOkeW.name());
                                if (strN5IxHaO == null) {
                                    a9wpCYS2.rinpGNjq6(2003652025);
                                    a9wpCYS2.VqSO4Lt(false);
                                    i3 = 0;
                                } else {
                                    a9wpCYS2.rinpGNjq6(2003652026);
                                    i3 = 0;
                                    SOH0xex.whjgU(strN5IxHaO, null, ((a9JyKR) bcoboemnl.getValue()).f6rOkeW == BkXrj8.yzolvGg ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24576, 0, 262122);
                                    a9wpCYS2 = a9wpCYS;
                                    a9wpCYS2.VqSO4Lt(false);
                                }
                            } else {
                                i3 = 0;
                                a9wpCYS2.VIhQS3();
                            }
                            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                            if (d1j8kzvblVarV1apS != null) {
                                d1j8kzvblVarV1apS.ul9uLJUM = new zXHEwl(ecfmv, i, i3);
                            }
                        }

                        public static final void qLct9R1Ik(Context context, igZqu igzqu, dLG4I dlg4i, bcOBOeMNL bcoboemnl, ArrayList arrayList, String str, dLG4I dlg4i2, bcOBOeMNL bcoboemnl2, y8bIfO y8bifo) {
                            int i = y8bifo.ezDzCv6;
                            if (i == 0) {
                                exqX7Ra.whjgU(context, (String) ((dLG4I) igzqu).invoke("Flare is full (12 objects)"), false);
                                return;
                            }
                            LinkedHashMap linkedHashMap = y8bifo.f6rOkeW;
                            Integer num = y8bifo.whjgU;
                            dlg4i.invoke(new uhcXuDzt0("flare_edit", "Flare edit", linkedHashMap));
                            bcoboemnl.setValue(num);
                            if (num != null) {
                                rGxYDgGQl(num.intValue(), dlg4i2, bcoboemnl, str, arrayList);
                            }
                            bcoboemnl2.setValue(Uj7c5p.STACK);
                            if (i < y8bifo.ul9uLJUM) {
                                exqX7Ra.whjgU(context, (String) ((dLG4I) igzqu).invoke("Flare is full (12 objects)"), false);
                            }
                        }

                        public static final float rDKpR1(int i, int i2, float[] fArr, float[] fArr2) {
                            int i3 = i * 4;
                            return (fArr[i3 + 3] * fArr2[12 + i2]) + (fArr[i3 + 2] * fArr2[8 + i2]) + (fArr[i3 + 1] * fArr2[4 + i2]) + (fArr[i3] * fArr2[i2]);
                        }

                        public static final void rGxYDgGQl(int i, dLG4I dlg4i, bcOBOeMNL bcoboemnl, String str, ArrayList arrayList) {
                            bcoboemnl.setValue(Integer.valueOf(i));
                            DzgBfVgY dzgBfVgYRj2oTU = rj2oTU(str, sLWuc.ezDzCv6(i, "Bright"), arrayList);
                            if (dzgBfVgYRj2oTU != null) {
                                dlg4i.invoke(dzgBfVgYRj2oTU.getKey());
                            }
                        }

                        public static float rinpGNjq6(float[] fArr) {
                            float f = fArr[3];
                            float f2 = fArr[7];
                            float f3 = ((f + f2) * 0.5f) + fArr[15];
                            if (Math.abs(f3) > Float.MAX_VALUE || f3 <= 1.0E-4f) {
                                return 0.0f;
                            }
                            float fAbs = Math.abs(f2) + Math.abs(f);
                            if (fAbs >= 1.0E-12f) {
                                float f4 = (((f3 - 1.0E-4f) * 2.0f) / fAbs) * 0.94f;
                                if (f4 < 1.0f) {
                                    return f4;
                                }
                            }
                            return 1.0f;
                        }

                        public static final DzgBfVgY rj2oTU(String str, String str2, ArrayList arrayList) {
                            Object obj;
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (kpF3wsvz.efpUr(((DzgBfVgY) obj).getKey(), x81uH1X.yzolvGg(str, "fx:", str, ":", str2))) {
                                    return (DzgBfVgY) obj;
                                }
                            }
                            obj = null;
                            return (DzgBfVgY) obj;
                        }

                        public static boolean tGbU5au(Context context) {
                            if (yzolvGg == null) {
                                yzolvGg = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
                            }
                            return yzolvGg.booleanValue();
                        }

                        public static final boolean u7AVZt5(de0C1i de0c1i) {
                            return ((Boolean) de0c1i.getValue()).booleanValue();
                        }

                        public static final PKZt48 udFZ2CUi() {
                            PKZt48 pKZt48 = O6GpiiET;
                            if (pKZt48 != null) {
                                return pKZt48;
                            }
                            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Outlined.Info", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i = eYdkT.f6rOkeW;
                            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                            oL8HshFc ol8hshfc = new oL8HshFc();
                            ol8hshfc.AAWjF6fH(11.0f, 7.0f);
                            ol8hshfc.HFMOOd6dn(2.0f);
                            ol8hshfc.LyrUgTu(2.0f);
                            ol8hshfc.HFMOOd6dn(-2.0f);
                            ol8hshfc.ezDzCv6();
                            lwH0w.LjzdkTaiR(ol8hshfc, 11.0f, 11.0f, 2.0f, 6.0f);
                            ol8hshfc.HFMOOd6dn(-2.0f);
                            ol8hshfc.ezDzCv6();
                            ol8hshfc.AAWjF6fH(12.0f, 2.0f);
                            ol8hshfc.ul9uLJUM(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                            ol8hshfc.ETXmI(4.48f, 10.0f, 10.0f, 10.0f);
                            ol8hshfc.ETXmI(10.0f, -4.48f, 10.0f, -10.0f);
                            ol8hshfc.QVd7WzeM(17.52f, 2.0f, 12.0f, 2.0f);
                            ol8hshfc.ezDzCv6();
                            ol8hshfc.AAWjF6fH(12.0f, 20.0f);
                            ol8hshfc.l844Z(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
                            ol8hshfc.ETXmI(3.59f, -8.0f, 8.0f, -8.0f);
                            ol8hshfc.ETXmI(8.0f, 3.59f, 8.0f, 8.0f);
                            ol8hshfc.ETXmI(-3.59f, 8.0f, -8.0f, 8.0f);
                            ol8hshfc.ezDzCv6();
                            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                            PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                            O6GpiiET = pKZt48WhjgU;
                            return pKZt48WhjgU;
                        }

                        public static final void ul9uLJUM(j7erPF j7erpf, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, float f) {
                            j7erpf.ADIKda(f);
                            bcoboemnl.setValue(Boolean.TRUE);
                            ((dLG4I) bcoboemnl2.getValue()).invoke(Long.valueOf(NypfFTf(((float[]) bcoboemnl3.getValue())[0], ((float[]) bcoboemnl3.getValue())[1], ((float[]) bcoboemnl3.getValue())[2], f)));
                        }

                        public static final void v1apS(boolean z, xxxBs8 xxxbs8, long j, A9wpCYS a9wpCYS, int i) {
                            xxxBs8 xxxbs9;
                            long j2;
                            a9wpCYS.tGbU5au(200694680);
                            int i2 = i | (a9wpCYS.pCMOplmOO(z) ? 4 : 2) | 432;
                            if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                                long jKYyJL6z = swMCD5Wa.kYyJL6z(10);
                                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                                tjvwl tjvwlVarWhjgU = kw71SC.whjgU(4.0f);
                                String strT1JJUv4nR = z ? clntcv2m.t1JJUv4nR() : clntcv2m.GNxzq85x();
                                long j3 = z ? XcKdE5p6S.ADIKda : XcKdE5p6S.nxY6Wnl;
                                ZSYDwg6 zSYDwg6 = ZSYDwg6.VqSO4Lt;
                                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                                SOH0xex.whjgU(strT1JJUv4nR, X5PRUel.wZgCypW(z ? androidx.compose.foundation.X5PRUel.whjgU(ag92vGOx1, XcKdE5p6S.JDp16, tjvwlVarWhjgU) : rFNUJbAal.K9OlLG(ag92vGOx1, 1.0f, XcKdE5p6S.v1apS, tjvwlVarWhjgU), 5.0f, 1.0f), j3, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597440, 0, 262056);
                                xxxbs9 = ag92vGOx1;
                                j2 = jKYyJL6z;
                            } else {
                                a9wpCYS.VIhQS3();
                                xxxbs9 = xxxbs8;
                                j2 = j;
                            }
                            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                            if (d1j8kzvblVarV1apS != null) {
                                d1j8kzvblVarV1apS.ul9uLJUM = new CuHAJ(z, xxxbs9, j2, i);
                            }
                        }

                        public static izwHodxG vm8bbaTX(List list, float f, float f2) {
                            list.getClass();
                            izwHodxG izwhodxg = null;
                            int i = 0;
                            for (Object obj : list) {
                                int i2 = i + 1;
                                if (i < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                TIe1hOChq tIe1hOChq = (TIe1hOChq) obj;
                                int iWhjgU = tIe1hOChq.whjgU();
                                for (int i3 = 0; i3 < iWhjgU; i3++) {
                                    SEssj sEssjJDp16 = JDp16(tIe1hOChq, i3);
                                    float fF6rOkeW = sEssjJDp16.f6rOkeW(f, f2);
                                    float fHFMOOd6dn = sEssjJDp16.HFMOOd6dn(fF6rOkeW);
                                    float fPCMOplmOO = sEssjJDp16.pCMOplmOO(fF6rOkeW);
                                    float f3 = f - fHFMOOd6dn;
                                    float f4 = f2 - fPCMOplmOO;
                                    float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3));
                                    if (izwhodxg == null || fSqrt < izwhodxg.ul9uLJUM) {
                                        izwhodxg = new izwHodxG(fF6rOkeW, fSqrt, fHFMOOd6dn, fPCMOplmOO, i, i3);
                                    }
                                }
                                i = i2;
                            }
                            return izwhodxg;
                        }

                        public static final PKZt48 vnhhF08tq() {
                            PKZt48 pKZt48 = rGxYDgGQl;
                            if (pKZt48 != null) {
                                return pKZt48;
                            }
                            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.FormatItalic", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i = eYdkT.f6rOkeW;
                            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                            oL8HshFc ol8hshfc = new oL8HshFc();
                            ol8hshfc.AAWjF6fH(10.0f, 4.0f);
                            ol8hshfc.LyrUgTu(3.0f);
                            ol8hshfc.HFMOOd6dn(2.21f);
                            ol8hshfc.ADIKda(-3.42f, 8.0f);
                            ol8hshfc.UgSSdblux(6.0f);
                            ol8hshfc.LyrUgTu(3.0f);
                            ol8hshfc.HFMOOd6dn(8.0f);
                            ol8hshfc.LyrUgTu(-3.0f);
                            ol8hshfc.HFMOOd6dn(-2.21f);
                            ol8hshfc.ADIKda(3.42f, -8.0f);
                            ol8hshfc.UgSSdblux(18.0f);
                            ol8hshfc.yzolvGg(4.0f);
                            ol8hshfc.ezDzCv6();
                            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                            PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                            rGxYDgGQl = pKZt48WhjgU;
                            return pKZt48WhjgU;
                        }

                        public static boolean w1oFEcp8(Context context) {
                            if (LyrUgTu == null) {
                                PackageManager packageManager = context.getPackageManager();
                                boolean z = false;
                                if (packageManager.hasSystemFeature("com.google.android.feature.services_updater") && packageManager.hasSystemFeature("cn.google.services")) {
                                    z = true;
                                }
                                LyrUgTu = Boolean.valueOf(z);
                            }
                            return LyrUgTu.booleanValue();
                        }

                        public static mkhcLAB wDcZsq(int i) {
                            if (i != 0 && i == 1) {
                                return new HzI1INKW();
                            }
                            return new CV2yo2cE();
                        }

                        public static float[] wG8XtF(List list) {
                            TIe1hOChq tIe1hOChq;
                            float f;
                            float f2;
                            float f3;
                            float f4;
                            float f5;
                            float f6;
                            float f7;
                            float f8;
                            float f9;
                            list.getClass();
                            Iterator it = list.iterator();
                            float fMin = Float.MAX_VALUE;
                            float fMax = -3.4028235E38f;
                            float fMax2 = -3.4028235E38f;
                            boolean z = false;
                            float fMin2 = Float.MAX_VALUE;
                            while (it.hasNext()) {
                                TIe1hOChq tIe1hOChq2 = (TIe1hOChq) it.next();
                                if (tIe1hOChq2.whjgU() == 0) {
                                    for (VlqFMIt vlqFMIt : tIe1hOChq2.f6rOkeW) {
                                        float f10 = vlqFMIt.f6rOkeW;
                                        float f11 = vlqFMIt.whjgU;
                                        fMin = Math.min(fMin, f10);
                                        fMax = Math.max(fMax, vlqFMIt.f6rOkeW);
                                        fMin2 = Math.min(fMin2, f11);
                                        fMax2 = Math.max(fMax2, f11);
                                        z = true;
                                    }
                                } else {
                                    int iWhjgU = tIe1hOChq2.whjgU();
                                    int i = 0;
                                    while (i < iWhjgU) {
                                        SEssj sEssjJDp16 = JDp16(tIe1hOChq2, i);
                                        float f12 = sEssjJDp16.f6rOkeW;
                                        float f13 = sEssjJDp16.HFMOOd6dn;
                                        float fMin3 = Math.min(f12, f13);
                                        float fMax3 = Math.max(f12, f13);
                                        float f14 = sEssjJDp16.whjgU;
                                        float f15 = sEssjJDp16.pCMOplmOO;
                                        float fMin4 = Math.min(f14, f15);
                                        Iterator it2 = it;
                                        float fMax4 = Math.max(f14, f15);
                                        if (sEssjJDp16.ezDzCv6()) {
                                            tIe1hOChq = tIe1hOChq2;
                                        } else {
                                            tIe1hOChq = tIe1hOChq2;
                                            float f16 = sEssjJDp16.ezDzCv6;
                                            float f17 = sEssjJDp16.l844Z;
                                            float f18 = (((f16 * 3.0f) + (-f12)) - (f17 * 3.0f)) + f13;
                                            float f19 = ((f12 - (f16 * 2.0f)) + f17) * 2.0f;
                                            float f20 = f16 - f12;
                                            if (Math.abs(f18) >= 1.0E-7f) {
                                                float f21 = (f19 * f19) - ((f18 * 4.0f) * f20);
                                                if (f21 >= 0.0f) {
                                                    f = 2.0f;
                                                    f2 = fMin4;
                                                    float fSqrt = (float) Math.sqrt(f21);
                                                    float f22 = -f19;
                                                    float f23 = f18 * 2.0f;
                                                    float f24 = (f22 + fSqrt) / f23;
                                                    float f25 = (f22 - fSqrt) / f23;
                                                    if (f24 > 0.0f && f24 < 1.0f) {
                                                        float fHFMOOd6dn = sEssjJDp16.HFMOOd6dn(f24);
                                                        fMin3 = Math.min(fMin3, fHFMOOd6dn);
                                                        fMax3 = Math.max(fMax3, fHFMOOd6dn);
                                                    }
                                                    if (f25 > 0.0f && f25 < 1.0f) {
                                                        float fHFMOOd6dn2 = sEssjJDp16.HFMOOd6dn(f25);
                                                        fMin3 = Math.min(fMin3, fHFMOOd6dn2);
                                                        fMax3 = Math.max(fMax3, fHFMOOd6dn2);
                                                    }
                                                }
                                                float f26 = sEssjJDp16.ul9uLJUM;
                                                float f27 = sEssjJDp16.UgSSdblux;
                                                f3 = (((f26 * 3.0f) + (-f14)) - (3.0f * f27)) + f15;
                                                f4 = ((f14 - (f26 * f)) + f27) * f;
                                                f5 = f26 - f14;
                                                if (Math.abs(f3) < 1.0E-7f) {
                                                    fMin4 = f2;
                                                    f6 = (f4 * f4) - ((4.0f * f3) * f5);
                                                    if (f6 >= 0.0f) {
                                                        float f28 = fMax3;
                                                        float fSqrt2 = (float) Math.sqrt(f6);
                                                        float f29 = -f4;
                                                        float f30 = f3 * f;
                                                        f7 = (f29 + fSqrt2) / f30;
                                                        f8 = (f29 - fSqrt2) / f30;
                                                        if (f7 > 0.0f && f7 < 1.0f) {
                                                            float fPCMOplmOO = sEssjJDp16.pCMOplmOO(f7);
                                                            fMin4 = Math.min(fMin4, fPCMOplmOO);
                                                            fMax4 = Math.max(fMax4, fPCMOplmOO);
                                                        }
                                                        if (f8 > 0.0f && f8 < 1.0f) {
                                                            float fPCMOplmOO2 = sEssjJDp16.pCMOplmOO(f8);
                                                            fMin4 = Math.min(fMin4, fPCMOplmOO2);
                                                            fMax4 = Math.max(fMax4, fPCMOplmOO2);
                                                        }
                                                        fMax3 = f28;
                                                    }
                                                } else if (Math.abs(f4) > 1.0E-7f) {
                                                    f9 = (-f5) / f4;
                                                    if (f9 > 0.0f || f9 >= 1.0f) {
                                                        fMin4 = f2;
                                                    } else {
                                                        float fPCMOplmOO3 = sEssjJDp16.pCMOplmOO(f9);
                                                        fMin4 = Math.min(f2, fPCMOplmOO3);
                                                        fMax4 = Math.max(fMax4, fPCMOplmOO3);
                                                    }
                                                } else {
                                                    fMin4 = f2;
                                                }
                                            } else if (Math.abs(f19) > 1.0E-7f) {
                                                float f31 = (-f20) / f19;
                                                if (f31 > 0.0f && f31 < 1.0f) {
                                                    float fHFMOOd6dn3 = sEssjJDp16.HFMOOd6dn(f31);
                                                    fMin3 = Math.min(fMin3, fHFMOOd6dn3);
                                                    fMax3 = Math.max(fMax3, fHFMOOd6dn3);
                                                }
                                            }
                                            f = 2.0f;
                                            f2 = fMin4;
                                            float f210 = sEssjJDp16.ul9uLJUM;
                                            float f211 = sEssjJDp16.UgSSdblux;
                                            f3 = (((f210 * 3.0f) + (-f14)) - (3.0f * f211)) + f15;
                                            f4 = ((f14 - (f210 * f)) + f211) * f;
                                            f5 = f210 - f14;
                                            if (Math.abs(f3) < 1.0E-7f) {
                                                fMin4 = f2;
                                                f6 = (f4 * f4) - ((4.0f * f3) * f5);
                                                if (f6 >= 0.0f) {
                                                    float f212 = fMax3;
                                                    float fSqrt3 = (float) Math.sqrt(f6);
                                                    float f213 = -f4;
                                                    float f32 = f3 * f;
                                                    f7 = (f213 + fSqrt3) / f32;
                                                    f8 = (f213 - fSqrt3) / f32;
                                                    if (f7 > 0.0f) {
                                                        float fPCMOplmOO4 = sEssjJDp16.pCMOplmOO(f7);
                                                        fMin4 = Math.min(fMin4, fPCMOplmOO4);
                                                        fMax4 = Math.max(fMax4, fPCMOplmOO4);
                                                    }
                                                    if (f8 > 0.0f) {
                                                        float fPCMOplmOO5 = sEssjJDp16.pCMOplmOO(f8);
                                                        fMin4 = Math.min(fMin4, fPCMOplmOO5);
                                                        fMax4 = Math.max(fMax4, fPCMOplmOO5);
                                                    }
                                                    fMax3 = f212;
                                                }
                                            } else if (Math.abs(f4) > 1.0E-7f) {
                                                f9 = (-f5) / f4;
                                                if (f9 > 0.0f) {
                                                    fMin4 = f2;
                                                } else {
                                                    fMin4 = f2;
                                                }
                                            } else {
                                                fMin4 = f2;
                                            }
                                        }
                                        float[] fArr = {fMin3, fMin4, fMax3, fMax4};
                                        fMin = Math.min(fMin, fArr[0]);
                                        fMin2 = Math.min(fMin2, fArr[1]);
                                        fMax = Math.max(fMax, fArr[2]);
                                        fMax2 = Math.max(fMax2, fArr[3]);
                                        i++;
                                        z = true;
                                        it = it2;
                                        tIe1hOChq2 = tIe1hOChq;
                                    }
                                }
                                it = it;
                            }
                            if (z) {
                                return new float[]{fMin, fMin2, fMax, fMax2};
                            }
                            return null;
                        }

                        public static final void wZgCypW(int i, int i2, LinkedHashMap linkedHashMap, boolean z, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, OeH2scV0n oeH2scV0n3, OeH2scV0n oeH2scV0n4, A9wpCYS a9wpCYS, int i3) {
                            int i4 = i2;
                            A9wpCYS a9wpCYS2 = a9wpCYS;
                            a9wpCYS2.tGbU5au(-1429614381);
                            int i5 = i3 | (a9wpCYS2.l844Z(i) ? 4 : 2) | (a9wpCYS2.l844Z(i4) ? 32 : 16) | (a9wpCYS2.ADIKda(linkedHashMap) ? 256 : Token.CATCH) | (a9wpCYS2.pCMOplmOO(z) ? 2048 : 1024) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 16384 : 8192) | (a9wpCYS2.ADIKda(oeH2scV0n2) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS2.ADIKda(oeH2scV0n3) ? 1048576 : 524288) | (a9wpCYS2.ADIKda(oeH2scV0n4) ? 8388608 : 4194304);
                            if (a9wpCYS2.EdgpIq(i5 & 1, (i5 & 4793491) != 4793490)) {
                                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                                boolean zADIKda = a9wpCYS2.ADIKda(clntcv2m);
                                Object objNypfFTf = a9wpCYS2.NypfFTf();
                                if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                                    SLua6ZE sLua6ZE = new SLua6ZE(1, clntcv2m, clnTCv2M.class, "effectLabel", "effectLabel(Ljava/lang/String;)Ljava/lang/String;", 0, 0, 22);
                                    a9wpCYS2.IlzY9q(sLua6ZE);
                                    objNypfFTf = sLua6ZE;
                                }
                                final igZqu igzqu = (igZqu) objNypfFTf;
                                long jUl9uLJUM = an1.ul9uLJUM(((Number) P70L5.EdgpIq(sLWuc.ezDzCv6(i, "R"), linkedHashMap)).floatValue(), ((Number) P70L5.EdgpIq(sLWuc.ezDzCv6(i, "G"), linkedHashMap)).floatValue(), ((Number) P70L5.EdgpIq(sLWuc.ezDzCv6(i, "B"), linkedHashMap)).floatValue(), 0.0f, 24);
                                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                                xxxBs8 xxxbs8WhjgU = BJ6if9D7.whjgU(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.K9OlLG, kw71SC.whjgU(8.0f)), z, new wiscaxPx(3), oeH2scV0n);
                                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                                int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WhjgU);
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
                                ts0.ADIKda(oeH2scV0n2, K1RHrz.wZgCypW(ag92vGOx1, 36.0f), false, null, null, ahYTF0COw.ABtCvv(-514714223, new VmFU5i(linkedHashMap, i, igzqu), a9wpCYS2), a9wpCYS2, ((i5 >> 15) & 14) | 1572912, 60);
                                i4 = i2;
                                AAWjF6fH(i4, ((i5 >> 3) & 14) | 384, jUl9uLJUM, a9wpCYS, K1RHrz.wZgCypW(ag92vGOx1, 26.0f));
                                xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(new LayoutWeightElement(1.0f, true), 4.0f, 6.0f);
                                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS, 0);
                                int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW);
                                a9wpCYS.WfEYtijf();
                                if (a9wpCYS.w1oFEcp8) {
                                    a9wpCYS.ETXmI(kJ6awnFR5);
                                } else {
                                    a9wpCYS.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, utzmxF6rOkeW);
                                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
                                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
                                XG3j23Tea.pCMOplmOO(i + " 鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢繝ｻ・ｧ髫ｰ繝ｻ竏槭・・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｷ " + ((dLG4I) igzqu).invoke(sLWuc.f6rOkeW.get(i4)), null, z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, null, 0L, 0, null, 0.0f, a9wpCYS, 3072, 1010);
                                XG3j23Tea.pCMOplmOO(v9PYFr2V.ADIKda("% 鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢繝ｻ・ｧ髫ｰ繝ｻ竏槭・・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｷ ", (int) (((Number) P70L5.EdgpIq(sLWuc.ezDzCv6(i, "Bright"), linkedHashMap)).floatValue() * 100.0f), "%", (int) (((Number) P70L5.EdgpIq(sLWuc.ezDzCv6(i, "Scale"), linkedHashMap)).floatValue() * 100.0f)), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, null, 0L, 0, null, 0.0f, a9wpCYS, 3456, 1010);
                                a9wpCYS2 = a9wpCYS;
                                a9wpCYS2.VqSO4Lt(true);
                                final int i6 = 0;
                                ts0.ADIKda(oeH2scV0n3, K1RHrz.wZgCypW(ag92vGOx1, 36.0f), false, null, null, ahYTF0COw.ABtCvv(-799007430, new HZG6iE9() { // from class: NqFslO
                                    @Override // core.HZG6iE9
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i7 = i6;
                                        RHta768t rHta768t = RHta768t.f6rOkeW;
                                        Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
                                        QfjWaFuW1 qfjWaFuW1 = igzqu;
                                        switch (i7) {
                                            case 0:
                                                A9wpCYS a9wpCYS3 = (A9wpCYS) obj;
                                                int iIntValue = ((Integer) obj2).intValue();
                                                if (!a9wpCYS3.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                    a9wpCYS3.VIhQS3();
                                                } else {
                                                    kDhNd.f6rOkeW(AbstractC1173yk.HyZdy(), (String) ((dLG4I) qfjWaFuW1).invoke("Duplicate"), K1RHrz.wZgCypW(ag92vGOx2, 16.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS3, 3456, 0);
                                                }
                                                break;
                                            default:
                                                A9wpCYS a9wpCYS4 = (A9wpCYS) obj;
                                                int iIntValue2 = ((Integer) obj2).intValue();
                                                if (!a9wpCYS4.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                    a9wpCYS4.VIhQS3();
                                                } else {
                                                    PKZt48 pKZt48WhjgU = xc1.LyrUgTu;
                                                    if (pKZt48WhjgU == null) {
                                                        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.DeleteOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                        int i8 = eYdkT.f6rOkeW;
                                                        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                                                        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(6.0f, 19.0f);
                                                        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                                        ol8hshfcHFMOOd6dn.HFMOOd6dn(8.0f);
                                                        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                                        ol8hshfcHFMOOd6dn.pCMOplmOO(18.0f, 7.0f);
                                                        v9PYFr2V.v1apS(ol8hshfcHFMOOd6dn, 6.0f, 7.0f, 12.0f);
                                                        lwH0w.LjzdkTaiR(ol8hshfcHFMOOd6dn, 8.0f, 9.0f, 8.0f, 10.0f);
                                                        cJndfciT.kYyJL6z(ol8hshfcHFMOOd6dn, 8.0f, 19.0f, 8.0f, 9.0f);
                                                        ol8hshfcHFMOOd6dn.AAWjF6fH(15.5f, 4.0f);
                                                        ol8hshfcHFMOOd6dn.ADIKda(-1.0f, -1.0f);
                                                        ol8hshfcHFMOOd6dn.HFMOOd6dn(-5.0f);
                                                        ol8hshfcHFMOOd6dn.ADIKda(-1.0f, 1.0f);
                                                        ol8hshfcHFMOOd6dn.pCMOplmOO(5.0f, 4.0f);
                                                        ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
                                                        ol8hshfcHFMOOd6dn.HFMOOd6dn(14.0f);
                                                        ol8hshfcHFMOOd6dn.pCMOplmOO(19.0f, 4.0f);
                                                        ol8hshfcHFMOOd6dn.ezDzCv6();
                                                        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                                                        pKZt48WhjgU = d5fsfvv1s.whjgU();
                                                        xc1.LyrUgTu = pKZt48WhjgU;
                                                    }
                                                    kDhNd.f6rOkeW(pKZt48WhjgU, (String) ((dLG4I) qfjWaFuW1).invoke("Delete"), K1RHrz.wZgCypW(ag92vGOx2, 18.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS4, 3456, 0);
                                                }
                                                break;
                                        }
                                        return rHta768t;
                                    }
                                }, a9wpCYS2), a9wpCYS2, ((i5 >> 18) & 14) | 1572912, 60);
                                final int i7 = 1;
                                ts0.ADIKda(oeH2scV0n4, K1RHrz.wZgCypW(ag92vGOx1, 36.0f), false, null, null, ahYTF0COw.ABtCvv(-1232971111, new HZG6iE9() { // from class: NqFslO
                                    @Override // core.HZG6iE9
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i8 = i7;
                                        RHta768t rHta768t = RHta768t.f6rOkeW;
                                        Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
                                        QfjWaFuW1 qfjWaFuW1 = igzqu;
                                        switch (i8) {
                                            case 0:
                                                A9wpCYS a9wpCYS3 = (A9wpCYS) obj;
                                                int iIntValue = ((Integer) obj2).intValue();
                                                if (!a9wpCYS3.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                    a9wpCYS3.VIhQS3();
                                                } else {
                                                    kDhNd.f6rOkeW(AbstractC1173yk.HyZdy(), (String) ((dLG4I) qfjWaFuW1).invoke("Duplicate"), K1RHrz.wZgCypW(ag92vGOx2, 16.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS3, 3456, 0);
                                                }
                                                break;
                                            default:
                                                A9wpCYS a9wpCYS4 = (A9wpCYS) obj;
                                                int iIntValue2 = ((Integer) obj2).intValue();
                                                if (!a9wpCYS4.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                    a9wpCYS4.VIhQS3();
                                                } else {
                                                    PKZt48 pKZt48WhjgU = xc1.LyrUgTu;
                                                    if (pKZt48WhjgU == null) {
                                                        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.DeleteOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                        int i9 = eYdkT.f6rOkeW;
                                                        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                                                        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(6.0f, 19.0f);
                                                        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                                        ol8hshfcHFMOOd6dn.HFMOOd6dn(8.0f);
                                                        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                                        ol8hshfcHFMOOd6dn.pCMOplmOO(18.0f, 7.0f);
                                                        v9PYFr2V.v1apS(ol8hshfcHFMOOd6dn, 6.0f, 7.0f, 12.0f);
                                                        lwH0w.LjzdkTaiR(ol8hshfcHFMOOd6dn, 8.0f, 9.0f, 8.0f, 10.0f);
                                                        cJndfciT.kYyJL6z(ol8hshfcHFMOOd6dn, 8.0f, 19.0f, 8.0f, 9.0f);
                                                        ol8hshfcHFMOOd6dn.AAWjF6fH(15.5f, 4.0f);
                                                        ol8hshfcHFMOOd6dn.ADIKda(-1.0f, -1.0f);
                                                        ol8hshfcHFMOOd6dn.HFMOOd6dn(-5.0f);
                                                        ol8hshfcHFMOOd6dn.ADIKda(-1.0f, 1.0f);
                                                        ol8hshfcHFMOOd6dn.pCMOplmOO(5.0f, 4.0f);
                                                        ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
                                                        ol8hshfcHFMOOd6dn.HFMOOd6dn(14.0f);
                                                        ol8hshfcHFMOOd6dn.pCMOplmOO(19.0f, 4.0f);
                                                        ol8hshfcHFMOOd6dn.ezDzCv6();
                                                        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                                                        pKZt48WhjgU = d5fsfvv1s.whjgU();
                                                        xc1.LyrUgTu = pKZt48WhjgU;
                                                    }
                                                    kDhNd.f6rOkeW(pKZt48WhjgU, (String) ((dLG4I) qfjWaFuW1).invoke("Delete"), K1RHrz.wZgCypW(ag92vGOx2, 18.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS4, 3456, 0);
                                                }
                                                break;
                                        }
                                        return rHta768t;
                                    }
                                }, a9wpCYS2), a9wpCYS2, ((i5 >> 21) & 14) | 1572912, 60);
                                a9wpCYS2.VqSO4Lt(true);
                            } else {
                                a9wpCYS2.VIhQS3();
                            }
                            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                            if (d1j8kzvblVarV1apS != null) {
                                d1j8kzvblVarV1apS.ul9uLJUM = new khF5iL(i, i4, linkedHashMap, z, oeH2scV0n, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, i3);
                            }
                        }

                        public static final void whjgU(int i, A9wpCYS a9wpCYS, boolean z) {
                            String str;
                            a9wpCYS.tGbU5au(1924175266);
                            int i2 = (a9wpCYS.pCMOplmOO(z) ? 32 : 16) | i;
                            if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
                                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                                bcOBOeMNL bcoboemnlWZgCypW = lpDEzQ097.wZgCypW(pQcyLM.whjgU, a9wpCYS);
                                String strFTkY3b8 = clntcv2m.fTkY3b8(xc1.AAWjF6fH, xc1.ADIKda);
                                if (((Boolean) bcoboemnlWZgCypW.getValue()).booleanValue()) {
                                    str = "N";
                                } else {
                                    str = z ? "P" : "F";
                                }
                                SOH0xex.whjgU(v9PYFr2V.ETXmI(strFTkY3b8, " 鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢繝ｻ・ｧ髫ｰ繝ｻ竏槭・・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｷ ", str), new HorizontalAlignElement(MxOrvpb7.kYyJL6z), XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262120);
                            } else {
                                a9wpCYS.VIhQS3();
                            }
                            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                            if (d1j8kzvblVarV1apS != null) {
                                d1j8kzvblVarV1apS.ul9uLJUM = new McCPh7(i, 7, z);
                            }
                        }

                        public static final void yzolvGg(dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
                            dLG4I dlg4i2 = dlg4i;
//                             ?? r14 = a9wpCYS;
//                             r14.tGbU5au(-1803054426);
                            int i2 = 4;
                            int i3 = i | (r14.ADIKda(dlg4i2) ? 4 : 2);
                            byte b = 0;
                            boolean z = true;
                            if (r14.EdgpIq(i3 & 1, (i3 & 3) != 2)) {
                                clnTCv2M clntcv2m = (clnTCv2M) r14.QVd7WzeM(OiS52pa.f6rOkeW);
                                boolean zADIKda = r14.ADIKda(clntcv2m);
                                Object objNypfFTf = r14.NypfFTf();
                                ss1 ss1Var = FIgRr.f6rOkeW;
                                if (zADIKda || objNypfFTf == ss1Var) {
                                    objNypfFTf = new SLua6ZE(1, clntcv2m, clnTCv2M.class, "effectLabel", "effectLabel(Ljava/lang/String;)Ljava/lang/String;", 0, 0, 20);
//                                     r14.IlzY9q(objNypfFTf);
                                }
                                QfjWaFuW1 qfjWaFuW1 = (igZqu) objNypfFTf;
                                int i4 = 3;
                                ArrayList arrayListKrCyMP = BVWVeKmIb.krCyMP(BVWVeKmIb.ChGta(new yLL1s(1, 12, 1)), 3);
                                int size = arrayListKrCyMP.size();
                                int i5 = 0;
//                                 r14 = r14;
                                while (i5 < size) {
                                    int i6 = i5 + 1;
                                    List list = (List) arrayListKrCyMP.get(i5);
                                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                                    float f = 1.0f;
                                    xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, z, new bnwYWoiN(i4, b)), MxOrvpb7.rGxYDgGQl, r14, 6);
                                    ArrayList arrayList = arrayListKrCyMP;
                                    int iHashCode = Long.hashCode(r14.UhKhm3qDn);
                                    SLvc5Mh sLvc5MhYzolvGg = r14.yzolvGg();
                                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(r14, xxxbs8UgSSdblux);
                                    msyZfDThs.whjgU.getClass();
                                    KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
//                                     r14.WfEYtijf();
                                    if (r14.w1oFEcp8) {
//                                         r14.ETXmI(kJ6awnFR5);
                                    } else {
//                                         r14.tbvUv();
                                    }
                                    s6jImW7A.qLct9R1Ik(r14, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                                    s6jImW7A.qLct9R1Ik(r14, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                                    if (r14.w1oFEcp8 || !kpF3wsvz.efpUr(r14.NypfFTf(), Integer.valueOf(iHashCode))) {
                                        v9PYFr2V.rGxYDgGQl(iHashCode, r14, iHashCode, b4nhmkOZi);
                                    }
                                    Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(r14, xxxbs8HnbcH, aeKBw8qF.ul9uLJUM, -1694006829, list);
//                                     ?? r15 = r14;
                                    while (itQLct9R1Ik.hasNext()) {
                                        int iIntValue = ((Number) itQLct9R1Ik.next()).intValue();
                                        xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(new LayoutWeightElement(f, z), XcKdE5p6S.K9OlLG, kw71SC.whjgU(8.0f));
                                        wiscaxPx wiscaxpx = new wiscaxPx(b);
                                        int i7 = ((i3 & 14) == i2 ? z : b) | (r15.l844Z(iIntValue) ? 1 : 0);
                                        Object objNypfFTf2 = r15.NypfFTf();
                                        if (i7 != 0 || objNypfFTf2 == ss1Var) {
                                            objNypfFTf2 = new VZ5KUK(dlg4i2, iIntValue, 5);
//                                             r15.IlzY9q(objNypfFTf2);
                                        }
                                        xxxBs8 xxxbs8LyrUgTu = X5PRUel.LyrUgTu(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, wiscaxpx, (OeH2scV0n) objNypfFTf2, 11), 8.0f);
                                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.kYyJL6z, r15, 48);
                                        int iHashCode2 = Long.hashCode(r15.UhKhm3qDn);
                                        SLvc5Mh sLvc5MhYzolvGg2 = r15.yzolvGg();
                                        xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(r15, xxxbs8LyrUgTu);
                                        msyZfDThs.whjgU.getClass();
                                        KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
//                                         r15.WfEYtijf();
                                        if (r15.w1oFEcp8) {
//                                             r15.ETXmI(kJ6awnFR6);
                                        } else {
//                                             r15.tbvUv();
                                        }
                                        s6jImW7A.qLct9R1Ik(r15, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                                        s6jImW7A.qLct9R1Ik(r15, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                                        B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                                        if (r15.w1oFEcp8 || !kpF3wsvz.efpUr(r15.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                            v9PYFr2V.rGxYDgGQl(iHashCode2, r15, iHashCode2, b4nhmkOZi2);
                                        }
                                        s6jImW7A.qLct9R1Ik(r15, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                                        AAWjF6fH(iIntValue, 432, XcKdE5p6S.lfEweIeJ, r15, K1RHrz.wZgCypW(ag92vGOx1, 32.0f));
                                        boolean z2 = z;
                                        A9wpCYS a9wpCYS2 = a9wpCYS;
                                        XG3j23Tea.pCMOplmOO((String) ((dLG4I) qfjWaFuW1).invoke(sLWuc.f6rOkeW.get(iIntValue)), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(10), null, null, 0L, 0, null, 0.0f, a9wpCYS2, 3456, 1010);
                                        a9wpCYS2.VqSO4Lt(z2);
                                        b = 0;
                                        z = z2;
                                        f = f;
                                        ag92vGOx1 = ag92vGOx1;
                                        ss1Var = ss1Var;
                                        size = size;
                                        i2 = i2;
                                        dlg4i2 = dlg4i;
//                                         r15 = a9wpCYS2;
                                    }
//                                     r15.VqSO4Lt(b);
//                                     r15.VqSO4Lt(z);
                                    i5 = i6;
                                    arrayListKrCyMP = arrayList;
                                    i4 = 3;
                                    dlg4i2 = dlg4i;
//                                     r14 = r15;
                                }
                            } else {
//                                 r14.VIhQS3();
                            }
                            d1j8kzvbl d1j8kzvblVarV1apS = r14.v1apS();
                            if (d1j8kzvblVarV1apS != null) {
                                d1j8kzvblVarV1apS.ul9uLJUM = new wMi0ucE(dlg4i, i, 2);
                            }
                        }

                        public abstract void HyZdy(VuPSoDTsD vuPSoDTsD, float f, float f2);
                    }
