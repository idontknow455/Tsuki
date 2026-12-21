package core;

import android.graphics.Typeface;
import android.os.LocaleList;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.ScaleXSpan;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;
import org.mozilla.javascript.Token;

public final class tfQrfllm9 implements kSKZv7 {
    public final k9aSAXlAz AAWjF6fH;
    public final String ADIKda;
    public final List ETXmI;
    public final CharSequence K9OlLG;
    public final RIs4oPKOG LyrUgTu;
    public final List QVd7WzeM;
    public final T61qn4Pe VqSO4Lt;
    public lv1 qLct9R1Ik;
    public final int rGxYDgGQl;
    public final boolean rj2oTU;
    public final fyXc9 wZgCypW;
    public final Cx6aSDZpW yzolvGg;

    public tfQrfllm9(String str, k9aSAXlAz k9asaxlaz, List list, List list2, Cx6aSDZpW cx6aSDZpW, RIs4oPKOG rIs4oPKOG) throws Throwable {
        Locale locale;
        int i;
        Object obj;
        Typeface typeface;
        CharSequence charSequence;
        Spannable spannableString;
        lgwbZ1J lgwbz1j;
        DkCIqBJM dkCIqBJM;
        ibdCmCv ibdcmcv;
        boolean z;
        ldNGI9Q ldngi9q;
        float fWZgCypW;
        int length;
        int i2;
        boolean z2;
        boolean z3;
        int i3;
        pouJZwH poujzwh;
        DkCIqBJM dkCIqBJM2;
        ArrayList arrayList;
        int size;
        int i4;
        lgwbZ1J lgwbz1j2;
        lCFmWy0v lcfmwy0v;
        lgwbZ1J lgwbz1j3;
        VBxM8JI vBxM8JI;
        int size2;
        int i5;
        int[] iArr;
        int size3;
        int i6;
        int i7;
        int i8;
        int i9;
        int size4;
        lgwbZ1J lgwbz1jEzDzCv6;
        int i10;
        ArrayList arrayList2;
        lgwbZ1J lgwbz1j4;
        int i11;
        int i12;
        int i13;
        int size5;
        int i14;
        boolean z4;
        RIs4oPKOG rIs4oPKOG2;
        List list3;
        pouJZwH poujzwh2;
        int size6;
        int i15;
        int i16;
        EMVySC3 eMVySC3;
        long j;
        long jWhjgU;
        int size7;
        int i17;
        EMVySC3 eMVySC4;
        RYQ8BWqUO rYQ8BWqUO;
        List list4;
        int i18;
        EMVySC3 eMVySC5;
        Object obj2;
        RIs4oPKOG rIs4oPKOG3;
        DkCIqBJM dkCIqBJM3;
        int i19;
        int i20;
        int i21;
        EMVySC3 eMVySC6;
        Object obj3;
        lgwbZ1J lgwbz1j5;
        int i22;
        long j2;
        long j3;
        long jWhjgU2;
        float fEzDzCv6;
        long jWhjgU3;
        float fEzDzCv7;
        BWQl4C bWQl4C;
        CharSequence charSequence2;
        this.ADIKda = str;
        this.AAWjF6fH = k9asaxlaz;
        this.QVd7WzeM = list;
        this.ETXmI = list2;
        this.yzolvGg = cx6aSDZpW;
        this.LyrUgTu = rIs4oPKOG;
        float fF6rOkeW = rIs4oPKOG.f6rOkeW();
        fyXc9 fyxc9 = new fyXc9(1);
        ((TextPaint) fyxc9).density = fF6rOkeW;
        fyxc9.whjgU = YTBtfvRE4.whjgU;
        fyxc9.ezDzCv6 = 3;
        fyxc9.ul9uLJUM = PjpjxCns.ul9uLJUM;
        this.wZgCypW = fyxc9;
        ibdCmCv ibdcmcv2 = k9asaxlaz.ezDzCv6;
        lgwbZ1J lgwbz1j6 = k9asaxlaz.f6rOkeW;
        DkCIqBJM dkCIqBJM4 = k9asaxlaz.whjgU;
        rg0 rg0Var = gwaE8Jhc2.f6rOkeW;
        rg0 rg0Var2 = gwaE8Jhc2.f6rOkeW;
        de0C1i de0c1iK9OlLG = (de0C1i) rg0Var2.AAWjF6fH;
        if (de0c1iK9OlLG == null) {
            if (nJkLoz.ul9uLJUM()) {
                de0c1iK9OlLG = rg0Var2.K9OlLG();
                rg0Var2.AAWjF6fH = de0c1iK9OlLG;
            } else {
                de0c1iK9OlLG = ZbzY8.whjgU;
            }
        }
        this.rj2oTU = ((Boolean) de0c1iK9OlLG.getValue()).booleanValue();
        int i23 = dkCIqBJM4.whjgU;
        A92Mc a92Mc = lgwbz1j6.QVd7WzeM;
        if (i23 == 4) {
            i = 2;
        } else if (i23 == 5) {
            i = 3;
        } else if (i23 == 1) {
            i = 0;
        } else if (i23 == 2) {
            i = 1;
        } else {
            if (i23 != 3 && i23 != Integer.MIN_VALUE) {
                xd5R7wH.UgSSdblux("Invalid TextDirection.");
                throw null;
            }
            int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale((a92Mc == null || (locale = ((eW4MH2i) a92Mc.ADIKda.get(0)).f6rOkeW) == null) ? Locale.getDefault() : locale);
            if (layoutDirectionFromLocale == 0 || layoutDirectionFromLocale != 1) {
                i = 2;
            } else {
                i = 3;
            }
        }
        this.rGxYDgGQl = i;
        Fgl18Jj fgl18Jj = new Fgl18Jj(0, this);
        IKoo6KNxJ iKoo6KNxJ = dkCIqBJM4.ADIKda;
        iKoo6KNxJ = iKoo6KNxJ == null ? IKoo6KNxJ.ezDzCv6 : iKoo6KNxJ;
        fyxc9.setFlags(iKoo6KNxJ.whjgU ? fyxc9.getFlags() | Token.CATCH : fyxc9.getFlags() & (-129));
        int i24 = iKoo6KNxJ.f6rOkeW;
        if (i24 == 1) {
            fyxc9.setFlags(fyxc9.getFlags() | 64);
            fyxc9.setHinting(0);
        } else if (i24 == 2) {
            fyxc9.getFlags();
            fyxc9.setHinting(1);
        } else if (i24 == 3) {
            fyxc9.getFlags();
            fyxc9.setHinting(0);
        } else {
            fyxc9.getFlags();
        }
        int size8 = list.size();
        int i25 = 0;
        while (true) {
            if (i25 >= size8) {
                obj = null;
                break;
            }
            obj = list.get(i25);
            if (((EMVySC3) obj).f6rOkeW instanceof lgwbZ1J) {
                break;
            } else {
                i25++;
            }
        }
        boolean z5 = obj != null;
        long j4 = lgwbz1j6.whjgU;
        ZSYDwg6 zSYDwg6 = lgwbz1j6.ezDzCv6;
        guTeYB guteyb = lgwbz1j6.ul9uLJUM;
        String str2 = lgwbz1j6.HFMOOd6dn;
        A92Mc a92Mc2 = lgwbz1j6.QVd7WzeM;
        IqrNW8 iqrNW8 = lgwbz1j6.f6rOkeW;
        ecOudK ecoudk = lgwbz1j6.AAWjF6fH;
        long j5 = lgwbz1j6.pCMOplmOO;
        long jWhjgU4 = zqRE0.whjgU(j4);
        boolean z6 = z5;
        if (w7oyHK.f6rOkeW(jWhjgU4, 4294967296L)) {
            fyxc9.setTextSize(rIs4oPKOG.RB9Whqf(j4));
        } else if (w7oyHK.f6rOkeW(jWhjgU4, 8589934592L)) {
            fyxc9.setTextSize(zqRE0.ezDzCv6(j4) * fyxc9.getTextSize());
        }
        lCFmWy0v lcfmwy0v2 = lgwbz1j6.UgSSdblux;
        if (lcfmwy0v2 != null || guteyb != null || zSYDwg6 != null) {
            ZSYDwg6 zSYDwg7 = zSYDwg6 == null ? ZSYDwg6.yzolvGg : zSYDwg6;
            int i26 = guteyb != null ? guteyb.f6rOkeW : 0;
            WBBd5wyS wBBd5wyS = lgwbz1j6.l844Z;
            int i27 = wBBd5wyS != null ? wBBd5wyS.f6rOkeW : 65535;
            tfQrfllm9 tfqrfllm9 = (tfQrfllm9) fgl18Jj.AAWjF6fH;
            QgHYEH qgHYEHWhjgU = ((YrPbMf) tfqrfllm9.yzolvGg).whjgU(lcfmwy0v2, zSYDwg7, i26, i27);
            if (qgHYEHWhjgU instanceof dJL20v) {
                Object obj4 = ((dJL20v) qgHYEHWhjgU).ADIKda;
                obj4.getClass();
                typeface = (Typeface) obj4;
            } else {
                lv1 lv1Var = new lv1(qgHYEHWhjgU, tfqrfllm9.qLct9R1Ik);
                tfqrfllm9.qLct9R1Ik = lv1Var;
                Object obj5 = lv1Var.ETXmI;
                obj5.getClass();
                typeface = (Typeface) obj5;
            }
            fyxc9.setTypeface(typeface);
        }
        if (a92Mc2 != null) {
            A92Mc a92Mc3 = A92Mc.QVd7WzeM;
            if (!a92Mc2.equals(TQCDR.f6rOkeW.qLct9R1Ik())) {
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(a92Mc2, 10));
                Iterator it = a92Mc2.ADIKda.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((eW4MH2i) it.next()).f6rOkeW);
                }
                Locale[] localeArr = (Locale[]) arrayList3.toArray(new Locale[0]);
                fyxc9.setTextLocales(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
            }
        }
        if (str2 != null && !str2.equals("")) {
            fyxc9.setFontFeatureSettings(str2);
        }
        if (ecoudk != null && !ecoudk.equals(ecOudK.ezDzCv6)) {
            fyxc9.setTextScaleX(fyxc9.getTextScaleX() * ecoudk.f6rOkeW);
            fyxc9.setTextSkewX(fyxc9.getTextSkewX() + ecoudk.whjgU);
        }
        fyxc9.ul9uLJUM(iqrNW8.f6rOkeW());
        fyxc9.ezDzCv6(iqrNW8.whjgU(), 9205357640488583168L, iqrNW8.UgSSdblux());
        fyxc9.UgSSdblux(lgwbz1j6.LyrUgTu);
        fyxc9.HFMOOd6dn(lgwbz1j6.yzolvGg);
        fyxc9.l844Z(lgwbz1j6.K9OlLG);
        if (w7oyHK.f6rOkeW(zqRE0.whjgU(j5), 4294967296L) && zqRE0.ezDzCv6(j5) != 0.0f) {
            float textScaleX = fyxc9.getTextScaleX() * fyxc9.getTextSize();
            float fRB9Whqf = rIs4oPKOG.RB9Whqf(j5);
            if (textScaleX != 0.0f) {
                fyxc9.setLetterSpacing(fRB9Whqf / textScaleX);
            }
        } else if (w7oyHK.f6rOkeW(zqRE0.whjgU(j5), 8589934592L)) {
            fyxc9.setLetterSpacing(zqRE0.ezDzCv6(j5));
        }
        long j6 = lgwbz1j6.ETXmI;
        eCyatNGFH ecyatngfh = lgwbz1j6.ADIKda;
        boolean z7 = z6 && w7oyHK.f6rOkeW(zqRE0.whjgU(j5), 4294967296L) && zqRE0.ezDzCv6(j5) != 0.0f;
        long j7 = FLGa5.yzolvGg;
        boolean z8 = (FLGa5.ul9uLJUM(j6, j7) || FLGa5.ul9uLJUM(j6, FLGa5.ETXmI)) ? false : true;
        boolean z9 = (ecyatngfh == null || Float.compare(ecyatngfh.f6rOkeW, 0.0f) == 0) ? false : true;
        lgwbZ1J lgwbz1j7 = (z7 || z8 || z9) ? new lgwbZ1J(0L, 0L, (ZSYDwg6) null, (guTeYB) null, (WBBd5wyS) null, (lCFmWy0v) null, (String) null, z7 ? j5 : zqRE0.ezDzCv6, z9 ? ecyatngfh : null, (ecOudK) null, (A92Mc) null, z8 ? j6 : j7, (YTBtfvRE4) null, (PjpjxCns) null, 63103) : null;
        List list5 = this.QVd7WzeM;
        if (lgwbz1j7 != null) {
            int size9 = list5.size() + 1;
            ArrayList arrayList4 = new ArrayList(size9);
            int i28 = 0;
            while (i28 < size9) {
                arrayList4.add(i28 == 0 ? new EMVySC3(lgwbz1j7, 0, this.ADIKda.length()) : (EMVySC3) this.QVd7WzeM.get(i28 - 1));
                i28++;
            }
            list5 = arrayList4;
        }
        String str3 = this.ADIKda;
        float textSize = this.wZgCypW.getTextSize();
        k9aSAXlAz k9asaxlaz2 = this.AAWjF6fH;
        List list6 = this.ETXmI;
        RIs4oPKOG rIs4oPKOG4 = this.LyrUgTu;
        boolean z10 = this.rj2oTU;
        sNKrJYn5 snkrjyn5 = dI44fOT.f6rOkeW;
        if (z10 && nJkLoz.ul9uLJUM()) {
            ibdCmCv ibdcmcv3 = k9asaxlaz2.ezDzCv6;
            if (ibdcmcv3 != null) {
                BWQl4C bWQl4C2 = ibdcmcv3.whjgU;
            }
            CharSequence charSequenceHFMOOd6dn = nJkLoz.f6rOkeW().HFMOOd6dn(str3, 0, str3.length(), 0);
            charSequenceHFMOOd6dn.getClass();
            charSequence = charSequenceHFMOOd6dn;
        } else {
            charSequence = str3;
        }
        if (list5.isEmpty() && list6.isEmpty() && kpF3wsvz.efpUr(k9asaxlaz2.whjgU.ul9uLJUM, pouJZwH.ezDzCv6)) {
            charSequence2 = charSequence;
            if ((k9asaxlaz2.whjgU.ezDzCv6 & 1095216660480L) != 0) {
                if (charSequence instanceof Spannable) {
                    spannableString = (Spannable) charSequence;
                } else {
                    spannableString = new SpannableString(charSequence);
                }
                lgwbz1j = k9asaxlaz2.f6rOkeW;
                dkCIqBJM = k9asaxlaz2.whjgU;
                if (kpF3wsvz.efpUr(lgwbz1j.yzolvGg, YTBtfvRE4.ezDzCv6)) {
                    spannableString.setSpan(dI44fOT.f6rOkeW, 0, str3.length(), 33);
                }
                ibdcmcv = k9asaxlaz2.ezDzCv6;
                if (ibdcmcv != null) {
                    z = false;
                } else {
                    z = false;
                }
                if (z) {
                    ldngi9q = dkCIqBJM.UgSSdblux;
                    if (ldngi9q == null) {
                    }
                    fWZgCypW = WFQv2VwP.wZgCypW(dkCIqBJM.ezDzCv6, textSize, rIs4oPKOG4);
                    if (Float.isNaN(fWZgCypW)) {
                        i3 = 0;
                    } else {
                        if (spannableString.length() == 0) {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length();
                        }
                        int i29 = length;
                        i2 = ldngi9q.whjgU;
                        if ((i2 & 1) > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if ((i2 & 16) > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        i3 = 0;
                        spannableString.setSpan(new gjR2W8YIO(fWZgCypW, i29, z2, z3, ldngi9q.f6rOkeW, false), 0, spannableString.length(), 33);
                    }
                } else {
                    ldngi9q = dkCIqBJM.UgSSdblux;
                    if (ldngi9q == null) {
                    }
                    fWZgCypW = WFQv2VwP.wZgCypW(dkCIqBJM.ezDzCv6, textSize, rIs4oPKOG4);
                    if (Float.isNaN(fWZgCypW)) {
                        if (spannableString.length() == 0) {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length();
                        }
                        int i210 = length;
                        i2 = ldngi9q.whjgU;
                        if ((i2 & 1) > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if ((i2 & 16) > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        i3 = 0;
                        spannableString.setSpan(new gjR2W8YIO(fWZgCypW, i210, z2, z3, ldngi9q.f6rOkeW, false), 0, spannableString.length(), 33);
                    } else {
                        i3 = 0;
                    }
                }
                poujzwh = dkCIqBJM.ul9uLJUM;
                if (poujzwh != null) {
                    i22 = i3;
                    j2 = poujzwh.f6rOkeW;
                    j3 = poujzwh.whjgU;
                    if (!zqRE0.f6rOkeW(j2, swMCD5Wa.kYyJL6z(i22))) {
                        jWhjgU2 = zqRE0.whjgU(j2);
                        dkCIqBJM2 = dkCIqBJM;
                        if (w7oyHK.f6rOkeW(jWhjgU2, 4294967296L)) {
                            fEzDzCv6 = rIs4oPKOG4.RB9Whqf(j2);
                        } else if (w7oyHK.f6rOkeW(jWhjgU2, 8589934592L)) {
                            fEzDzCv6 = zqRE0.ezDzCv6(j2) * textSize;
                        } else {
                            fEzDzCv6 = 0.0f;
                        }
                        jWhjgU3 = zqRE0.whjgU(j3);
                        if (w7oyHK.f6rOkeW(jWhjgU3, 4294967296L)) {
                            fEzDzCv7 = rIs4oPKOG4.RB9Whqf(j3);
                        } else if (w7oyHK.f6rOkeW(jWhjgU3, 8589934592L)) {
                            fEzDzCv7 = zqRE0.ezDzCv6(j3) * textSize;
                        } else {
                            fEzDzCv7 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fEzDzCv6), (int) Math.ceil(fEzDzCv7)), 0, spannableString.length(), 33);
                    } else {
                        jWhjgU2 = zqRE0.whjgU(j2);
                        dkCIqBJM2 = dkCIqBJM;
                        if (w7oyHK.f6rOkeW(jWhjgU2, 4294967296L)) {
                            fEzDzCv6 = rIs4oPKOG4.RB9Whqf(j2);
                        } else if (w7oyHK.f6rOkeW(jWhjgU2, 8589934592L)) {
                            fEzDzCv6 = zqRE0.ezDzCv6(j2) * textSize;
                        } else {
                            fEzDzCv6 = 0.0f;
                        }
                        jWhjgU3 = zqRE0.whjgU(j3);
                        if (w7oyHK.f6rOkeW(jWhjgU3, 4294967296L)) {
                            fEzDzCv7 = rIs4oPKOG4.RB9Whqf(j3);
                        } else if (w7oyHK.f6rOkeW(jWhjgU3, 8589934592L)) {
                            fEzDzCv7 = zqRE0.ezDzCv6(j3) * textSize;
                        } else {
                            fEzDzCv7 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fEzDzCv6), (int) Math.ceil(fEzDzCv7)), 0, spannableString.length(), 33);
                    }
                } else {
                    dkCIqBJM2 = dkCIqBJM;
                }
                arrayList = new ArrayList(list5.size());
                size = list5.size();
                for (i4 = 0; i4 < size; i4++) {
                    eMVySC6 = (EMVySC3) list5.get(i4);
                    obj3 = eMVySC6.f6rOkeW;
                    if (obj3 instanceof lgwbZ1J) {
                        lgwbz1j5 = (lgwbZ1J) obj3;
                        if (lgwbz1j5.UgSSdblux == null) {
                            arrayList.add(eMVySC6);
                        } else {
                            arrayList.add(eMVySC6);
                        }
                    }
                }
                lgwbz1j2 = k9asaxlaz2.f6rOkeW;
                lcfmwy0v = lgwbz1j2.UgSSdblux;
                if (lcfmwy0v != null) {
                    lgwbz1j3 = new lgwbZ1J(0L, 0L, lgwbz1j2.ezDzCv6, lgwbz1j2.ul9uLJUM, lgwbz1j2.l844Z, lcfmwy0v, (String) null, 0L, (eCyatNGFH) null, (ecOudK) null, (A92Mc) null, 0L, (YTBtfvRE4) null, (PjpjxCns) null, 65475);
                } else {
                    lgwbz1j3 = new lgwbZ1J(0L, 0L, lgwbz1j2.ezDzCv6, lgwbz1j2.ul9uLJUM, lgwbz1j2.l844Z, lcfmwy0v, (String) null, 0L, (eCyatNGFH) null, (ecOudK) null, (A92Mc) null, 0L, (YTBtfvRE4) null, (PjpjxCns) null, 65475);
                }
                vBxM8JI = new VBxM8JI(spannableString, 19, fgl18Jj);
                if (arrayList.size() > 1) {
                    size2 = arrayList.size();
                    i5 = size2 * 2;
                    iArr = new int[i5];
                    size3 = arrayList.size();
                    for (i6 = 0; i6 < size3; i6++) {
                        EMVySC3 eMVySC7 = (EMVySC3) arrayList.get(i6);
                        iArr[i6] = eMVySC7.whjgU;
                        iArr[i6 + size2] = eMVySC7.ezDzCv6;
                    }
                    if (i5 > 1) {
                        Arrays.sort(iArr);
                    }
                    if (i5 == 0) {
                        w0AmcI.rGxYDgGQl("Array is empty.");
                        throw null;
                    }
                    i7 = iArr[0];
                    i8 = 0;
                    while (i8 < i5) {
                        i9 = iArr[i8];
                        if (i9 == i7) {
                            arrayList2 = arrayList;
                            lgwbz1j4 = lgwbz1j3;
                            i11 = i8;
                        } else {
                            size4 = arrayList.size();
                            lgwbz1jEzDzCv6 = lgwbz1j3;
                            i10 = 0;
                            while (i10 < size4) {
                                ArrayList arrayList5 = arrayList;
                                EMVySC3 eMVySC8 = (EMVySC3) arrayList.get(i10);
                                lgwbZ1J lgwbz1j8 = lgwbz1j3;
                                i12 = eMVySC8.whjgU;
                                int i30 = i8;
                                i13 = eMVySC8.ezDzCv6;
                                if (i12 == i13) {
                                }
                                i10++;
                                arrayList = arrayList5;
                                lgwbz1j3 = lgwbz1j8;
                                i8 = i30;
                            }
                            arrayList2 = arrayList;
                            lgwbz1j4 = lgwbz1j3;
                            i11 = i8;
                            if (lgwbz1jEzDzCv6 != null) {
                                vBxM8JI.whjgU(lgwbz1jEzDzCv6, Integer.valueOf(i7), Integer.valueOf(i9));
                            }
                            i7 = i9;
                        }
                        i8 = i11 + 1;
                        arrayList = arrayList2;
                        lgwbz1j3 = lgwbz1j4;
                    }
                } else if (!arrayList.isEmpty()) {
                    lgwbZ1J lgwbz1j9 = (lgwbZ1J) ((EMVySC3) arrayList.get(0)).f6rOkeW;
                    vBxM8JI.whjgU(lgwbz1j3 != null ? lgwbz1j3.ezDzCv6(lgwbz1j9) : lgwbz1j9, Integer.valueOf(((EMVySC3) arrayList.get(0)).whjgU), Integer.valueOf(((EMVySC3) arrayList.get(0)).ezDzCv6));
                }
                size5 = list5.size();
                i14 = 0;
                z4 = false;
                while (i14 < size5) {
                    eMVySC5 = (EMVySC3) list5.get(i14);
                    obj2 = eMVySC5.f6rOkeW;
                    if (obj2 instanceof lgwbZ1J) {
                        i19 = eMVySC5.whjgU;
                        int i31 = eMVySC5.ezDzCv6;
                        if (i19 >= 0) {
                            size5 = size5;
                            rIs4oPKOG3 = rIs4oPKOG4;
                            dkCIqBJM3 = dkCIqBJM2;
                            z4 = z4;
                            z4 = z4;
                        } else {
                            size5 = size5;
                            rIs4oPKOG3 = rIs4oPKOG4;
                            dkCIqBJM3 = dkCIqBJM2;
                            z4 = z4;
                            z4 = z4;
                        }
                    } else {
                        size5 = size5;
                        rIs4oPKOG3 = rIs4oPKOG4;
                        dkCIqBJM3 = dkCIqBJM2;
                        z4 = z4;
                        z4 = z4;
                    }
                    i14++;
                    dkCIqBJM2 = dkCIqBJM3;
                    rIs4oPKOG4 = rIs4oPKOG3;
                    size5 = size5;
                }
                DkCIqBJM dkCIqBJM5 = dkCIqBJM2;
                rIs4oPKOG2 = rIs4oPKOG4;
                if (z4) {
                    size7 = list5.size();
                    i17 = 0;
                    while (i17 < size7) {
                        eMVySC4 = (EMVySC3) list5.get(i17);
                        rYQ8BWqUO = (RYQ8BWqUO) eMVySC4.f6rOkeW;
                        if (rYQ8BWqUO instanceof lgwbZ1J) {
                            i18 = eMVySC4.whjgU;
                            int i32 = eMVySC4.ezDzCv6;
                            if (i18 >= 0) {
                                list4 = list6;
                            } else {
                                list4 = list6;
                            }
                        } else {
                            list4 = list6;
                        }
                        i17++;
                        list6 = list4;
                    }
                }
                list3 = list6;
                poujzwh2 = dkCIqBJM5.ul9uLJUM;
                if (poujzwh2 != null) {
                    j = poujzwh2.f6rOkeW;
                    jWhjgU = zqRE0.whjgU(j);
                    if (w7oyHK.f6rOkeW(jWhjgU, 4294967296L)) {
                        rIs4oPKOG2.RB9Whqf(j);
                    } else if (w7oyHK.f6rOkeW(jWhjgU, 8589934592L)) {
                        zqRE0.ezDzCv6(j);
                    }
                }
                size6 = list5.size();
                for (i15 = 0; i15 < size6; i15++) {
                    Object obj6 = ((EMVySC3) list5.get(i15)).f6rOkeW;
                }
                charSequence2 = spannableString;
                if (list3.size() > 0) {
                    eMVySC3 = (EMVySC3) list3.get(0);
                    if (eMVySC3.f6rOkeW != null) {
                        hLre3N.K9OlLG();
                        throw null;
                    }
                    for (Object obj7 : spannableString.getSpans(eMVySC3.whjgU, eMVySC3.ezDzCv6, eneUEb2z9.class)) {
                        spannableString.removeSpan((eneUEb2z9) obj7);
                    }
                    throw null;
                }
            }
        } else {
            if (charSequence instanceof Spannable) {
                spannableString = (Spannable) charSequence;
            } else {
                spannableString = new SpannableString(charSequence);
            }
            lgwbz1j = k9asaxlaz2.f6rOkeW;
            dkCIqBJM = k9asaxlaz2.whjgU;
            if (kpF3wsvz.efpUr(lgwbz1j.yzolvGg, YTBtfvRE4.ezDzCv6)) {
                spannableString.setSpan(dI44fOT.f6rOkeW, 0, str3.length(), 33);
            }
            ibdcmcv = k9asaxlaz2.ezDzCv6;
            if (ibdcmcv != null || (bWQl4C = ibdcmcv.whjgU) == null) {
                z = false;
            } else {
                z = bWQl4C.f6rOkeW;
            }
            if (z || dkCIqBJM.UgSSdblux != null) {
                ldngi9q = dkCIqBJM.UgSSdblux;
                ldngi9q = ldngi9q == null ? ldNGI9Q.ezDzCv6 : ldngi9q;
                fWZgCypW = WFQv2VwP.wZgCypW(dkCIqBJM.ezDzCv6, textSize, rIs4oPKOG4);
                if (Float.isNaN(fWZgCypW)) {
                    if (spannableString.length() == 0 && FrFCZD.WfEYtijf(spannableString) != '\n') {
                        length = spannableString.length();
                    } else {
                        length = spannableString.length() + 1;
                    }
                    int i211 = length;
                    i2 = ldngi9q.whjgU;
                    if ((i2 & 1) > 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i2 & 16) > 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    i3 = 0;
                    spannableString.setSpan(new gjR2W8YIO(fWZgCypW, i211, z2, z3, ldngi9q.f6rOkeW, false), 0, spannableString.length(), 33);
                }
                poujzwh = dkCIqBJM.ul9uLJUM;
                if (poujzwh != null) {
                    i22 = i3;
                    j2 = poujzwh.f6rOkeW;
                    j3 = poujzwh.whjgU;
                    if ((!zqRE0.f6rOkeW(j2, swMCD5Wa.kYyJL6z(i22)) && zqRE0.f6rOkeW(j3, swMCD5Wa.kYyJL6z(i22))) || (j2 & 1095216660480L) == r13 || (j3 & 1095216660480L) == 0) {
                        dkCIqBJM2 = dkCIqBJM;
                    } else {
                        jWhjgU2 = zqRE0.whjgU(j2);
                        dkCIqBJM2 = dkCIqBJM;
                        if (w7oyHK.f6rOkeW(jWhjgU2, 4294967296L)) {
                            fEzDzCv6 = rIs4oPKOG4.RB9Whqf(j2);
                        } else if (w7oyHK.f6rOkeW(jWhjgU2, 8589934592L)) {
                            fEzDzCv6 = zqRE0.ezDzCv6(j2) * textSize;
                        } else {
                            fEzDzCv6 = 0.0f;
                        }
                        jWhjgU3 = zqRE0.whjgU(j3);
                        if (w7oyHK.f6rOkeW(jWhjgU3, 4294967296L)) {
                            fEzDzCv7 = rIs4oPKOG4.RB9Whqf(j3);
                        } else if (w7oyHK.f6rOkeW(jWhjgU3, 8589934592L)) {
                            fEzDzCv7 = zqRE0.ezDzCv6(j3) * textSize;
                        } else {
                            fEzDzCv7 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fEzDzCv6), (int) Math.ceil(fEzDzCv7)), 0, spannableString.length(), 33);
                    }
                } else {
                    dkCIqBJM2 = dkCIqBJM;
                }
                arrayList = new ArrayList(list5.size());
                size = list5.size();
                while (i4 < size) {
                    eMVySC6 = (EMVySC3) list5.get(i4);
                    obj3 = eMVySC6.f6rOkeW;
                    if (obj3 instanceof lgwbZ1J) {
                        lgwbz1j5 = (lgwbZ1J) obj3;
                        if (lgwbz1j5.UgSSdblux == null || lgwbz1j5.ul9uLJUM != null || lgwbz1j5.ezDzCv6 != null || ((lgwbZ1J) obj3).l844Z != null) {
                            arrayList.add(eMVySC6);
                        }
                    }
                }
                lgwbz1j2 = k9asaxlaz2.f6rOkeW;
                lcfmwy0v = lgwbz1j2.UgSSdblux;
                if (lcfmwy0v != null && lgwbz1j2.ul9uLJUM == null && lgwbz1j2.ezDzCv6 == null && lgwbz1j2.l844Z == null) {
                    lgwbz1j3 = null;
                } else {
                    lgwbz1j3 = new lgwbZ1J(0L, 0L, lgwbz1j2.ezDzCv6, lgwbz1j2.ul9uLJUM, lgwbz1j2.l844Z, lcfmwy0v, (String) null, 0L, (eCyatNGFH) null, (ecOudK) null, (A92Mc) null, 0L, (YTBtfvRE4) null, (PjpjxCns) null, 65475);
                }
                vBxM8JI = new VBxM8JI(spannableString, 19, fgl18Jj);
                if (arrayList.size() > 1) {
                    size2 = arrayList.size();
                    i5 = size2 * 2;
                    iArr = new int[i5];
                    size3 = arrayList.size();
                    while (i6 < size3) {
                        EMVySC3 eMVySC9 = (EMVySC3) arrayList.get(i6);
                        iArr[i6] = eMVySC9.whjgU;
                        iArr[i6 + size2] = eMVySC9.ezDzCv6;
                    }
                    if (i5 > 1) {
                        Arrays.sort(iArr);
                    }
                    if (i5 == 0) {
                        w0AmcI.rGxYDgGQl("Array is empty.");
                        throw null;
                    }
                    i7 = iArr[0];
                    i8 = 0;
                    while (i8 < i5) {
                        i9 = iArr[i8];
                        if (i9 == i7) {
                            arrayList2 = arrayList;
                            lgwbz1j4 = lgwbz1j3;
                            i11 = i8;
                        } else {
                            size4 = arrayList.size();
                            lgwbz1jEzDzCv6 = lgwbz1j3;
                            i10 = 0;
                            while (i10 < size4) {
                                ArrayList arrayList6 = arrayList;
                                EMVySC3 eMVySC10 = (EMVySC3) arrayList.get(i10);
                                lgwbZ1J lgwbz1j10 = lgwbz1j3;
                                i12 = eMVySC10.whjgU;
                                int i33 = i8;
                                i13 = eMVySC10.ezDzCv6;
                                if (i12 == i13 && xzP9E.whjgU(i7, i9, i12, i13)) {
                                    lgwbZ1J lgwbz1j11 = (lgwbZ1J) eMVySC10.f6rOkeW;
                                    lgwbz1jEzDzCv6 = lgwbz1jEzDzCv6 != null ? lgwbz1jEzDzCv6.ezDzCv6(lgwbz1j11) : lgwbz1j11;
                                }
                                i10++;
                                arrayList = arrayList6;
                                lgwbz1j3 = lgwbz1j10;
                                i8 = i33;
                            }
                            arrayList2 = arrayList;
                            lgwbz1j4 = lgwbz1j3;
                            i11 = i8;
                            if (lgwbz1jEzDzCv6 != null) {
                                vBxM8JI.whjgU(lgwbz1jEzDzCv6, Integer.valueOf(i7), Integer.valueOf(i9));
                            }
                            i7 = i9;
                        }
                        i8 = i11 + 1;
                        arrayList = arrayList2;
                        lgwbz1j3 = lgwbz1j4;
                    }
                } else if (!arrayList.isEmpty()) {
                    lgwbZ1J lgwbz1j12 = (lgwbZ1J) ((EMVySC3) arrayList.get(0)).f6rOkeW;
                    vBxM8JI.whjgU(lgwbz1j3 != null ? lgwbz1j3.ezDzCv6(lgwbz1j12) : lgwbz1j12, Integer.valueOf(((EMVySC3) arrayList.get(0)).whjgU), Integer.valueOf(((EMVySC3) arrayList.get(0)).ezDzCv6));
                }
                size5 = list5.size();
                i14 = 0;
                z4 = false;
                while (i14 < size5) {
                    eMVySC5 = (EMVySC3) list5.get(i14);
                    obj2 = eMVySC5.f6rOkeW;
                    if (obj2 instanceof lgwbZ1J) {
                        i19 = eMVySC5.whjgU;
                        int i34 = eMVySC5.ezDzCv6;
                        if (i19 >= 0 || i19 >= spannableString.length() || i34 <= i19 || i34 > spannableString.length()) {
                            size5 = size5;
                            rIs4oPKOG3 = rIs4oPKOG4;
                            dkCIqBJM3 = dkCIqBJM2;
                            z4 = z4;
                        } else {
                            lgwbZ1J lgwbz1j13 = (lgwbZ1J) obj2;
                            long j8 = lgwbz1j13.pCMOplmOO;
                            eCyatNGFH ecyatngfh2 = lgwbz1j13.ADIKda;
                            IqrNW8 iqrNW9 = lgwbz1j13.f6rOkeW;
                            if (ecyatngfh2 != null) {
                                spannableString.setSpan(new tVdvgLlq(ecyatngfh2.f6rOkeW, 0), i19, i34, 33);
                            }
                            WFQv2VwP.rj2oTU(spannableString, iqrNW9.f6rOkeW(), i19, i34);
                            GzURhGOF gzURhGOFWhjgU = iqrNW9.whjgU();
                            float fUgSSdblux = iqrNW9.UgSSdblux();
                            if (gzURhGOFWhjgU != null) {
                                if (gzURhGOFWhjgU instanceof T6lqm57d) {
                                    WFQv2VwP.rj2oTU(spannableString, ((T6lqm57d) gzURhGOFWhjgU).f6rOkeW, i19, i34);
                                } else {
                                    spannableString.setSpan(new LvvU5ceul((CXmlrGfgV) gzURhGOFWhjgU, fUgSSdblux), i19, i34, 33);
                                }
                            }
                            YTBtfvRE4 yTBtfvRE4 = lgwbz1j13.yzolvGg;
                            if (yTBtfvRE4 != null) {
                                int i35 = yTBtfvRE4.f6rOkeW;
                                M7UyO m7UyO = new M7UyO((i35 | 1) == i35, (i35 | 2) == i35);
                                i20 = 33;
                                spannableString.setSpan(m7UyO, i19, i34, 33);
                            } else {
                                i20 = 33;
                            }
                            int i36 = i20;
                            dkCIqBJM3 = dkCIqBJM2;
                            WFQv2VwP.rGxYDgGQl(spannableString, lgwbz1j13.whjgU, rIs4oPKOG4, i19, i34);
                            String str4 = lgwbz1j13.HFMOOd6dn;
                            if (str4 != null) {
                                spannableString.setSpan(new G6XPct(0, str4), i19, i34, i36);
                            }
                            ecOudK ecoudk2 = lgwbz1j13.AAWjF6fH;
                            if (ecoudk2 != null) {
                                spannableString.setSpan(new ScaleXSpan(ecoudk2.f6rOkeW), i19, i34, i36);
                                spannableString.setSpan(new tVdvgLlq(ecoudk2.whjgU, 1), i19, i34, i36);
                            }
                            WFQv2VwP.O6GpiiET(spannableString, lgwbz1j13.QVd7WzeM, i19, i34);
                            rIs4oPKOG3 = rIs4oPKOG4;
                            long j9 = lgwbz1j13.ETXmI;
                            if (j9 != 16) {
                                spannableString.setSpan(new BackgroundColorSpan(an1.nRQYckxJL(j9)), i19, i34, i36);
                            }
                            PjpjxCns pjpjxCns = lgwbz1j13.LyrUgTu;
                            if (pjpjxCns != null) {
                                long j10 = pjpjxCns.whjgU;
                                int iNRQYckxJL = an1.nRQYckxJL(pjpjxCns.f6rOkeW);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j10 & 4294967295L));
                                float f = pjpjxCns.ezDzCv6;
                                bgDaS2PkG bgdas2pkg = new bgDaS2PkG(fIntBitsToFloat, fIntBitsToFloat2, f == 0.0f ? Float.MIN_VALUE : f, iNRQYckxJL);
                                i21 = 33;
                                spannableString.setSpan(bgdas2pkg, i19, i34, 33);
                            } else {
                                i21 = i36;
                            }
                            AE05qdu aE05qdu = lgwbz1j13.K9OlLG;
                            if (aE05qdu != null) {
                                spannableString.setSpan(new c90CMv(aE05qdu), i19, i34, i21);
                            }
                            z4 = (w7oyHK.f6rOkeW(zqRE0.whjgU(j8), 4294967296L) || w7oyHK.f6rOkeW(zqRE0.whjgU(j8), 8589934592L)) ? true : z4;
                        }
                        z4 = z4;
                    } else {
                        size5 = size5;
                        rIs4oPKOG3 = rIs4oPKOG4;
                        dkCIqBJM3 = dkCIqBJM2;
                        z4 = z4;
                        z4 = z4;
                    }
                    i14++;
                    dkCIqBJM2 = dkCIqBJM3;
                    rIs4oPKOG4 = rIs4oPKOG3;
                    size5 = size5;
                }
                DkCIqBJM dkCIqBJM6 = dkCIqBJM2;
                rIs4oPKOG2 = rIs4oPKOG4;
                if (z4) {
                    size7 = list5.size();
                    i17 = 0;
                    while (i17 < size7) {
                        eMVySC4 = (EMVySC3) list5.get(i17);
                        rYQ8BWqUO = (RYQ8BWqUO) eMVySC4.f6rOkeW;
                        if (rYQ8BWqUO instanceof lgwbZ1J) {
                            i18 = eMVySC4.whjgU;
                            int i37 = eMVySC4.ezDzCv6;
                            if (i18 >= 0 || i18 >= spannableString.length() || i37 <= i18 || i37 > spannableString.length()) {
                                list4 = list6;
                            } else {
                                long j11 = ((lgwbZ1J) rYQ8BWqUO).pCMOplmOO;
                                long jWhjgU5 = zqRE0.whjgU(j11);
                                list4 = list6;
                                Object xsdhcecvk = w7oyHK.f6rOkeW(jWhjgU5, 4294967296L) ? new xSDHCEcvk(rIs4oPKOG2.RB9Whqf(j11)) : w7oyHK.f6rOkeW(jWhjgU5, 8589934592L) ? new XdRughnB0(zqRE0.ezDzCv6(j11)) : null;
                                if (xsdhcecvk != null) {
                                    spannableString.setSpan(xsdhcecvk, i18, i37, 33);
                                }
                            }
                        } else {
                            list4 = list6;
                        }
                        i17++;
                        list6 = list4;
                    }
                }
                list3 = list6;
                poujzwh2 = dkCIqBJM6.ul9uLJUM;
                if (poujzwh2 != null) {
                    j = poujzwh2.f6rOkeW;
                    jWhjgU = zqRE0.whjgU(j);
                    if (w7oyHK.f6rOkeW(jWhjgU, 4294967296L)) {
                        rIs4oPKOG2.RB9Whqf(j);
                    } else if (w7oyHK.f6rOkeW(jWhjgU, 8589934592L)) {
                        zqRE0.ezDzCv6(j);
                    }
                }
                size6 = list5.size();
                while (i15 < size6) {
                    Object obj8 = ((EMVySC3) list5.get(i15)).f6rOkeW;
                }
                charSequence2 = spannableString;
                if (list3.size() > 0) {
                    eMVySC3 = (EMVySC3) list3.get(0);
                    if (eMVySC3.f6rOkeW != null) {
                        hLre3N.K9OlLG();
                        throw null;
                    }
                    while (i16 < r1) {
                        spannableString.removeSpan((eneUEb2z9) obj7);
                    }
                    throw null;
                }
            } else {
                float fWZgCypW2 = WFQv2VwP.wZgCypW(dkCIqBJM.ezDzCv6, textSize, rIs4oPKOG4);
                if (!Float.isNaN(fWZgCypW2)) {
                    spannableString.setSpan(new Lfr0T3V(fWZgCypW2), 0, spannableString.length(), 33);
                }
            }
            i3 = 0;
            poujzwh = dkCIqBJM.ul9uLJUM;
            if (poujzwh != null) {
                i22 = i3;
                j2 = poujzwh.f6rOkeW;
                j3 = poujzwh.whjgU;
                if (!zqRE0.f6rOkeW(j2, swMCD5Wa.kYyJL6z(i22))) {
                    jWhjgU2 = zqRE0.whjgU(j2);
                    dkCIqBJM2 = dkCIqBJM;
                    if (w7oyHK.f6rOkeW(jWhjgU2, 4294967296L)) {
                        fEzDzCv6 = rIs4oPKOG4.RB9Whqf(j2);
                    } else if (w7oyHK.f6rOkeW(jWhjgU2, 8589934592L)) {
                        fEzDzCv6 = zqRE0.ezDzCv6(j2) * textSize;
                    } else {
                        fEzDzCv6 = 0.0f;
                    }
                    jWhjgU3 = zqRE0.whjgU(j3);
                    if (w7oyHK.f6rOkeW(jWhjgU3, 4294967296L)) {
                        fEzDzCv7 = rIs4oPKOG4.RB9Whqf(j3);
                    } else if (w7oyHK.f6rOkeW(jWhjgU3, 8589934592L)) {
                        fEzDzCv7 = zqRE0.ezDzCv6(j3) * textSize;
                    } else {
                        fEzDzCv7 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fEzDzCv6), (int) Math.ceil(fEzDzCv7)), 0, spannableString.length(), 33);
                } else {
                    jWhjgU2 = zqRE0.whjgU(j2);
                    dkCIqBJM2 = dkCIqBJM;
                    if (w7oyHK.f6rOkeW(jWhjgU2, 4294967296L)) {
                        fEzDzCv6 = rIs4oPKOG4.RB9Whqf(j2);
                    } else if (w7oyHK.f6rOkeW(jWhjgU2, 8589934592L)) {
                        fEzDzCv6 = zqRE0.ezDzCv6(j2) * textSize;
                    } else {
                        fEzDzCv6 = 0.0f;
                    }
                    jWhjgU3 = zqRE0.whjgU(j3);
                    if (w7oyHK.f6rOkeW(jWhjgU3, 4294967296L)) {
                        fEzDzCv7 = rIs4oPKOG4.RB9Whqf(j3);
                    } else if (w7oyHK.f6rOkeW(jWhjgU3, 8589934592L)) {
                        fEzDzCv7 = zqRE0.ezDzCv6(j3) * textSize;
                    } else {
                        fEzDzCv7 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fEzDzCv6), (int) Math.ceil(fEzDzCv7)), 0, spannableString.length(), 33);
                }
            } else {
                dkCIqBJM2 = dkCIqBJM;
            }
            arrayList = new ArrayList(list5.size());
            size = list5.size();
            while (i4 < size) {
                eMVySC6 = (EMVySC3) list5.get(i4);
                obj3 = eMVySC6.f6rOkeW;
                if (obj3 instanceof lgwbZ1J) {
                    lgwbz1j5 = (lgwbZ1J) obj3;
                    if (lgwbz1j5.UgSSdblux == null) {
                        arrayList.add(eMVySC6);
                    } else {
                        arrayList.add(eMVySC6);
                    }
                }
            }
            lgwbz1j2 = k9asaxlaz2.f6rOkeW;
            lcfmwy0v = lgwbz1j2.UgSSdblux;
            if (lcfmwy0v != null) {
                lgwbz1j3 = new lgwbZ1J(0L, 0L, lgwbz1j2.ezDzCv6, lgwbz1j2.ul9uLJUM, lgwbz1j2.l844Z, lcfmwy0v, (String) null, 0L, (eCyatNGFH) null, (ecOudK) null, (A92Mc) null, 0L, (YTBtfvRE4) null, (PjpjxCns) null, 65475);
            } else {
                lgwbz1j3 = new lgwbZ1J(0L, 0L, lgwbz1j2.ezDzCv6, lgwbz1j2.ul9uLJUM, lgwbz1j2.l844Z, lcfmwy0v, (String) null, 0L, (eCyatNGFH) null, (ecOudK) null, (A92Mc) null, 0L, (YTBtfvRE4) null, (PjpjxCns) null, 65475);
            }
            vBxM8JI = new VBxM8JI(spannableString, 19, fgl18Jj);
            if (arrayList.size() > 1) {
                size2 = arrayList.size();
                i5 = size2 * 2;
                iArr = new int[i5];
                size3 = arrayList.size();
                while (i6 < size3) {
                    EMVySC3 eMVySC11 = (EMVySC3) arrayList.get(i6);
                    iArr[i6] = eMVySC11.whjgU;
                    iArr[i6 + size2] = eMVySC11.ezDzCv6;
                }
                if (i5 > 1) {
                    Arrays.sort(iArr);
                }
                if (i5 == 0) {
                    w0AmcI.rGxYDgGQl("Array is empty.");
                    throw null;
                }
                i7 = iArr[0];
                i8 = 0;
                while (i8 < i5) {
                    i9 = iArr[i8];
                    if (i9 == i7) {
                        arrayList2 = arrayList;
                        lgwbz1j4 = lgwbz1j3;
                        i11 = i8;
                    } else {
                        size4 = arrayList.size();
                        lgwbz1jEzDzCv6 = lgwbz1j3;
                        i10 = 0;
                        while (i10 < size4) {
                            ArrayList arrayList7 = arrayList;
                            EMVySC3 eMVySC12 = (EMVySC3) arrayList.get(i10);
                            lgwbZ1J lgwbz1j14 = lgwbz1j3;
                            i12 = eMVySC12.whjgU;
                            int i38 = i8;
                            i13 = eMVySC12.ezDzCv6;
                            if (i12 == i13) {
                            }
                            i10++;
                            arrayList = arrayList7;
                            lgwbz1j3 = lgwbz1j14;
                            i8 = i38;
                        }
                        arrayList2 = arrayList;
                        lgwbz1j4 = lgwbz1j3;
                        i11 = i8;
                        if (lgwbz1jEzDzCv6 != null) {
                            vBxM8JI.whjgU(lgwbz1jEzDzCv6, Integer.valueOf(i7), Integer.valueOf(i9));
                        }
                        i7 = i9;
                    }
                    i8 = i11 + 1;
                    arrayList = arrayList2;
                    lgwbz1j3 = lgwbz1j4;
                }
            } else if (!arrayList.isEmpty()) {
                lgwbZ1J lgwbz1j15 = (lgwbZ1J) ((EMVySC3) arrayList.get(0)).f6rOkeW;
                vBxM8JI.whjgU(lgwbz1j3 != null ? lgwbz1j3.ezDzCv6(lgwbz1j15) : lgwbz1j15, Integer.valueOf(((EMVySC3) arrayList.get(0)).whjgU), Integer.valueOf(((EMVySC3) arrayList.get(0)).ezDzCv6));
            }
            size5 = list5.size();
            i14 = 0;
            z4 = false;
            while (i14 < size5) {
                eMVySC5 = (EMVySC3) list5.get(i14);
                obj2 = eMVySC5.f6rOkeW;
                if (obj2 instanceof lgwbZ1J) {
                    i19 = eMVySC5.whjgU;
                    int i39 = eMVySC5.ezDzCv6;
                    if (i19 >= 0) {
                        size5 = size5;
                        rIs4oPKOG3 = rIs4oPKOG4;
                        dkCIqBJM3 = dkCIqBJM2;
                        z4 = z4;
                        z4 = z4;
                    } else {
                        size5 = size5;
                        rIs4oPKOG3 = rIs4oPKOG4;
                        dkCIqBJM3 = dkCIqBJM2;
                        z4 = z4;
                        z4 = z4;
                    }
                } else {
                    size5 = size5;
                    rIs4oPKOG3 = rIs4oPKOG4;
                    dkCIqBJM3 = dkCIqBJM2;
                    z4 = z4;
                    z4 = z4;
                }
                i14++;
                dkCIqBJM2 = dkCIqBJM3;
                rIs4oPKOG4 = rIs4oPKOG3;
                size5 = size5;
            }
            DkCIqBJM dkCIqBJM7 = dkCIqBJM2;
            rIs4oPKOG2 = rIs4oPKOG4;
            if (z4) {
                size7 = list5.size();
                i17 = 0;
                while (i17 < size7) {
                    eMVySC4 = (EMVySC3) list5.get(i17);
                    rYQ8BWqUO = (RYQ8BWqUO) eMVySC4.f6rOkeW;
                    if (rYQ8BWqUO instanceof lgwbZ1J) {
                        i18 = eMVySC4.whjgU;
                        int i310 = eMVySC4.ezDzCv6;
                        if (i18 >= 0) {
                            list4 = list6;
                        } else {
                            list4 = list6;
                        }
                    } else {
                        list4 = list6;
                    }
                    i17++;
                    list6 = list4;
                }
            }
            list3 = list6;
            poujzwh2 = dkCIqBJM7.ul9uLJUM;
            if (poujzwh2 != null) {
                j = poujzwh2.f6rOkeW;
                jWhjgU = zqRE0.whjgU(j);
                if (w7oyHK.f6rOkeW(jWhjgU, 4294967296L)) {
                    rIs4oPKOG2.RB9Whqf(j);
                } else if (w7oyHK.f6rOkeW(jWhjgU, 8589934592L)) {
                    zqRE0.ezDzCv6(j);
                }
            }
            size6 = list5.size();
            while (i15 < size6) {
                Object obj9 = ((EMVySC3) list5.get(i15)).f6rOkeW;
            }
            charSequence2 = spannableString;
            if (list3.size() > 0) {
                eMVySC3 = (EMVySC3) list3.get(0);
                if (eMVySC3.f6rOkeW != null) {
                    hLre3N.K9OlLG();
                    throw null;
                }
                while (i16 < r1) {
                    spannableString.removeSpan((eneUEb2z9) obj7);
                }
                throw null;
            }
        }
        this.K9OlLG = charSequence2;
        this.VqSO4Lt = new T61qn4Pe(charSequence2, this.wZgCypW, this.rGxYDgGQl);
    }

    @Override // core.kSKZv7
    public final float HFMOOd6dn() {
        return this.VqSO4Lt.ezDzCv6();
    }

    @Override // core.kSKZv7
    public final boolean ezDzCv6() {
        lv1 lv1Var = this.qLct9R1Ik;
        if (lv1Var != null ? lv1Var.kYyJL6z() : false) {
            return true;
        }
        if (!this.rj2oTU) {
            ibdCmCv ibdcmcv = this.AAWjF6fH.ezDzCv6;
            rg0 rg0Var = gwaE8Jhc2.f6rOkeW;
            rg0 rg0Var2 = gwaE8Jhc2.f6rOkeW;
            de0C1i de0c1iK9OlLG = (de0C1i) rg0Var2.AAWjF6fH;
            if (de0c1iK9OlLG == null) {
                if (nJkLoz.ul9uLJUM()) {
                    de0c1iK9OlLG = rg0Var2.K9OlLG();
                    rg0Var2.AAWjF6fH = de0c1iK9OlLG;
                } else {
                    de0c1iK9OlLG = ZbzY8.whjgU;
                }
            }
            if (((Boolean) de0c1iK9OlLG.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // core.kSKZv7
    public final float l844Z() {
        T61qn4Pe t61qn4Pe = this.VqSO4Lt;
        float f = t61qn4Pe.l844Z;
        TextPaint textPaint = t61qn4Pe.whjgU;
        if (!Float.isNaN(f)) {
            return t61qn4Pe.l844Z;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = t61qn4Pe.f6rOkeW;
        lineInstance.setText(new tQXtczqNl(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, new TKHsI1(6));
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new yluye(Integer.valueOf(i), Integer.valueOf(next)));
            } else {
                yluye yluyeVar = (yluye) priorityQueue.peek();
                if (yluyeVar != null && ((Number) yluyeVar.AAWjF6fH).intValue() - ((Number) yluyeVar.ADIKda).intValue() < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new yluye(Integer.valueOf(i), Integer.valueOf(next)));
                }
            }
            i = next;
        }
        float desiredWidth = 0.0f;
        if (!priorityQueue.isEmpty()) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                hLre3N.yzolvGg();
                return 0.0f;
            }
            yluye yluyeVar2 = (yluye) it.next();
            desiredWidth = Layout.getDesiredWidth(t61qn4Pe.whjgU(), ((Number) yluyeVar2.ADIKda).intValue(), ((Number) yluyeVar2.AAWjF6fH).intValue(), textPaint);
            while (it.hasNext()) {
                yluye yluyeVar3 = (yluye) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(t61qn4Pe.whjgU(), ((Number) yluyeVar3.ADIKda).intValue(), ((Number) yluyeVar3.AAWjF6fH).intValue(), textPaint));
            }
        }
        t61qn4Pe.l844Z = desiredWidth;
        return desiredWidth;
    }
}
