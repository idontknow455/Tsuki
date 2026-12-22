package core;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EdgeEffect;
import com.tsuki.mai.clipboard.TsukiPresetEffectsHelper;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract /* synthetic */ class Vc02bE4 {
    public static PKZt48 nccOKIk2y;
    public static PKZt48 u7AVZt5;
    public static final I5TUgJER f6rOkeW = new I5TUgJER(new Gae5Nh5(4), false, -1312241614);
    public static final I5TUgJER whjgU = new I5TUgJER(new bnwYWoiN(23, (byte) 0), false, -1025739483);
    public static final I5TUgJER ezDzCv6 = new I5TUgJER(new bnwYWoiN(24, (byte) 0), false, 789244860);
    public static final I5TUgJER ul9uLJUM = new I5TUgJER(new bnwYWoiN(25, (byte) 0), false, -1777404732);
    public static final I5TUgJER l844Z = new I5TUgJER(new bnwYWoiN(13, (byte) 0), false, 552156772);
    public static final I5TUgJER UgSSdblux = new I5TUgJER(new bnwYWoiN(14, (byte) 0), false, -2067944947);
    public static final I5TUgJER HFMOOd6dn = new I5TUgJER(new bnwYWoiN(15, (byte) 0), false, -1695250397);
    public static final I5TUgJER pCMOplmOO = new I5TUgJER(new bnwYWoiN(16, (byte) 0), false, -1613096062);
    public static final I5TUgJER ADIKda = new I5TUgJER(new bnwYWoiN(17, (byte) 0), false, -1563601033);
    public static final I5TUgJER AAWjF6fH = new I5TUgJER(new bnwYWoiN(18, (byte) 0), false, 503302752);
    public static final I5TUgJER QVd7WzeM = new I5TUgJER(new bnwYWoiN(19, (byte) 0), false, 585457087);
    public static final I5TUgJER ETXmI = new I5TUgJER(new bnwYWoiN(20, (byte) 0), false, 667611422);
    public static final I5TUgJER yzolvGg = new I5TUgJER(new bnwYWoiN(21, (byte) 0), false, -1530941727);
    public static final I5TUgJER LyrUgTu = new I5TUgJER(new bnwYWoiN(22, (byte) 0), false, -1448787392);
    public static final I5TUgJER wZgCypW = new I5TUgJER(new Gae5Nh5(5), false, 1951396397);
    public static final h7SNN K9OlLG = h7SNN.efpUr;
    public static final h7SNN VqSO4Lt = h7SNN.YjE2wtb2;
    public static final float qLct9R1Ik = 0.38f;
    public static final float rj2oTU = 6.0f;
    public static final float rGxYDgGQl = 1.0f;
    public static final byte[] O6GpiiET = {-119, 80, 78, 71, 13, 10, 26, 10};
    public static final nPYtsYGf v1apS = new nPYtsYGf(9);
    public static final C0015a9 LjzdkTaiR = new C0015a9(11);
    public static final ak0 kYyJL6z = new ak0(2);

    public static yluye A05T2PMh(int i, ArrayList arrayList, boolean z) {
        Float fValueOf = Float.valueOf(0.0f);
        kZy9MHOj kzy9mhoj = (kZy9MHOj) BVWVeKmIb.rhcemTaC(arrayList, i);
        if (kzy9mhoj == null) {
            return new yluye(fValueOf, fValueOf);
        }
        kZy9MHOj kzy9mhoj2 = (kZy9MHOj) BVWVeKmIb.rhcemTaC(arrayList, z ? i + 1 : i - 1);
        return kzy9mhoj2 == null ? new yluye(fValueOf, fValueOf) : new yluye(Float.valueOf((kzy9mhoj2.whjgU - kzy9mhoj.whjgU) / 3.0f), Float.valueOf((kzy9mhoj2.ezDzCv6 - kzy9mhoj.ezDzCv6) / 3.0f));
    }

    public static n3SbmCd AAWjF6fH(PUehrk pUehrk) {
        if (pUehrk.ezDzCv6("redFloat") != null) {
            return new n3SbmCd(QVd7WzeM(pUehrk.ezDzCv6("redFloat"), 1.0d), QVd7WzeM(pUehrk.ezDzCv6("greenFloat"), 1.0d), QVd7WzeM(pUehrk.ezDzCv6("blueFloat"), 1.0d));
        }
        if (pUehrk.ezDzCv6("Rd  ") != null) {
            return new n3SbmCd(QVd7WzeM(pUehrk.ezDzCv6("Rd  "), 255.0d), QVd7WzeM(pUehrk.ezDzCv6("Grn "), 255.0d), QVd7WzeM(pUehrk.ezDzCv6("Bl  "), 255.0d));
        }
        if (pUehrk.ezDzCv6("Gry ") != null) {
            float fQVd7WzeM = 1.0f - QVd7WzeM(pUehrk.ezDzCv6("Gry "), 100.0d);
            return new n3SbmCd(fQVd7WzeM, fQVd7WzeM, fQVd7WzeM);
        }
        if (pUehrk.ezDzCv6("Brgh") == null) {
            return n3SbmCd.ul9uLJUM;
        }
        Double dEzDzCv6 = pUehrk.ezDzCv6("H   ");
        float fDoubleValue = (float) (dEzDzCv6 != null ? dEzDzCv6.doubleValue() : 0.0d);
        float fQVd7WzeM2 = QVd7WzeM(pUehrk.ezDzCv6("Strt"), 100.0d);
        float fQVd7WzeM3 = QVd7WzeM(pUehrk.ezDzCv6("Brgh"), 100.0d);
        float f = (((fDoubleValue % 360.0f) + 360.0f) % 360.0f) / 60.0f;
        int iFloor = (int) Math.floor(f);
        float f2 = f - iFloor;
        float f3 = (1.0f - fQVd7WzeM2) * fQVd7WzeM3;
        float fWhjgU = x81uH1X.whjgU(fQVd7WzeM2, f2, 1.0f, fQVd7WzeM3);
        float f4 = (1.0f - ((1.0f - f2) * fQVd7WzeM2)) * fQVd7WzeM3;
        if (iFloor == 0) {
            return new n3SbmCd(fQVd7WzeM3, f4, f3);
        }
        if (iFloor == 1) {
            return new n3SbmCd(fWhjgU, fQVd7WzeM3, f3);
        }
        if (iFloor == 2) {
            return new n3SbmCd(f3, fQVd7WzeM3, f4);
        }
        if (iFloor != 3) {
            return iFloor != 4 ? new n3SbmCd(fQVd7WzeM3, f3, fWhjgU) : new n3SbmCd(f4, f3, fQVd7WzeM3);
        }
        return new n3SbmCd(f3, fWhjgU, fQVd7WzeM3);
    }

    public static final boolean ABtCvv(View view, Integer num, Rect rect) {
        if (num == null) {
            return view.requestFocus();
        }
        if (!(view instanceof ViewGroup)) {
            return view.requestFocus(num.intValue(), rect);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isFocused()) {
            return true;
        }
        if (viewGroup.isFocusable() && !viewGroup.hasFocus()) {
            return viewGroup.requestFocus(num.intValue(), rect);
        }
        if (view instanceof x1Yof7A) {
            return ((x1Yof7A) view).requestFocus(num.intValue(), rect);
        }
        if (rect != null) {
            View viewFindNextFocusFromRect = FocusFinder.getInstance().findNextFocusFromRect(viewGroup, rect, num.intValue());
            return viewFindNextFocusFromRect != null ? viewFindNextFocusFromRect.requestFocus(num.intValue(), rect) : viewGroup.requestFocus(num.intValue(), rect);
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(viewGroup, viewGroup.hasFocus() ? viewGroup.findFocus() : null, num.intValue());
        return viewFindNextFocus != null ? viewFindNextFocus.requestFocus(num.intValue()) : view.requestFocus(num.intValue());
    }

    public static n3SbmCd ADIKda(PUehrk pUehrk) {
        PUehrk pUehrkUl9uLJUM = pUehrk.ul9uLJUM("Clr ");
        return pUehrkUl9uLJUM != null ? AAWjF6fH(pUehrkUl9uLJUM) : n3SbmCd.ul9uLJUM;
    }

    public static String BeCsUfuE(double d) {
        if (Math.abs(d) > Double.MAX_VALUE) {
            return "0";
        }
        String strValueOf = (d != Math.floor(d) || Math.abs(d) >= 1.0E15d) ? String.valueOf(d) : String.valueOf((long) d);
        return T2AXuk0.w1oFEcp8(strValueOf, "-") ? H6OWkXZ5h.VqSO4Lt("(", strValueOf, ")") : strValueOf;
    }

    public static v0CDyjQf CaRhJh1(String str, HyAptSK hyAptSK, BiWD0 biWD0, N1fObMQ n1fObMQ, long j) {
        hyAptSK.getClass();
        n1fObMQ.getClass();
        List list = X5eGk7w.f6rOkeW;
        ObpsH obpsHWhjgU = X5eGk7w.whjgU(hyAptSK.whjgU);
        List<uPO8W> list2 = obpsHWhjgU != null ? obpsHWhjgU.ul9uLJUM : null;
        if (list2 == null) {
            list2 = iSrlW8ZYG.ADIKda;
        }
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        for (uPO8W upo8w : list2) {
            String str2 = hyAptSK.f6rOkeW;
            String str3 = upo8w.f6rOkeW;
            StringBuilder sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str2, str3, "fx:", str2, ":");
            sbVqSO4Lt.append(str3);
            String string = sbVqSO4Lt.toString();
            List listADIKda = biWD0.ADIKda(str, string);
            if (listADIKda.isEmpty()) {
                listADIKda = null;
            }
            if (listADIKda != null) {
                map.put(str3, listADIKda);
            }
            z55NQeg z55nqegWhjgU = n1fObMQ.whjgU(str, string);
            if (z55nqegWhjgU != null) {
                map2.put(str3, z55nqegWhjgU);
            }
        }
        v0CDyjQf v0cdyjqf = new v0CDyjQf(hyAptSK, map, map2, j);
        TsukiPresetEffectsHelper.onEffectClipCreated(v0cdyjqf, str, j);
        return v0cdyjqf;
    }

//   0x02d1: PHI (r34v5 GUl4V) = 
//   (r34v4 GUl4V)
//   (r34v6 GUl4V)
//   (r34v6 GUl4V)
//   (r34v6 GUl4V)
//   (r34v6 GUl4V)
//   (r34v6 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v7 GUl4V)
//   (r34v9 GUl4V)
//  binds: [B:158:0x0313, B:147:0x02dc, B:150:0x02e5, B:152:0x02ef, B:154:0x02fb, B:156:0x0305, B:110:0x022a, B:121:0x024b, B:125:0x0255, B:127:0x0261, B:129:0x026d, B:131:0x0279, B:133:0x0285, B:135:0x0291, B:137:0x029d, B:139:0x02a9, B:141:0x02b5, B:143:0x02c1, B:114:0x0236, B:117:0x0240, B:39:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    public static GUl4V DeqBrqJkz(String str) {
        GUl4V gUl4V;
        GUl4V gUl4V2;
        Boolean boolQVd7WzeM;
        Object fukqocW5q;
        boolean zBooleanValue;
        Double dETXmI;
        double dDoubleValue;
        Double dETXmI2;
        double dDoubleValue2;
        Double dETXmI3;
        double dDoubleValue3;
        Integer numYzolvGg;
        String str2;
        int iHashCode;
        v88DkvF dmcF5ROt;
        String strLyrUgTu;
        String strLyrUgTu2;
        v88DkvF v88dkvf;
        String strLyrUgTu3;
        String strLyrUgTu4;
        String str3;
        int iHashCode2;
        YDUwz yDUwz;
        Integer numYzolvGg2;
        int iIntValue;
        Double dETXmI4;
        double dDoubleValue4;
        Double dETXmI5;
        double dDoubleValue5;
        Boolean boolQVd7WzeM2;
        boolean zBooleanValue2;
        Double dETXmI6;
        double dDoubleValue6;
        Double dETXmI7;
        double dDoubleValue7;
        Double dETXmI8;
        double dDoubleValue8;
        Double dETXmI9;
        double dDoubleValue9;
        Boolean boolQVd7WzeM3;
        boolean zBooleanValue3;
        Double dETXmI10;
        String strLyrUgTu5;
        Integer numYzolvGg3;
        Iterator it;
        Object next;
        IcGbmWj0B icGbmWj0B;
        Double dETXmI11;
        Double dETXmI12;
        double dDoubleValue10;
        Double dETXmI13;
        double dDoubleValue11;
        Integer numYzolvGg4;
        int iIntValue2;
        Integer numYzolvGg5;
        String strUdFZ2CUi = T2AXuk0.udFZ2CUi(str, "\r\n", "\n");
        String strRB9Whqf = FrFCZD.RB9Whqf(strUdFZ2CUi, '\n', strUdFZ2CUi);
        if (!strRB9Whqf.startsWith("// kf-builder v1 ")) {
            return null;
        }
        String string = FrFCZD.KGq6Kc274(FrFCZD.IlzY9q(strRB9Whqf, "// kf-builder v1 ")).toString();
        string.getClass();
        String strRB9Whqf2 = FrFCZD.RB9Whqf(string, '|', "");
        if (strRB9Whqf2.startsWith("n=")) {
            Integer numWDcZsq = IfHYK.wDcZsq(10, FrFCZD.IlzY9q(strRB9Whqf2, "n="));
            if (numWDcZsq != null) {
                int iIntValue3 = numWDcZsq.intValue();
                int i = 1;
                if (1 > iIntValue3 || iIntValue3 >= 5) {
                    numWDcZsq = null;
                }
                if (numWDcZsq != null) {
                    int iIntValue4 = numWDcZsq.intValue();
                    String strJtx7w0m = FrFCZD.Jtx7w0m(string, '|', string);
                    if (strJtx7w0m.length() == 0) {
                        gUl4V2 = new GUl4V(iSrlW8ZYG.ADIKda, iIntValue4);
                        gUl4V = null;
                    } else {
//                         ?? r9 = 0;
                        List listVMWSEP5G = FrFCZD.vMWSEP5G(strJtx7w0m, new char[]{';'});
                        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listVMWSEP5G, 10));
                        Iterator it2 = listVMWSEP5G.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                String str4 = (String) it2.next();
                                String strRB9Whqf3 = FrFCZD.RB9Whqf(str4, ':', "");
                                if (strRB9Whqf3.length() == 0) {
                                    gUl4V = null;
                                    fukqocW5q = null;
                                } else {
                                    String strJtx7w0m2 = FrFCZD.Jtx7w0m(str4, ':', str4);
                                    HashMap map = new HashMap();
                                    if (strJtx7w0m2.length() > 0) {
                                        char[] cArr = new char[i];
                                        cArr[r9] = ',';
                                        Iterator it3 = FrFCZD.vMWSEP5G(strJtx7w0m2, cArr).iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                String str5 = (String) it3.next();
                                                int iRinpGNjq6 = FrFCZD.rinpGNjq6(str5, '=', r9, r9, 6);
                                                if (iRinpGNjq6 > 0) {
                                                    map.put(str5.substring(r9, iRinpGNjq6), str5.substring(iRinpGNjq6 + 1));
                                                }
                                            } else {
                                                boolQVd7WzeM = VVuLd.QVd7WzeM("on", map);
                                                if (boolQVd7WzeM != null) {
                                                    zBooleanValue = boolQVd7WzeM.booleanValue();
                                                    switch (strRB9Whqf3.hashCode()) {
                                                        case 110335:
                                                            gUl4V = null;
                                                            if (strRB9Whqf3.equals("osc") && (dETXmI = VVuLd.ETXmI("a", map)) != null) {
                                                                dDoubleValue = dETXmI.doubleValue();
                                                                dETXmI2 = VVuLd.ETXmI("f", map);
                                                                if (dETXmI2 != null) {
                                                                    fukqocW5q = gUl4V;
                                                                } else {
                                                                    dDoubleValue2 = dETXmI2.doubleValue();
                                                                    dETXmI3 = VVuLd.ETXmI("ph", map);
                                                                    if (dETXmI3 != null) {
                                                                        fukqocW5q = gUl4V;
                                                                    } else {
                                                                        dDoubleValue3 = dETXmI3.doubleValue();
                                                                        numYzolvGg = VVuLd.yzolvGg("ax", map);
                                                                        if (numYzolvGg != null) {
                                                                            fukqocW5q = gUl4V;
                                                                        } else {
                                                                            fukqocW5q = new FukqocW5q(dDoubleValue, dDoubleValue2, dDoubleValue3, numYzolvGg.intValue(), zBooleanValue);
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                fukqocW5q = gUl4V;
                                                            }
                                                            break;
                                                        case 3321850:
                                                            if (strRB9Whqf3.equals("link") && (str2 = (String) map.get("src")) != null) {
                                                                iHashCode = str2.hashCode();
                                                                if (iHashCode == 101) {
                                                                    if (!str2.equals("e")) {
                                                                        strLyrUgTu = VVuLd.LyrUgTu("fx", map);
                                                                        if (strLyrUgTu != null && (strLyrUgTu2 = VVuLd.LyrUgTu("p", map)) != null) {
                                                                            dmcF5ROt = new DmcF5ROt(strLyrUgTu, strLyrUgTu2);
                                                                            v88dkvf = dmcF5ROt;
                                                                            strLyrUgTu3 = VVuLd.LyrUgTu("id", map);
                                                                            if (strLyrUgTu3 != null) {
                                                                                gUl4V = null;
                                                                                str3 = (String) map.get("md");
                                                                                if (str3 == null) {
                                                                                    iHashCode2 = str3.hashCode();
                                                                                    if (iHashCode2 != 97) {
                                                                                        if (iHashCode2 == 114) {
                                                                                            yDUwz = YDUwz.ADIKda;
                                                                                            numYzolvGg2 = VVuLd.yzolvGg("ax", map);
                                                                                            if (numYzolvGg2 != null) {
                                                                                                iIntValue = numYzolvGg2.intValue();
                                                                                                dETXmI4 = VVuLd.ETXmI("mul", map);
                                                                                                if (dETXmI4 != null) {
                                                                                                    dDoubleValue4 = dETXmI4.doubleValue();
                                                                                                    dETXmI5 = VVuLd.ETXmI("off", map);
                                                                                                    if (dETXmI5 != null) {
                                                                                                        dDoubleValue5 = dETXmI5.doubleValue();
                                                                                                        boolQVd7WzeM2 = VVuLd.QVd7WzeM("rg", map);
                                                                                                        if (boolQVd7WzeM2 != null) {
                                                                                                            zBooleanValue2 = boolQVd7WzeM2.booleanValue();
                                                                                                            dETXmI6 = VVuLd.ETXmI("i0", map);
                                                                                                            if (dETXmI6 != null) {
                                                                                                                dDoubleValue6 = dETXmI6.doubleValue();
                                                                                                                dETXmI7 = VVuLd.ETXmI("i1", map);
                                                                                                                if (dETXmI7 != null) {
                                                                                                                    dDoubleValue7 = dETXmI7.doubleValue();
                                                                                                                    dETXmI8 = VVuLd.ETXmI("o0", map);
                                                                                                                    if (dETXmI8 != null) {
                                                                                                                        dDoubleValue8 = dETXmI8.doubleValue();
                                                                                                                        dETXmI9 = VVuLd.ETXmI("o1", map);
                                                                                                                        if (dETXmI9 != null) {
                                                                                                                            dDoubleValue9 = dETXmI9.doubleValue();
                                                                                                                            boolQVd7WzeM3 = VVuLd.QVd7WzeM("cl", map);
                                                                                                                            if (boolQVd7WzeM3 != null) {
                                                                                                                                zBooleanValue3 = boolQVd7WzeM3.booleanValue();
                                                                                                                                dETXmI10 = VVuLd.ETXmI("dl", map);
                                                                                                                                if (dETXmI10 != null) {
                                                                                                                                    fukqocW5q = new up247(strLyrUgTu3, strLyrUgTu4, v88dkvf, yDUwz, iIntValue, dDoubleValue4, dDoubleValue5, zBooleanValue2, dDoubleValue6, dDoubleValue7, dDoubleValue8, dDoubleValue9, zBooleanValue3, dETXmI10.doubleValue(), zBooleanValue);
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    } else if (!str3.equals("a")) {
                                                                                        yDUwz = YDUwz.AAWjF6fH;
                                                                                        numYzolvGg2 = VVuLd.yzolvGg("ax", map);
                                                                                        if (numYzolvGg2 != null) {
                                                                                            iIntValue = numYzolvGg2.intValue();
                                                                                            dETXmI4 = VVuLd.ETXmI("mul", map);
                                                                                            if (dETXmI4 != null) {
                                                                                                dDoubleValue4 = dETXmI4.doubleValue();
                                                                                                dETXmI5 = VVuLd.ETXmI("off", map);
                                                                                                if (dETXmI5 != null) {
                                                                                                    dDoubleValue5 = dETXmI5.doubleValue();
                                                                                                    boolQVd7WzeM2 = VVuLd.QVd7WzeM("rg", map);
                                                                                                    if (boolQVd7WzeM2 != null) {
                                                                                                        zBooleanValue2 = boolQVd7WzeM2.booleanValue();
                                                                                                        dETXmI6 = VVuLd.ETXmI("i0", map);
                                                                                                        if (dETXmI6 != null) {
                                                                                                            dDoubleValue6 = dETXmI6.doubleValue();
                                                                                                            dETXmI7 = VVuLd.ETXmI("i1", map);
                                                                                                            if (dETXmI7 != null) {
                                                                                                                dDoubleValue7 = dETXmI7.doubleValue();
                                                                                                                dETXmI8 = VVuLd.ETXmI("o0", map);
                                                                                                                if (dETXmI8 != null) {
                                                                                                                    dDoubleValue8 = dETXmI8.doubleValue();
                                                                                                                    dETXmI9 = VVuLd.ETXmI("o1", map);
                                                                                                                    if (dETXmI9 != null) {
                                                                                                                        dDoubleValue9 = dETXmI9.doubleValue();
                                                                                                                        boolQVd7WzeM3 = VVuLd.QVd7WzeM("cl", map);
                                                                                                                        if (boolQVd7WzeM3 != null) {
                                                                                                                            zBooleanValue3 = boolQVd7WzeM3.booleanValue();
                                                                                                                            dETXmI10 = VVuLd.ETXmI("dl", map);
                                                                                                                            if (dETXmI10 != null) {
                                                                                                                                fukqocW5q = new up247(strLyrUgTu3, strLyrUgTu4, v88dkvf, yDUwz, iIntValue, dDoubleValue4, dDoubleValue5, zBooleanValue2, dDoubleValue6, dDoubleValue7, dDoubleValue8, dDoubleValue9, zBooleanValue3, dETXmI10.doubleValue(), zBooleanValue);
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        gUl4V = null;
                                                                    }
                                                                    fukqocW5q = gUl4V;
                                                                } else {
                                                                    if (iHashCode == 116 && str2.equals("t")) {
                                                                        strLyrUgTu5 = VVuLd.LyrUgTu("g", map);
                                                                        if (strLyrUgTu5 != null && (numYzolvGg3 = VVuLd.yzolvGg("c", map)) != null) {
                                                                            dmcF5ROt = new fX7wcA(strLyrUgTu5, numYzolvGg3.intValue());
                                                                            v88dkvf = dmcF5ROt;
                                                                            strLyrUgTu3 = VVuLd.LyrUgTu("id", map);
                                                                            if (strLyrUgTu3 != null && (strLyrUgTu4 = VVuLd.LyrUgTu("nm", map)) != null) {
                                                                                gUl4V = null;
                                                                                str3 = (String) map.get("md");
                                                                                if (str3 == null) {
                                                                                    iHashCode2 = str3.hashCode();
                                                                                    if (iHashCode2 != 97) {
                                                                                        if (iHashCode2 == 114 && str3.equals("r")) {
                                                                                            yDUwz = YDUwz.ADIKda;
                                                                                            numYzolvGg2 = VVuLd.yzolvGg("ax", map);
                                                                                            if (numYzolvGg2 != null) {
                                                                                                iIntValue = numYzolvGg2.intValue();
                                                                                                dETXmI4 = VVuLd.ETXmI("mul", map);
                                                                                                if (dETXmI4 != null) {
                                                                                                    dDoubleValue4 = dETXmI4.doubleValue();
                                                                                                    dETXmI5 = VVuLd.ETXmI("off", map);
                                                                                                    if (dETXmI5 != null) {
                                                                                                        dDoubleValue5 = dETXmI5.doubleValue();
                                                                                                        boolQVd7WzeM2 = VVuLd.QVd7WzeM("rg", map);
                                                                                                        if (boolQVd7WzeM2 != null) {
                                                                                                            zBooleanValue2 = boolQVd7WzeM2.booleanValue();
                                                                                                            dETXmI6 = VVuLd.ETXmI("i0", map);
                                                                                                            if (dETXmI6 != null) {
                                                                                                                dDoubleValue6 = dETXmI6.doubleValue();
                                                                                                                dETXmI7 = VVuLd.ETXmI("i1", map);
                                                                                                                if (dETXmI7 != null) {
                                                                                                                    dDoubleValue7 = dETXmI7.doubleValue();
                                                                                                                    dETXmI8 = VVuLd.ETXmI("o0", map);
                                                                                                                    if (dETXmI8 != null) {
                                                                                                                        dDoubleValue8 = dETXmI8.doubleValue();
                                                                                                                        dETXmI9 = VVuLd.ETXmI("o1", map);
                                                                                                                        if (dETXmI9 != null) {
                                                                                                                            dDoubleValue9 = dETXmI9.doubleValue();
                                                                                                                            boolQVd7WzeM3 = VVuLd.QVd7WzeM("cl", map);
                                                                                                                            if (boolQVd7WzeM3 != null) {
                                                                                                                                zBooleanValue3 = boolQVd7WzeM3.booleanValue();
                                                                                                                                dETXmI10 = VVuLd.ETXmI("dl", map);
                                                                                                                                if (dETXmI10 != null) {
                                                                                                                                    fukqocW5q = new up247(strLyrUgTu3, strLyrUgTu4, v88dkvf, yDUwz, iIntValue, dDoubleValue4, dDoubleValue5, zBooleanValue2, dDoubleValue6, dDoubleValue7, dDoubleValue8, dDoubleValue9, zBooleanValue3, dETXmI10.doubleValue(), zBooleanValue);
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    } else if (!str3.equals("a")) {
                                                                                        yDUwz = YDUwz.AAWjF6fH;
                                                                                        numYzolvGg2 = VVuLd.yzolvGg("ax", map);
                                                                                        if (numYzolvGg2 != null) {
                                                                                            iIntValue = numYzolvGg2.intValue();
                                                                                            dETXmI4 = VVuLd.ETXmI("mul", map);
                                                                                            if (dETXmI4 != null) {
                                                                                                dDoubleValue4 = dETXmI4.doubleValue();
                                                                                                dETXmI5 = VVuLd.ETXmI("off", map);
                                                                                                if (dETXmI5 != null) {
                                                                                                    dDoubleValue5 = dETXmI5.doubleValue();
                                                                                                    boolQVd7WzeM2 = VVuLd.QVd7WzeM("rg", map);
                                                                                                    if (boolQVd7WzeM2 != null) {
                                                                                                        zBooleanValue2 = boolQVd7WzeM2.booleanValue();
                                                                                                        dETXmI6 = VVuLd.ETXmI("i0", map);
                                                                                                        if (dETXmI6 != null) {
                                                                                                            dDoubleValue6 = dETXmI6.doubleValue();
                                                                                                            dETXmI7 = VVuLd.ETXmI("i1", map);
                                                                                                            if (dETXmI7 != null) {
                                                                                                                dDoubleValue7 = dETXmI7.doubleValue();
                                                                                                                dETXmI8 = VVuLd.ETXmI("o0", map);
                                                                                                                if (dETXmI8 != null) {
                                                                                                                    dDoubleValue8 = dETXmI8.doubleValue();
                                                                                                                    dETXmI9 = VVuLd.ETXmI("o1", map);
                                                                                                                    if (dETXmI9 != null) {
                                                                                                                        dDoubleValue9 = dETXmI9.doubleValue();
                                                                                                                        boolQVd7WzeM3 = VVuLd.QVd7WzeM("cl", map);
                                                                                                                        if (boolQVd7WzeM3 != null) {
                                                                                                                            zBooleanValue3 = boolQVd7WzeM3.booleanValue();
                                                                                                                            dETXmI10 = VVuLd.ETXmI("dl", map);
                                                                                                                            if (dETXmI10 != null) {
                                                                                                                                fukqocW5q = new up247(strLyrUgTu3, strLyrUgTu4, v88dkvf, yDUwz, iIntValue, dDoubleValue4, dDoubleValue5, zBooleanValue2, dDoubleValue6, dDoubleValue7, dDoubleValue8, dDoubleValue9, zBooleanValue3, dETXmI10.doubleValue(), zBooleanValue);
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        gUl4V = null;
                                                                    }
                                                                    fukqocW5q = gUl4V;
                                                                }
                                                            } else {
                                                                gUl4V = null;
                                                                fukqocW5q = gUl4V;
                                                            }
                                                            break;
                                                        case 3327652:
                                                            if (strRB9Whqf3.equals("loop")) {
                                                                it = IcGbmWj0B.ETXmI.iterator();
                                                                do {
                                                                    if (it.hasNext()) {
                                                                        next = it.next();
                                                                    } else {
                                                                        next = null;
                                                                    }
                                                                    icGbmWj0B = (IcGbmWj0B) next;
                                                                    if (icGbmWj0B == null) {
                                                                        fukqocW5q = new M5E9jh(icGbmWj0B, zBooleanValue);
                                                                        gUl4V = null;
                                                                        break;
                                                                    }
                                                                } while (!((IcGbmWj0B) next).ADIKda.equals(map.get("k")));
                                                                icGbmWj0B = (IcGbmWj0B) next;
                                                                if (icGbmWj0B == null) {
                                                                    fukqocW5q = new M5E9jh(icGbmWj0B, zBooleanValue);
                                                                    gUl4V = null;
                                                                    break;
                                                                }
                                                            }
                                                            gUl4V = null;
                                                            fukqocW5q = gUl4V;
                                                            break;
                                                        case 3540684:
                                                            if (strRB9Whqf3.equals("step")) {
                                                                dETXmI11 = VVuLd.ETXmI("fps", map);
                                                                if (dETXmI11 == null) {
                                                                    fukqocW5q = new oKLLT(dETXmI11.doubleValue(), zBooleanValue);
                                                                    gUl4V = null;
                                                                }
                                                            }
                                                            gUl4V = null;
                                                            fukqocW5q = gUl4V;
                                                            break;
                                                        case 104998682:
                                                            if (strRB9Whqf3.equals("noise")) {
                                                                dETXmI12 = VVuLd.ETXmI("f", map);
                                                                if (dETXmI12 != null) {
                                                                    dDoubleValue10 = dETXmI12.doubleValue();
                                                                    dETXmI13 = VVuLd.ETXmI("a", map);
                                                                    if (dETXmI13 != null) {
                                                                        dDoubleValue11 = dETXmI13.doubleValue();
                                                                        numYzolvGg4 = VVuLd.yzolvGg("s", map);
                                                                        if (numYzolvGg4 != null) {
                                                                            iIntValue2 = numYzolvGg4.intValue();
                                                                            numYzolvGg5 = VVuLd.yzolvGg("ax", map);
                                                                            if (numYzolvGg5 != null) {
                                                                                fukqocW5q = new oOxiq(dDoubleValue10, dDoubleValue11, iIntValue2, numYzolvGg5.intValue(), zBooleanValue);
                                                                                gUl4V = null;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            gUl4V = null;
                                                            fukqocW5q = gUl4V;
                                                            break;
                                                        default:
                                                            gUl4V = null;
                                                            fukqocW5q = gUl4V;
                                                            break;
                                                    }
                                                } else {
                                                    gUl4V = null;
                                                    fukqocW5q = gUl4V;
                                                }
                                            }
                                            gUl4V = null;
                                            fukqocW5q = null;
                                        }
                                    } else {
                                        boolQVd7WzeM = VVuLd.QVd7WzeM("on", map);
                                        if (boolQVd7WzeM != null) {
                                            zBooleanValue = boolQVd7WzeM.booleanValue();
                                            switch (strRB9Whqf3.hashCode()) {
                                                case 110335:
                                                    gUl4V = null;
                                                    if (strRB9Whqf3.equals("osc")) {
                                                        dDoubleValue = dETXmI.doubleValue();
                                                        dETXmI2 = VVuLd.ETXmI("f", map);
                                                        if (dETXmI2 != null) {
                                                            fukqocW5q = gUl4V;
                                                        } else {
                                                            dDoubleValue2 = dETXmI2.doubleValue();
                                                            dETXmI3 = VVuLd.ETXmI("ph", map);
                                                            if (dETXmI3 != null) {
                                                                fukqocW5q = gUl4V;
                                                            } else {
                                                                dDoubleValue3 = dETXmI3.doubleValue();
                                                                numYzolvGg = VVuLd.yzolvGg("ax", map);
                                                                if (numYzolvGg != null) {
                                                                    fukqocW5q = gUl4V;
                                                                } else {
                                                                    fukqocW5q = new FukqocW5q(dDoubleValue, dDoubleValue2, dDoubleValue3, numYzolvGg.intValue(), zBooleanValue);
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        fukqocW5q = gUl4V;
                                                    }
                                                    break;
                                                case 3321850:
                                                    if (strRB9Whqf3.equals("link")) {
                                                        iHashCode = str2.hashCode();
                                                        if (iHashCode == 101) {
                                                            if (iHashCode == 116) {
                                                                strLyrUgTu5 = VVuLd.LyrUgTu("g", map);
                                                                if (strLyrUgTu5 != null) {
                                                                    dmcF5ROt = new fX7wcA(strLyrUgTu5, numYzolvGg3.intValue());
                                                                    v88dkvf = dmcF5ROt;
                                                                    strLyrUgTu3 = VVuLd.LyrUgTu("id", map);
                                                                    if (strLyrUgTu3 != null) {
                                                                        gUl4V = null;
                                                                        str3 = (String) map.get("md");
                                                                        if (str3 == null) {
                                                                            iHashCode2 = str3.hashCode();
                                                                            if (iHashCode2 != 97) {
                                                                                if (iHashCode2 == 114) {
                                                                                    yDUwz = YDUwz.ADIKda;
                                                                                    numYzolvGg2 = VVuLd.yzolvGg("ax", map);
                                                                                    if (numYzolvGg2 != null) {
                                                                                        iIntValue = numYzolvGg2.intValue();
                                                                                        dETXmI4 = VVuLd.ETXmI("mul", map);
                                                                                        if (dETXmI4 != null) {
                                                                                            dDoubleValue4 = dETXmI4.doubleValue();
                                                                                            dETXmI5 = VVuLd.ETXmI("off", map);
                                                                                            if (dETXmI5 != null) {
                                                                                                dDoubleValue5 = dETXmI5.doubleValue();
                                                                                                boolQVd7WzeM2 = VVuLd.QVd7WzeM("rg", map);
                                                                                                if (boolQVd7WzeM2 != null) {
                                                                                                    zBooleanValue2 = boolQVd7WzeM2.booleanValue();
                                                                                                    dETXmI6 = VVuLd.ETXmI("i0", map);
                                                                                                    if (dETXmI6 != null) {
                                                                                                        dDoubleValue6 = dETXmI6.doubleValue();
                                                                                                        dETXmI7 = VVuLd.ETXmI("i1", map);
                                                                                                        if (dETXmI7 != null) {
                                                                                                            dDoubleValue7 = dETXmI7.doubleValue();
                                                                                                            dETXmI8 = VVuLd.ETXmI("o0", map);
                                                                                                            if (dETXmI8 != null) {
                                                                                                                dDoubleValue8 = dETXmI8.doubleValue();
                                                                                                                dETXmI9 = VVuLd.ETXmI("o1", map);
                                                                                                                if (dETXmI9 != null) {
                                                                                                                    dDoubleValue9 = dETXmI9.doubleValue();
                                                                                                                    boolQVd7WzeM3 = VVuLd.QVd7WzeM("cl", map);
                                                                                                                    if (boolQVd7WzeM3 != null) {
                                                                                                                        zBooleanValue3 = boolQVd7WzeM3.booleanValue();
                                                                                                                        dETXmI10 = VVuLd.ETXmI("dl", map);
                                                                                                                        if (dETXmI10 != null) {
                                                                                                                            fukqocW5q = new up247(strLyrUgTu3, strLyrUgTu4, v88dkvf, yDUwz, iIntValue, dDoubleValue4, dDoubleValue5, zBooleanValue2, dDoubleValue6, dDoubleValue7, dDoubleValue8, dDoubleValue9, zBooleanValue3, dETXmI10.doubleValue(), zBooleanValue);
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                break;
                                                                            } else if (!str3.equals("a")) {
                                                                                yDUwz = YDUwz.AAWjF6fH;
                                                                                numYzolvGg2 = VVuLd.yzolvGg("ax", map);
                                                                                if (numYzolvGg2 != null) {
                                                                                    iIntValue = numYzolvGg2.intValue();
                                                                                    dETXmI4 = VVuLd.ETXmI("mul", map);
                                                                                    if (dETXmI4 != null) {
                                                                                        dDoubleValue4 = dETXmI4.doubleValue();
                                                                                        dETXmI5 = VVuLd.ETXmI("off", map);
                                                                                        if (dETXmI5 != null) {
                                                                                            dDoubleValue5 = dETXmI5.doubleValue();
                                                                                            boolQVd7WzeM2 = VVuLd.QVd7WzeM("rg", map);
                                                                                            if (boolQVd7WzeM2 != null) {
                                                                                                zBooleanValue2 = boolQVd7WzeM2.booleanValue();
                                                                                                dETXmI6 = VVuLd.ETXmI("i0", map);
                                                                                                if (dETXmI6 != null) {
                                                                                                    dDoubleValue6 = dETXmI6.doubleValue();
                                                                                                    dETXmI7 = VVuLd.ETXmI("i1", map);
                                                                                                    if (dETXmI7 != null) {
                                                                                                        dDoubleValue7 = dETXmI7.doubleValue();
                                                                                                        dETXmI8 = VVuLd.ETXmI("o0", map);
                                                                                                        if (dETXmI8 != null) {
                                                                                                            dDoubleValue8 = dETXmI8.doubleValue();
                                                                                                            dETXmI9 = VVuLd.ETXmI("o1", map);
                                                                                                            if (dETXmI9 != null) {
                                                                                                                dDoubleValue9 = dETXmI9.doubleValue();
                                                                                                                boolQVd7WzeM3 = VVuLd.QVd7WzeM("cl", map);
                                                                                                                if (boolQVd7WzeM3 != null) {
                                                                                                                    zBooleanValue3 = boolQVd7WzeM3.booleanValue();
                                                                                                                    dETXmI10 = VVuLd.ETXmI("dl", map);
                                                                                                                    if (dETXmI10 != null) {
                                                                                                                        fukqocW5q = new up247(strLyrUgTu3, strLyrUgTu4, v88dkvf, yDUwz, iIntValue, dDoubleValue4, dDoubleValue5, zBooleanValue2, dDoubleValue6, dDoubleValue7, dDoubleValue8, dDoubleValue9, zBooleanValue3, dETXmI10.doubleValue(), zBooleanValue);
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                gUl4V = null;
                                                                fukqocW5q = null;
                                                            }
                                                            gUl4V = null;
                                                        } else if (!str2.equals("e")) {
                                                            strLyrUgTu = VVuLd.LyrUgTu("fx", map);
                                                            if (strLyrUgTu != null) {
                                                                dmcF5ROt = new DmcF5ROt(strLyrUgTu, strLyrUgTu2);
                                                                v88dkvf = dmcF5ROt;
                                                                strLyrUgTu3 = VVuLd.LyrUgTu("id", map);
                                                                if (strLyrUgTu3 != null) {
                                                                    gUl4V = null;
                                                                    str3 = (String) map.get("md");
                                                                    if (str3 == null) {
                                                                        iHashCode2 = str3.hashCode();
                                                                        if (iHashCode2 != 97) {
                                                                            if (iHashCode2 == 114) {
                                                                                yDUwz = YDUwz.ADIKda;
                                                                                numYzolvGg2 = VVuLd.yzolvGg("ax", map);
                                                                                if (numYzolvGg2 != null) {
                                                                                    iIntValue = numYzolvGg2.intValue();
                                                                                    dETXmI4 = VVuLd.ETXmI("mul", map);
                                                                                    if (dETXmI4 != null) {
                                                                                        dDoubleValue4 = dETXmI4.doubleValue();
                                                                                        dETXmI5 = VVuLd.ETXmI("off", map);
                                                                                        if (dETXmI5 != null) {
                                                                                            dDoubleValue5 = dETXmI5.doubleValue();
                                                                                            boolQVd7WzeM2 = VVuLd.QVd7WzeM("rg", map);
                                                                                            if (boolQVd7WzeM2 != null) {
                                                                                                zBooleanValue2 = boolQVd7WzeM2.booleanValue();
                                                                                                dETXmI6 = VVuLd.ETXmI("i0", map);
                                                                                                if (dETXmI6 != null) {
                                                                                                    dDoubleValue6 = dETXmI6.doubleValue();
                                                                                                    dETXmI7 = VVuLd.ETXmI("i1", map);
                                                                                                    if (dETXmI7 != null) {
                                                                                                        dDoubleValue7 = dETXmI7.doubleValue();
                                                                                                        dETXmI8 = VVuLd.ETXmI("o0", map);
                                                                                                        if (dETXmI8 != null) {
                                                                                                            dDoubleValue8 = dETXmI8.doubleValue();
                                                                                                            dETXmI9 = VVuLd.ETXmI("o1", map);
                                                                                                            if (dETXmI9 != null) {
                                                                                                                dDoubleValue9 = dETXmI9.doubleValue();
                                                                                                                boolQVd7WzeM3 = VVuLd.QVd7WzeM("cl", map);
                                                                                                                if (boolQVd7WzeM3 != null) {
                                                                                                                    zBooleanValue3 = boolQVd7WzeM3.booleanValue();
                                                                                                                    dETXmI10 = VVuLd.ETXmI("dl", map);
                                                                                                                    if (dETXmI10 != null) {
                                                                                                                        fukqocW5q = new up247(strLyrUgTu3, strLyrUgTu4, v88dkvf, yDUwz, iIntValue, dDoubleValue4, dDoubleValue5, zBooleanValue2, dDoubleValue6, dDoubleValue7, dDoubleValue8, dDoubleValue9, zBooleanValue3, dETXmI10.doubleValue(), zBooleanValue);
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            break;
                                                                        } else if (!str3.equals("a")) {
                                                                            yDUwz = YDUwz.AAWjF6fH;
                                                                            numYzolvGg2 = VVuLd.yzolvGg("ax", map);
                                                                            if (numYzolvGg2 != null) {
                                                                                iIntValue = numYzolvGg2.intValue();
                                                                                dETXmI4 = VVuLd.ETXmI("mul", map);
                                                                                if (dETXmI4 != null) {
                                                                                    dDoubleValue4 = dETXmI4.doubleValue();
                                                                                    dETXmI5 = VVuLd.ETXmI("off", map);
                                                                                    if (dETXmI5 != null) {
                                                                                        dDoubleValue5 = dETXmI5.doubleValue();
                                                                                        boolQVd7WzeM2 = VVuLd.QVd7WzeM("rg", map);
                                                                                        if (boolQVd7WzeM2 != null) {
                                                                                            zBooleanValue2 = boolQVd7WzeM2.booleanValue();
                                                                                            dETXmI6 = VVuLd.ETXmI("i0", map);
                                                                                            if (dETXmI6 != null) {
                                                                                                dDoubleValue6 = dETXmI6.doubleValue();
                                                                                                dETXmI7 = VVuLd.ETXmI("i1", map);
                                                                                                if (dETXmI7 != null) {
                                                                                                    dDoubleValue7 = dETXmI7.doubleValue();
                                                                                                    dETXmI8 = VVuLd.ETXmI("o0", map);
                                                                                                    if (dETXmI8 != null) {
                                                                                                        dDoubleValue8 = dETXmI8.doubleValue();
                                                                                                        dETXmI9 = VVuLd.ETXmI("o1", map);
                                                                                                        if (dETXmI9 != null) {
                                                                                                            dDoubleValue9 = dETXmI9.doubleValue();
                                                                                                            boolQVd7WzeM3 = VVuLd.QVd7WzeM("cl", map);
                                                                                                            if (boolQVd7WzeM3 != null) {
                                                                                                                zBooleanValue3 = boolQVd7WzeM3.booleanValue();
                                                                                                                dETXmI10 = VVuLd.ETXmI("dl", map);
                                                                                                                if (dETXmI10 != null) {
                                                                                                                    fukqocW5q = new up247(strLyrUgTu3, strLyrUgTu4, v88dkvf, yDUwz, iIntValue, dDoubleValue4, dDoubleValue5, zBooleanValue2, dDoubleValue6, dDoubleValue7, dDoubleValue8, dDoubleValue9, zBooleanValue3, dETXmI10.doubleValue(), zBooleanValue);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            gUl4V = null;
                                                            fukqocW5q = null;
                                                        } else {
                                                            gUl4V = null;
                                                        }
                                                    } else {
                                                        gUl4V = null;
                                                    }
                                                    fukqocW5q = gUl4V;
                                                    break;
                                                case 3327652:
                                                    if (strRB9Whqf3.equals("loop")) {
                                                        it = IcGbmWj0B.ETXmI.iterator();
                                                        do {
                                                            if (it.hasNext()) {
                                                                next = it.next();
                                                            } else {
                                                                next = null;
                                                            }
                                                            icGbmWj0B = (IcGbmWj0B) next;
                                                            if (icGbmWj0B == null) {
                                                                fukqocW5q = new M5E9jh(icGbmWj0B, zBooleanValue);
                                                                gUl4V = null;
                                                            } else {
                                                                gUl4V = null;
                                                                fukqocW5q = null;
                                                            }
                                                            break;
                                                        } while (!((IcGbmWj0B) next).ADIKda.equals(map.get("k")));
                                                        icGbmWj0B = (IcGbmWj0B) next;
                                                        if (icGbmWj0B == null) {
                                                            fukqocW5q = new M5E9jh(icGbmWj0B, zBooleanValue);
                                                            gUl4V = null;
                                                        } else {
                                                            gUl4V = null;
                                                            fukqocW5q = null;
                                                        }
                                                    }
                                                    gUl4V = null;
                                                    fukqocW5q = gUl4V;
                                                    break;
                                                case 3540684:
                                                    if (strRB9Whqf3.equals("step")) {
                                                        dETXmI11 = VVuLd.ETXmI("fps", map);
                                                        if (dETXmI11 == null) {
                                                            gUl4V = null;
                                                            fukqocW5q = null;
                                                        } else {
                                                            fukqocW5q = new oKLLT(dETXmI11.doubleValue(), zBooleanValue);
                                                            gUl4V = null;
                                                        }
                                                    }
                                                    gUl4V = null;
                                                    fukqocW5q = gUl4V;
                                                    break;
                                                case 104998682:
                                                    if (strRB9Whqf3.equals("noise")) {
                                                        dETXmI12 = VVuLd.ETXmI("f", map);
                                                        if (dETXmI12 != null) {
                                                            dDoubleValue10 = dETXmI12.doubleValue();
                                                            dETXmI13 = VVuLd.ETXmI("a", map);
                                                            if (dETXmI13 != null) {
                                                                dDoubleValue11 = dETXmI13.doubleValue();
                                                                numYzolvGg4 = VVuLd.yzolvGg("s", map);
                                                                if (numYzolvGg4 != null) {
                                                                    iIntValue2 = numYzolvGg4.intValue();
                                                                    numYzolvGg5 = VVuLd.yzolvGg("ax", map);
                                                                    if (numYzolvGg5 != null) {
                                                                        fukqocW5q = new oOxiq(dDoubleValue10, dDoubleValue11, iIntValue2, numYzolvGg5.intValue(), zBooleanValue);
                                                                        gUl4V = null;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        gUl4V = null;
                                                        fukqocW5q = null;
                                                    }
                                                    gUl4V = null;
                                                    fukqocW5q = gUl4V;
                                                    break;
                                                default:
                                                    gUl4V = null;
                                                    fukqocW5q = gUl4V;
                                                    break;
                                            }
                                        } else {
                                            gUl4V = null;
                                            fukqocW5q = gUl4V;
                                        }
                                    }
                                }
                                if (fukqocW5q != null) {
                                    arrayList.add(fukqocW5q);
                                    i = 1;
//                                     r9 = 0;
                                }
                            } else {
                                gUl4V = null;
                                gUl4V2 = new GUl4V(arrayList, iIntValue4);
                            }
                        }
                    }
                } else {
                    gUl4V = null;
                }
                gUl4V2 = gUl4V;
            } else {
                gUl4V = null;
                gUl4V2 = gUl4V;
            }
        } else {
            gUl4V = null;
            gUl4V2 = null;
        }
        return (gUl4V2 == null || gUl4V2.whjgU.isEmpty() || !kpF3wsvz.efpUr(FrFCZD.hRCPsn(v1apS(gUl4V2)).toString(), FrFCZD.hRCPsn(strUdFZ2CUi).toString())) ? gUl4V : gUl4V2;
    }

    public static int ETXmI(String str) {
        str.getClass();
        BeBZNROm.ETXmI.getClass();
        BeBZNROm beBZNROmETXmI = as1.ETXmI(str);
        if (beBZNROmETXmI != null) {
            return beBZNROmETXmI.QVd7WzeM.size();
        }
        List listIexGxNR = AbstractC0349dw.IexGxNR(str);
        if (listIexGxNR != null) {
            return listIexGxNR.size();
        }
        return 1;
    }

    public static String EdgpIq(String str, String str2) {
        str.getClass();
        str2.getClass();
        String strVIhQS3 = VIhQS3(str2);
        String strNrZbcH = FrFCZD.NrZbcH(str, '/', "");
        return strNrZbcH.length() == 0 ? strVIhQS3 : v9PYFr2V.ETXmI(strNrZbcH, "/", strVIhQS3);
    }

    public static void HFMOOd6dn(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            w0AmcI.LyrUgTu(lwH0w.qLct9R1Ik("startIndex: ", ", endIndex: ", i, ", size: ", i2), i3);
        } else {
            if (i <= i2) {
                return;
            }
            hLre3N.wZgCypW(lwH0w.AAWjF6fH("startIndex: ", i, " > endIndex: ", i2));
        }
    }

    public static float HyZdy(PUehrk pUehrk) {
        Double dEzDzCv6 = pUehrk.ezDzCv6("Opct");
        float fDoubleValue = (float) ((dEzDzCv6 != null ? dEzDzCv6.doubleValue() : 100.0d) / 100.0d);
        Float fValueOf = Float.valueOf(fDoubleValue);
        if (Math.abs(fDoubleValue) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return p54LN8d.j8bBm6Bc(fValueOf.floatValue(), 0.0f, 1.0f);
        }
        return 1.0f;
    }

    public static final void IexGxNR(ArrayList arrayList, int i, Float f, Float f2) {
        AXn6vn2N aXn6vn2N = (AXn6vn2N) arrayList.get(i);
        Float f3 = aXn6vn2N.qLct9R1Ik;
        Float f4 = aXn6vn2N.rj2oTU;
        if (kpF3wsvz.nccOKIk2y(f3, f) && kpF3wsvz.nccOKIk2y(f4, f2)) {
            if ((aXn6vn2N.qLct9R1Ik == null) == (f == null)) {
                if ((f4 == null) == (f2 == null)) {
                    return;
                }
            }
        }
        arrayList.set(i, AXn6vn2N.f6rOkeW(aXn6vn2N, null, 0L, 0.0f, null, null, null, 0, null, null, f, f2, 511));
    }

    public static float JDp16(PUehrk pUehrk, float f) {
        if (kpF3wsvz.efpUr(pUehrk.f6rOkeW("uglg"), Boolean.TRUE)) {
            return f;
        }
        Double dEzDzCv6 = pUehrk.ezDzCv6("lagl");
        return (float) (dEzDzCv6 != null ? dEzDzCv6.doubleValue() : 120.0d);
    }

    public static final void Je7HgT(ArrayList arrayList, ArrayList arrayList2, int i, boolean z) {
        if (z) {
            int i2 = i + 1;
            Float f = ((AXn6vn2N) arrayList.get(i2)).qLct9R1Ik;
            if ((f != null ? f.floatValue() : 0.0f) == 0.0f) {
                Float f2 = ((AXn6vn2N) arrayList2.get(i2)).qLct9R1Ik;
                if ((f2 != null ? f2.floatValue() : 0.0f) == 0.0f) {
                    nRQYckxJL(arrayList, arrayList2, i2, (((AXn6vn2N) arrayList.get(i)).QVd7WzeM - ((AXn6vn2N) arrayList.get(i2)).QVd7WzeM) / 3.0f, (((AXn6vn2N) arrayList2.get(i)).QVd7WzeM - ((AXn6vn2N) arrayList2.get(i2)).QVd7WzeM) / 3.0f);
                    return;
                }
                return;
            }
            return;
        }
        int i3 = i - 1;
        Float f3 = ((AXn6vn2N) arrayList.get(i3)).rj2oTU;
        if ((f3 != null ? f3.floatValue() : 0.0f) == 0.0f) {
            Float f4 = ((AXn6vn2N) arrayList2.get(i3)).rj2oTU;
            if ((f4 != null ? f4.floatValue() : 0.0f) == 0.0f) {
                vm8bbaTX(arrayList, arrayList2, i3, (((AXn6vn2N) arrayList.get(i)).QVd7WzeM - ((AXn6vn2N) arrayList.get(i3)).QVd7WzeM) / 3.0f, (((AXn6vn2N) arrayList2.get(i)).QVd7WzeM - ((AXn6vn2N) arrayList2.get(i3)).QVd7WzeM) / 3.0f);
            }
        }
    }

    public static boolean K9OlLG(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : fileArrListFiles) {
            z = K9OlLG(file2) && z;
        }
        return z;
    }

    public static final PKZt48 LjzdkTaiR() {
        PKZt48 pKZt48 = u7AVZt5;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.ChevronLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(15.41f, 7.41f));
        arrayList.add(new U8a9StTwD(14.0f, 6.0f));
        arrayList.add(new uonzo3H5s(-6.0f, 6.0f));
        arrayList.add(new uonzo3H5s(6.0f, 6.0f));
        arrayList.add(new uonzo3H5s(1.41f, -1.41f));
        arrayList.add(new U8a9StTwD(10.83f, 12.0f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        u7AVZt5 = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static yluye LyrUgTu(Gs0LuPN gs0LuPN) {
        Gs0LuPN gs0LuPNWZgCypW;
        owCtUf owctufLyrUgTu;
        VGrjK205n vGrjK205n;
        vJWZdu vjwzdu;
        long jLongValue;
        long jVqSO4Lt;
        ArrayList arrayList;
        int size;
        int i;
        Object obj;
        String strRB9Whqf;
        String strRB9Whqf2;
        Object qTFpCLH;
        if (!gs0LuPN.rj2oTU("kind", "preset").equals("preset") || (gs0LuPNWZgCypW = gs0LuPN.wZgCypW("state")) == null) {
            return null;
        }
        eQlr9C eqlr9c = NnFHqt.f6rOkeW;
        vJWZdu vjwzdu2 = (vJWZdu) BVWVeKmIb.mGCpGuKJ(BBKhA.whjgU(NnFHqt.UgSSdblux(gs0LuPNWZgCypW.toString(), 2.75f)));
        if (vjwzdu2 == null || vjwzdu2.f6rOkeW.ezDzCv6 == rMiNPd.AUDIO || (owctufLyrUgTu = gs0LuPN.LyrUgTu("parts")) == null) {
            return null;
        }
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.f6rOkeW.size());
        ArrayList arrayList2 = new ArrayList();
        Iterator it = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            try {
                qTFpCLH = oppTp4jub.valueOf(owctufLyrUgTu.ETXmI(vga4y9fVar.nextInt(), ""));
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            oppTp4jub opptp4jub = (oppTp4jub) qTFpCLH;
            if (opptp4jub != null) {
                arrayList2.add(opptp4jub);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            if (((oppTp4jub) obj2) != oppTp4jub.rj2oTU) {
                arrayList3.add(obj2);
            }
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList3);
        vJWZdu vjwzduEzDzCv6 = dVzkvP7Oj.ezDzCv6(vjwzdu2, setVeVFw0SX);
        List list = vjwzduEzDzCv6.l844Z;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : list) {
            List list2 = X5eGk7w.f6rOkeW;
            if (X5eGk7w.whjgU(((HyAptSK) obj3).whjgU) == null) {
                arrayList4.add(obj3);
            }
        }
        HashSet hashSet = new HashSet();
        int size3 = arrayList4.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj4 = arrayList4.get(i3);
            i3++;
            hashSet.add(((HyAptSK) obj4).f6rOkeW);
        }
        if (!hashSet.isEmpty()) {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj5 : list) {
                if (!hashSet.contains(((HyAptSK) obj5).f6rOkeW)) {
                    arrayList5.add(obj5);
                }
            }
            Map map = vjwzduEzDzCv6.ezDzCv6;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                str.getClass();
                if (str.startsWith("fx:")) {
                    String strIlzY9q = FrFCZD.IlzY9q(str, "fx:");
                    strRB9Whqf2 = FrFCZD.RB9Whqf(strIlzY9q, ':', strIlzY9q);
                } else {
                    strRB9Whqf2 = null;
                }
                if (!BVWVeKmIb.IlzY9q(hashSet, strRB9Whqf2)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Map map2 = vjwzduEzDzCv6.ul9uLJUM;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : map2.entrySet()) {
                String str2 = (String) entry2.getKey();
                str2.getClass();
                if (str2.startsWith("fx:")) {
                    String strIlzY9q2 = FrFCZD.IlzY9q(str2, "fx:");
                    strRB9Whqf = FrFCZD.RB9Whqf(strIlzY9q2, ':', strIlzY9q2);
                } else {
                    strRB9Whqf = null;
                }
                if (!BVWVeKmIb.IlzY9q(hashSet, strRB9Whqf)) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            vjwzduEzDzCv6 = vJWZdu.f6rOkeW(vjwzduEzDzCv6, null, linkedHashMap, linkedHashMap2, arrayList5, 4067);
        }
        List<HyAptSK> list3 = vjwzduEzDzCv6.l844Z;
        Set set = setVeVFw0SX;
        if ((set instanceof Collection) && set.isEmpty()) {
            return null;
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            if (dVzkvP7Oj.whjgU((oppTp4jub) it2.next(), vjwzduEzDzCv6)) {
                owCtUf owctufLyrUgTu2 = gs0LuPN.LyrUgTu("effects");
                yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu2 != null ? owctufLyrUgTu2.f6rOkeW.size() : 0);
                ArrayList arrayList6 = new ArrayList();
                Iterator it3 = yll1sRinpGNjq7.iterator();
                while (true) {
                    vga4y9f vga4y9fVar2 = (vga4y9f) it3;
                    if (!vga4y9fVar2.QVd7WzeM) {
                        break;
                    }
                    Object objHFMOOd6dn = owctufLyrUgTu2 != null ? owctufLyrUgTu2.HFMOOd6dn(vga4y9fVar2.nextInt()) : null;
                    Gs0LuPN gs0LuPN2 = objHFMOOd6dn instanceof Gs0LuPN ? (Gs0LuPN) objHFMOOd6dn : null;
                    fgMV2wJO fgmv2wjo = gs0LuPN2 != null ? new fgMV2wJO(gs0LuPN2.rj2oTU("id", ""), FrFCZD.DVehOvVpO(60, gs0LuPN2.rj2oTU("name", ""))) : null;
                    if (fgmv2wjo != null) {
                        arrayList6.add(fgmv2wjo);
                    }
                }
                ArrayList arrayList7 = new ArrayList();
                int size4 = arrayList6.size();
                int i4 = 0;
                while (i4 < size4) {
                    Object obj6 = arrayList6.get(i4);
                    i4++;
                    if (((fgMV2wJO) obj6).f6rOkeW.length() > 0) {
                        arrayList7.add(obj6);
                    }
                }
                HashSet hashSet2 = new HashSet();
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    hashSet2.add(((HyAptSK) it4.next()).whjgU);
                }
                ArrayList arrayList8 = new ArrayList();
                int size5 = arrayList7.size();
                int i5 = 0;
                while (i5 < size5) {
                    Object obj7 = arrayList7.get(i5);
                    i5++;
                    fgMV2wJO fgmv2wjo2 = (fgMV2wJO) obj7;
                    if (!hashSet2.contains(fgmv2wjo2.f6rOkeW)) {
                        List list4 = X5eGk7w.f6rOkeW;
                        if (X5eGk7w.whjgU(fgmv2wjo2.f6rOkeW) == null) {
                            arrayList8.add(obj7);
                        }
                    }
                }
                String strUhKhm3qDn = null;
                ArrayList arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList8, 10));
                int size6 = arrayList8.size();
                int i6 = 0;
                while (i6 < size6) {
                    Object obj8 = arrayList8.get(i6);
                    i6++;
                    fgMV2wJO fgmv2wjo3 = (fgMV2wJO) obj8;
                    String str3 = fgmv2wjo3.whjgU;
                    if (str3.length() == 0) {
                        str3 = fgmv2wjo3.f6rOkeW;
                    }
                    arrayList9.add(str3);
                }
                List listChGta = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList9));
                Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPN.wZgCypW("font");
                if (gs0LuPNWZgCypW2 != null) {
                    String strRj2oTU = gs0LuPNWZgCypW2.rj2oTU("id", "");
                    if (strRj2oTU.length() <= 0) {
                        strRj2oTU = null;
                    }
                    vGrjK205n = strRj2oTU != null ? new VGrjK205n(FrFCZD.DVehOvVpO(Context.VERSION_ES6, strRj2oTU), FrFCZD.DVehOvVpO(60, gs0LuPNWZgCypW2.rj2oTU("name", strRj2oTU))) : null;
                } else {
                    vGrjK205n = null;
                }
                boolean zQVd7WzeM = gs0LuPN.QVd7WzeM("animated", true);
                String strRj2oTU2 = gs0LuPN.rj2oTU("id", "");
                if (strRj2oTU2.length() > 0 && strRj2oTU2.length() <= 64) {
                    strUhKhm3qDn = strRj2oTU2;
                }
                if (strUhKhm3qDn == null) {
                    strUhKhm3qDn = AbstractC1173yk.UhKhm3qDn();
                }
                String str4 = strUhKhm3qDn;
                ArrayList arrayList10 = dVzkvP7Oj.f6rOkeW;
                String strF6rOkeW = dVzkvP7Oj.f6rOkeW(gs0LuPN.rj2oTU("name", ""), vjwzduEzDzCv6.f6rOkeW.whjgU);
                long jVqSO4Lt2 = gs0LuPN.VqSO4Lt(0L, "sampleMs");
                if (zQVd7WzeM) {
                    ArrayList arrayListVm8bbaTX = vughN.vm8bbaTX(vjwzduEzDzCv6.ezDzCv6.values());
                    ArrayList arrayList11 = new ArrayList(vughN.nRQYckxJL(arrayListVm8bbaTX, 10));
                    int size7 = arrayListVm8bbaTX.size();
                    int i7 = 0;
                    while (i7 < size7) {
                        Object obj9 = arrayListVm8bbaTX.get(i7);
                        i7++;
                        arrayList11.add(Long.valueOf(((AXn6vn2N) obj9).AAWjF6fH));
                        arrayListVm8bbaTX = arrayListVm8bbaTX;
                        size7 = size7;
                        vjwzduEzDzCv6 = vjwzduEzDzCv6;
                    }
                    vjwzdu = vjwzduEzDzCv6;
                    if (!arrayList11.isEmpty()) {
                        jLongValue = ((Number) BVWVeKmIb.ZcicS(arrayList11)).longValue() - ((Number) BVWVeKmIb.jaf6vzc1U(arrayList11)).longValue();
                    }
                    long j = jLongValue;
                    jVqSO4Lt = gs0LuPN.VqSO4Lt(0L, "createdAt");
                    arrayList = new ArrayList();
                    size = arrayList7.size();
                    i = 0;
                    while (i < size) {
                        obj = arrayList7.get(i);
                        i++;
                        long j2 = jVqSO4Lt;
                        if (hashSet2.contains(((fgMV2wJO) obj).f6rOkeW)) {
                            arrayList.add(obj);
                        }
                        jVqSO4Lt = j2;
                    }
                    long j3 = jVqSO4Lt;
                    if (arrayList.isEmpty()) {
                        arrayList = new ArrayList(vughN.nRQYckxJL(list3, 10));
                        for (HyAptSK hyAptSK : list3) {
                            arrayList.add(new fgMV2wJO(hyAptSK.whjgU, hyAptSK.ul9uLJUM()));
                        }
                    }
                    return new yluye(new INj0gv(str4, strF6rOkeW, setVeVFw0SX, zQVd7WzeM, jVqSO4Lt2, j, j3, vjwzdu, arrayList, vGrjK205n), listChGta);
                }
                vjwzdu = vjwzduEzDzCv6;
                jLongValue = 0;
                long j4 = jLongValue;
                jVqSO4Lt = gs0LuPN.VqSO4Lt(0L, "createdAt");
                arrayList = new ArrayList();
                size = arrayList7.size();
                i = 0;
                while (i < size) {
                    obj = arrayList7.get(i);
                    i++;
                    long j5 = jVqSO4Lt;
                    if (hashSet2.contains(((fgMV2wJO) obj).f6rOkeW)) {
                        arrayList.add(obj);
                    }
                    jVqSO4Lt = j5;
                }
                long j6 = jVqSO4Lt;
                if (arrayList.isEmpty()) {
                    arrayList = new ArrayList(vughN.nRQYckxJL(list3, 10));
                    while (r0.hasNext()) {
                        arrayList.add(new fgMV2wJO(hyAptSK.whjgU, hyAptSK.ul9uLJUM()));
                    }
                }
                return new yluye(new INj0gv(str4, strF6rOkeW, setVeVFw0SX, zQVd7WzeM, jVqSO4Lt2, j4, j6, vjwzdu, arrayList, vGrjK205n), listChGta);
            }
        }
        return null;
    }

    public static final void M2b6zB(List list, List list2) {
        if (list2 == null) {
            if (list.size() >= 2) {
                return;
            }
            hLre3N.wZgCypW("colors must have length of at least 2 if colorStops is omitted.");
        } else {
            if (list.size() == list2.size()) {
                return;
            }
            hLre3N.wZgCypW("colors and colorStops arguments must have equal length.");
        }
    }

    public static HyAptSK NypfFTf(String str, v0CDyjQf v0cdyjqf, int i, LeA3oG leA3oG, BiWD0 biWD0, N1fObMQ n1fObMQ, long j, OeH2scV0n oeH2scV0n) {
        TsukiPresetEffectsHelper.beginEffectClipMapping(str, v0cdyjqf, j);
        HyAptSK hyAptSKWhjgU = HyAptSK.whjgU(v0cdyjqf.f6rOkeW, (String) oeH2scV0n.f6rOkeW(), false, null, null, null, 62);
        String str2 = hyAptSKWhjgU.f6rOkeW;
        leA3oG.whjgU(str, hyAptSKWhjgU, i);
        for (Map.Entry entry : v0cdyjqf.whjgU.entrySet()) {
            String str3 = (String) entry.getKey();
            List<AXn6vn2N> list = (List) entry.getValue();
            StringBuilder sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str2, str3, "fx:", str2, ":");
            sbVqSO4Lt.append(str3);
            String string = sbVqSO4Lt.toString();
            list.getClass();
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            for (AXn6vn2N aXn6vn2N : list) {
                long jMapEffectKeyframeTimestamp = TsukiPresetEffectsHelper.mapEffectKeyframeTimestamp(aXn6vn2N.AAWjF6fH, j);
                arrayList.add(AXn6vn2N.f6rOkeW(aXn6vn2N, null, jMapEffectKeyframeTimestamp < 0 ? 0L : jMapEffectKeyframeTimestamp, 0.0f, null, null, null, 0, null, null, null, null, 2045));
            }
            biWD0.UgSSdblux(str, string, arrayList);
        }
        for (Map.Entry entry2 : v0cdyjqf.ezDzCv6.entrySet()) {
            String str4 = (String) entry2.getKey();
            z55NQeg z55nqeg = (z55NQeg) entry2.getValue();
            StringBuilder sbVqSO4Lt2 = v9PYFr2V.VqSO4Lt(str2, str4, "fx:", str2, ":");
            sbVqSO4Lt2.append(str4);
            n1fObMQ.l844Z(str, sbVqSO4Lt2.toString(), z55nqeg);
        }
        HyAptSK hyAptSKUgSSdblux = leA3oG.UgSSdblux(str, str2);
        return hyAptSKUgSSdblux == null ? hyAptSKWhjgU : hyAptSKUgSSdblux;
    }

    public static mVr0MH Nz1TwXGk(List list, List list2) {
        if (!rDKpR1(list, list2)) {
            return new mVr0MH(list, list2);
        }
        ArrayList arrayList = new ArrayList(BVWVeKmIb.pKfbhz1(list, new H6eEapd(5)));
        ArrayList arrayList2 = new ArrayList(BVWVeKmIb.pKfbhz1(list2, new H6eEapd(6)));
        int size = arrayList.size() - 1;
        Float[] fArr = new Float[arrayList.size()];
        Float[] fArr2 = new Float[arrayList.size()];
        Float[] fArr3 = new Float[arrayList.size()];
        Float[] fArr4 = new Float[arrayList.size()];
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Float f = ((AXn6vn2N) arrayList.get(i2)).rj2oTU;
            float fFloatValue = f != null ? f.floatValue() : 0.0f;
            Float f2 = ((AXn6vn2N) arrayList2.get(i2)).rj2oTU;
            float fFloatValue2 = f2 != null ? f2.floatValue() : 0.0f;
            int i3 = i2 + 1;
            Float f3 = ((AXn6vn2N) arrayList.get(i3)).qLct9R1Ik;
            float fFloatValue3 = f3 != null ? f3.floatValue() : 0.0f;
            Float f4 = ((AXn6vn2N) arrayList2.get(i3)).qLct9R1Ik;
            float fFloatValue4 = f4 != null ? f4.floatValue() : 0.0f;
            if (fFloatValue != 0.0f || fFloatValue2 != 0.0f || fFloatValue3 != 0.0f || fFloatValue4 != 0.0f) {
                fArr3[i2] = Float.valueOf(fFloatValue);
                fArr4[i2] = Float.valueOf(fFloatValue2);
                fArr[i3] = Float.valueOf(fFloatValue3);
                fArr2[i3] = Float.valueOf(fFloatValue4);
            }
            i2 = i3;
        }
        if (size >= 0) {
            while (true) {
                IexGxNR(arrayList, i, fArr[i], fArr3[i]);
                IexGxNR(arrayList2, i, fArr2[i], fArr4[i]);
                if (i == size) {
                    break;
                }
                i++;
            }
        }
        return new mVr0MH(arrayList, arrayList2);
    }

    public static final float O6GpiiET(PUehrk pUehrk, String str) {
        Double dEzDzCv6 = pUehrk.ezDzCv6(str);
        float fDoubleValue = (float) ((dEzDzCv6 != null ? dEzDzCv6.doubleValue() : 75.0d) / 100.0d);
        Float fValueOf = Float.valueOf(fDoubleValue);
        if (Math.abs(fDoubleValue) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return p54LN8d.j8bBm6Bc(fValueOf.floatValue(), 0.0f, 1.0f);
        }
        return 0.75f;
    }

    public static final float QVd7WzeM(Double d, double d2) {
        Float fValueOf = Float.valueOf((float) ((d != null ? d.doubleValue() : 0.0d) / d2));
        if (Math.abs(fValueOf.floatValue()) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return p54LN8d.j8bBm6Bc(fValueOf.floatValue(), 0.0f, 1.0f);
        }
        return 0.0f;
    }

    public static final String QsFrG(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    public static final G47j96X UgSSdblux(View view, x1Yof7A x1yof7a) {
        int[] iArr = AbstractC0638lr.ul9uLJUM;
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        x1yof7a.getLocationInWindow(iArr);
        float f = i - iArr[0];
        float f2 = i2 - iArr[1];
        return new G47j96X(f, f2, view.getWidth() + f, view.getHeight() + f2);
    }

    public static qUoEoaWS UhKhm3qDn(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i = byteBufferDuplicate.getShort() & 65535;
        if (i > 100) {
            hLre3N.ETXmI("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                j = -1;
                break;
            }
            int i3 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i3) {
                break;
            }
            i2++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i4 = 0; i4 < j2; i4++) {
                int i5 = byteBufferDuplicate.getInt();
                long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i5 || 1701669481 == i5) {
                    byteBufferDuplicate.position((int) (j3 + j));
                    qUoEoaWS quoeoaws = new qUoEoaWS();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    quoeoaws.ETXmI = byteBufferDuplicate;
                    quoeoaws.ADIKda = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    quoeoaws.AAWjF6fH = i6;
                    quoeoaws.QVd7WzeM = ((ByteBuffer) quoeoaws.ETXmI).getShort(i6);
                    return quoeoaws;
                }
            }
        }
        hLre3N.ETXmI("Cannot read metadata.");
        return null;
    }

    public static String VIhQS3(String str) {
        str.getClass();
        String strReplace = str.replace('\\', '/');
        strReplace.getClass();
        if (!FrFCZD.M2b6zB(strReplace) && !FrFCZD.fOimT(strReplace, '/') && !FrFCZD.EdgpIq(strReplace, ':') && !FrFCZD.EdgpIq(strReplace, (char) 0)) {
            List<String> listVMWSEP5G = FrFCZD.vMWSEP5G(strReplace, new char[]{'/'});
            if (!listVMWSEP5G.isEmpty()) {
                for (String str2 : listVMWSEP5G) {
                    if (kpF3wsvz.efpUr(str2, "..") || str2.length() == 0 || str2.equals(".")) {
                    }
                }
            }
            return strReplace;
        }
        throw new ryLm9ErVE(ODAl9zR2E.LyrUgTu, null, null, 6);
    }

    public static void VqSO4Lt(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            FUSQDn fUSQDn = (FUSQDn) obj;
            XHuvFl xHuvFl = new XHuvFl(fUSQDn);
            for (oOwmwT oowmwt : fUSQDn.whjgU) {
                boolean z = fUSQDn.l844Z == 0;
                zDVon zdvon = new zDVon(oowmwt, !z);
                if (!map.containsKey(zdvon)) {
                    map.put(zdvon, new HashSet());
                }
                Set set = (Set) map.get(zdvon);
                if (!set.isEmpty() && z) {
                    throw new IllegalArgumentException("Multiple components provide " + oowmwt + ".");
                }
                set.add(xHuvFl);
            }
        }
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            for (XHuvFl xHuvFl2 : (Set) it.next()) {
                for (CWnn3LT3 cWnn3LT3 : xHuvFl2.f6rOkeW.ezDzCv6) {
                    if (cWnn3LT3.ezDzCv6 == 0) {
                        Set<XHuvFl> set2 = (Set) map.get(new zDVon(cWnn3LT3.f6rOkeW, cWnn3LT3.whjgU == 2));
                        if (set2 != null) {
                            for (XHuvFl xHuvFl3 : set2) {
                                xHuvFl2.whjgU.add(xHuvFl3);
                                xHuvFl3.ezDzCv6.add(xHuvFl2);
                            }
                        }
                    }
                }
            }
        }
        HashSet<XHuvFl> hashSet = new HashSet();
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            hashSet.addAll((Set) it2.next());
        }
        HashSet hashSet2 = new HashSet();
        for (XHuvFl xHuvFl4 : hashSet) {
            if (xHuvFl4.ezDzCv6.isEmpty()) {
                hashSet2.add(xHuvFl4);
            }
        }
        while (!hashSet2.isEmpty()) {
            XHuvFl xHuvFl5 = (XHuvFl) hashSet2.iterator().next();
            hashSet2.remove(xHuvFl5);
            i++;
            for (XHuvFl xHuvFl6 : xHuvFl5.whjgU) {
                xHuvFl6.ezDzCv6.remove(xHuvFl5);
                if (xHuvFl6.ezDzCv6.isEmpty()) {
                    hashSet2.add(xHuvFl6);
                }
            }
        }
        if (i == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (XHuvFl xHuvFl7 : hashSet) {
            if (!xHuvFl7.ezDzCv6.isEmpty() && !xHuvFl7.whjgU.isEmpty()) {
                arrayList2.add(xHuvFl7.f6rOkeW);
            }
        }
        throw new kGm8R5("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()), 1);
    }

    public static void WfEYtijf(zCQXb zcqxb, BufferedOutputStream bufferedOutputStream) throws IOException {
        int i = zcqxb.ezDzCv6;
        int i2 = zcqxb.ul9uLJUM;
        byte[] bArr = zcqxb.pCMOplmOO;
        int i3 = bArr != null ? 4 : 3;
        bufferedOutputStream.write(O6GpiiET);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        try {
            dataOutputStream.writeInt(i);
            dataOutputStream.writeInt(i2);
            dataOutputStream.writeByte(8);
            dataOutputStream.writeByte(bArr != null ? 6 : 2);
            int i4 = 0;
            dataOutputStream.writeByte(0);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeByte(0);
            dataOutputStream.close();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            nATouEU(bufferedOutputStream, "IHDR", byteArray, byteArrayOutputStream.size());
            JmS9M7 jmS9M7 = new JmS9M7(bufferedOutputStream);
            Deflater deflater = new Deflater(4);
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(jmS9M7, deflater, Parser.ARGC_LIMIT);
            int i5 = i * i3;
            try {
                byte[] bArr2 = new byte[i5];
                byte[] bArr3 = new byte[i5 + 1];
                int i6 = 0;
                while (i6 < i2) {
                    int i7 = i6 * i;
                    int i8 = i4;
                    int i9 = i8;
                    while (i8 < i) {
                        int i10 = i4;
                        int i11 = i7 + i8;
                        bArr2[i9] = zcqxb.l844Z[i11];
                        int i12 = i;
                        bArr2[i9 + 1] = zcqxb.UgSSdblux[i11];
                        int i13 = i9 + 3;
                        bArr2[i9 + 2] = zcqxb.HFMOOd6dn[i11];
                        if (bArr != null) {
                            i9 += 4;
                            bArr2[i13] = bArr[i11];
                        } else {
                            i9 = i13;
                        }
                        i8++;
                        i4 = i10;
                        i = i12;
                    }
                    int i14 = i;
                    int i15 = i4;
                    bArr3[i15] = 1;
                    int i16 = i15;
                    while (i16 < i5) {
                        int i17 = i16 + 1;
                        bArr3[i17] = (byte) (bArr2[i16] - (i16 >= i3 ? bArr2[i16 - i3] : i15));
                        i16 = i17;
                    }
                    deflaterOutputStream.write(bArr3);
                    i6++;
                    i4 = i15;
                    i = i14;
                }
                deflaterOutputStream.finish();
                jmS9M7.f6rOkeW();
                deflaterOutputStream.close();
                deflater.end();
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                new DataOutputStream(byteArrayOutputStream2).close();
                byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                byteArray2.getClass();
                nATouEU(bufferedOutputStream, "IEND", byteArray2, byteArrayOutputStream2.size());
                bufferedOutputStream.flush();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ts0.DeqBrqJkz(deflaterOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                ts0.DeqBrqJkz(dataOutputStream, th3);
                throw th4;
            }
        }
    }

    public static boolean YjE2wtb2(String str) {
        List listVMWSEP5G = FrFCZD.vMWSEP5G(str, new char[]{'/'});
        String str2 = (String) BVWVeKmIb.Kw4VCW3(listVMWSEP5G);
        return listVMWSEP5G.contains("__MACOSX") || T2AXuk0.w1oFEcp8(str2, "._") || str2.equals(".DS_Store") || str2.equalsIgnoreCase("Thumbs.db") || str2.equalsIgnoreCase("desktop.ini");
    }

    public static final int efpUr(Gs0LuPN gs0LuPN, String str, Integer num) {
        str.getClass();
        if (!gs0LuPN.f6rOkeW.containsKey(str) && num != null) {
            return num.intValue();
        }
        Object objF6rOkeW = gs0LuPN.f6rOkeW(str);
        Number number = objF6rOkeW instanceof Number ? (Number) objF6rOkeW : null;
        if (number == null) {
            throw new IllegalStateException(str.concat(" must be integer").toString());
        }
        double dDoubleValue = number.doubleValue();
        if (Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
            int i = (int) dDoubleValue;
            if (dDoubleValue == i) {
                return i;
            }
        }
        hLre3N.wZgCypW("Failed requirement.");
        return 0;
    }

    public static float ezDzCv6(EdgeEffect edgeEffect, float f, float f2, RIs4oPKOG rIs4oPKOG) {
        float f3 = JrLrjMiS.f6rOkeW;
        double dF6rOkeW = rIs4oPKOG.f6rOkeW() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f) * 0.35f;
        double d = ((double) JrLrjMiS.f6rOkeW) * dF6rOkeW;
        float fExp = (float) (Math.exp((JrLrjMiS.whjgU / JrLrjMiS.ezDzCv6) * Math.log(dAbs / d)) * d);
        int i = Build.VERSION.SDK_INT;
        if (fExp > (i >= 31 ? tHwGk9.whjgU(edgeEffect) : 0.0f) * f2) {
            return 0.0f;
        }
        int iJYycKj = QJYaQJypl.JYycKj(f);
        if (i >= 31) {
            edgeEffect.onAbsorb(iJYycKj);
            return f;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iJYycKj);
        }
        return f;
    }

    public static final void f6rOkeW(xxxBs8 xxxbs8, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        xxxBs8 xxxbs9;
        I5TUgJER i5TUgJER2;
        a9wpCYS.tGbU5au(790527681);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                V5wTnZ v5wTnZ = new V5wTnZ(null, MxOrvpb7.lfEweIeJ);
                a9wpCYS.IlzY9q(v5wTnZ);
                objNypfFTf = v5wTnZ;
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new UeIFbT8(bcoboemnl, 28);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf2;
            Eq1ja eq1ja = nYRA3r.f6rOkeW;
            NI5BUy nI5BUyO6GpiiET = gFtJR2g0.O6GpiiET(hHi9mQZa.whjgU, a9wpCYS, 6);
            xxxbs9 = xxxbs8;
            i5TUgJER2 = i5TUgJER;
            gFtJR2g0.ul9uLJUM(new l8wZe[]{blasLsZbZ.whjgU.f6rOkeW(AbstractC0935s4.tbvUv(oeH2scV0n, a9wpCYS, 2)), blasLsZbZ.f6rOkeW.f6rOkeW(nI5BUyO6GpiiET)}, ahYTF0COw.ABtCvv(1070596993, new EGpefQdRO(xxxbs9, bcoboemnl, i5TUgJER2, nI5BUyO6GpiiET, oeH2scV0n), a9wpCYS), a9wpCYS, 56);
        } else {
            xxxbs9 = xxxbs8;
            i5TUgJER2 = i5TUgJER;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new LIGBr(xxxbs9, i5TUgJER2, i, 3);
        }
    }

    public static double[] j8bBm6Bc(double[] dArr, double[] dArr2) {
        double d = dArr[0];
        double d2 = dArr2[0];
        double d3 = dArr[1];
        double d4 = dArr2[3];
        double d5 = (d3 * d4) + (d * d2);
        double d6 = dArr2[1];
        double d7 = dArr2[4];
        double d8 = (d3 * d7) + (d * d6);
        double d9 = dArr2[2];
        double d10 = dArr2[5];
        double d11 = (d3 * d10) + (d * d9) + dArr[2];
        double d12 = dArr[3];
        double d13 = dArr[4];
        return new double[]{d5, d8, d11, (d4 * d13) + (d2 * d12), (d7 * d13) + (d6 * d12), (d13 * d10) + (d12 * d9) + dArr[5]};
    }

    public static final int jFnKp(LHyLa1wa lHyLa1wa, m2OfPOg7 m2ofpog7) {
        return (int) (m2ofpog7 == m2OfPOg7.ADIKda ? lHyLa1wa.wZgCypW & 4294967295L : lHyLa1wa.wZgCypW >> 32);
    }

    public static final PKZt48 kYyJL6z() {
        PKZt48 pKZt48 = nccOKIk2y;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Compress", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        long j = FLGa5.whjgU;
        T6lqm57d t6lqm57d = new T6lqm57d(j);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(8.0f, 19.0f);
        ol8hshfc.HFMOOd6dn(3.0f);
        ol8hshfc.LyrUgTu(3.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.LyrUgTu(-3.0f);
        ol8hshfc.HFMOOd6dn(3.0f);
        ol8hshfc.ADIKda(-4.0f, -4.0f);
        ol8hshfc.ADIKda(-4.0f, 4.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(16.0f, 4.0f);
        H6OWkXZ5h.efpUr(ol8hshfc, -3.0f, 13.0f, 1.0f, -2.0f);
        ol8hshfc.LyrUgTu(3.0f);
        ol8hshfc.pCMOplmOO(8.0f, 4.0f);
        v9PYFr2V.LjzdkTaiR(ol8hshfc, 4.0f, 4.0f, 4.0f, -4.0f);
        ol8hshfc.AAWjF6fH(4.0f, 9.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(16.0f);
        cJndfciT.kYyJL6z(ol8hshfc, 20.0f, 9.0f, 4.0f, 9.0f);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d2 = new T6lqm57d(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(4.0f, 12.0f));
        arrayList.add(new HjjZ8(16.0f));
        arrayList.add(new pcf73e(2.0f));
        arrayList.add(new FLNiR1(4.0f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        nccOKIk2y = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static uPO8W l844Z() {
        return new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Output", null, 1, false, null, false, null, null, 32064);
    }

    public static final int[] lfEweIeJ(List list) {
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = an1.nRQYckxJL(((FLGa5) list.get(i)).f6rOkeW);
        }
        return iArr;
    }

    public static void nATouEU(BufferedOutputStream bufferedOutputStream, String str, byte[] bArr, int i) throws IOException {
        byte[] bytes = str.getBytes(ePEtAg9.whjgU);
        bytes.getClass();
        DataOutputStream dataOutputStream = new DataOutputStream(bufferedOutputStream);
        dataOutputStream.writeInt(i);
        bufferedOutputStream.write(bytes);
        bufferedOutputStream.write(bArr, 0, i);
        CRC32 crc32 = new CRC32();
        crc32.update(bytes);
        crc32.update(bArr, 0, i);
        dataOutputStream.writeInt((int) crc32.getValue());
    }

    public static final void nRQYckxJL(ArrayList arrayList, ArrayList arrayList2, int i, float f, float f2) {
        arrayList.set(i, AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList.get(i), null, 0L, 0.0f, null, null, null, 0, null, null, Float.valueOf(f), null, 1535));
        arrayList2.set(i, AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList2.get(i), null, 0L, 0.0f, null, null, null, 0, null, null, Float.valueOf(f2), null, 1535));
    }

    public static List nccOKIk2y(float f) {
        return oq9Xze3p.w1oFEcp8(new uPO8W("cellSize", "Cell Size", f, 0.005f, 5.0f, 1000.0f, null, "Grid", null, 1, false, null, false, null, null, 32064), eUIIUBuip.rj2oTU("orientation", "Orientation", oq9Xze3p.w1oFEcp8("Pointy Top", "Flat Top"), 0, "Grid", 8), new uPO8W("gridAngle", "Grid Angle", 0.0f, -3600.0f, 3600.0f, 0.0f, null, "Grid", null, 0, false, null, true, null, null, 28512), new uPO8W("offsetX", "Offset X", 0.0f, -10.0f, 10.0f, 1000.0f, null, "Grid", null, 1, false, null, false, null, null, 32064), new uPO8W("offsetY", "Offset Y", 0.0f, -10.0f, 10.0f, 1000.0f, null, "Grid", null, 1, false, null, false, null, null, 32064));
    }

    public static blLXY nxY6Wnl(byte[] bArr, float f) {
        uJBfz2bD ujbfz2bd = new uJBfz2bD(new To5tjQ(bArr, 0, (byte) 0), bArr.length);
        ujbfz2bd.kYyJL6z();
        ujbfz2bd.kYyJL6z();
        PUehrk pUehrkNATouEU = IbZHUkiv.nATouEU(ujbfz2bd, 0);
        if (kpF3wsvz.efpUr(pUehrkNATouEU.f6rOkeW("masterFXSwitch"), Boolean.FALSE)) {
            return new blLXY(iSrlW8ZYG.ADIKda);
        }
        Double dEzDzCv6 = pUehrkNATouEU.ezDzCv6("Scl ");
        float fDoubleValue = (float) (dEzDzCv6 != null ? dEzDzCv6.doubleValue() : 100.0d);
        Float fValueOf = Float.valueOf(fDoubleValue);
        if (fDoubleValue <= 0.0f || Math.abs(fDoubleValue) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        float fFloatValue = (fValueOf != null ? fValueOf.floatValue() : 100.0f) / 100.0f;
        ArrayList arrayList = new ArrayList();
        rGxYDgGQl(pUehrkNATouEU, arrayList, "SoFi", "solidFillMulti", new ToI0c9rWw(7));
        rGxYDgGQl(pUehrkNATouEU, arrayList, "GrFl", "gradientFillMulti", new ToI0c9rWw(8));
        rGxYDgGQl(pUehrkNATouEU, arrayList, "patternFill", null, new ToI0c9rWw(9));
        rGxYDgGQl(pUehrkNATouEU, arrayList, "IrGl", null, new HlQXtZ6tK(fFloatValue, 15));
        rGxYDgGQl(pUehrkNATouEU, arrayList, "IrSh", "innerShadowMulti", new CjvSq788t(f, fFloatValue, 2));
        rGxYDgGQl(pUehrkNATouEU, arrayList, "ChFX", null, new HlQXtZ6tK(fFloatValue, 16));
        rGxYDgGQl(pUehrkNATouEU, arrayList, "ebbl", null, new CjvSq788t(fFloatValue, f, 3));
        rGxYDgGQl(pUehrkNATouEU, arrayList, "FrFX", "frameFXMulti", new HlQXtZ6tK(fFloatValue, 17));
        rGxYDgGQl(pUehrkNATouEU, arrayList, "OrGl", null, new HlQXtZ6tK(fFloatValue, 18));
        rGxYDgGQl(pUehrkNATouEU, arrayList, "DrSh", "dropShadowMulti", new CjvSq788t(f, fFloatValue, 4));
        return new blLXY(arrayList);
    }

    public static final Integer oi1me3gJ(int i) {
        if (i == 5) {
            return 33;
        }
        if (i == 6) {
            return 130;
        }
        if (i == 3) {
            return 17;
        }
        if (i == 4) {
            return 66;
        }
        if (i == 1) {
            return 2;
        }
        return i == 2 ? 1 : null;
    }

    public static void pCMOplmOO(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            w0AmcI.LyrUgTu(lwH0w.qLct9R1Ik("fromIndex: ", ", toIndex: ", i, ", size: ", i2), i3);
        } else {
            if (i <= i2) {
                return;
            }
            hLre3N.wZgCypW(lwH0w.AAWjF6fH("fromIndex: ", i, " > toIndex: ", i2));
        }
    }

    public static String qLct9R1Ik(long j, String str, ArrayList arrayList) {
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        gs0LuPN.v1apS("tsuki.presets", "format");
        LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
        linkedHashMap.put("formatVersion", 1);
        linkedHashMap.put("minReaderVersion", 1);
        gs0LuPN.v1apS(str, "name");
        linkedHashMap.put("createdAt", Long.valueOf(j));
        owCtUf owctuf = new owCtUf();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            int i2 = i + 1;
            INj0gv iNj0gv = (INj0gv) obj;
            Gs0LuPN gs0LuPN2 = new Gs0LuPN();
            gs0LuPN2.v1apS("preset", "kind");
            gs0LuPN2.v1apS(iNj0gv.f6rOkeW, "id");
            gs0LuPN2.v1apS(iNj0gv.whjgU, "name");
            owCtUf owctuf2 = new owCtUf();
            ArrayList arrayList2 = dVzkvP7Oj.f6rOkeW;
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                int i4 = size;
                int i5 = i2;
                if (iNj0gv.ezDzCv6.contains((oppTp4jub) obj2)) {
                    arrayList3.add(obj2);
                }
                size = i4;
                i2 = i5;
            }
            int i6 = size;
            int i7 = i2;
            int size3 = arrayList3.size();
            int i8 = 0;
            while (i8 < size3) {
                Object obj3 = arrayList3.get(i8);
                i8++;
                owctuf2.LyrUgTu(((oppTp4jub) obj3).name());
            }
            gs0LuPN2.v1apS(owctuf2, "parts");
            Boolean boolValueOf = Boolean.valueOf(iNj0gv.ul9uLJUM);
            LinkedHashMap linkedHashMap2 = gs0LuPN2.f6rOkeW;
            linkedHashMap2.put("animated", boolValueOf);
            linkedHashMap2.put("sampleMs", Long.valueOf(iNj0gv.l844Z));
            linkedHashMap2.put("durationMs", Long.valueOf(iNj0gv.UgSSdblux));
            linkedHashMap2.put("createdAt", Long.valueOf(iNj0gv.HFMOOd6dn));
            owCtUf owctuf3 = new owCtUf();
            for (fgMV2wJO fgmv2wjo : iNj0gv.ADIKda) {
                Gs0LuPN gs0LuPN3 = new Gs0LuPN();
                gs0LuPN3.v1apS(fgmv2wjo.f6rOkeW, "id");
                gs0LuPN3.v1apS(fgmv2wjo.whjgU, "name");
                owctuf3.LyrUgTu(gs0LuPN3);
            }
            gs0LuPN2.v1apS(owctuf3, "effects");
            VGrjK205n vGrjK205n = iNj0gv.AAWjF6fH;
            if (vGrjK205n != null) {
                Gs0LuPN gs0LuPN4 = new Gs0LuPN();
                gs0LuPN4.v1apS(vGrjK205n.f6rOkeW, "id");
                gs0LuPN4.v1apS(vGrjK205n.whjgU, "name");
                gs0LuPN2.v1apS(gs0LuPN4, "font");
            }
            eQlr9C eqlr9c = NnFHqt.f6rOkeW;
            List list = BBKhA.f6rOkeW;
            gs0LuPN2.v1apS(new Gs0LuPN(NnFHqt.pCMOplmOO(BBKhA.ezDzCv6(xc1.LjzdkTaiR(iNj0gv.pCMOplmOO)))), "state");
            owctuf.LyrUgTu(gs0LuPN2);
            size = i6;
            i = i7;
        }
        gs0LuPN.v1apS(owctuf, "items");
        return gs0LuPN.toString();
    }

    public static boolean rDKpR1(List list, List list2) {
        if (list.size() >= 2 && list.size() == list2.size()) {
            List listPKfbhz1 = BVWVeKmIb.pKfbhz1(list, new H6eEapd(3));
            List listPKfbhz2 = BVWVeKmIb.pKfbhz1(list2, new H6eEapd(4));
            int size = listPKfbhz1.size();
            for (int i = 0; i < size; i++) {
                if (((AXn6vn2N) listPKfbhz1.get(i)).AAWjF6fH == ((AXn6vn2N) listPKfbhz2.get(i)).AAWjF6fH) {
                }
            }
            int size2 = listPKfbhz1.size();
            for (int i2 = 1; i2 < size2; i2++) {
                if (((AXn6vn2N) listPKfbhz1.get(i2)).AAWjF6fH != ((AXn6vn2N) listPKfbhz1.get(i2 - 1)).AAWjF6fH) {
                }
            }
            return true;
        }
        return false;
    }

    public static final void rGxYDgGQl(PUehrk pUehrk, ArrayList arrayList, String str, String str2, dLG4I dlg4i) {
        ArrayList arrayList2;
//         ?? UhKhm3qDn;
        sUn1HSqz sun1hsqz;
        if (str2 != null) {
            Object obj = pUehrk.whjgU.get(str2);
            bS7MX bs7mx = obj instanceof bS7MX ? (bS7MX) obj : null;
            if (bs7mx != null) {
                arrayList2 = bs7mx.f6rOkeW;
            } else {
                arrayList2 = null;
            }
        } else {
            arrayList2 = null;
        }
        if (arrayList2 != null) {
            UhKhm3qDn = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                BHBDtQ bHBDtQ = (BHBDtQ) obj2;
                PUehrk pUehrk2 = bHBDtQ instanceof PUehrk ? (PUehrk) bHBDtQ : null;
                if (pUehrk2 != null) {
                    UhKhm3qDn.add(pUehrk2);
                }
            }
        } else {
            UhKhm3qDn = oq9Xze3p.UhKhm3qDn(pUehrk.ul9uLJUM(str));
        }
        for (PUehrk pUehrk3 : UhKhm3qDn) {
            if (!kpF3wsvz.efpUr(pUehrk3.f6rOkeW("enab"), Boolean.FALSE) && (sun1hsqz = (sUn1HSqz) dlg4i.invoke(pUehrk3)) != null) {
                arrayList.add(sun1hsqz);
            }
        }
    }

    public static uPO8W rinpGNjq6(float f, float f2, String str, String str2, String str3) {
        return new uPO8W(str, str2, f, 0.0f, f2, 10000.0f, null, str3, null, 2, false, null, false, null, null, 32064);
    }

    public static String rj2oTU(String str) {
        str.getClass();
        String string = FrFCZD.KGq6Kc274(str).toString();
        Pattern patternCompile = Pattern.compile("[^\\p{L}\\p{N} _-]");
        patternCompile.getClass();
        string.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("\\s+");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll(" ");
        strReplaceAll2.getClass();
        String strDVehOvVpO = FrFCZD.DVehOvVpO(40, FrFCZD.KGq6Kc274(strReplaceAll2).toString());
        if (strDVehOvVpO.length() == 0) {
            strDVehOvVpO = "Presets";
        }
        return strDVehOvVpO.concat(".kfpreset");
    }

    public static final dckJoht tGbU5au(int i) {
        if (i == 1) {
            return new dckJoht(2);
        }
        if (i == 2) {
            return new dckJoht(1);
        }
        if (i == 17) {
            return new dckJoht(3);
        }
        if (i == 33) {
            return new dckJoht(5);
        }
        if (i == 66) {
            return new dckJoht(4);
        }
        if (i != 130) {
            return null;
        }
        return new dckJoht(6);
    }

    public static float udFZ2CUi(PUehrk pUehrk, String str) {
        Double dEzDzCv6 = pUehrk.ezDzCv6(str);
        float fDoubleValue = (float) ((dEzDzCv6 != null ? dEzDzCv6.doubleValue() : 0.0d) / 100.0d);
        Float fValueOf = Float.valueOf(fDoubleValue);
        if (Math.abs(fDoubleValue) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return p54LN8d.j8bBm6Bc(fValueOf.floatValue(), 0.0f, 1.0f);
        }
        return 0.0f;
    }

    public static void ul9uLJUM(int i, int i2, int i3, String str, StringBuilder sb, boolean z) {
        String strQVd7WzeM;
        String strRGxYDgGQl;
        int i4 = i2;
        if (i3 == 1) {
            sb.append(H6OWkXZ5h.VqSO4Lt(z ? "v = " : "v = v + ", i > 1 ? str.concat("[0]") : str, ";\n"));
            return;
        }
        if (i4 < 0 || i4 >= i3) {
            i4 = -1;
        }
        if (i4 >= 0) {
            String strQVd7WzeM2 = i > 1 ? x81uH1X.QVd7WzeM(str, "[", i4, "]") : str;
            sb.append("v = v.slice();\n");
            if (z) {
                strRGxYDgGQl = "v[" + i4 + "] = " + strQVd7WzeM2 + ";\n";
            } else {
                strRGxYDgGQl = H6OWkXZ5h.rGxYDgGQl(strQVd7WzeM2, ";\n", lwH0w.qLct9R1Ik("v[", "] = v[", i4, "] + ", i4));
            }
            sb.append(strRGxYDgGQl);
            return;
        }
        if (!z) {
            sb.append("v = add(v, ");
            sb.append(str);
            sb.append(");\n");
            return;
        }
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, i3);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
        Iterator it = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                sb.append("v = [");
                sb.append(BVWVeKmIb.RB9Whqf(arrayList, ", ", null, null, null, 62));
                sb.append("];\n");
                return;
            } else {
                int iNextInt = vga4y9fVar.nextInt();
                if (i == 1) {
                    strQVd7WzeM = str;
                } else {
                    strQVd7WzeM = iNextInt < i ? x81uH1X.QVd7WzeM(str, "[", iNextInt, "]") : lwH0w.ADIKda(iNextInt, "v[", "]");
                }
                arrayList.add(strQVd7WzeM);
            }
        }
    }

    public static String v1apS(GUl4V gUl4V) {
        Object next;
        Iterator it;
        boolean z;
        int i;
        ghIqyIBc ghiqyibc;
        String strVqSO4Lt;
        int i2;
        double d;
        int i3;
        List list = gUl4V.whjgU;
        if (list.isEmpty()) {
            return "";
        }
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(gUl4V.f6rOkeW, 1, 4);
        StringBuilder sb = new StringBuilder();
        sb.append("// kf-builder v1 ");
        sb.append("n=" + iNz1TwXGk + "|" + BVWVeKmIb.RB9Whqf(list, ";", null, null, new ySJ5HDW(3), 30));
        sb.append('\n');
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            E4sIsMJ e4sIsMJ = (E4sIsMJ) next;
            if ((e4sIsMJ instanceof oKLLT) && ((oKLLT) e4sIsMJ).whjgU) {
                break;
            }
        }
        oKLLT okllt = (oKLLT) next;
        boolean z2 = okllt != null;
        if (okllt != null) {
            sb.append("posterizeTime(");
            double d2 = okllt.f6rOkeW;
            if (d2 < 0.1d) {
                d2 = 0.1d;
            }
            sb.append(BeCsUfuE(d2));
            sb.append(");\nvar v = valueAtTime(time);\n");
        } else {
            sb.append("var v = value;\n");
        }
        Iterator it3 = list.iterator();
        int i4 = 0;
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i5 = i4 + 1;
            if (i4 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            E4sIsMJ e4sIsMJ2 = (E4sIsMJ) next2;
            if (e4sIsMJ2.f6rOkeW()) {
                String strPCMOplmOO = lwH0w.pCMOplmOO(i5, "k");
                if (e4sIsMJ2 instanceof up247) {
                    up247 up247Var = (up247) e4sIsMJ2;
                    String str = up247Var.whjgU;
                    double d3 = up247Var.HFMOOd6dn;
                    double d4 = up247Var.UgSSdblux;
                    z = z2;
                    double d5 = up247Var.ETXmI;
                    int i6 = iNz1TwXGk;
                    double d6 = up247Var.AAWjF6fH;
                    it = it3;
                    double d7 = up247Var.QVd7WzeM;
                    double d8 = up247Var.ADIKda;
                    String strVqSO4Lt2 = H6OWkXZ5h.VqSO4Lt("thisComp.layer(", wDcZsq(str), ")");
                    v88DkvF v88dkvf = up247Var.ezDzCv6;
                    if (v88dkvf instanceof fX7wcA) {
                        fX7wcA fx7wca = (fX7wcA) v88dkvf;
                        String str2 = fx7wca.f6rOkeW;
                        int i7 = -1;
                        int iETXmI = ETXmI(str2);
                        if (iETXmI > 1 && (i3 = fx7wca.whjgU) >= 0 && i3 < iETXmI) {
                            i7 = i3;
                        }
                        String strETXmI = v9PYFr2V.ETXmI(strVqSO4Lt2, ".", str2);
                        if (i7 >= 0) {
                            iETXmI = 1;
                        }
                        ghiqyibc = new ghIqyIBc(strETXmI, Integer.valueOf(iETXmI), Integer.valueOf(i7));
                    } else {
                        if (!(v88dkvf instanceof DmcF5ROt)) {
                            hLre3N.ADIKda();
                            return null;
                        }
                        DmcF5ROt dmcF5ROt = (DmcF5ROt) v88dkvf;
                        ghiqyibc = new ghIqyIBc(strVqSO4Lt2 + ".effect(" + wDcZsq(dmcF5ROt.f6rOkeW) + ")(" + wDcZsq(dmcF5ROt.whjgU) + ")", 1, -1);
                    }
                    String str3 = (String) ghiqyibc.ADIKda;
                    int iIntValue = ((Number) ghiqyibc.AAWjF6fH).intValue();
                    int iIntValue2 = ((Number) ghiqyibc.QVd7WzeM).intValue();
                    double d9 = up247Var.LyrUgTu;
                    if (d9 == 0.0d) {
                        strVqSO4Lt = v9PYFr2V.AAWjF6fH(str3, z ? ".valueAtTime(time)" : ".value");
                    } else {
                        strVqSO4Lt = cJndfciT.VqSO4Lt(str3, ".valueAtTime(time - ", BeCsUfuE(d9), ")");
                    }
                    if (iIntValue2 >= 0) {
                        strVqSO4Lt = x81uH1X.QVd7WzeM(strVqSO4Lt, "[", iIntValue2, "]");
                    }
                    if (iIntValue == 1) {
                        if (!up247Var.pCMOplmOO) {
                            i2 = iIntValue;
                            d = 1.0d;
                        } else if (up247Var.yzolvGg) {
                            String strBeCsUfuE = BeCsUfuE(d8);
                            d = 1.0d;
                            String strBeCsUfuE2 = BeCsUfuE(d6);
                            String strBeCsUfuE3 = BeCsUfuE(d7);
                            String strBeCsUfuE4 = BeCsUfuE(d5);
                            i2 = iIntValue;
                            StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("linear(", strVqSO4Lt, ", ", strBeCsUfuE, ", ");
                            x81uH1X.O6GpiiET(sbKYyJL6z, strBeCsUfuE2, ", ", strBeCsUfuE3, ", ");
                            strVqSO4Lt = H6OWkXZ5h.rGxYDgGQl(strBeCsUfuE4, ")", sbKYyJL6z);
                        } else {
                            i2 = iIntValue;
                            d = 1.0d;
                            if (d6 == d8) {
                                strVqSO4Lt = BeCsUfuE(d7);
                            } else {
                                strVqSO4Lt = x81uH1X.wZgCypW(H6OWkXZ5h.kYyJL6z("(", BeCsUfuE(d7), " + (", strVqSO4Lt, " - "), BeCsUfuE(d8), ") * ", BeCsUfuE((d5 - d7) / (d6 - d8)), ")");
                            }
                        }
                        if (d4 != d) {
                            strVqSO4Lt = v9PYFr2V.ETXmI(strVqSO4Lt, " * ", BeCsUfuE(d4));
                        }
                        if (d3 != 0.0d) {
                            strVqSO4Lt = v9PYFr2V.ETXmI(strVqSO4Lt, " + ", BeCsUfuE(d3));
                        }
                    } else {
                        i2 = iIntValue;
                        if (d4 != 1.0d) {
                            strVqSO4Lt = cJndfciT.qLct9R1Ik("mul(", strVqSO4Lt, ", ", BeCsUfuE(d4), ")");
                        }
                        if (d3 != 0.0d) {
                            strVqSO4Lt = cJndfciT.qLct9R1Ik("add(", strVqSO4Lt, ", ", BeCsUfuE(d3), ")");
                        }
                    }
                    x81uH1X.O6GpiiET(sb, "var ", strPCMOplmOO, " = ", strVqSO4Lt);
                    sb.append(";\n");
                    i = i6;
                    ul9uLJUM(i2, up247Var.l844Z, i, strPCMOplmOO, sb, up247Var.ul9uLJUM == YDUwz.ADIKda);
                } else {
                    it = it3;
                    z = z2;
                    if (e4sIsMJ2 instanceof oOxiq) {
                        sb.append("seedRandom(");
                        oOxiq ooxiq = (oOxiq) e4sIsMJ2;
                        sb.append(ooxiq.ezDzCv6);
                        sb.append(", false);\n");
                        sb.append("var ");
                        sb.append(strPCMOplmOO);
                        sb.append(" = sub(wiggle(");
                        sb.append(BeCsUfuE(ooxiq.f6rOkeW));
                        sb.append(", ");
                        sb.append(BeCsUfuE(ooxiq.whjgU));
                        sb.append("), value);\n");
                        ul9uLJUM(iNz1TwXGk, ooxiq.ul9uLJUM, iNz1TwXGk, strPCMOplmOO, sb, false);
                    } else if (e4sIsMJ2 instanceof FukqocW5q) {
                        sb.append("var ");
                        sb.append(strPCMOplmOO);
                        sb.append(" = ");
                        FukqocW5q fukqocW5q = (FukqocW5q) e4sIsMJ2;
                        sb.append(BeCsUfuE(fukqocW5q.f6rOkeW));
                        sb.append(" * Math.sin(2 * Math.PI * ");
                        sb.append(BeCsUfuE(fukqocW5q.whjgU));
                        sb.append(" * time + ");
                        sb.append(BeCsUfuE(fukqocW5q.ezDzCv6));
                        sb.append(" * Math.PI / 180);\n");
                        i = iNz1TwXGk;
                        ul9uLJUM(1, fukqocW5q.ul9uLJUM, i, strPCMOplmOO, sb, false);
                    } else if (e4sIsMJ2 instanceof M5E9jh) {
                        sb.append("var ");
                        sb.append(strPCMOplmOO);
                        sb.append(" = sub(loopOut(\"");
                        sb.append(((M5E9jh) e4sIsMJ2).f6rOkeW.ADIKda);
                        sb.append("\"), value);\n");
                        ul9uLJUM(iNz1TwXGk, -1, iNz1TwXGk, strPCMOplmOO, sb, false);
                    } else if (!(e4sIsMJ2 instanceof oKLLT)) {
                        hLre3N.ADIKda();
                        return null;
                    }
                }
                iNz1TwXGk = i;
            } else {
                it = it3;
                z = z2;
            }
            i4 = i5;
            z2 = z;
            it3 = it;
        }
        sb.append("return v;\n");
        return sb.toString();
    }

    public static final void vm8bbaTX(ArrayList arrayList, ArrayList arrayList2, int i, float f, float f2) {
        arrayList.set(i, AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList.get(i), null, 0L, 0.0f, null, null, null, 0, null, null, null, Float.valueOf(f), 1023));
        arrayList2.set(i, AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList2.get(i), null, 0L, 0.0f, null, null, null, 0, null, null, null, Float.valueOf(f2), 1023));
    }

    public static String vnhhF08tq(String str, String str2) {
        return "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexture;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform vec2 uTexelSize;\nvarying vec2 vTex;\n// CLAMP_TO_EDGE would smear the frame border into the cells; past the frame is empty.\nvec4 hexRead(vec2 uv) {\n    return texture2D(uTexture, uv) * (step(0.0, uv.x) * step(uv.x, 1.0) * step(0.0, uv.y) * step(uv.y, 1.0));\n}\n".concat(T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(str.concat("\nvoid main() {\n    gl_FragColor = %FN%(vTex);\n}\n"), "%P%", "u"), "%FN%", str2), "%READ%", "hexRead"));
    }

    public static float w1oFEcp8(PUehrk pUehrk, String str) {
        Double dEzDzCv6 = pUehrk.ezDzCv6(str);
        float fDoubleValue = (float) (dEzDzCv6 != null ? dEzDzCv6.doubleValue() : 0.0d);
        Float fValueOf = Float.valueOf(fDoubleValue);
        if (Math.abs(fDoubleValue) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return p54LN8d.j8bBm6Bc(fValueOf.floatValue(), 0.0f, 10000.0f);
        }
        return 0.0f;
    }

    public static String wDcZsq(String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder("\"");
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\t') {
                sb.append("\\t");
            } else if (cCharAt == '\n') {
                sb.append("\\n");
            } else if (cCharAt == '\r') {
                sb.append("\\r");
            } else if (cCharAt == '\"') {
                sb.append("\\\"");
            } else if (cCharAt == '\\') {
                sb.append("\\\\");
            } else if (cCharAt == 8232) {
                sb.append("\\u2028");
            } else if (cCharAt == 8233) {
                sb.append("\\u2029");
            } else if (cCharAt < ' ') {
                sb.append("\\u");
                ahYTF0COw.u7AVZt5(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                sb.append(FrFCZD.RJNeFuOXC(4, string));
            } else {
                sb.append(cCharAt);
            }
        }
        sb.append('\"');
        return sb.toString();
    }

    public static double[] wG8XtF(double[] dArr) {
        double d = (dArr[0] * dArr[4]) - (dArr[1] * dArr[3]);
        if (d == 0.0d || Math.abs(d) > Double.MAX_VALUE) {
            return null;
        }
        double d2 = dArr[4] / d;
        double d3 = (-dArr[1]) / d;
        double d4 = (-dArr[3]) / d;
        double d5 = dArr[0] / d;
        double d6 = dArr[2];
        double d7 = dArr[5];
        return new double[]{d2, d3, -((d3 * d7) + (d2 * d6)), d4, d5, -((d7 * d5) + (d6 * d4))};
    }

    public static w7gilKt wZgCypW(String str) {
        Object qTFpCLH;
        Object qTFpCLH2;
        yluye yluyeVar;
        long length = str.length();
        Hr5Q6MWKd hr5Q6MWKd = Hr5Q6MWKd.QVd7WzeM;
        if (length > 4194304) {
            return new NuFyTHO(hr5Q6MWKd);
        }
        String string = FrFCZD.vw9q9qHLp(str).toString();
        boolean zW1oFEcp8 = T2AXuk0.w1oFEcp8(string, "{");
        Hr5Q6MWKd hr5Q6MWKd2 = Hr5Q6MWKd.ADIKda;
        if (!zW1oFEcp8) {
            return new NuFyTHO(hr5Q6MWKd2);
        }
        try {
            qTFpCLH = new Gs0LuPN(string);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        Gs0LuPN gs0LuPN = (Gs0LuPN) qTFpCLH;
        Hr5Q6MWKd hr5Q6MWKd3 = Hr5Q6MWKd.ETXmI;
        if (gs0LuPN == null) {
            return new NuFyTHO(hr5Q6MWKd3);
        }
        if (!gs0LuPN.rj2oTU("format", "").equals("tsuki.presets")) {
            return new NuFyTHO(hr5Q6MWKd2);
        }
        if (gs0LuPN.yzolvGg(1, "minReaderVersion") > 1) {
            return new NuFyTHO(Hr5Q6MWKd.AAWjF6fH);
        }
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("items");
        if (owctufLyrUgTu == null) {
            return new NuFyTHO(hr5Q6MWKd3);
        }
        ArrayList arrayList = owctufLyrUgTu.f6rOkeW;
        if (arrayList.size() > 500) {
            return new NuFyTHO(hr5Q6MWKd);
        }
        ArrayList arrayList2 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object objHFMOOd6dn = owctufLyrUgTu.HFMOOd6dn(i2);
            Gs0LuPN gs0LuPN2 = objHFMOOd6dn instanceof Gs0LuPN ? (Gs0LuPN) objHFMOOd6dn : null;
            if (gs0LuPN2 != null) {
                try {
                    qTFpCLH2 = LyrUgTu(gs0LuPN2);
                } catch (Throwable th2) {
                    qTFpCLH2 = new QTFpCLH(th2);
                }
                if (qTFpCLH2 instanceof QTFpCLH) {
                    qTFpCLH2 = null;
                }
                yluyeVar = (yluye) qTFpCLH2;
            } else {
                yluyeVar = null;
            }
            if (yluyeVar == null) {
                i++;
            } else {
                Object obj = yluyeVar.AAWjF6fH;
                Object obj2 = yluyeVar.ADIKda;
                arrayList2.add(obj2);
                if (!((Collection) obj).isEmpty()) {
                    linkedHashMap.put(((INj0gv) obj2).f6rOkeW, obj);
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            ArrayList arrayList3 = dVzkvP7Oj.f6rOkeW;
            return new vjAvwZuom(new AuVqhm3i(dVzkvP7Oj.f6rOkeW(gs0LuPN.rj2oTU("name", ""), ((INj0gv) BVWVeKmIb.K54fJgGL(arrayList2)).whjgU), arrayList2), i, linkedHashMap);
        }
        if (i <= 0) {
            hr5Q6MWKd3 = Hr5Q6MWKd.yzolvGg;
        }
        return new NuFyTHO(hr5Q6MWKd3);
    }

    public static final void whjgU(xxxBs8 xxxbs8, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(155925518);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            boolean z = a9wpCYS.QVd7WzeM(blasLsZbZ.f6rOkeW) != null;
            boolean z2 = a9wpCYS.QVd7WzeM(blasLsZbZ.whjgU) != null;
            if (z && z2) {
                a9wpCYS.rinpGNjq6(-1977156178);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, true);
                int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8);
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
                i5TUgJER.invoke(a9wpCYS, Integer.valueOf((i2 >> 3) & 14));
                a9wpCYS.VqSO4Lt(true);
                a9wpCYS.VqSO4Lt(false);
            } else if (z) {
                a9wpCYS.rinpGNjq6(-1976965962);
                AbstractC0935s4.wG8XtF(xxxbs8, i5TUgJER, a9wpCYS, i2 & Token.VAR);
                a9wpCYS.VqSO4Lt(false);
            } else if (z2) {
                a9wpCYS.rinpGNjq6(-1976815178);
                nYRA3r.ul9uLJUM(xxxbs8, i5TUgJER, a9wpCYS, i2 & Token.VAR);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(-1976684761);
                f6rOkeW(xxxbs8, i5TUgJER, a9wpCYS, i2 & Token.VAR);
                a9wpCYS.VqSO4Lt(false);
            }
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new LIGBr(xxxbs8, i5TUgJER, i, 4);
        }
    }

    public static void yzolvGg(String str, String str2, Object obj) {
        if (Log.isLoggable("TRuntime.".concat(str), 3)) {
            String.format(str2, obj);
        }
    }

    public abstract xDn4fNikm u7AVZt5();
}

