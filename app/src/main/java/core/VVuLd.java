package core;

import android.content.Context;
import android.content.res.Resources;
import com.tsuki.mai.R;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.function.Predicate;
import org.json.JSONArray;
import org.json.JSONObject;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

public abstract class VVuLd {
    public static final h7SNN AAWjF6fH;
    public static final float ADIKda;
    public static final h7SNN ETXmI;
    public static final float HFMOOd6dn;
    public static final h7SNN K9OlLG;
    public static final WIy18LJq LjzdkTaiR;
    public static final DH5Fzgk LyrUgTu;
    public static final String[] O6GpiiET;
    public static final float QVd7WzeM;
    public static final h7SNN UgSSdblux;
    public static final float VqSO4Lt;
    public static PKZt48 efpUr;
    public static final WIy18LJq[] kYyJL6z;
    public static final h7SNN l844Z;
    public static PKZt48 nccOKIk2y;
    public static final h7SNN pCMOplmOO;
    public static final float qLct9R1Ik;
    public static final String[] rGxYDgGQl;
    public static final String[] rj2oTU;
    public static PKZt48 u7AVZt5;
    public static final p40 v1apS;
    public static final float wZgCypW;
    public static final float yzolvGg;
    public static final pn7NluK0v f6rOkeW = new pn7NluK0v(0);
    public static final pn7NluK0v whjgU = new pn7NluK0v(1);
    public static final Z7Ehm3 ezDzCv6 = new Z7Ehm3(18);
    public static final ba1 ul9uLJUM = new ba1("NO_OWNER", 3);

