package core;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BlendMode;
import android.graphics.PorterDuff;
import android.view.inputmethod.ExtractedText;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.export.ExportCacheManager;
import com.google.mediapipe.proto.CalculatorProto;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class kg2B870dM {
    public static PKZt48 AAWjF6fH;
    public static PKZt48 ADIKda;
    public static PKZt48 ETXmI;
    public static PKZt48 QVd7WzeM;
    public static PKZt48 pCMOplmOO;
    public static final EgQKZ f6rOkeW = EgQKZ.yzolvGg;
    public static final ba1 whjgU = new ba1("CLOSED", 3);
    public static j3Y7HY ezDzCv6 = new js1(29);
    public static final ba1 ul9uLJUM = new ba1("NO_VALUE", 3);
    public static final int[] l844Z = {2002, 2000, 1920, 1601, 1600, CalculatorProto.CalculatorGraphConfig.OPTIONS_FIELD_NUMBER, 1000, 960, 800, 800, 480, 400, 400, 2048};
    public static final p40 UgSSdblux = new p40(14);
    public static final ak0 HFMOOd6dn = new ak0(20);

    public static final Object AAWjF6fH(sBrs9isV1 sbrs9isv1, OeH2scV0n oeH2scV0n, ZoQjxgQI zoQjxgQI) {
        Object obj;
        S5IhT s5IhTOi1me3gJ;
        Object objBeCsUfuE;
        wCoRN wcorn;
        if (((WPeoRG) sbrs9isv1).ADIKda.v1apS) {
            WPeoRG wPeoRG = (WPeoRG) sbrs9isv1;
            if (!wPeoRG.ADIKda.v1apS) {
                C7CkTP.whjgU("visitAncestors called on an unattached node");
            }
            WPeoRG wPeoRG2 = wPeoRG.ADIKda.yzolvGg;
            MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(sbrs9isv1);
            loop0: while (true) {
                obj = null;
                if (mKA2OqNGgTGbU5au == null) {
                    break;
                }
                if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 524288) != 0) {
                    while (wPeoRG2 != null) {
                        if ((wPeoRG2.QVd7WzeM & 524288) != 0) {
                            WPeoRG wPeoRGJ8bBm6Bc = wPeoRG2;
                            vu2EyTO vu2eyto = null;
                            while (wPeoRGJ8bBm6Bc != null) {
                                if (wPeoRGJ8bBm6Bc instanceof aj1jH7bH9) {
                                    obj = wPeoRGJ8bBm6Bc;
                                    break loop0;
                                }
                                if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 524288) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                    int i = 0;
                                    for (WPeoRG wPeoRG3 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG3 != null; wPeoRG3 = wPeoRG3.LyrUgTu) {
                                        if ((wPeoRG3.QVd7WzeM & 524288) != 0) {
                                            i++;
                                            if (i == 1) {
                                                wPeoRGJ8bBm6Bc = wPeoRG3;
                                            } else {
                                                if (vu2eyto == null) {
                                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (wPeoRGJ8bBm6Bc != null) {
                                                    vu2eyto.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                    wPeoRGJ8bBm6Bc = null;
                                                }
                                                vu2eyto.ezDzCv6(wPeoRG3);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                            }
                        }
                        wPeoRG2 = wPeoRG2.yzolvGg;
                    }
                }
                mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                wPeoRG2 = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
            }
            aj1jH7bH9 aj1jh7bh9 = (aj1jH7bH9) obj;
            if (aj1jh7bh9 != null && (objBeCsUfuE = aj1jh7bh9.BeCsUfuE((s5IhTOi1me3gJ = ts0.oi1me3gJ(sbrs9isv1)), new Ws0Rd(oeH2scV0n, 2, s5IhTOi1me3gJ), zoQjxgQI)) == cHVQD.ADIKda) {
                return objBeCsUfuE;
            }
        }
        return RHta768t.f6rOkeW;
    }

    public static void ABtCvv(tg0 tg0Var) throws C1152y {
        int iPCMOplmOO = tg0Var.pCMOplmOO(6);
        if (iPCMOplmOO < 2 || iPCMOplmOO > 42) {
            throw C1152y.whjgU(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(iPCMOplmOO)));
        }
        tg0Var.UgSSdblux(iPCMOplmOO * 8);
    }

    public static float ADIKda(float f) {
        if (f <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
            return 1.0f;
        }
        return (float) Math.pow(2.0d, p54LN8d.j8bBm6Bc((float) Math.floor(QJYaQJypl.vm8bbaTX(f) + 0.01f), -6.0f, 6.0f));
    }

    public static File BeCsUfuE(File file, String str) {
        str.getClass();
        eQlr9C eqlr9c = NnFHqt.f6rOkeW;
        return new File(file, H6OWkXZ5h.VqSO4Lt("proj_", str, "_state.json"));
    }

    public static final PorterDuff.Mode DeqBrqJkz(int i) {
        if (i == 0) {
            return PorterDuff.Mode.CLEAR;
        }
        if (i == 1) {
            return PorterDuff.Mode.SRC;
        }
        if (i == 2) {
            return PorterDuff.Mode.DST;
        }
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 4) {
            return PorterDuff.Mode.DST_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 6) {
            return PorterDuff.Mode.DST_IN;
        }
        if (i == 7) {
            return PorterDuff.Mode.SRC_OUT;
        }
        if (i == 8) {
            return PorterDuff.Mode.DST_OUT;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        if (i == 10) {
            return PorterDuff.Mode.DST_ATOP;
        }
        if (i == 11) {
            return PorterDuff.Mode.XOR;
        }
        if (i == 12) {
            return PorterDuff.Mode.ADD;
        }
        if (i == 14) {
            return PorterDuff.Mode.SCREEN;
        }
        if (i == 15) {
            return PorterDuff.Mode.OVERLAY;
        }
        if (i == 16) {
            return PorterDuff.Mode.DARKEN;
        }
        if (i == 17) {
            return PorterDuff.Mode.LIGHTEN;
        }
        return i == 13 ? PorterDuff.Mode.MULTIPLY : PorterDuff.Mode.SRC_OVER;
    }

    public static final URTwCe9Pt ETXmI(URTwCe9Pt uRTwCe9Pt, URTwCe9Pt uRTwCe9Pt2, boolean z) {
        Boolean bool = Boolean.FALSE;
        boolean zBooleanValue = ((Boolean) uRTwCe9Pt.AAWjF6fH(new XjXER(16), bool)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) uRTwCe9Pt2.AAWjF6fH(new XjXER(16), bool)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return uRTwCe9Pt.rGxYDgGQl(uRTwCe9Pt2);
        }
        XjXER xjXER = new XjXER(17);
        eNIMli enimli = eNIMli.ADIKda;
        URTwCe9Pt uRTwCe9Pt3 = (URTwCe9Pt) uRTwCe9Pt.AAWjF6fH(xjXER, enimli);
        Object objAAWjF6fH = uRTwCe9Pt2;
        if (zBooleanValue2) {
            objAAWjF6fH = uRTwCe9Pt2.AAWjF6fH(new XjXER(18), enimli);
        }
        return uRTwCe9Pt3.rGxYDgGQl((URTwCe9Pt) objAAWjF6fH);
    }

    public static void EdgpIq(tg0 tg0Var, kgHeKa6 kgheka6) throws C1152y {
        tg0Var.UgSSdblux(2);
        boolean zHFMOOd6dn = tg0Var.HFMOOd6dn();
        int iPCMOplmOO = tg0Var.pCMOplmOO(8);
        for (int i = 0; i < iPCMOplmOO; i++) {
            tg0Var.UgSSdblux(2);
            if (tg0Var.HFMOOd6dn()) {
                tg0Var.UgSSdblux(5);
            }
            if (zHFMOOd6dn) {
                tg0Var.UgSSdblux(24);
            } else {
                if (tg0Var.HFMOOd6dn()) {
                    if (!tg0Var.HFMOOd6dn()) {
                        tg0Var.UgSSdblux(4);
                    }
                    kgheka6.ezDzCv6 = tg0Var.pCMOplmOO(6) + 1;
                }
                tg0Var.UgSSdblux(4);
            }
        }
        if (tg0Var.HFMOOd6dn()) {
            tg0Var.UgSSdblux(3);
            if (tg0Var.HFMOOd6dn()) {
                ABtCvv(tg0Var);
            }
        }
    }

    public static final long HFMOOd6dn(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, long j, float f) {
        long jL844Z = l844Z(bcoboemnl, bcoboemnl2, bcoboemnl3, bcoboemnl4, bcoboemnl5, j);
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (jL844Z >> 32)), f, Math.max(f, Float.intBitsToFloat((int) (j >> 32)) - f));
        return (((long) Float.floatToRawIntBits(p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (jL844Z & 4294967295L)), f, Math.max(f, Float.intBitsToFloat((int) (j & 4294967295L)) - f)))) & 4294967295L) | (Float.floatToRawIntBits(fJ8bBm6Bc) << 32);
    }

    public static final ExtractedText HyZdy(TYxuuP tYxuuP) {
        ExtractedText extractedText = new ExtractedText();
        String str = tYxuuP.f6rOkeW.AAWjF6fH;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = tYxuuP.whjgU;
        extractedText.selectionStart = daAp3zg.UgSSdblux(j);
        extractedText.selectionEnd = daAp3zg.l844Z(j);
        extractedText.flags = !FrFCZD.EdgpIq(tYxuuP.f6rOkeW.AAWjF6fH, '\n') ? 1 : 0;
        return extractedText;
    }

    public static int IexGxNR(List list, Map map) {
        list.getClass();
        map.getClass();
        Iterator it = list.iterator();
        int i = 1;
        while (it.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it.next();
            int iUgSSdblux = x81uH1X.UgSSdblux(wrzndvw.ADIKda, x81uH1X.UgSSdblux(wrzndvw.pCMOplmOO, (wrzndvw.ul9uLJUM.hashCode() + cJndfciT.ETXmI(i * 31, 31, wrzndvw.f6rOkeW)) * 31, 31), 31);
            String str = wrzndvw.AAWjF6fH;
            int iHashCode = (kpF3wsvz.efpUr(map.get(wrzndvw.f6rOkeW), Boolean.FALSE) ? 1 : 0) + ((iUgSSdblux + (str != null ? str.hashCode() : 0)) * 31);
            if (wrzndvw.ETXmI) {
                iHashCode = (iHashCode * 31) + 61;
            }
            i = iHashCode;
        }
        return i;
    }

    public static gUo9vfan JDp16(gUo9vfan guo9vfan, Map map) {
        qkDvyY qkdvyyF6rOkeW;
        guo9vfan.getClass();
        map.getClass();
        BNCXrIt bNCXrIt = guo9vfan.rj2oTU;
        if (bNCXrIt != null) {
            Float f = (Float) map.get("text:bevel");
            BNCXrIt bNCXrItF6rOkeW = BNCXrIt.f6rOkeW(bNCXrIt, null, null, false, false, null, 0.0f, 0.0f, f != null ? f.floatValue() : bNCXrIt.pCMOplmOO, null, null, 895);
            List list = kWqxv.f6rOkeW;
            gUo9vfan guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, bNCXrItF6rOkeW, null, null, null, null, null, null, null, null, 133955583);
            Float f2 = (Float) map.get("text:depth");
            return kWqxv.pCMOplmOO(guo9vfanF6rOkeW, f2 != null ? f2.floatValue() : bNCXrItF6rOkeW.HFMOOd6dn);
        }
        vIMA6 vima6F6rOkeW = guo9vfan.v1apS;
        if (vima6F6rOkeW == null) {
            return guo9vfan;
        }
        qkDvyY qkdvyy = vima6F6rOkeW.wZgCypW;
        float f3 = vima6F6rOkeW.l844Z;
        float f4 = vima6F6rOkeW.ul9uLJUM;
        Float f5 = (Float) map.get("shape:depth");
        float fFloatValue = f5 != null ? f5.floatValue() : f4;
        Float f6 = (Float) map.get("shape:bevel");
        float fFloatValue2 = f6 != null ? f6.floatValue() : f3;
        if (qkdvyy != null) {
            Float f7 = (Float) map.get("shape:relief");
            qkdvyyF6rOkeW = qkDvyY.f6rOkeW(qkdvyy, null, 0.0f, f7 != null ? f7.floatValue() : qkdvyy.ul9uLJUM, 0.0f, false, 55);
        } else {
            qkdvyyF6rOkeW = null;
        }
        qkDvyY qkdvyy2 = qkdvyyF6rOkeW;
        if (fFloatValue != f4 || fFloatValue2 != f3 || !kpF3wsvz.efpUr(qkdvyy2, qkdvyy)) {
            vima6F6rOkeW = vIMA6.f6rOkeW(vima6F6rOkeW, fFloatValue, fFloatValue2, null, false, null, 0.0f, 0.0f, false, null, null, 0L, qkdvyy2, 2044);
        }
        vIMA6 vima6 = vima6F6rOkeW;
        return gUo9vfan.f6rOkeW(guo9vfan, an1.qLct9R1Ik(vima6), 0.0f, 0.0f, null, null, null, null, null, null, null, null, vima6, null, null, null, null, null, 132120567);
    }

    public static final lHFZAkfR K9OlLG(jS1gP9Y js1gp9y) {
        lHFZAkfR lhfzakfr;
        qjhlQy0 qjhlqy0;
        js1gp9y.getClass();
        rg0 rg0Var = js1gp9y.f6rOkeW;
        do {
            lHFZAkfR lhfzakfr2 = (lHFZAkfR) ((AtomicReference) rg0Var.AAWjF6fH).get();
            if (lhfzakfr2 != null) {
                return lhfzakfr2;
            }
            bEFdO befdoWhjgU = ucfY3hUbt.whjgU();
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            qjhlqy0 = K7AczM5.f6rOkeW;
            lhfzakfr = new lHFZAkfR(js1gp9y, P7QN3tBz.IexGxNR(befdoWhjgU, qjhlqy0.LyrUgTu));
        } while (!lwH0w.u7AVZt5((AtomicReference) rg0Var.AAWjF6fH, null, lhfzakfr));
        kpF3wsvz.udFZ2CUi(lhfzakfr, qjhlqy0.LyrUgTu, null, new Xh2PCzxk(lhfzakfr, null, 16), 2);
        return lhfzakfr;
    }

    public static CIEeezFy LjzdkTaiR(File file, String str, String str2, float f) {
        str.getClass();
        File fileBeCsUfuE = BeCsUfuE(file, str);
        CIEeezFy cIEeezFy = (CIEeezFy) AzTh91e.w1oFEcp8(fileBeCsUfuE, new HlQXtZ6tK(f, 13));
        if (cIEeezFy != null) {
            return cIEeezFy;
        }
        if (str2 == null) {
            return null;
        }
        eQlr9C eqlr9c = NnFHqt.f6rOkeW;
        Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_\\- ]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str2).replaceAll("_");
        strReplaceAll.getClass();
        File file2 = new File(file, strReplaceAll.concat("_state.json"));
        CIEeezFy cIEeezFy2 = (CIEeezFy) AzTh91e.w1oFEcp8(file2, new HlQXtZ6tK(f, 14));
        if (cIEeezFy2 == null) {
            return null;
        }
        eQlr9C eqlr9c2 = NnFHqt.f6rOkeW;
        if (AzTh91e.tGbU5au(fileBeCsUfuE, NnFHqt.pCMOplmOO(cIEeezFy2))) {
            AzTh91e.qLct9R1Ik(file2);
        }
        return cIEeezFy2;
    }

    public static final PKZt48 LyrUgTu() {
        PKZt48 pKZt48 = ADIKda;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Category", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        long j = FLGa5.whjgU;
        T6lqm57d t6lqm57d = new T6lqm57d(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(12.0f, 2.0f));
        arrayList.add(new uonzo3H5s(-5.5f, 9.0f));
        arrayList.add(new HjjZ8(11.0f));
        t9lJdj t9ljdj = t9lJdj.ezDzCv6;
        arrayList.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d2 = new T6lqm57d(j);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new bLzE5q(17.5f, 17.5f));
        arrayList2.add(new EvZ61(-4.5f, 0.0f));
        arrayList2.add(new UxZ06EB(4.5f, 4.5f, 0.0f, true, true, 9.0f, 0.0f));
        arrayList2.add(new UxZ06EB(4.5f, 4.5f, 0.0f, true, true, -9.0f, 0.0f));
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList2, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d3 = new T6lqm57d(j);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new bLzE5q(3.0f, 13.5f));
        arrayList3.add(new HjjZ8(8.0f));
        arrayList3.add(new pcf73e(8.0f));
        arrayList3.add(new FLNiR1(3.0f));
        arrayList3.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList3, 0, t6lqm57d3, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ADIKda = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static C9ZOf8Kr8 NypfFTf(tg0 tg0Var) {
        int i;
        int i2;
        int iPCMOplmOO = tg0Var.pCMOplmOO(16);
        int iPCMOplmOO2 = tg0Var.pCMOplmOO(16);
        if (iPCMOplmOO2 == 65535) {
            iPCMOplmOO2 = tg0Var.pCMOplmOO(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = iPCMOplmOO2 + i;
        if (iPCMOplmOO == 44097) {
            i3 += 2;
        }
        if (tg0Var.pCMOplmOO(2) == 3) {
            do {
                tg0Var.pCMOplmOO(2);
            } while (tg0Var.HFMOOd6dn());
        }
        int iPCMOplmOO3 = tg0Var.pCMOplmOO(10);
        if (tg0Var.HFMOOd6dn() && tg0Var.pCMOplmOO(3) > 0) {
            tg0Var.UgSSdblux(2);
        }
        int i4 = true != tg0Var.HFMOOd6dn() ? 44100 : 48000;
        int iPCMOplmOO4 = tg0Var.pCMOplmOO(4);
        int[] iArr = l844Z;
        if (i4 == 44100 && iPCMOplmOO4 == 13) {
            i2 = iArr[13];
        } else if (i4 != 48000 || iPCMOplmOO4 >= 14) {
            i2 = 0;
        } else {
            int i5 = iArr[iPCMOplmOO4];
            int i6 = iPCMOplmOO3 % 5;
            if (i6 == 1) {
                if (iPCMOplmOO4 != 3 || iPCMOplmOO4 == 8) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (i6 != 2) {
                if (i6 == 3) {
                    if (iPCMOplmOO4 != 3) {
                    }
                    i2 = i5 + 1;
                } else if (i6 == 4 && (iPCMOplmOO4 == 3 || iPCMOplmOO4 == 8 || iPCMOplmOO4 == 11)) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (iPCMOplmOO4 == 8 || iPCMOplmOO4 == 11) {
                i2 = i5 + 1;
            } else {
                i2 = i5;
            }
        }
        return new C9ZOf8Kr8(i4, i3, i2, false);
    }

    public static final float Nz1TwXGk(int i, int i2) {
        if (i == i2) {
            return 0.5f;
        }
        return p54LN8d.j8bBm6Bc((128 - i) / (i2 - i), 0.0f, 1.0f);
    }

    public static final AXn6vn2N O6GpiiET(long j, long j2, List list) {
        Object next;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (Math.abs(((AXn6vn2N) next).AAWjF6fH - j2) <= j) {
                return (AXn6vn2N) next;
            }
        }
        next = null;
        return (AXn6vn2N) next;
    }

    public static final Object QVd7WzeM(LVYjUYW lVYjUYW, long j, HZG6iE9 hZG6iE9) {
        while (true) {
            if (lVYjUYW.l844Z >= j && !lVYjUYW.HFMOOd6dn()) {
                return lVYjUYW;
            }
            Object objL844Z = lVYjUYW.l844Z();
            ba1 ba1Var = whjgU;
            if (objL844Z == ba1Var) {
                return ba1Var;
            }
            LVYjUYW lVYjUYW2 = (LVYjUYW) ((Pi0ov) objL844Z);
            if (lVYjUYW2 == null) {
                lVYjUYW2 = (LVYjUYW) hZG6iE9.invoke(Long.valueOf(lVYjUYW.l844Z + 1), lVYjUYW);
                if (v9PYFr2V.u7AVZt5(Pi0ov.f6rOkeW, lVYjUYW, null, lVYjUYW2)) {
                    if (lVYjUYW.HFMOOd6dn()) {
                        lVYjUYW.pCMOplmOO();
                    }
                }
            }
            lVYjUYW = lVYjUYW2;
        }
    }

    public static final float UgSSdblux(long j, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        return ((Number) bcoboemnl2.getValue()).floatValue() * Math.min(Float.intBitsToFloat((int) (j >> 32)) / Float.intBitsToFloat((int) (((gGXc3OEx) bcoboemnl.getValue()).f6rOkeW >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) / Float.intBitsToFloat((int) (((gGXc3OEx) bcoboemnl.getValue()).f6rOkeW & 4294967295L)));
    }

    public static void UhKhm3qDn(tg0 tg0Var, kgHeKa6 kgheka6) throws C1152y {
        int iPCMOplmOO = tg0Var.pCMOplmOO(5);
        tg0Var.UgSSdblux(2);
        if (tg0Var.HFMOOd6dn()) {
            tg0Var.UgSSdblux(5);
        }
        if (iPCMOplmOO >= 7 && iPCMOplmOO <= 10) {
            tg0Var.l844Z();
        }
        if (tg0Var.HFMOOd6dn()) {
            int iPCMOplmOO2 = tg0Var.pCMOplmOO(3);
            if (kgheka6.whjgU == -1 && iPCMOplmOO >= 0 && iPCMOplmOO <= 15 && (iPCMOplmOO2 == 0 || iPCMOplmOO2 == 1)) {
                kgheka6.whjgU = iPCMOplmOO;
            }
            if (tg0Var.HFMOOd6dn()) {
                ABtCvv(tg0Var);
            }
        }
    }

    public static final PKZt48 VqSO4Lt() {
        PKZt48 pKZt48 = QVd7WzeM;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.ExpandLess", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(12.0f, 8.0f));
        arrayList.add(new uonzo3H5s(-6.0f, 6.0f));
        arrayList.add(new uonzo3H5s(1.41f, 1.41f));
        arrayList.add(new U8a9StTwD(12.0f, 10.83f));
        arrayList.add(new uonzo3H5s(4.59f, 4.58f));
        arrayList.add(new U8a9StTwD(18.0f, 14.0f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        QVd7WzeM = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final Float YjE2wtb2(DK9QFO dk9qfo, String str, hykPaUvU hykpauvu, String str2, float f, float f2) {
        if (dk9qfo != null && dk9qfo.f6rOkeW(str, str2)) {
            return Float.valueOf(f2);
        }
        List listUgSSdblux = hykpauvu.UgSSdblux(str, str2);
        if (listUgSSdblux.isEmpty()) {
            return null;
        }
        if (!listUgSSdblux.isEmpty()) {
            Iterator it = listUgSSdblux.iterator();
            while (it.hasNext()) {
                d24Zke d24zke = ((AXn6vn2N) it.next()).ETXmI;
                if (d24zke != d24Zke.LINEAR && d24zke != d24Zke.HOLD) {
                    return Float.valueOf(f2);
                }
            }
        }
        Iterator it2 = listUgSSdblux.iterator();
        if (!it2.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        float fMax = ((AXn6vn2N) it2.next()).QVd7WzeM;
        while (it2.hasNext()) {
            fMax = Math.max(fMax, ((AXn6vn2N) it2.next()).QVd7WzeM);
        }
        return Float.valueOf(p54LN8d.j8bBm6Bc(Math.max(f, fMax), 0.0f, f2));
    }

    public static wrznDVW efpUr(wrznDVW wrzndvw, wrznDVW wrzndvw2, String str, ghIqyIBc ghiqyibc) {
        str.getClass();
        String str2 = wrzndvw2.AAWjF6fH;
        boolean z = wrzndvw2.ETXmI;
        long j = wrzndvw2.pCMOplmOO;
        long j2 = wrzndvw2.ADIKda;
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        m9fuUr m9fuur = wrzndvw.l844Z;
        m9fuur.getClass();
        return wrznDVW.whjgU(wrzndvw, null, str, null, null, m9fuUr.f6rOkeW(m9fuur, ((Number) ghiqyibc.ADIKda).floatValue() - (k2ltqF6rOkeW.whjgU() * m9fuur.HFMOOd6dn), ((Number) ghiqyibc.AAWjF6fH).floatValue() - (k2ltqF6rOkeW.f6rOkeW() * m9fuur.pCMOplmOO), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((Number) ghiqyibc.QVd7WzeM).floatValue(), 0.0f, 0.0f, 1788), null, j, j2, str2, null, z, false, false, null, null, null, null, null, false, null, 2093165);
    }

    public static cTdogJy ezDzCv6(int i, int i2, cLucnww clucnww) {
        int i3 = (i2 & 1) != 0 ? 0 : 1;
        if ((i2 & 2) != 0) {
            i = 0;
        }
        int i4 = i2 & 4;
        cLucnww clucnww2 = cLucnww.ADIKda;
        if (i4 != 0) {
            clucnww = clucnww2;
        }
        if (i < 0) {
            w0AmcI.K9OlLG(lwH0w.pCMOplmOO(i, "extraBufferCapacity cannot be negative, but was "));
            return null;
        }
        if (i3 <= 0 && i <= 0 && clucnww != clucnww2) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + clucnww).toString());
        }
        int i5 = i + i3;
        if (i5 < 0) {
            i5 = Integer.MAX_VALUE;
        }
        return new cTdogJy(i3, i5, clucnww);
    }

    public static final void f6rOkeW(OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        int i2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(967870519);
        int i3 = i | (a9wpCYS2.HFMOOd6dn(xxxbs8) ? 32 : 16);
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            xxxBs8 xxxbs8LyrUgTu = X5PRUel.LyrUgTu(xxxbs8, 24.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(12.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.kYyJL6z, a9wpCYS2, 54);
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
            i2 = 0;
            SOH0xex.whjgU(clntcv2m.YhNIBo(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 261098);
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(K1RHrz.AAWjF6fH(androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(Ag92vGOx1.f6rOkeW, kw71SC.whjgU(18.0f)), XcKdE5p6S.QVd7WzeM, vg0.l844Z), false, null, null, oeH2scV0n, 15), 36.0f, 0.0f, 2), 16.0f, 0.0f, 2);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
            SOH0xex.whjgU(clntcv2m.fNGboM(), null, XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            i2 = 0;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new jyMVRI(oeH2scV0n, xxxbs8, i, i2);
        }
    }

    public static final void j8bBm6Bc(ArrayList arrayList, float f, float f2, float f3, float f4) {
        arrayList.add(Float.valueOf(f));
        arrayList.add(Float.valueOf(f2));
        arrayList.add(Float.valueOf(f3));
        arrayList.add(Float.valueOf(f4));
    }

    public static final BlendMode jFnKp(int i) {
        if (i == 0) {
            return BlendMode.CLEAR;
        }
        if (i == 1) {
            return BlendMode.SRC;
        }
        if (i == 2) {
            return BlendMode.DST;
        }
        if (i == 3) {
            return BlendMode.SRC_OVER;
        }
        if (i == 4) {
            return BlendMode.DST_OVER;
        }
        if (i == 5) {
            return BlendMode.SRC_IN;
        }
        if (i == 6) {
            return BlendMode.DST_IN;
        }
        if (i == 7) {
            return BlendMode.SRC_OUT;
        }
        if (i == 8) {
            return BlendMode.DST_OUT;
        }
        if (i == 9) {
            return BlendMode.SRC_ATOP;
        }
        if (i == 10) {
            return BlendMode.DST_ATOP;
        }
        if (i == 11) {
            return BlendMode.XOR;
        }
        if (i == 12) {
            return BlendMode.PLUS;
        }
        if (i == 13) {
            return BlendMode.MODULATE;
        }
        if (i == 14) {
            return BlendMode.SCREEN;
        }
        if (i == 15) {
            return BlendMode.OVERLAY;
        }
        if (i == 16) {
            return BlendMode.DARKEN;
        }
        if (i == 17) {
            return BlendMode.LIGHTEN;
        }
        if (i == 18) {
            return BlendMode.COLOR_DODGE;
        }
        if (i == 19) {
            return BlendMode.COLOR_BURN;
        }
        if (i == 20) {
            return BlendMode.HARD_LIGHT;
        }
        if (i == 21) {
            return BlendMode.SOFT_LIGHT;
        }
        if (i == 22) {
            return BlendMode.DIFFERENCE;
        }
        if (i == 23) {
            return BlendMode.EXCLUSION;
        }
        if (i == 24) {
            return BlendMode.MULTIPLY;
        }
        if (i == 25) {
            return BlendMode.HUE;
        }
        if (i == 26) {
            return BlendMode.SATURATION;
        }
        if (i == 27) {
            return BlendMode.COLOR;
        }
        return i == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static oc864eBag kYyJL6z() {
        int i = 0;
        int i2 = 1;
        yLL1s yll1s = new yLL1s(0, 16, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = yll1s.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            int iNextInt = vga4y9fVar.nextInt();
            double d = 3.141592653589793d;
            double d2 = (((double) iNextInt) * 3.141592653589793d) / 16.0d;
            yLL1s yll1s2 = new yLL1s(i, 32, i2);
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(yll1s2, 10));
            Iterator it2 = yll1s2.iterator();
            while (true) {
                vga4y9f vga4y9fVar2 = (vga4y9f) it2;
                if (vga4y9fVar2.QVd7WzeM) {
                    int iNextInt2 = vga4y9fVar2.nextInt();
                    double d3 = ((((double) iNextInt2) * 2.0d) * d) / 32.0d;
                    float fSin = (float) (Math.sin(d3) * Math.sin(d2));
                    float f = (float) (-Math.cos(d2));
                    float fCos = (float) (Math.cos(d3) * Math.sin(d2));
                    arrayList2.add(new bLo1z0(new H2ruV((fSin * 45.0f) + 50.0f, (f * 45.0f) + 50.0f, fCos * 45.0f), new H2ruV(fSin, f, fCos), new H2ruV((float) Math.cos(d3), 0.0f, (float) (-Math.sin(d3))), iNextInt2 / 32.0f, iNextInt / 16.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 16328));
                    arrayList = arrayList;
                    d = 3.141592653589793d;
                }
            }
            kD6XDyk.rinpGNjq6(arrayList2, arrayList);
            i = 0;
            i2 = 1;
        }
        ArrayList arrayList3 = arrayList;
        keVpa kevpaYzolvGg = xc1.yzolvGg();
        for (int i3 = 0; i3 < 16; i3++) {
            for (int i4 = 0; i4 < 32; i4++) {
                int i5 = (i3 * 33) + i4;
                int i6 = i5 + 1;
                int i7 = i5 + 33;
                int i8 = i5 + 34;
                if (i3 > 0) {
                    kevpaYzolvGg.addAll(oq9Xze3p.w1oFEcp8(Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7)));
                }
                if (i3 < 15) {
                    kevpaYzolvGg.addAll(oq9Xze3p.w1oFEcp8(Integer.valueOf(i7), Integer.valueOf(i6), Integer.valueOf(i8)));
                }
            }
        }
        int[] iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(xc1.AAWjF6fH(kevpaYzolvGg));
        return new oc864eBag(arrayList3, iArrVlVBNV4cW, xc1.LjzdkTaiR(new WZGFILxZ1("sphere", 0, iArrVlVBNV4cW.length, -1)));
    }

    public static final long l844Z(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, long j) {
        long jADIKda = GXIrryl0.ADIKda(GXIrryl0.pCMOplmOO(((GXIrryl0) bcoboemnl.getValue()).f6rOkeW, ((KOgPpo) bcoboemnl2.getValue()).pCMOplmOO()), UgSSdblux(j, bcoboemnl3, bcoboemnl4));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f;
        return GXIrryl0.pCMOplmOO(GXIrryl0.pCMOplmOO(jADIKda, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)), ((GXIrryl0) bcoboemnl5.getValue()).f6rOkeW);
    }

    public static boolean lfEweIeJ(Context context, String str, CIEeezFy cIEeezFy) {
        context.getClass();
        str.getClass();
        cIEeezFy.getClass();
        try {
            File filesDir = context.getFilesDir();
            filesDir.getClass();
            File fileBeCsUfuE = BeCsUfuE(filesDir, str);
            eQlr9C eqlr9c = NnFHqt.f6rOkeW;
            boolean zTGbU5au = AzTh91e.tGbU5au(fileBeCsUfuE, NnFHqt.pCMOplmOO(cIEeezFy));
            if (zTGbU5au) {
                ExportCacheManager.onProjectSaved(str);
            }
            return zTGbU5au;
        } catch (Exception unused) {
            return false;
        }
    }

    public static final zqLCQF nccOKIk2y(LwZVNYDJ8 lwZVNYDJ8, Rm7UYhg rm7UYhg, gUo9vfan guo9vfan, float f, float f2, float f3, long j) {
        rm7UYhg.getClass();
        guo9vfan.getClass();
        if (f2 <= 0.0f || f3 <= 0.0f) {
            return null;
        }
        yluye yluyeVarNxY6Wnl = AbstractC1040uz.nxY6Wnl(((Float.intBitsToFloat((int) (j >> 32)) / f2) * 2.0f) - 1.0f, 1.0f - ((Float.intBitsToFloat((int) (j & 4294967295L)) / f3) * 2.0f), b22.kYyJL6z(guo9vfan, rm7UYhg, f, f2, f3));
        if (yluyeVarNxY6Wnl == null) {
            return null;
        }
        return lwZVNYDJ8.f6rOkeW((H2ruV) yluyeVarNxY6Wnl.ADIKda, (H2ruV) yluyeVarNxY6Wnl.AAWjF6fH);
    }

    public static final BF4hSPBF nxY6Wnl(Skjdi skjdi, URTwCe9Pt uRTwCe9Pt, Object obj) {
        BF4hSPBF bF4hSPBF = null;
        if ((skjdi instanceof zTKH9M) && uRTwCe9Pt.O6GpiiET(Wn9LiN.QVd7WzeM) != null) {
            zTKH9M callerFrame = (zTKH9M) skjdi;
            while (!(callerFrame instanceof u2sUxbx) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof BF4hSPBF) {
                    bF4hSPBF = (BF4hSPBF) callerFrame;
                    break;
                }
            }
            if (bF4hSPBF != null) {
                bF4hSPBF.JYycKj(uRTwCe9Pt, obj);
            }
        }
        return bF4hSPBF;
    }

    public static final void pCMOplmOO(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    public static final PKZt48 qLct9R1Ik() {
        PKZt48 pKZt48 = ETXmI;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Flag", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(14.4f, 6.0f);
        ol8hshfc.pCMOplmOO(14.0f, 4.0f);
        ol8hshfc.UgSSdblux(5.0f);
        ol8hshfc.LyrUgTu(17.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.LyrUgTu(-7.0f);
        ol8hshfc.HFMOOd6dn(5.6f);
        ol8hshfc.ADIKda(0.4f, 2.0f);
        ol8hshfc.HFMOOd6dn(7.0f);
        ol8hshfc.yzolvGg(6.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ETXmI = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final void rDKpR1(fPHcPXCO fphcpxco, Skjdi skjdi, boolean z) {
        Object objQLct9R1Ik = fphcpxco.qLct9R1Ik();
        Throwable thUl9uLJUM = fphcpxco.ul9uLJUM(objQLct9R1Ik);
        Object qTFpCLH = thUl9uLJUM != null ? new QTFpCLH(thUl9uLJUM) : fphcpxco.l844Z(objQLct9R1Ik);
        if (!z) {
            skjdi.resumeWith(qTFpCLH);
            return;
        }
        skjdi.getClass();
        LpWftIoY lpWftIoY = (LpWftIoY) skjdi;
        ZoQjxgQI zoQjxgQI = lpWftIoY.yzolvGg;
        Object obj = lpWftIoY.wZgCypW;
        URTwCe9Pt context = zoQjxgQI.getContext();
        Object objTGbU5au = AbstractC0349dw.tGbU5au(context, obj);
        BF4hSPBF bF4hSPBFNxY6Wnl = objTGbU5au != AbstractC0349dw.yzolvGg ? nxY6Wnl(zoQjxgQI, context, objTGbU5au) : null;
        try {
            zoQjxgQI.resumeWith(qTFpCLH);
        } finally {
            if (bF4hSPBFNxY6Wnl == null || bF4hSPBFNxY6Wnl.OR3ZV9Ue()) {
                AbstractC0349dw.nRQYckxJL(context, objTGbU5au);
            }
        }
    }

    public static final List rGxYDgGQl(BR5hKZl9 bR5hKZl9) {
        bR5hKZl9.getClass();
        if (bR5hKZl9 instanceof yNf4kkN) {
            return ((yNf4kkN) bR5hKZl9).LyrUgTu;
        }
        if (bR5hKZl9 instanceof uPkbNEF) {
            uPkbNEF upkbnef = (uPkbNEF) bR5hKZl9;
            if (upkbnef.f6rOkeW.rj2oTU != null) {
                return upkbnef.whjgU;
            }
        }
        return null;
    }

    public static float[] rj2oTU() {
        return vg0.HyZdy(new m9fuUr(-50.0f, -50.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2044), 100.0f, 100.0f);
    }

    public static final URTwCe9Pt u7AVZt5(umLoksz umloksz, URTwCe9Pt uRTwCe9Pt) {
        URTwCe9Pt uRTwCe9PtETXmI = ETXmI(umloksz.wZgCypW(), uRTwCe9Pt, true);
        NYQxJsd nYQxJsd = c3510L.f6rOkeW;
        return (uRTwCe9PtETXmI == nYQxJsd || uRTwCe9PtETXmI.O6GpiiET(MxOrvpb7.nccOKIk2y) != null) ? uRTwCe9PtETXmI : uRTwCe9PtETXmI.rGxYDgGQl(nYQxJsd);
    }

    public static final BR5hKZl9 udFZ2CUi(BR5hKZl9 bR5hKZl9, List list) {
        bR5hKZl9.getClass();
        list.getClass();
        if (bR5hKZl9 instanceof yNf4kkN) {
            return yNf4kkN.f6rOkeW((yNf4kkN) bR5hKZl9, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, list, null, null, null, null, null, null, null, 2088959);
        }
        if (!(bR5hKZl9 instanceof uPkbNEF)) {
            return bR5hKZl9;
        }
        uPkbNEF upkbnef = (uPkbNEF) bR5hKZl9;
        return upkbnef.f6rOkeW.rj2oTU != null ? uPkbNEF.f6rOkeW(upkbnef, null, list, 1) : upkbnef;
    }

    public static final void ul9uLJUM(final KOgPpo kOgPpo, final xIoW1C xiow1c, final float f, final long j, final xxxBs8 xxxbs8, final long j2, A9wpCYS a9wpCYS, final int i) {
        int i2;
        float f2;
        A9wpCYS a9wpCYS2;
        bcOBOeMNL bcoboemnl;
        bcOBOeMNL bcoboemnl2;
        bcOBOeMNL bcoboemnl3;
        bcOBOeMNL bcoboemnl4;
        bcOBOeMNL bcoboemnl5;
        kOgPpo.getClass();
        String str = kOgPpo.whjgU;
        String str2 = kOgPpo.f6rOkeW;
        a9wpCYS.tGbU5au(107208188);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(kOgPpo) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xiow1c) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            f2 = f;
            i2 |= a9wpCYS.ul9uLJUM(f2) ? 256 : Token.CATCH;
        } else {
            f2 = f;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.UgSSdblux(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS.UgSSdblux(j2) ? 131072 : Parser.ARGC_LIMIT;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(xiow1c.f6rOkeW)) << 32) | (((long) Float.floatToRawIntBits(xiow1c.whjgU)) & 4294967295L);
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(kOgPpo, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(new gGXc3OEx(jFloatToRawIntBits), a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(Float.valueOf(f2), a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(new GXIrryl0(j), a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(new GXIrryl0(j2), a9wpCYS);
            float fUgSSdblux = ((KDFtU) a9wpCYS.QVd7WzeM(RyRPy.rj2oTU)).UgSSdblux();
            String strHI510bb = ((clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW)).hI510bb(kpF3wsvz.efpUr(kOgPpo.ezDzCv6, "repeater_proximity") ? "Proximity point handle" : "Point Control handle");
            VflyhM vflyhMKYyJL6z = HQZUzW.kYyJL6z(a9wpCYS);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(str2) | a9wpCYS.HFMOOd6dn(str);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) objNypfFTf;
            xxxBs8 xxxbs8L844Z = xxxbs8.l844Z(K1RHrz.ezDzCv6);
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(strHI510bb);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new kBLQA7O(strHI510bb, 20);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8L844Z, false, (dLG4I) objNypfFTf2);
            boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS.HFMOOd6dn(bcoboemnl6) | a9wpCYS.ul9uLJUM(fUgSSdblux);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var) {
                objNypfFTf3 = new wKC6Usl(fUgSSdblux, bcoboemnlNxY6Wnl5, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, bcoboemnl6, 1);
                bcoboemnl = bcoboemnlNxY6Wnl5;
                bcoboemnl2 = bcoboemnlNxY6Wnl;
                bcoboemnl3 = bcoboemnlNxY6Wnl2;
                bcoboemnl4 = bcoboemnlNxY6Wnl3;
                bcoboemnl5 = bcoboemnlNxY6Wnl4;
                a9wpCYS.IlzY9q(objNypfFTf3);
            } else {
                bcoboemnl2 = bcoboemnlNxY6Wnl;
                bcoboemnl3 = bcoboemnlNxY6Wnl2;
                bcoboemnl4 = bcoboemnlNxY6Wnl3;
                bcoboemnl5 = bcoboemnlNxY6Wnl4;
                bcoboemnl = bcoboemnlNxY6Wnl5;
            }
            xxxBs8 xxxbs8WhjgU = xSvDYbMr.whjgU(xxxbs8F6rOkeW, str2, str, (PointerInputEventHandler) objNypfFTf3);
            boolean zHFMOOd6dn4 = a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.HFMOOd6dn(bcoboemnl2) | a9wpCYS.HFMOOd6dn(bcoboemnl3) | a9wpCYS.HFMOOd6dn(bcoboemnl4) | a9wpCYS.HFMOOd6dn(bcoboemnl5) | a9wpCYS.ADIKda(kOgPpo) | a9wpCYS.HFMOOd6dn(bcoboemnl6) | a9wpCYS.HFMOOd6dn(vflyhMKYyJL6z);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn4 || objNypfFTf4 == ss1Var) {
                a9wpCYS2 = a9wpCYS;
                Ug6F1ApM ug6F1ApM = new Ug6F1ApM(kOgPpo, vflyhMKYyJL6z, bcoboemnl, bcoboemnl2, bcoboemnl3, bcoboemnl4, bcoboemnl5, bcoboemnl6, 5);
                a9wpCYS2.IlzY9q(ug6F1ApM);
                objNypfFTf4 = ug6F1ApM;
            } else {
                a9wpCYS2 = a9wpCYS;
            }
            wUzRf.f6rOkeW(xxxbs8WhjgU, (dLG4I) objNypfFTf4, a9wpCYS2, 0);
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: c8nEp9x
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    kg2B870dM.ul9uLJUM(kOgPpo, xiow1c, f, j, xxxbs8, j2, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1));
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static CIEeezFy v1apS(Context context, String str, String str2) {
        yluye yluyeVarNRQYckxJL;
        yluye yluyeVarEdgpIq;
        context.getClass();
        str.getClass();
        File filesDir = context.getFilesDir();
        filesDir.getClass();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        Resources resources = applicationContext.getResources();
        CIEeezFy cIEeezFyLjzdkTaiR = LjzdkTaiR(filesDir, str, str2, resources.getDisplayMetrics().density * resources.getConfiguration().fontScale);
        if (cIEeezFyLjzdkTaiR == null) {
            return null;
        }
        List<wrznDVW> list = cIEeezFyLjzdkTaiR.f6rOkeW;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        boolean z = false;
        for (wrznDVW wrzndvwWhjgU : list) {
            BR5hKZl9 bR5hKZl9 = wrzndvwWhjgU.ul9uLJUM;
            bDB2c bdb2c = bR5hKZl9 instanceof bDB2c ? (bDB2c) bR5hKZl9 : null;
            if (bdb2c != null) {
                String str3 = bdb2c.whjgU;
                int i = bdb2c.ezDzCv6;
                int i2 = bdb2c.ul9uLJUM;
                str3.getClass();
                QE5a2Fq qE5a2FqQsFrG = vg0.QsFrG(str3);
                int i3 = qE5a2FqQsFrG.f6rOkeW;
                if ((i3 == 90 || i3 == 270) && (yluyeVarNRQYckxJL = vg0.nRQYckxJL(str3)) != null) {
                    int iIntValue = ((Number) yluyeVarNRQYckxJL.ADIKda).intValue();
                    int iIntValue2 = ((Number) yluyeVarNRQYckxJL.AAWjF6fH).intValue();
                    if (i == iIntValue && i2 == iIntValue2) {
                        yluyeVarEdgpIq = vg0.EdgpIq(iIntValue, iIntValue2, qE5a2FqQsFrG);
                    } else {
                        yluyeVarEdgpIq = null;
                    }
                } else {
                    yluyeVarEdgpIq = null;
                }
                if (yluyeVarEdgpIq != null) {
                    int iIntValue3 = ((Number) yluyeVarEdgpIq.ADIKda).intValue();
                    int iIntValue4 = ((Number) yluyeVarEdgpIq.AAWjF6fH).intValue();
                    String str4 = bdb2c.f6rOkeW;
                    String str5 = bdb2c.l844Z;
                    str4.getClass();
                    str5.getClass();
                    wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, new bDB2c(str4, str3, iIntValue3, str5, iIntValue4), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143);
                    z = true;
                }
            }
            arrayList.add(wrzndvwWhjgU);
        }
        return z ? CIEeezFy.f6rOkeW(cIEeezFyLjzdkTaiR, arrayList, null, null, null, 268435454) : cIEeezFyLjzdkTaiR;
    }

    public static float[] vnhhF08tq(oc864eBag oc864ebag) {
        ArrayList arrayList = oc864ebag.f6rOkeW;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            bLo1z0 blo1z0 = (bLo1z0) obj;
            H2ruV h2ruV = blo1z0.ezDzCv6;
            H2ruV h2ruV2 = blo1z0.whjgU;
            H2ruV h2ruV3 = blo1z0.f6rOkeW;
            h2ruV.getClass();
            kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV3.f6rOkeW), Float.valueOf(h2ruV3.whjgU), Float.valueOf(h2ruV3.ezDzCv6), Float.valueOf(blo1z0.HFMOOd6dn), Float.valueOf(blo1z0.pCMOplmOO), Float.valueOf(blo1z0.ADIKda), Float.valueOf(blo1z0.AAWjF6fH), Float.valueOf(blo1z0.l844Z), Float.valueOf(blo1z0.UgSSdblux), Float.valueOf(blo1z0.QVd7WzeM), Float.valueOf(blo1z0.ETXmI), Float.valueOf(h2ruV2.f6rOkeW), Float.valueOf(h2ruV2.whjgU), Float.valueOf(h2ruV2.ezDzCv6), Float.valueOf(h2ruV.f6rOkeW), Float.valueOf(h2ruV.whjgU), Float.valueOf(h2ruV.ezDzCv6), Float.valueOf(blo1z0.ul9uLJUM)), arrayList2);
        }
        return BVWVeKmIb.yAWRFT8N(arrayList2);
    }

    public static void w1oFEcp8(int i, xi0 xi0Var) {
        xi0Var.u7AVZt5(7);
        byte[] bArr = xi0Var.f6rOkeW;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & 255);
        bArr[5] = (byte) ((i >> 8) & 255);
        bArr[6] = (byte) (i & 255);
    }

    public static ArrayList wDcZsq(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(((TIe1hOChq) obj).f6rOkeW);
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi, 10));
            Iterator it = yll1sUdFZ2CUi.iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (vga4y9fVar.QVd7WzeM) {
                    arrayList2.add(new xDn4fNikm(i, vga4y9fVar.nextInt()));
                }
            }
            kD6XDyk.rinpGNjq6(arrayList2, arrayList);
            i = i2;
        }
        return arrayList;
    }

    public static gUo9vfan wG8XtF(gUo9vfan guo9vfan, String str, long j, hykPaUvU hykpauvu, DK9QFO dk9qfo) {
        String str2;
        BNCXrIt bNCXrIt;
        vIMA6 vima6;
        BNCXrIt bNCXrIt2;
        vIMA6 vima7;
        vIMA6 vima6F6rOkeW;
        guo9vfan.getClass();
        vIMA6 vima8 = guo9vfan.v1apS;
        str.getClass();
        BNCXrIt bNCXrIt3 = guo9vfan.rj2oTU;
        if (bNCXrIt3 != null) {
            str2 = str;
            BNCXrIt bNCXrItF6rOkeW = BNCXrIt.f6rOkeW(bNCXrIt3, null, null, false, false, null, 0.0f, 0.0f, 0.0f, null, YjE2wtb2(dk9qfo, str, hykpauvu, "text:bevel", bNCXrIt3.pCMOplmOO, 0.06f), 511);
            bNCXrIt3 = bNCXrIt3;
            bNCXrIt = bNCXrItF6rOkeW;
        } else {
            str2 = str;
            bNCXrIt = null;
        }
        if (vima8 != null) {
            float f = vima8.yzolvGg;
            float f2 = vima8.ETXmI;
            m9fuUr m9fuurHyZdy = vima8.AAWjF6fH ? t78RT.HyZdy(hykpauvu, str2, j, dk9qfo) : null;
            String str3 = str2;
            Float fYjE2wtb2 = YjE2wtb2(dk9qfo, str3, hykpauvu, "shape:bevel", vima8.l844Z, Math.min(vima8.f6rOkeW, vima8.whjgU) * 0.06f);
            boolean z = true;
            if (hykpauvu.UgSSdblux(str3, "shape:depth").isEmpty() && (dk9qfo == null || !dk9qfo.f6rOkeW(str3, "shape:depth"))) {
                z = false;
            }
            float f3 = m9fuurHyZdy != null ? m9fuurHyZdy.HFMOOd6dn : f2;
            float f4 = m9fuurHyZdy != null ? m9fuurHyZdy.pCMOplmOO : f;
            if (kpF3wsvz.nccOKIk2y(fYjE2wtb2, vima8.QVd7WzeM) && z == vima8.LyrUgTu && f3 == f2 && f4 == f) {
                vima6 = vima8;
                vima6F6rOkeW = vima6;
                bNCXrIt2 = bNCXrIt;
            } else {
                float f5 = f4;
                vima6 = vima8;
                float f6 = f3;
                bNCXrIt2 = bNCXrIt;
                vima6F6rOkeW = vIMA6.f6rOkeW(vima6, 0.0f, 0.0f, null, false, fYjE2wtb2, f6, f5, z, null, null, 0L, null, 3855);
            }
            vima7 = vima6F6rOkeW;
        } else {
            vima6 = vima8;
            bNCXrIt3 = bNCXrIt3;
            bNCXrIt2 = bNCXrIt;
            vima7 = null;
        }
        return (kpF3wsvz.efpUr(bNCXrIt2, bNCXrIt3) && kpF3wsvz.efpUr(vima7, vima6)) ? guo9vfan : gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, bNCXrIt2, null, null, vima7, null, null, null, null, null, 131858431);
    }

    public static final PKZt48 wZgCypW() {
        PKZt48 pKZt48 = AAWjF6fH;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Colorize", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(20.71f, 5.63f);
        ol8hshfc.ADIKda(-2.34f, -2.34f);
        ol8hshfc.l844Z(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ol8hshfc.ADIKda(-3.12f, 3.12f);
        ol8hshfc.ADIKda(-1.93f, -1.91f);
        ol8hshfc.ADIKda(-1.41f, 1.41f);
        ol8hshfc.ADIKda(1.42f, 1.42f);
        ol8hshfc.pCMOplmOO(3.0f, 16.25f);
        ol8hshfc.yzolvGg(21.0f);
        ol8hshfc.HFMOOd6dn(4.75f);
        ol8hshfc.ADIKda(8.92f, -8.92f);
        ol8hshfc.ADIKda(1.42f, 1.42f);
        ol8hshfc.ADIKda(1.41f, -1.41f);
        ol8hshfc.ADIKda(-1.92f, -1.92f);
        ol8hshfc.ADIKda(3.12f, -3.12f);
        ol8hshfc.l844Z(0.4f, -0.4f, 0.4f, -1.03f, 0.01f, -1.42f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(6.92f, 19.0f);
        ol8hshfc.pCMOplmOO(5.0f, 17.08f);
        ol8hshfc.ADIKda(8.06f, -8.06f);
        ol8hshfc.ADIKda(1.92f, 1.92f);
        ol8hshfc.pCMOplmOO(6.92f, 19.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        AAWjF6fH = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 11671. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public static final void whjgU(core.gUo9vfan r53, core.Rm7UYhg r54, core.GLtgT5Hin r55, float r56, core.dLG4I r57, core.xxxBs8 r58, core.dLG4I r59, core.lEQ2Qob r60, core.A9wpCYS r61, int r62) {
//         /*
//             Method dump skipped, instruction units count: 1167
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public static final nioH8zx yzolvGg(PvzoM pvzoM, URTwCe9Pt uRTwCe9Pt, int i, cLucnww clucnww) {
        return ((i == 0 || i == -3) && clucnww == cLucnww.ADIKda) ? pvzoM : new FOYEDBk(pvzoM, uRTwCe9Pt, i, clucnww);
    }
}