    static {
        h7SNN h7snn = h7SNN.rGxYDgGQl;
        l844Z = h7snn;
        h7SNN h7snn2 = h7SNN.K9OlLG;
        UgSSdblux = h7snn2;
        HFMOOd6dn = 0.38f;
        pCMOplmOO = h7snn2;
        ADIKda = 0.38f;
        AAWjF6fH = h7snn2;
        QVd7WzeM = 0.12f;
        ETXmI = h7snn;
        yzolvGg = 44.0f;
        LyrUgTu = DH5Fzgk.ETXmI;
        wZgCypW = 4.0f;
        K9OlLG = h7SNN.LjzdkTaiR;
        VqSO4Lt = 16.0f;
        qLct9R1Ik = 4.0f;
        rj2oTU = new String[]{"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
        rGxYDgGQl = new String[]{"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
        O6GpiiET = new String[]{"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};
        v1apS = new p40(17);
        WIy18LJq wIy18LJq = new WIy18LJq("additional_video_csi", -1, 1L, true);
        LjzdkTaiR = wIy18LJq;
        kYyJL6z = new WIy18LJq[]{wIy18LJq};
    }

    public static I3SCFW A05T2PMh(I3SCFW i3scfw, xDn4fNikm xdn4fnikm, kyNQXH7st kynqxh7st) {
        xdn4fnikm.getClass();
        List list = i3scfw.f6rOkeW;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            TIe1hOChq tIe1hOChqF6rOkeW = (TIe1hOChq) obj;
            if (i == xdn4fnikm.f6rOkeW) {
                List list2 = tIe1hOChqF6rOkeW.f6rOkeW;
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                int i3 = 0;
                for (Object obj2 : list2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    VlqFMIt vlqFMItF6rOkeW = (VlqFMIt) obj2;
                    if (i3 == xdn4fnikm.whjgU) {
                        vlqFMItF6rOkeW = VlqFMIt.f6rOkeW(vlqFMItF6rOkeW, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, kynqxh7st, 63);
                    }
                    arrayList2.add(vlqFMItF6rOkeW);
                    i3 = i4;
                }
                tIe1hOChqF6rOkeW = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW, arrayList2, false, 2);
            }
            arrayList.add(tIe1hOChqF6rOkeW);
            i = i2;
        }
        return I3SCFW.f6rOkeW(i3scfw, arrayList, 0.0f, 0.0f, 0L, 0L, null, null, null, null, 1022);
    }

    public static final Object AAWjF6fH(HZG6iE9 hZG6iE9, Skjdi skjdi) {
        KnM3GT knM3GT = new KnM3GT(skjdi, skjdi.getContext());
        return C0050b7.YjE2wtb2(knM3GT, knM3GT, hZG6iE9);
    }

    public static final Object ABtCvv(URTwCe9Pt uRTwCe9Pt, Object obj, Object obj2, HZG6iE9 hZG6iE9, Skjdi skjdi) {
        Object objInvoke;
        Object objTGbU5au = AbstractC0349dw.tGbU5au(uRTwCe9Pt, obj2);
        try {
            Fxdlz fxdlz = new Fxdlz(skjdi, uRTwCe9Pt);
            if (hZG6iE9 == null) {
                objInvoke = ahYTF0COw.nRQYckxJL(hZG6iE9, obj, fxdlz);
            } else {
                Nah0nt.QVd7WzeM(2, hZG6iE9);
                objInvoke = hZG6iE9.invoke(obj, fxdlz);
            }
            AbstractC0349dw.nRQYckxJL(uRTwCe9Pt, objTGbU5au);
            if (objInvoke == cHVQD.ADIKda) {
                skjdi.getClass();
            }
            return objInvoke;
        } catch (Throwable th) {
            AbstractC0349dw.nRQYckxJL(uRTwCe9Pt, objTGbU5au);
            throw th;
        }
    }

    public static final void ADIKda(int i) {
        if (i >= 1) {
            return;
        }
        w0AmcI.K9OlLG(lwH0w.pCMOplmOO(i, "Expected positive parallelism level, but got "));
    }

    public static final String BeCsUfuE(byte[] bArr) {
        if (bArr.length >= 8 && Arrays.equals(vgE25n5N.rinpGNjq6(bArr, 0, 8), new byte[]{-119, 80, 78, 71, 13, 10, 26, 10})) {
            return "png";
        }
        if (bArr.length >= 3 && bArr[0] == -1 && bArr[1] == -40 && bArr[2] == -1) {
            return "jpg";
        }
        if (bArr.length >= 12 && T2AXuk0.Nz1TwXGk(0, 4, 4, bArr).equals("RIFF") && T2AXuk0.Nz1TwXGk(8, 12, 4, bArr).equals("WEBP")) {
            return "webp";
        }
        if (bArr.length >= 14 && bArr[0] == 66 && bArr[1] == 77) {
            return "bmp";
        }
        throw new ryLm9ErVE(ODAl9zR2E.K9OlLG, null, null, 6);
    }

    public static final ArrayList DeqBrqJkz(MEA2YiI mEA2YiI, List list) {
        float f = mEA2YiI.whjgU;
        float f2 = mEA2YiI.ezDzCv6;
        List<TIe1hOChq> listTGbU5au = wUzRf.tGbU5au(list, -f, -f2);
        int i = 10;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listTGbU5au, 10));
        for (TIe1hOChq tIe1hOChq : listTGbU5au) {
            List<VlqFMIt> list2 = tIe1hOChq.f6rOkeW;
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, i));
            for (VlqFMIt vlqFMItF6rOkeW : list2) {
                kyNQXH7st kynqxh7st = vlqFMItF6rOkeW.HFMOOd6dn;
                if (kynqxh7st != null) {
                    WEjjVK wEjjVK = kynqxh7st.whjgU;
                    float f3 = wEjjVK.f6rOkeW;
                    float f4 = wEjjVK.ezDzCv6;
                    float f5 = wEjjVK.whjgU;
                    float f6 = wEjjVK.ul9uLJUM;
                    vlqFMItF6rOkeW = VlqFMIt.f6rOkeW(vlqFMItF6rOkeW, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, kyNQXH7st.f6rOkeW(kynqxh7st, new WEjjVK((f4 * 0.0f) + (f3 * 1.0f), (f6 * 0.0f) + (f5 * 1.0f), (f4 * 1.0f) + (f3 * 0.0f), (1.0f * f6) + (0.0f * f5), (f4 * f2) + (f3 * f) + wEjjVK.l844Z, (f6 * f2) + (f5 * f) + wEjjVK.UgSSdblux)), 63);
                }
                arrayList2.add(vlqFMItF6rOkeW);
            }
            arrayList.add(TIe1hOChq.f6rOkeW(tIe1hOChq, arrayList2, false, 2));
            i = 10;
        }
        return arrayList;
    }

    public static final Double ETXmI(String str, HashMap map) {
        Double dWG8XtF;
        String str2 = (String) map.get(str);
        if (str2 == null || (dWG8XtF = HmzFimK.wG8XtF(str2)) == null || Math.abs(dWG8XtF.doubleValue()) > Double.MAX_VALUE) {
            return null;
        }
        return dWG8XtF;
    }

    public static final long EdgpIq(long j, long j2) {
        int iUl9uLJUM;
        int iUgSSdblux = daAp3zg.UgSSdblux(j);
        int iL844Z = daAp3zg.l844Z(j);
        if ((daAp3zg.UgSSdblux(j2) < daAp3zg.l844Z(j)) && (daAp3zg.UgSSdblux(j) < daAp3zg.l844Z(j2))) {
            if ((daAp3zg.UgSSdblux(j2) <= daAp3zg.UgSSdblux(j)) && (daAp3zg.l844Z(j) <= daAp3zg.l844Z(j2))) {
                iUgSSdblux = daAp3zg.UgSSdblux(j2);
                iL844Z = iUgSSdblux;
            } else {
                if ((daAp3zg.UgSSdblux(j) <= daAp3zg.UgSSdblux(j2)) && (daAp3zg.l844Z(j2) <= daAp3zg.l844Z(j))) {
                    iUl9uLJUM = daAp3zg.ul9uLJUM(j2);
                } else {
                    int iUgSSdblux2 = daAp3zg.UgSSdblux(j2);
                    if (iUgSSdblux >= daAp3zg.l844Z(j2) || iUgSSdblux2 > iUgSSdblux) {
                        iL844Z = daAp3zg.UgSSdblux(j2);
                    } else {
                        iUgSSdblux = daAp3zg.UgSSdblux(j2);
                        iUl9uLJUM = daAp3zg.ul9uLJUM(j2);
                    }
                }
                iL844Z -= iUl9uLJUM;
            }
        } else if (iL844Z > daAp3zg.UgSSdblux(j2)) {
            iUgSSdblux -= daAp3zg.ul9uLJUM(j2);
            iUl9uLJUM = daAp3zg.ul9uLJUM(j2);
            iL844Z -= iUl9uLJUM;
        }
        return ATPsxy9L.HFMOOd6dn(iUgSSdblux, iL844Z);
    }

    public static String HFMOOd6dn(boolean z) {
        return z ? "1" : "0";
    }

    public static final void HyZdy(List list, LinkedHashSet linkedHashSet, String str) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it.next();
            String str2 = wrzndvw.AAWjF6fH;
            String str3 = wrzndvw.f6rOkeW;
            if (kpF3wsvz.efpUr(str2, str) && linkedHashSet.add(str3) && (wrzndvw.ul9uLJUM instanceof WqvhZ9)) {
                HyZdy(list, linkedHashSet, str3);
            }
        }
    }

    public static int IexGxNR(float f) {
        return QJYaQJypl.JYycKj((Math.abs(f) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(f, 1.0f, 100.0f) : 12.0f) * 10.0f) * 100000;
    }

    public static final boolean JDp16(umLoksz umloksz) {
        lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) umloksz.wZgCypW().O6GpiiET(k91.VqSO4Lt);
        if (lbpc7rgt0 != null) {
            return lbpc7rgt0.whjgU();
        }
        return true;
    }

    public static final boolean K9OlLG(VlqFMIt vlqFMIt, VlqFMIt vlqFMIt2) {
        return Math.abs(vlqFMIt.f6rOkeW - vlqFMIt2.f6rOkeW) <= 0.01f && Math.abs(vlqFMIt.whjgU - vlqFMIt2.whjgU) <= 0.01f;
    }

    public static String LjzdkTaiR(int i) {
        int iOR3ZV9Ue = QJYaQJypl.OR3ZV9Ue(((double) i) / 100000.0d);
        int i2 = iOR3ZV9Ue / 10;
        int i3 = iOR3ZV9Ue % 10;
        if (i3 == 0) {
            return String.valueOf(i2);
        }
        return i2 + "." + i3;
    }

    public static final String LyrUgTu(String str, HashMap map) {
        String str2 = (String) map.get(str);
        if (str2 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(str2.length());
        int i = 0;
        while (i < str2.length()) {
            char cCharAt = str2.charAt(i);
            if (cCharAt == '%') {
                int i2 = i + 2;
                if (i2 >= str2.length()) {
                    return null;
                }
                int iRinpGNjq6 = FrFCZD.rinpGNjq6("0123456789ABCDEF", str2.charAt(i + 1), 0, false, 6);
                int iRinpGNjq7 = FrFCZD.rinpGNjq6("0123456789ABCDEF", str2.charAt(i2), 0, false, 6);
                if (iRinpGNjq6 < 0 || iRinpGNjq7 < 0) {
                    return null;
                }
                arrayList.add(Byte.valueOf((byte) (iRinpGNjq7 | (iRinpGNjq6 << 4))));
                i += 3;
            } else {
                if (!vnhhF08tq(cCharAt)) {
                    return null;
                }
                arrayList.add(Byte.valueOf((byte) cCharAt));
                i++;
            }
        }
        return new String(BVWVeKmIb.GzHHoVv(arrayList), ePEtAg9.f6rOkeW);
    }

    public static void NypfFTf(Context context, ArrayList arrayList) {
        context.getClass();
        try {
            JSONArray jSONArray = new JSONArray();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                x1tKun x1tkun = (x1tKun) obj;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("id", x1tkun.l844Z);
                jSONObject.put("name", x1tkun.f6rOkeW);
                jSONObject.put("fps", x1tkun.whjgU);
                jSONObject.put("ratio", x1tkun.ezDzCv6);
                jSONObject.put("resolution", x1tkun.ul9uLJUM);
                jSONObject.put("createdAt", x1tkun.UgSSdblux);
                jSONObject.put("lastModified", x1tkun.HFMOOd6dn);
                jSONArray.put(jSONObject);
            }
            File file = new File(context.getFilesDir(), "projects.json");
            String string = jSONArray.toString();
            string.getClass();
            AzTh91e.tGbU5au(file, string);
        } catch (Exception unused) {
        }
    }

    public static List Nz1TwXGk(Context context) {
        context.getClass();
        List list = (List) AzTh91e.w1oFEcp8(new File(context.getFilesDir(), "projects.json"), new lAMYYDs(2));
        return list == null ? iSrlW8ZYG.ADIKda : list;
    }

    public static String O6GpiiET(String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder();
        for (byte b : T2AXuk0.IexGxNR(str)) {
            char c = (char) (b & 255);
            if (b < 0 || !vnhhF08tq(c)) {
                sb.append('%');
                sb.append("0123456789ABCDEF".charAt((b >> 4) & 15));
                sb.append("0123456789ABCDEF".charAt(b & 15));
            } else {
                sb.append(c);
            }
        }
        return sb.toString();
    }

    public static final Boolean QVd7WzeM(String str, HashMap map) {
        String str2 = (String) map.get(str);
        if (str2 == null) {
            return null;
        }
        int iHashCode = str2.hashCode();
        if (iHashCode == 48) {
            if (str2.equals("0")) {
                return Boolean.FALSE;
            }
            return null;
        }
        if (iHashCode == 49 && str2.equals("1")) {
            return Boolean.TRUE;
        }
        return null;
    }

    public static List UgSSdblux(List list, Rru5O0Af7 rru5O0Af7, List list2) {
        list.getClass();
        if (rru5O0Af7.equals(eCLeP.f6rOkeW)) {
            return list;
        }
        if (rru5O0Af7.equals(rfaVvY.f6rOkeW)) {
            return list2;
        }
        if (rru5O0Af7 instanceof mgZMkFFPO) {
            mgZMkFFPO mgzmkffpo = (mgZMkFFPO) rru5O0Af7;
            TIe1hOChq tIe1hOChq = (TIe1hOChq) BVWVeKmIb.rhcemTaC(list, mgzmkffpo.f6rOkeW);
            if (tIe1hOChq != null) {
                int iWhjgU = tIe1hOChq.whjgU();
                int i = mgzmkffpo.whjgU;
                if (i >= 0 && i < iWhjgU) {
                    List list3 = tIe1hOChq.f6rOkeW;
                    VlqFMIt vlqFMIt = (VlqFMIt) list3.get(i);
                    VlqFMIt vlqFMIt2 = (VlqFMIt) list3.get((i + 1) % list3.size());
                    float f = vlqFMIt.f6rOkeW;
                    float f2 = vlqFMIt.whjgU;
                    float f3 = vlqFMIt.l844Z + f;
                    float f4 = f2 + vlqFMIt.UgSSdblux;
                    float f5 = vlqFMIt2.f6rOkeW;
                    float f6 = f5 + vlqFMIt2.ezDzCv6;
                    float f7 = vlqFMIt2.whjgU;
                    SEssj sEssj = new SEssj(f, f2, f3, f4, f6, f7 + vlqFMIt2.ul9uLJUM, f5, f7);
                    int i2 = mgzmkffpo.f6rOkeW;
                    int i3 = mgzmkffpo.whjgU;
                    float f8 = mgzmkffpo.ezDzCv6;
                    return (List) wUzRf.IexGxNR(list, new izwHodxG(f8, 0.0f, sEssj.HFMOOd6dn(f8), sEssj.pCMOplmOO(mgzmkffpo.ezDzCv6), i2, i3)).ADIKda;
                }
            }
            return list2;
        }
        int i4 = 0;
        if (rru5O0Af7 instanceof ZSEMEceW) {
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            int i5 = 0;
            for (Object obj : list) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                TIe1hOChq tIe1hOChqF6rOkeW = (TIe1hOChq) obj;
                ZSEMEceW zSEMEceW = (ZSEMEceW) rru5O0Af7;
                boolean z = zSEMEceW.whjgU;
                if (i5 == zSEMEceW.f6rOkeW) {
                    List list4 = ((TIe1hOChq) list2.get(i5)).f6rOkeW;
                    VlqFMIt vlqFMIt3 = (VlqFMIt) (z ? BVWVeKmIb.K54fJgGL(list4) : BVWVeKmIb.Kw4VCW3(list4));
                    VlqFMIt vlqFMIt4 = (VlqFMIt) (z ? list4.get(1) : list4.get(oq9Xze3p.NypfFTf(list4) - 1));
                    VlqFMIt vlqFMIt5 = (VlqFMIt) (z ? BVWVeKmIb.K54fJgGL(tIe1hOChqF6rOkeW.f6rOkeW) : BVWVeKmIb.Kw4VCW3(tIe1hOChqF6rOkeW.f6rOkeW));
                    VlqFMIt vlqFMItF6rOkeW = VlqFMIt.f6rOkeW(vlqFMIt3, (vlqFMIt5.f6rOkeW + vlqFMIt3.f6rOkeW) - vlqFMIt4.f6rOkeW, (vlqFMIt5.whjgU + vlqFMIt3.whjgU) - vlqFMIt4.whjgU, 0.0f, 0.0f, 0.0f, 0.0f, null, Token.BREAK);
                    tIe1hOChqF6rOkeW = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW, z ? BVWVeKmIb.UwABhz(tIe1hOChqF6rOkeW.f6rOkeW, xc1.LjzdkTaiR(vlqFMItF6rOkeW)) : BVWVeKmIb.Iae6nVod2(tIe1hOChqF6rOkeW.f6rOkeW, vlqFMItF6rOkeW), false, 2);
                }
                arrayList.add(tIe1hOChqF6rOkeW);
                i5 = i6;
            }
            return arrayList;
        }
        if (rru5O0Af7 instanceof FfNy6fF) {
            FfNy6fF ffNy6fF = (FfNy6fF) rru5O0Af7;
            return wUzRf.v1apS(list, new xDn4fNikm(ffNy6fF.f6rOkeW, ffNy6fF.whjgU));
        }
        if (rru5O0Af7 instanceof Ow46a) {
            ArrayList arrayList2 = new ArrayList(list);
            int i7 = ((Ow46a) rru5O0Af7).f6rOkeW;
            arrayList2.add(i7, list2.get(i7));
            return arrayList2;
        }
        if (rru5O0Af7 instanceof rSZzFFP6) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                int i8 = i4 + 1;
                if (i4 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                if (i4 != ((rSZzFFP6) rru5O0Af7).f6rOkeW) {
                    arrayList3.add(obj2);
                }
                i4 = i8;
            }
            return arrayList3;
        }
        if (!(rru5O0Af7 instanceof YE3AnIP)) {
            hLre3N.ADIKda();
            return null;
        }
        YE3AnIP yE3AnIP = (YE3AnIP) rru5O0Af7;
        int i9 = yE3AnIP.f6rOkeW;
        boolean z2 = yE3AnIP.whjgU;
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (Object obj3 : list) {
            int i10 = i4 + 1;
            if (i4 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            TIe1hOChq tIe1hOChqF6rOkeW2 = (TIe1hOChq) obj3;
            if (i4 == i9) {
                tIe1hOChqF6rOkeW2 = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW2, null, z2, 1);
            }
            arrayList4.add(tIe1hOChqF6rOkeW2);
            i4 = i10;
        }
        return arrayList4;
    }

    public static void UhKhm3qDn(Context context, String str) {
        str.getClass();
        List<x1tKun> listNz1TwXGk = Nz1TwXGk(context);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listNz1TwXGk, 10));
        for (x1tKun x1tkunF6rOkeW : listNz1TwXGk) {
            if (kpF3wsvz.efpUr(x1tkunF6rOkeW.l844Z, str)) {
                x1tkunF6rOkeW = x1tKun.f6rOkeW(x1tkunF6rOkeW, null, 0, null, null, null, 0L, System.currentTimeMillis(), 447);
            }
            arrayList.add(x1tkunF6rOkeW);
        }
        NypfFTf(context, arrayList);
    }

    public static l51 VIhQS3(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        d41 d41Var = h41.AAWjF6fH;
        WFQv2VwP.rDKpR1(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        do {
            String strConcat = str.concat(":Item");
            xmlPullParser.next();
            if (GrA1D9F.v1apS(xmlPullParser, strConcat)) {
                String strConcat2 = str2.concat(":Mime");
                String strConcat3 = str2.concat(":Semantic");
                String strConcat4 = str2.concat(":Length");
                String strConcat5 = str2.concat(":Padding");
                String strLjzdkTaiR = GrA1D9F.LjzdkTaiR(xmlPullParser, strConcat2);
                String strLjzdkTaiR2 = GrA1D9F.LjzdkTaiR(xmlPullParser, strConcat3);
                String strLjzdkTaiR3 = GrA1D9F.LjzdkTaiR(xmlPullParser, strConcat4);
                String strLjzdkTaiR4 = GrA1D9F.LjzdkTaiR(xmlPullParser, strConcat5);
                if (strLjzdkTaiR == null || strLjzdkTaiR2 == null) {
                    return l51.yzolvGg;
                }
                Q69FwD q69FwD = new Q69FwD(strLjzdkTaiR3 != null ? Long.parseLong(strLjzdkTaiR3) : 0L, strLjzdkTaiR4 != null ? Long.parseLong(strLjzdkTaiR4) : 0L, strLjzdkTaiR);
                int length = objArrCopyOf.length;
                int i2 = i + 1;
                int iUl9uLJUM = a41.ul9uLJUM(length, i2);
                if (iUl9uLJUM > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iUl9uLJUM);
                }
                objArrCopyOf[i] = q69FwD;
                i = i2;
            }
        } while (!GrA1D9F.rGxYDgGQl(xmlPullParser, str.concat(":Directory")));
        return h41.LjzdkTaiR(i, objArrCopyOf);
    }

    public static final boolean VqSO4Lt(TIe1hOChq tIe1hOChq, TIe1hOChq tIe1hOChq2) {
        int iNextInt;
        boolean z = tIe1hOChq.whjgU;
        List list = tIe1hOChq.f6rOkeW;
        boolean z2 = tIe1hOChq2.whjgU;
        List list2 = tIe1hOChq2.f6rOkeW;
        if (z != z2 || list.size() != list2.size()) {
            return false;
        }
        Iterable iterableUdFZ2CUi = oq9Xze3p.udFZ2CUi(list);
        if ((iterableUdFZ2CUi instanceof Collection) && ((Collection) iterableUdFZ2CUi).isEmpty()) {
            return true;
        }
        Iterator it = iterableUdFZ2CUi.iterator();
        do {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return true;
            }
            iNextInt = vga4y9fVar.nextInt();
        } while (K9OlLG((VlqFMIt) list.get(iNextInt), (VlqFMIt) list2.get(iNextInt)));
        return false;
    }

    public static final PKZt48 YjE2wtb2() {
        PKZt48 pKZt48 = efpUr;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.OpenWith", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(10.0f, 9.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.pCMOplmOO(14.0f, 6.0f);
        ol8hshfc.HFMOOd6dn(3.0f);
        ol8hshfc.ADIKda(-5.0f, -5.0f);
        ol8hshfc.ADIKda(-5.0f, 5.0f);
        ol8hshfc.HFMOOd6dn(3.0f);
        ol8hshfc.LyrUgTu(3.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(9.0f, 10.0f);
        ol8hshfc.pCMOplmOO(6.0f, 10.0f);
        ol8hshfc.pCMOplmOO(6.0f, 7.0f);
        ol8hshfc.ADIKda(-5.0f, 5.0f);
        ol8hshfc.ADIKda(5.0f, 5.0f);
        ol8hshfc.LyrUgTu(-3.0f);
        ol8hshfc.HFMOOd6dn(3.0f);
        ol8hshfc.LyrUgTu(-4.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(23.0f, 12.0f);
        ol8hshfc.ADIKda(-5.0f, -5.0f);
        ol8hshfc.LyrUgTu(3.0f);
        ol8hshfc.HFMOOd6dn(-3.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.HFMOOd6dn(3.0f);
        ol8hshfc.LyrUgTu(3.0f);
        ol8hshfc.ADIKda(5.0f, -5.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(14.0f, 15.0f);
        ol8hshfc.HFMOOd6dn(-4.0f);
        ol8hshfc.LyrUgTu(3.0f);
        ol8hshfc.pCMOplmOO(7.0f, 18.0f);
        ol8hshfc.ADIKda(5.0f, 5.0f);
        ol8hshfc.ADIKda(5.0f, -5.0f);
        ol8hshfc.HFMOOd6dn(-3.0f);
        ol8hshfc.LyrUgTu(-3.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        efpUr = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final String efpUr(fREUByvd freubyvd, Resources resources) {
        int iNz1TwXGk;
        ve0l8Zy8R ve0l8zy8r = freubyvd.ul9uLJUM;
        ve0l8Zy8R ve0l8zy8r2 = freubyvd.ul9uLJUM;
        Object objHFMOOd6dn = ve0l8zy8r.ADIKda.HFMOOd6dn(bY4lO.whjgU);
        String string = null;
        if (objHFMOOd6dn == null) {
            objHFMOOd6dn = null;
        }
        J0ipPBO j0ipPBO = ve0l8zy8r2.ADIKda;
        Object objHFMOOd6dn2 = j0ipPBO.HFMOOd6dn(bY4lO.Nz1TwXGk);
        if (objHFMOOd6dn2 == null) {
            objHFMOOd6dn2 = null;
        }
        nu3SKHOkG nu3skhokg = (nu3SKHOkG) objHFMOOd6dn2;
        Object objHFMOOd6dn3 = j0ipPBO.HFMOOd6dn(bY4lO.kYyJL6z);
        if (objHFMOOd6dn3 == null) {
            objHFMOOd6dn3 = null;
        }
        wiscaxPx wiscaxpx = (wiscaxPx) objHFMOOd6dn3;
        if (nu3skhokg != null) {
            int iOrdinal = nu3skhokg.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    if (objHFMOOd6dn == null) {
                        objHFMOOd6dn = resources.getString(R.string.indeterminate);
                    }
                } else if (wiscaxpx != null && wiscaxpx.f6rOkeW == 2 && objHFMOOd6dn == null) {
                    objHFMOOd6dn = resources.getString(R.string.state_off);
                }
            } else if (wiscaxpx != null && wiscaxpx.f6rOkeW == 2 && objHFMOOd6dn == null) {
                objHFMOOd6dn = resources.getString(R.string.state_on);
            }
        }
        Object objHFMOOd6dn4 = j0ipPBO.HFMOOd6dn(bY4lO.j8bBm6Bc);
        if (objHFMOOd6dn4 == null) {
            objHFMOOd6dn4 = null;
        }
        Boolean bool = (Boolean) objHFMOOd6dn4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((wiscaxpx == null || wiscaxpx.f6rOkeW != 4) && objHFMOOd6dn == null) {
                objHFMOOd6dn = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object objHFMOOd6dn5 = j0ipPBO.HFMOOd6dn(bY4lO.ezDzCv6);
        if (objHFMOOd6dn5 == null) {
            objHFMOOd6dn5 = null;
        }
        wmLvcBAm wmlvcbam = (wmLvcBAm) objHFMOOd6dn5;
        if (wmlvcbam != null) {
            if (wmlvcbam != wmLvcBAm.ul9uLJUM) {
                if (objHFMOOd6dn == null) {
                    PZx69Wt pZx69Wt = wmlvcbam.whjgU;
                    float f = pZx69Wt.AAWjF6fH;
                    float f2 = pZx69Wt.ADIKda;
                    float fFloatValue = Float.valueOf(f).floatValue() - Float.valueOf(f2).floatValue() == 0.0f ? 0.0f : (wmlvcbam.f6rOkeW - Float.valueOf(f2).floatValue()) / (Float.valueOf(pZx69Wt.AAWjF6fH).floatValue() - Float.valueOf(f2).floatValue());
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    if (fFloatValue > 1.0f) {
                        fFloatValue = 1.0f;
                    }
                    if (fFloatValue == 0.0f) {
                        iNz1TwXGk = 0;
                    } else {
                        iNz1TwXGk = fFloatValue == 1.0f ? 100 : p54LN8d.Nz1TwXGk(Math.round(fFloatValue * 100.0f), 1, 99);
                    }
                    objHFMOOd6dn = resources.getString(R.string.template_percent, Integer.valueOf(iNz1TwXGk));
                }
            } else if (objHFMOOd6dn == null) {
                objHFMOOd6dn = resources.getString(R.string.in_progress);
            }
        }
        y2rNGlqb y2rnglqb = bY4lO.JDp16;
        if (j0ipPBO.ezDzCv6(y2rnglqb)) {
            J0ipPBO j0ipPBO2 = new fREUByvd(freubyvd.f6rOkeW, true, freubyvd.ezDzCv6, ve0l8zy8r2).QVd7WzeM().ADIKda;
            Object objHFMOOd6dn6 = j0ipPBO2.HFMOOd6dn(bY4lO.f6rOkeW);
            if (objHFMOOd6dn6 == null) {
                objHFMOOd6dn6 = null;
            }
            Collection collection = (Collection) objHFMOOd6dn6;
            if (collection == null || collection.isEmpty()) {
                Object objHFMOOd6dn7 = j0ipPBO2.HFMOOd6dn(bY4lO.efpUr);
                if (objHFMOOd6dn7 == null) {
                    objHFMOOd6dn7 = null;
                }
                Collection collection2 = (Collection) objHFMOOd6dn7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objHFMOOd6dn8 = j0ipPBO2.HFMOOd6dn(y2rnglqb);
                    if (objHFMOOd6dn8 == null) {
                        objHFMOOd6dn8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objHFMOOd6dn8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(R.string.state_empty);
                    }
                }
            }
            objHFMOOd6dn = string;
        }
        return (String) objHFMOOd6dn;
    }

    public static final boolean ezDzCv6(fREUByvd freubyvd) {
        return !freubyvd.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.ADIKda);
    }

    public static HCQru4 f6rOkeW() {
        HCQru4 hCQru4 = new HCQru4(true);
        hCQru4.udFZ2CUi(null);
        return hCQru4;
    }

    public static ArrayList j8bBm6Bc(List list, List list2) {
        List list3;
        VlqFMIt vlqFMIt;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            TIe1hOChq tIe1hOChq = (TIe1hOChq) obj;
            List list4 = tIe1hOChq.f6rOkeW;
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list4, 10));
            int i3 = 0;
            for (Object obj2 : list4) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                VlqFMIt vlqFMIt2 = (VlqFMIt) obj2;
                TIe1hOChq tIe1hOChq2 = (TIe1hOChq) BVWVeKmIb.rhcemTaC(list2, i);
                arrayList2.add(VlqFMIt.f6rOkeW(vlqFMIt2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (tIe1hOChq2 == null || (list3 = tIe1hOChq2.f6rOkeW) == null || (vlqFMIt = (VlqFMIt) BVWVeKmIb.rhcemTaC(list3, i3)) == null) ? null : vlqFMIt.HFMOOd6dn, 63));
                i3 = i4;
            }
            arrayList.add(TIe1hOChq.f6rOkeW(tIe1hOChq, arrayList2, false, 2));
            i = i2;
        }
        return arrayList;
    }

    public static String jFnKp(double d) {
        if (Math.abs(d) <= Double.MAX_VALUE) {
            return (d != Math.floor(d) || Math.abs(d) >= 1.0E15d) ? String.valueOf(d) : String.valueOf((long) d);
        }
        return "0";
    }

    public static final String kYyJL6z(long j) {
        if (j < 0) {
            j = 0;
        }
        long j2 = j / 3600000;
        long j3 = (j % 3600000) / 60000;
        long j4 = (j % 60000) / 1000;
        long j5 = j % 1000;
        return j2 > 0 ? XG3j23Tea.LjzdkTaiR("%d:%02d:%02d.%03d", Long.valueOf(j2), Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5)) : XG3j23Tea.LjzdkTaiR("%d:%02d.%03d", Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5));
    }

    public static void l844Z(Context context, x1tKun x1tkun) {
        context.getClass();
        x1tkun.getClass();
        ArrayList arrayList = new ArrayList(Nz1TwXGk(context));
        final UjCghfYW ujCghfYW = new UjCghfYW(x1tkun, 1);
        arrayList.removeIf(new Predicate() { // from class: FByxYIAz
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return ((Boolean) ujCghfYW.invoke(obj)).booleanValue();
            }
        });
        arrayList.add(0, x1tkun);
        NypfFTf(context, arrayList);
    }

    public static final float lfEweIeJ(float f, float f2, float f3) {
        return v9PYFr2V.whjgU(f3, f2, f, f2);
    }

    public static final boolean nccOKIk2y(fREUByvd freubyvd) {
        Object objHFMOOd6dn = freubyvd.ul9uLJUM.ADIKda.HFMOOd6dn(bY4lO.Nz1TwXGk);
        if (objHFMOOd6dn == null) {
            objHFMOOd6dn = null;
        }
        nu3SKHOkG nu3skhokg = (nu3SKHOkG) objHFMOOd6dn;
        J0ipPBO j0ipPBO = freubyvd.ul9uLJUM.ADIKda;
        Object objHFMOOd6dn2 = j0ipPBO.HFMOOd6dn(bY4lO.kYyJL6z);
        if (objHFMOOd6dn2 == null) {
            objHFMOOd6dn2 = null;
        }
        wiscaxPx wiscaxpx = (wiscaxPx) objHFMOOd6dn2;
        boolean z = nu3skhokg != null;
        Object objHFMOOd6dn3 = j0ipPBO.HFMOOd6dn(bY4lO.j8bBm6Bc);
        if (((Boolean) (objHFMOOd6dn3 != null ? objHFMOOd6dn3 : null)) == null || (wiscaxpx != null && wiscaxpx.f6rOkeW == 4)) {
            return z;
        }
        return true;
    }

    public static List nxY6Wnl(I3SCFW i3scfw, List list, long j) {
        List list2;
        List list3 = i3scfw.f6rOkeW;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AXn6vn2N) obj).VqSO4Lt != null) {
                arrayList.add(obj);
            }
        }
        List listPKfbhz1 = BVWVeKmIb.pKfbhz1(arrayList, new H6eEapd(20));
        if (listPKfbhz1.isEmpty()) {
            return list3;
        }
        if (j <= ((AXn6vn2N) BVWVeKmIb.K54fJgGL(listPKfbhz1)).AAWjF6fH) {
            list2 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(listPKfbhz1)).VqSO4Lt;
            list2.getClass();
        } else if (j >= ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(listPKfbhz1)).AAWjF6fH) {
            list2 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(listPKfbhz1)).VqSO4Lt;
            list2.getClass();
        } else {
            Iterator it = listPKfbhz1.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (((AXn6vn2N) it.next()).AAWjF6fH >= j) {
                    break;
                }
                i++;
            }
            AXn6vn2N aXn6vn2N = (AXn6vn2N) listPKfbhz1.get(i - 1);
            AXn6vn2N aXn6vn2N2 = (AXn6vn2N) listPKfbhz1.get(i);
            AXn6vn2N aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2N, null, 0L, 0.0f, null, null, null, 0, null, null, null, null, 2043);
            List list4 = aXn6vn2N.VqSO4Lt;
            float fLfEweIeJ = MxOrvpb7.lfEweIeJ(oq9Xze3p.w1oFEcp8(aXn6vn2NF6rOkeW, AXn6vn2N.f6rOkeW(aXn6vn2N2, null, 0L, 1.0f, null, null, null, 0, null, null, null, null, 2043)), j, 0.0f);
            list4.getClass();
            List list5 = aXn6vn2N2.VqSO4Lt;
            list5.getClass();
            if (udFZ2CUi(list4, list5)) {
                int i2 = 10;
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list4, 10));
                int i3 = 0;
                for (Object obj2 : list4) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    TIe1hOChq tIe1hOChq = (TIe1hOChq) obj2;
                    List list6 = tIe1hOChq.f6rOkeW;
                    ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list6, i2));
                    int i5 = 0;
                    for (Object obj3 : list6) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            oq9Xze3p.Je7HgT();
                            throw null;
                        }
                        VlqFMIt vlqFMIt = (VlqFMIt) obj3;
                        VlqFMIt vlqFMIt2 = (VlqFMIt) ((TIe1hOChq) list5.get(i3)).f6rOkeW.get(i5);
                        arrayList3.add(VlqFMIt.f6rOkeW(vlqFMIt, lfEweIeJ(fLfEweIeJ, vlqFMIt.f6rOkeW, vlqFMIt2.f6rOkeW), lfEweIeJ(fLfEweIeJ, vlqFMIt.whjgU, vlqFMIt2.whjgU), lfEweIeJ(fLfEweIeJ, vlqFMIt.ezDzCv6, vlqFMIt2.ezDzCv6), lfEweIeJ(fLfEweIeJ, vlqFMIt.ul9uLJUM, vlqFMIt2.ul9uLJUM), lfEweIeJ(fLfEweIeJ, vlqFMIt.l844Z, vlqFMIt2.l844Z), lfEweIeJ(fLfEweIeJ, vlqFMIt.UgSSdblux, vlqFMIt2.UgSSdblux), null, 64));
                        i5 = i6;
                    }
                    arrayList2.add(TIe1hOChq.f6rOkeW(tIe1hOChq, arrayList3, false, 2));
                    i3 = i4;
                    i2 = 10;
                }
                list2 = arrayList2;
            } else {
                list2 = null;
            }
            if (list2 == null) {
                list2 = list4;
            }
        }
        return j8bBm6Bc(list2, list3);
    }

    public static final void pCMOplmOO(umLoksz umloksz, CancellationException cancellationException) {
        lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) umloksz.wZgCypW().O6GpiiET(k91.VqSO4Lt);
        if (lbpc7rgt0 != null) {
            lbpc7rgt0.f6rOkeW(cancellationException);
        } else {
            hLre3N.QVd7WzeM(umloksz, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    public static byte[] qLct9R1Ik(List list) {
        byte[] bArr = new byte[1024];
        byte bRound = (byte) Math.round((list.isEmpty() ? 0.0f : p54LN8d.j8bBm6Bc(BVWVeKmIb.SVzd8(list) / list.size(), 0.0f, 1.0f)) * 255.0f);
        for (int i = 0; i < 256; i++) {
            Float f = (Float) BVWVeKmIb.rhcemTaC(list, i);
            int iRound = Math.round((f != null ? p54LN8d.j8bBm6Bc(f.floatValue(), 0.0f, 1.0f) : 0.0f) * 65535.0f);
            int i2 = i * 4;
            bArr[i2] = (byte) (iRound >> 8);
            bArr[i2 + 1] = (byte) (iRound & 255);
            bArr[i2 + 2] = bRound;
            bArr[i2 + 3] = -1;
        }
        return bArr;
    }

    public static final boolean rDKpR1(wrznDVW wrzndvw) {
        List list;
        wrzndvw.getClass();
        sV0X9q sv0x9q = wrzndvw.rj2oTU;
        if (sv0x9q == null || !sv0x9q.f6rOkeW) {
            return false;
        }
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        WqvhZ9 wqvhZ9 = bR5hKZl9 instanceof WqvhZ9 ? (WqvhZ9) bR5hKZl9 : null;
        if ((wqvhZ9 != null ? wqvhZ9.l844Z : null) != null || (bR5hKZl9 instanceof xnXlp) || (bR5hKZl9 instanceof Qcmk62) || (bR5hKZl9 instanceof hXQHzPE1) || (bR5hKZl9 instanceof p1HJVeMJ1) || (bR5hKZl9 instanceof CHcog) || (bR5hKZl9 instanceof uPkbNEF)) {
            return false;
        }
        if (sv0x9q.whjgU()) {
            return true;
        }
        FibivntCh fibivntCh = wrzndvw.qLct9R1Ik;
        if (fibivntCh == null || (list = fibivntCh.f6rOkeW) == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List list2 = ((kQodHQ) it.next()).UgSSdblux;
            if (!list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    List list3 = ((fHqyRIS) it2.next()).pCMOplmOO;
                    if (list3 == null || !list3.isEmpty()) {
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            if (((Number) it3.next()).floatValue() != 0.0f) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean rGxYDgGQl(long j, long j2) {
        return j == j2;
    }

    public static final void rj2oTU(umLoksz umloksz) {
        gFtJR2g0.DeqBrqJkz(umloksz.wZgCypW());
    }

    public static oc864eBag u7AVZt5(oc864eBag oc864ebag, ArrayList arrayList, OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq) {
        kwxop kwxopVar;
        int i;
        int i2;
        int i3;
        char c;
        Object obj;
        Object objValueOf;
        int i4;
        int i5;
        oc864ebag = oc864ebag;
        arrayList = arrayList;
        List list = oc864ebag.ezDzCv6;
        int[] iArr = oc864ebag.whjgU;
        oeH2scV0n.getClass();
        rqxaqq.getClass();
        int i6 = rqxaqq.ezDzCv6;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj2 = arrayList.get(i7);
                i7++;
                String str = "normalTexture";
                if (((kwxop) obj2).l844Z.containsKey("normalTexture")) {
                    ArrayList arrayList2 = new ArrayList();
                    int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
                    HashMap map = new HashMap();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        WZGFILxZ1 wZGFILxZ1 = (WZGFILxZ1) it.next();
                        int size2 = arrayList.size();
                        int i8 = 0;
                        while (true) {
                            if (i8 >= size2) {
                                w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                                return null;
                            }
                            Object obj3 = arrayList.get(i8);
                            i8++;
                            kwxopVar = (kwxop) obj3;
                            if (kpF3wsvz.efpUr(kwxopVar.f6rOkeW, wZGFILxZ1.ezDzCv6)) {
                                break;
                            }
                            oc864ebag = oc864ebag;
                            arrayList = arrayList;
                        }
                        tvAmOQAiJ tvamoqaij = (tvAmOQAiJ) kwxopVar.l844Z.get(str);
                        int i9 = wZGFILxZ1.f6rOkeW;
                        Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(i9, wZGFILxZ1.whjgU + i9), 3);
                        int i10 = aksdoeQsFrG.ADIKda;
                        int i11 = aksdoeQsFrG.AAWjF6fH;
                        int i12 = aksdoeQsFrG.QVd7WzeM;
                        if ((i12 > 0 && i10 <= i11) || (i12 < 0 && i11 <= i10)) {
                            while (true) {
                                if (i10 % 1023 == 0) {
                                    oeH2scV0n.f6rOkeW();
                                }
                                int[] iArr2 = iArr;
                                yLL1s yll1s = new yLL1s(0, 2, 1);
                                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(yll1s, 10));
                                Iterator it2 = yll1s.iterator();
                                while (true) {
                                    vga4y9f vga4y9fVar = (vga4y9f) it2;
                                    if (!vga4y9fVar.QVd7WzeM) {
                                        break;
                                    }
                                    arrayList3.add(Integer.valueOf(iArr2[vga4y9fVar.nextInt() + i10]));
                                }
                                ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                                int size3 = arrayList3.size();
                                int i13 = 0;
                                while (i13 < size3) {
                                    Object obj4 = arrayList3.get(i13);
                                    i13++;
                                    arrayList4.add((bLo1z0) oc864ebag.f6rOkeW.get(((Number) obj4).intValue()));
                                    it = it;
                                    str = str;
                                }
                                String str2 = str;
                                Iterator it3 = it;
                                if (tvamoqaij != null) {
                                    int i14 = tvamoqaij.whjgU;
                                    if (arrayList4.isEmpty()) {
                                        i = i10;
                                        i2 = i11;
                                        c = 3;
                                        for (i3 = 0; i3 < 3; i3++) {
                                            int i15 = i + i3;
                                            obj = arrayList3.get(i3);
                                            objValueOf = map.get(obj);
                                            if (objValueOf == null) {
                                                arrayList2.add(arrayList4.get(i3));
                                                objValueOf = Integer.valueOf(arrayList2.size() - 1);
                                                map.put(obj, objValueOf);
                                            }
                                            iArrCopyOf[i15] = ((Number) objValueOf).intValue();
                                        }
                                        rQxAQQ.f6rOkeW(arrayList2.size(), i6, "vertices");
                                        i10 = i;
                                    } else {
                                        int size4 = arrayList4.size();
                                        int i16 = 0;
                                        while (true) {
                                            if (i16 < size4) {
                                                Object obj5 = arrayList4.get(i16);
                                                i16++;
                                                if (((bLo1z0) obj5).ezDzCv6 == null) {
                                                    H2ruV h2ruVEzDzCv6 = ((bLo1z0) arrayList4.get(1)).f6rOkeW.ezDzCv6(((bLo1z0) arrayList4.get(0)).f6rOkeW);
                                                    H2ruV h2ruVEzDzCv7 = ((bLo1z0) arrayList4.get(2)).f6rOkeW.ezDzCv6(((bLo1z0) arrayList4.get(0)).f6rOkeW);
                                                    bLo1z0 blo1z0 = (bLo1z0) arrayList4.get(1);
                                                    float f = i14 == 0 ? blo1z0.l844Z : blo1z0.QVd7WzeM;
                                                    bLo1z0 blo1z1 = (bLo1z0) arrayList4.get(0);
                                                    float f2 = f - (i14 == 0 ? blo1z1.l844Z : blo1z1.QVd7WzeM);
                                                    bLo1z0 blo1z2 = (bLo1z0) arrayList4.get(1);
                                                    float f3 = i14 == 0 ? blo1z2.UgSSdblux : blo1z2.ETXmI;
                                                    bLo1z0 blo1z3 = (bLo1z0) arrayList4.get(0);
                                                    float f4 = f3 - (i14 == 0 ? blo1z3.UgSSdblux : blo1z3.ETXmI);
                                                    bLo1z0 blo1z4 = (bLo1z0) arrayList4.get(2);
                                                    float f5 = i14 == 0 ? blo1z4.l844Z : blo1z4.QVd7WzeM;
                                                    bLo1z0 blo1z5 = (bLo1z0) arrayList4.get(0);
                                                    float f6 = f5 - (i14 == 0 ? blo1z5.l844Z : blo1z5.QVd7WzeM);
                                                    bLo1z0 blo1z6 = (bLo1z0) arrayList4.get(2);
                                                    float f7 = i14 == 0 ? blo1z6.UgSSdblux : blo1z6.ETXmI;
                                                    bLo1z0 blo1z7 = (bLo1z0) arrayList4.get(0);
                                                    float f8 = f7 - (i14 == 0 ? blo1z7.UgSSdblux : blo1z7.ETXmI);
                                                    float f9 = (f2 * f8) - (f6 * f4);
                                                    if (Math.abs(f9) <= 1.0E-12f) {
                                                        hLre3N.wZgCypW("Normal map needs nondegenerate UVs");
                                                        return null;
                                                    }
                                                    H2ruV h2ruVEzDzCv8 = h2ruVEzDzCv6.l844Z(f8).ezDzCv6(h2ruVEzDzCv7.l844Z(f4));
                                                    float f10 = 1.0f / f9;
                                                    H2ruV h2ruVL844Z = h2ruVEzDzCv8.l844Z(f10);
                                                    H2ruV h2ruVL844Z2 = h2ruVEzDzCv7.l844Z(f2).ezDzCv6(h2ruVEzDzCv6.l844Z(f6)).l844Z(f10);
                                                    int i17 = 0;
                                                    while (true) {
                                                        c = 3;
                                                        if (i17 >= 3) {
                                                            break;
                                                        }
                                                        bLo1z0 blo1z8 = (bLo1z0) arrayList4.get(i17);
                                                        if (blo1z8.ezDzCv6 != null) {
                                                            int i18 = i10 + i17;
                                                            Object obj6 = arrayList3.get(i17);
                                                            Object obj7 = map.get(obj6);
                                                            if (obj7 == null) {
                                                                arrayList2.add(blo1z8);
                                                                Integer numValueOf = Integer.valueOf(arrayList2.size() - 1);
                                                                map.put(obj6, numValueOf);
                                                                obj7 = numValueOf;
                                                            }
                                                            iArrCopyOf[i18] = ((Number) obj7).intValue();
                                                            i4 = i10;
                                                            rQxAQQ.f6rOkeW(arrayList2.size(), i6, "vertices");
                                                            i5 = i17;
                                                        } else {
                                                            i4 = i10;
                                                            H2ruV h2ruV = blo1z8.whjgU;
                                                            i5 = i17;
                                                            H2ruV h2ruVUgSSdblux = h2ruVL844Z.ezDzCv6(h2ruV.l844Z((h2ruV.ezDzCv6 * h2ruVL844Z.ezDzCv6) + (h2ruV.whjgU * h2ruVL844Z.whjgU) + (h2ruV.f6rOkeW * h2ruVL844Z.f6rOkeW))).UgSSdblux();
                                                            H2ruV h2ruVWhjgU = h2ruV.whjgU(h2ruVUgSSdblux);
                                                            float f11 = (h2ruVWhjgU.ezDzCv6 * h2ruVL844Z2.ezDzCv6) + ((h2ruVWhjgU.whjgU * h2ruVL844Z2.whjgU) + (h2ruVWhjgU.f6rOkeW * h2ruVL844Z2.f6rOkeW)) < 0.0f ? -1.0f : 1.0f;
                                                            iArrCopyOf[i4 + i5] = arrayList2.size();
                                                            arrayList2.add(bLo1z0.f6rOkeW(blo1z8, null, null, h2ruVUgSSdblux, f11, 0.0f, 0.0f, 0.0f, 0.0f, null, null, 16371));
                                                            rQxAQQ.f6rOkeW(arrayList2.size(), i6, "vertices");
                                                        }
                                                        i17 = i5 + 1;
                                                        i11 = i11;
                                                        i10 = i4;
                                                        h2ruVL844Z = h2ruVL844Z;
                                                    }
                                                    i2 = i11;
                                                }
                                            } else {
                                                i = i10;
                                                i2 = i11;
                                                c = 3;
                                                while (i3 < 3) {
                                                    int i19 = i + i3;
                                                    obj = arrayList3.get(i3);
                                                    objValueOf = map.get(obj);
                                                    if (objValueOf == null) {
                                                        arrayList2.add(arrayList4.get(i3));
                                                        objValueOf = Integer.valueOf(arrayList2.size() - 1);
                                                        map.put(obj, objValueOf);
                                                    }
                                                    iArrCopyOf[i19] = ((Number) objValueOf).intValue();
                                                }
                                                rQxAQQ.f6rOkeW(arrayList2.size(), i6, "vertices");
                                                i10 = i;
                                            }
                                        }
                                    }
                                } else {
                                    i = i10;
                                    i2 = i11;
                                    c = 3;
                                    while (i3 < 3) {
                                        int i110 = i + i3;
                                        obj = arrayList3.get(i3);
                                        objValueOf = map.get(obj);
                                        if (objValueOf == null) {
                                            arrayList2.add(arrayList4.get(i3));
                                            objValueOf = Integer.valueOf(arrayList2.size() - 1);
                                            map.put(obj, objValueOf);
                                        }
                                        iArrCopyOf[i110] = ((Number) objValueOf).intValue();
                                    }
                                    rQxAQQ.f6rOkeW(arrayList2.size(), i6, "vertices");
                                    i10 = i;
                                }
                                if (i10 == i2) {
                                    iArr = iArr2;
                                    it = it3;
                                    str = str2;
                                    break;
                                }
                                i10 += i12;
                                oc864ebag = oc864ebag;
                                i11 = i2;
                                iArr = iArr2;
                                it = it3;
                                str = str2;
                                tvamoqaij = tvamoqaij;
                                i12 = i12;
                            }
                        }
                    }
                    return new oc864eBag(arrayList2, iArrCopyOf, list);
                }
                oc864ebag = oc864ebag;
                arrayList = arrayList;
            }
        }
        return oc864ebag;
    }

    public static boolean udFZ2CUi(List list, List list2) {
        int iNextInt;
        list.getClass();
        list2.getClass();
        if (list.size() != list2.size()) {
            return false;
        }
        Iterable iterableUdFZ2CUi = oq9Xze3p.udFZ2CUi(list);
        if ((iterableUdFZ2CUi instanceof Collection) && ((Collection) iterableUdFZ2CUi).isEmpty()) {
            return true;
        }
        Iterator it = iterableUdFZ2CUi.iterator();
        do {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return true;
            }
            iNextInt = vga4y9fVar.nextInt();
            if (((TIe1hOChq) list.get(iNextInt)).whjgU != ((TIe1hOChq) list2.get(iNextInt)).whjgU) {
                return false;
            }
        } while (((TIe1hOChq) list.get(iNextInt)).f6rOkeW.size() == ((TIe1hOChq) list2.get(iNextInt)).f6rOkeW.size());
        return false;
    }

    public static final boolean ul9uLJUM(fREUByvd freubyvd, Resources resources) {
        Object objHFMOOd6dn = freubyvd.ul9uLJUM.ADIKda.HFMOOd6dn(bY4lO.f6rOkeW);
        if (objHFMOOd6dn == null) {
            objHFMOOd6dn = null;
        }
        List list = (List) objHFMOOd6dn;
        return !XG3j23Tea.JDp16(freubyvd) && (freubyvd.ul9uLJUM.QVd7WzeM || (freubyvd.LyrUgTu() && ((list != null ? (String) BVWVeKmIb.Jtx7w0m(list) : null) != null || wG8XtF(freubyvd) != null || efpUr(freubyvd, resources) != null || nccOKIk2y(freubyvd))));
    }

    public static final String v1apS(long j) {
        if (j < 0) {
            return "—";
        }
        if (j < 1000) {
            return v9PYFr2V.pCMOplmOO(j, " B");
        }
        String[] strArr = {"KB", "MB", "GB", "TB"};
        double d = j / 1000.0d;
        int i = 0;
        while (d >= 1000.0d && i < 3) {
            d /= 1000.0d;
            i++;
        }
        return XG3j23Tea.LjzdkTaiR(d < 10.0d ? "%.2f %s" : "%.1f %s", Double.valueOf(d), strArr[i]);
    }

    public static boolean vnhhF08tq(char c) {
        if ('a' <= c && c < '{') {
            return true;
        }
        if ('A' > c || c >= '[') {
            return ('0' <= c && c < ':') || c == '_' || c == '.' || c == '-';
        }
        return true;
    }

    public static final long w1oFEcp8(long j) {
        return (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32);
    }

    public static final boolean wDcZsq(wrznDVW wrzndvw) {
        ib3rYY ib3ryy;
        wrzndvw.getClass();
        eQlr9C eqlr9c = pE6DD.f6rOkeW;
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        WqvhZ9 wqvhZ9 = bR5hKZl9 instanceof WqvhZ9 ? (WqvhZ9) bR5hKZl9 : null;
        return (wqvhZ9 != null && wqvhZ9.l844Z == null && (ib3ryy = wrzndvw.K9OlLG) != null && ib3ryy.ezDzCv6()) || ((bR5hKZl9 instanceof WqvhZ9) && rDKpR1(wrzndvw));
    }

    public static final Zmx3Uz2p wG8XtF(fREUByvd freubyvd) {
        Object objHFMOOd6dn = freubyvd.ul9uLJUM.ADIKda.HFMOOd6dn(bY4lO.JDp16);
        if (objHFMOOd6dn == null) {
            objHFMOOd6dn = null;
        }
        Zmx3Uz2p zmx3Uz2p = (Zmx3Uz2p) objHFMOOd6dn;
        Object objHFMOOd6dn2 = freubyvd.ul9uLJUM.ADIKda.HFMOOd6dn(bY4lO.efpUr);
        if (objHFMOOd6dn2 == null) {
            objHFMOOd6dn2 = null;
        }
        List list = (List) objHFMOOd6dn2;
        return zmx3Uz2p == null ? list != null ? (Zmx3Uz2p) BVWVeKmIb.Jtx7w0m(list) : null : zmx3Uz2p;
    }

    public static Rru5O0Af7 wZgCypW(List list, List list2) {
        boolean z;
        int i;
        int iNextInt;
        Object next;
        int iNextInt2;
        TIe1hOChq tIe1hOChq;
        Object next2;
        int iNextInt3;
        TIe1hOChq tIe1hOChq2;
        list.getClass();
        list2.getClass();
        if (udFZ2CUi(list, list2)) {
            return eCLeP.f6rOkeW;
        }
        boolean z2 = true;
        Object obj = null;
        if (list2.size() == list.size() + 1) {
            Iterator it = oq9Xze3p.udFZ2CUi(list2).iterator();
            loop0: while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (!vga4y9fVar.QVd7WzeM) {
                    next2 = null;
                    break;
                }
                next2 = vga4y9fVar.next();
                int iIntValue = ((Number) next2).intValue();
                Iterable iterableUdFZ2CUi = oq9Xze3p.udFZ2CUi(list);
                if (!(iterableUdFZ2CUi instanceof Collection) || !((Collection) iterableUdFZ2CUi).isEmpty()) {
                    Iterator it2 = iterableUdFZ2CUi.iterator();
                    do {
                        vga4y9f vga4y9fVar2 = (vga4y9f) it2;
                        if (!vga4y9fVar2.QVd7WzeM) {
                            break loop0;
                        }
                        iNextInt3 = vga4y9fVar2.nextInt();
                        tIe1hOChq2 = (TIe1hOChq) list.get(iNextInt3);
                        if (iNextInt3 >= iIntValue) {
                            iNextInt3++;
                        }
                    } while (VqSO4Lt(tIe1hOChq2, (TIe1hOChq) list2.get(iNextInt3)));
                } else {
                    break;
                }
            }
            Integer num = (Integer) next2;
            if (num != null) {
                return new Ow46a(num.intValue());
            }
        }
        if (list2.size() == list.size() - 1) {
            Iterator it3 = oq9Xze3p.udFZ2CUi(list).iterator();
            loop2: while (true) {
                vga4y9f vga4y9fVar3 = (vga4y9f) it3;
                if (!vga4y9fVar3.QVd7WzeM) {
                    next = null;
                    break;
                }
                next = vga4y9fVar3.next();
                int iIntValue2 = ((Number) next).intValue();
                Iterable iterableUdFZ2CUi2 = oq9Xze3p.udFZ2CUi(list2);
                if (!(iterableUdFZ2CUi2 instanceof Collection) || !((Collection) iterableUdFZ2CUi2).isEmpty()) {
                    Iterator it4 = iterableUdFZ2CUi2.iterator();
                    do {
                        vga4y9f vga4y9fVar4 = (vga4y9f) it4;
                        if (!vga4y9fVar4.QVd7WzeM) {
                            break loop2;
                        }
                        iNextInt2 = vga4y9fVar4.nextInt();
                        tIe1hOChq = (TIe1hOChq) list2.get(iNextInt2);
                        if (iNextInt2 >= iIntValue2) {
                            iNextInt2++;
                        }
                    } while (VqSO4Lt(tIe1hOChq, (TIe1hOChq) list.get(iNextInt2)));
                } else {
                    break;
                }
            }
            Integer num2 = (Integer) next;
            if (num2 != null) {
                int iIntValue3 = num2.intValue();
                return ((TIe1hOChq) list.get(iIntValue3)).f6rOkeW.size() == 1 ? new FfNy6fF(iIntValue3, 0) : new rSZzFFP6(iIntValue3);
            }
        }
        if (list.size() == list2.size()) {
            yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(list);
            ArrayList arrayList = new ArrayList();
            Iterator it5 = yll1sUdFZ2CUi.iterator();
            while (true) {
                vga4y9f vga4y9fVar5 = (vga4y9f) it5;
                if (!vga4y9fVar5.QVd7WzeM) {
                    break;
                }
                Object next3 = vga4y9fVar5.next();
                int iIntValue4 = ((Number) next3).intValue();
                if (!VqSO4Lt((TIe1hOChq) list.get(iIntValue4), (TIe1hOChq) list2.get(iIntValue4))) {
                    arrayList.add(next3);
                }
            }
            if (arrayList.size() == 1) {
                int iIntValue5 = ((Number) BVWVeKmIb.WAs82OgJ(arrayList)).intValue();
                TIe1hOChq tIe1hOChq3 = (TIe1hOChq) list.get(iIntValue5);
                TIe1hOChq tIe1hOChq4 = (TIe1hOChq) list2.get(iIntValue5);
                List list3 = tIe1hOChq3.f6rOkeW;
                boolean z3 = tIe1hOChq3.whjgU;
                int size = list3.size();
                List list4 = tIe1hOChq4.f6rOkeW;
                boolean z4 = tIe1hOChq4.whjgU;
                if (size == list4.size() && z3 != z4) {
                    Iterable iterableUdFZ2CUi3 = oq9Xze3p.udFZ2CUi(list3);
                    if (!(iterableUdFZ2CUi3 instanceof Collection) || !((Collection) iterableUdFZ2CUi3).isEmpty()) {
                        Iterator it6 = iterableUdFZ2CUi3.iterator();
                        do {
                            vga4y9f vga4y9fVar6 = (vga4y9f) it6;
                            if (vga4y9fVar6.QVd7WzeM) {
                                iNextInt = vga4y9fVar6.nextInt();
                            }
                        } while (K9OlLG((VlqFMIt) list3.get(iNextInt), (VlqFMIt) list4.get(iNextInt)));
                    }
                    return new YE3AnIP(iIntValue5, z4);
                }
                if (z3 == z4) {
                    if (list4.size() == list3.size() - 1) {
                        Iterator it7 = oq9Xze3p.udFZ2CUi(list3).iterator();
                        loop6: while (true) {
                            vga4y9f vga4y9fVar7 = (vga4y9f) it7;
                            if (!vga4y9fVar7.QVd7WzeM) {
                                break;
                            }
                            Object next4 = vga4y9fVar7.next();
                            int iIntValue6 = ((Number) next4).intValue();
                            Iterable iterableUdFZ2CUi4 = oq9Xze3p.udFZ2CUi(list4);
                            if (!(iterableUdFZ2CUi4 instanceof Collection) || !((Collection) iterableUdFZ2CUi4).isEmpty()) {
                                Iterator it8 = iterableUdFZ2CUi4.iterator();
                                while (true) {
                                    vga4y9f vga4y9fVar8 = (vga4y9f) it8;
                                    if (vga4y9fVar8.QVd7WzeM) {
                                        int iNextInt4 = vga4y9fVar8.nextInt();
                                        VlqFMIt vlqFMIt = (VlqFMIt) list4.get(iNextInt4);
                                        if (iNextInt4 >= iIntValue6) {
                                            iNextInt4++;
                                        }
                                        if (!K9OlLG(vlqFMIt, (VlqFMIt) list3.get(iNextInt4))) {
                                        }
                                    }
                                }
                            }
                            obj = next4;
                            break;
                        }
                        Integer num3 = (Integer) obj;
                        if (num3 != null) {
                            return new FfNy6fF(iIntValue5, num3.intValue());
                        }
                    }
                    if (list4.size() == list3.size() + 1) {
                        int size2 = list4.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Iterable iterableUdFZ2CUi5 = oq9Xze3p.udFZ2CUi(list3);
                            if ((iterableUdFZ2CUi5 instanceof Collection) && ((Collection) iterableUdFZ2CUi5).isEmpty()) {
                                i = i2 - 1;
                                if (i >= 0) {
                                    z = z2;
                                } else {
                                    z = z2;
                                }
                                if (!z3) {
                                    continue;
                                }
                            } else {
                                Iterator it9 = iterableUdFZ2CUi5.iterator();
                                while (true) {
                                    vga4y9f vga4y9fVar9 = (vga4y9f) it9;
                                    if (vga4y9fVar9.QVd7WzeM) {
                                        int iNextInt5 = vga4y9fVar9.nextInt();
                                        VlqFMIt vlqFMIt2 = (VlqFMIt) list3.get(iNextInt5);
                                        if (iNextInt5 >= i2) {
                                            iNextInt5++;
                                        }
                                        if (!K9OlLG(vlqFMIt2, (VlqFMIt) list4.get(iNextInt5))) {
                                            z = z2;
                                        }
                                    } else {
                                        i = i2 - 1;
                                        if (i >= 0 || i >= tIe1hOChq3.whjgU()) {
                                            z = z2;
                                        } else {
                                            VlqFMIt vlqFMIt3 = (VlqFMIt) list3.get(i);
                                            VlqFMIt vlqFMIt4 = (VlqFMIt) list3.get(i2 % list3.size());
                                            float f = vlqFMIt3.f6rOkeW;
                                            float f2 = vlqFMIt3.whjgU;
                                            float f3 = vlqFMIt3.l844Z + f;
                                            float f4 = f2 + vlqFMIt3.UgSSdblux;
                                            float f5 = vlqFMIt4.f6rOkeW;
                                            z = z2;
                                            float f6 = f5 + vlqFMIt4.ezDzCv6;
                                            float f7 = vlqFMIt4.whjgU;
                                            SEssj sEssj = new SEssj(f, f2, f3, f4, f6, f7 + vlqFMIt4.ul9uLJUM, f5, f7);
                                            VlqFMIt vlqFMIt5 = (VlqFMIt) list4.get(i2);
                                            float f8 = vlqFMIt5.f6rOkeW;
                                            float f9 = vlqFMIt5.whjgU;
                                            float fF6rOkeW = sEssj.f6rOkeW(f8, f9);
                                            if (Math.abs(sEssj.HFMOOd6dn(fF6rOkeW) - vlqFMIt5.f6rOkeW) <= 0.02f && Math.abs(sEssj.pCMOplmOO(fF6rOkeW) - f9) <= 0.02f) {
                                                return new mgZMkFFPO(fF6rOkeW, iIntValue5, i);
                                            }
                                        }
                                        if (!z3 && (i2 == 0 || i2 == list4.size() - 1)) {
                                            return new ZSEMEceW(iIntValue5, i2 == 0 ? z : false);
                                        }
                                    }
                                }
                            }
                            i2++;
                            z2 = z;
                        }
                    }
                }
            }
        }
        return rfaVvY.f6rOkeW;
    }

    public static final AW1fgN whjgU(URTwCe9Pt uRTwCe9Pt) {
        if (uRTwCe9Pt.O6GpiiET(k91.VqSO4Lt) == null) {
            uRTwCe9Pt = uRTwCe9Pt.rGxYDgGQl(gFtJR2g0.AAWjF6fH());
        }
        return new AW1fgN(uRTwCe9Pt);
    }

    public static final Integer yzolvGg(String str, HashMap map) {
        String str2 = (String) map.get(str);
        if (str2 != null) {
            return IfHYK.wDcZsq(10, str2);
        }
        return null;
    }
}
