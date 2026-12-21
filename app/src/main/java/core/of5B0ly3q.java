package core;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Pair;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

public final class of5B0ly3q {
    public final of5B0ly3q AAWjF6fH;
    public final String ADIKda;
    public final HashMap ETXmI;
    public final String[] HFMOOd6dn;
    public final HashMap QVd7WzeM;
    public final VOwvWeb UgSSdblux;
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final String pCMOplmOO;
    public final long ul9uLJUM;
    public final String whjgU;
    public ArrayList yzolvGg;

    public of5B0ly3q(String str, String str2, long j, long j2, VOwvWeb vOwvWeb, String[] strArr, String str3, String str4, of5B0ly3q of5b0ly3q) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ADIKda = str4;
        this.UgSSdblux = vOwvWeb;
        this.HFMOOd6dn = strArr;
        this.ezDzCv6 = str2 != null;
        this.ul9uLJUM = j;
        this.l844Z = j2;
        str3.getClass();
        this.pCMOplmOO = str3;
        this.AAWjF6fH = of5b0ly3q;
        this.QVd7WzeM = new HashMap();
        this.ETXmI = new HashMap();
    }

    public static SpannableStringBuilder ADIKda(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            C0425fy c0425fy = new C0425fy();
            c0425fy.f6rOkeW = new SpannableStringBuilder();
            c0425fy.whjgU = null;
            treeMap.put(str, c0425fy);
        }
        CharSequence charSequence = ((C0425fy) treeMap.get(str)).f6rOkeW;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    public static of5B0ly3q f6rOkeW(String str) {
        return new of5B0ly3q(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    public static of5B0ly3q whjgU(String str, long j, long j2, VOwvWeb vOwvWeb, String[] strArr, String str2, String str3, of5B0ly3q of5b0ly3q) {
        return new of5B0ly3q(str, null, j, j2, vOwvWeb, strArr, str2, str3, of5b0ly3q);
    }

    public final void AAWjF6fH(long j, Map map, HashMap map2, String str, TreeMap treeMap) {
        int i;
        of5B0ly3q of5b0ly3q;
        int i2;
        int i3;
        int i4;
        VOwvWeb vOwvWebEfpUr;
        int i5;
        float f;
        Iterator it;
        float f2;
        int i6;
        float f3;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        float sizeChange;
        RelativeSizeSpan[] relativeSizeSpanArr;
        int length;
        RelativeSizeSpan relativeSizeSpan;
        float f4;
        int i7;
        int i8;
        int i9;
        int i10;
        Map map3 = map;
        if (ezDzCv6(j)) {
            String str2 = this.pCMOplmOO;
            int i11 = 1;
            String str3 = true != "".equals(str2) ? str2 : str;
            Iterator it2 = this.ETXmI.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                String str4 = (String) entry.getKey();
                HashMap map4 = this.QVd7WzeM;
                int iIntValue = map4.containsKey(str4) ? ((Integer) map4.get(str4)).intValue() : 0;
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (iIntValue != iIntValue2) {
                    C0425fy c0425fy = (C0425fy) treeMap.get(str4);
                    c0425fy.getClass();
                    DIQrVA dIQrVA = (DIQrVA) map2.get(str3);
                    dIQrVA.getClass();
                    int i12 = dIQrVA.AAWjF6fH;
                    VOwvWeb vOwvWebEfpUr2 = fr1.efpUr(this.UgSSdblux, this.HFMOOd6dn, map3);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c0425fy.f6rOkeW;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        c0425fy.f6rOkeW = spannableStringBuilder;
                        c0425fy.whjgU = null;
                    }
                    if (vOwvWebEfpUr2 != null) {
                        int i13 = vOwvWebEfpUr2.pCMOplmOO;
                        int i14 = -1;
                        if (((i13 == -1 && vOwvWebEfpUr2.ADIKda == -1) ? -1 : (i13 == i11 ? i11 : 0) | (vOwvWebEfpUr2.ADIKda == i11 ? 2 : 0)) != -1) {
                            int i15 = vOwvWebEfpUr2.pCMOplmOO;
                            if (i15 != -1) {
                                if (i15 == i11) {
                                    i8 = i11;
                                } else {
                                    i8 = 0;
                                }
                                if (vOwvWebEfpUr2.ADIKda == i11) {
                                    i9 = 2;
                                } else {
                                    i9 = 0;
                                }
                                i10 = i8 | i9;
                            } else if (vOwvWebEfpUr2.ADIKda == -1) {
                                i10 = -1;
                                i11 = 1;
                            } else {
                                i11 = 1;
                                if (i15 == i11) {
                                    i8 = i11;
                                } else {
                                    i8 = 0;
                                }
                                if (vOwvWebEfpUr2.ADIKda == i11) {
                                    i9 = 2;
                                } else {
                                    i9 = 0;
                                }
                                i10 = i8 | i9;
                            }
                            StyleSpan styleSpan = new StyleSpan(i10);
                            i = 33;
                            spannableStringBuilder.setSpan(styleSpan, iIntValue, iIntValue2, 33);
                        } else {
                            i = 33;
                        }
                        if (vOwvWebEfpUr2.UgSSdblux == i11) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), iIntValue, iIntValue2, i);
                        }
                        if (vOwvWebEfpUr2.HFMOOd6dn == i11) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), iIntValue, iIntValue2, i);
                        }
                        if (vOwvWebEfpUr2.ezDzCv6) {
                            if (!vOwvWebEfpUr2.ezDzCv6) {
                                xd5R7wH.UgSSdblux("Font color has not been defined.");
                                return;
                            }
                            m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new ForegroundColorSpan(vOwvWebEfpUr2.whjgU), iIntValue, iIntValue2);
                        }
                        if (vOwvWebEfpUr2.l844Z) {
                            if (!vOwvWebEfpUr2.l844Z) {
                                xd5R7wH.UgSSdblux("Background color has not been defined.");
                                return;
                            }
                            m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new BackgroundColorSpan(vOwvWebEfpUr2.ul9uLJUM), iIntValue, iIntValue2);
                        }
                        if (vOwvWebEfpUr2.f6rOkeW != null) {
                            m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new TypefaceSpan(vOwvWebEfpUr2.f6rOkeW), iIntValue, iIntValue2);
                        }
                        OD7J7uG5 oD7J7uG5 = vOwvWebEfpUr2.qLct9R1Ik;
                        if (oD7J7uG5 != null) {
                            int i16 = oD7J7uG5.f6rOkeW;
                            if (i16 == -1) {
                                i16 = (i12 == 2 || i12 == 1) ? 3 : 1;
                                i7 = 1;
                            } else {
                                i7 = oD7J7uG5.whjgU;
                            }
                            int i17 = oD7J7uG5.ezDzCv6;
                            if (i17 == -2) {
                                i17 = 1;
                            }
                            m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new s10(i16, i7, i17), iIntValue, iIntValue2);
                        } else {
                            i14 = -1;
                        }
                        int i18 = vOwvWebEfpUr2.yzolvGg;
                        if (i18 == 2) {
                            of5B0ly3q of5b0ly3q2 = this.AAWjF6fH;
                            while (true) {
                                if (of5b0ly3q2 == null) {
                                    of5b0ly3q2 = null;
                                    break;
                                }
                                VOwvWeb vOwvWebEfpUr3 = fr1.efpUr(of5b0ly3q2.UgSSdblux, of5b0ly3q2.HFMOOd6dn, map3);
                                if (vOwvWebEfpUr3 != null && vOwvWebEfpUr3.yzolvGg == 1) {
                                    break;
                                } else {
                                    of5b0ly3q2 = of5b0ly3q2.AAWjF6fH;
                                }
                            }
                            if (of5b0ly3q2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(of5b0ly3q2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        of5b0ly3q = null;
                                        break;
                                    }
                                    of5B0ly3q of5b0ly3q3 = (of5B0ly3q) arrayDeque.pop();
                                    VOwvWeb vOwvWebEfpUr4 = fr1.efpUr(of5b0ly3q3.UgSSdblux, of5b0ly3q3.HFMOOd6dn, map3);
                                    if (vOwvWebEfpUr4 != null && vOwvWebEfpUr4.yzolvGg == 3) {
                                        of5b0ly3q = of5b0ly3q3;
                                        break;
                                    }
                                    for (int iL844Z = of5b0ly3q3.l844Z() - 1; iL844Z >= 0; iL844Z--) {
                                        arrayDeque.push(of5b0ly3q3.ul9uLJUM(iL844Z));
                                    }
                                }
                                if (of5b0ly3q != null) {
                                    if (of5b0ly3q.l844Z() == 1) {
                                        i2 = 0;
                                        if (of5b0ly3q.ul9uLJUM(0).whjgU != null) {
                                            String str5 = of5b0ly3q.ul9uLJUM(0).whjgU;
                                            String str6 = to0.f6rOkeW;
                                            VOwvWeb vOwvWebEfpUr5 = fr1.efpUr(of5b0ly3q.UgSSdblux, of5b0ly3q.HFMOOd6dn, map3);
                                            if (vOwvWebEfpUr5 != null) {
                                                i3 = vOwvWebEfpUr5.LyrUgTu;
                                                i4 = i14;
                                            } else {
                                                i3 = i14;
                                                i4 = i3;
                                            }
                                            if (i3 == i4 && (vOwvWebEfpUr = fr1.efpUr(of5b0ly3q2.UgSSdblux, of5b0ly3q2.HFMOOd6dn, map3)) != null) {
                                                i3 = vOwvWebEfpUr.LyrUgTu;
                                            }
                                            spannableStringBuilder.setSpan(new s00(str5, i3), iIntValue, iIntValue2, 33);
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    ZbzY8.UhKhm3qDn("Skipping rubyText node without exactly one text child.");
                                }
                            }
                            if (vOwvWebEfpUr2.VqSO4Lt == 1) {
                                m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new i00(), iIntValue, iIntValue2);
                            }
                            i5 = vOwvWebEfpUr2.AAWjF6fH;
                            f = 100.0f;
                            if (i5 != 1) {
                                if (i5 != 2) {
                                    it = it2;
                                    f2 = 100.0f;
                                    m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new RelativeSizeSpan(vOwvWebEfpUr2.QVd7WzeM), iIntValue, iIntValue2);
                                } else if (i5 != 3) {
                                    it = it2;
                                    f2 = 100.0f;
                                } else {
                                    sizeChange = vOwvWebEfpUr2.QVd7WzeM / 100.0f;
                                    relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                                    length = relativeSizeSpanArr.length;
                                    while (i2 < length) {
                                        float f5 = f;
                                        relativeSizeSpan = relativeSizeSpanArr[i2];
                                        Iterator it3 = it2;
                                        if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue && spannableStringBuilder.getSpanEnd(relativeSizeSpan) >= iIntValue2) {
                                            sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                        }
                                        if (spannableStringBuilder.getSpanStart(relativeSizeSpan) == iIntValue || spannableStringBuilder.getSpanEnd(relativeSizeSpan) != iIntValue2) {
                                            f4 = sizeChange;
                                        } else {
                                            f4 = sizeChange;
                                            if (spannableStringBuilder.getSpanFlags(relativeSizeSpan) == 33) {
                                                spannableStringBuilder.removeSpan(relativeSizeSpan);
                                            }
                                        }
                                        i2++;
                                        f = f5;
                                        it2 = it3;
                                        sizeChange = f4;
                                    }
                                    it = it2;
                                    f2 = f;
                                    spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                                }
                                i6 = 1;
                            } else {
                                it = it2;
                                f2 = 100.0f;
                                i6 = 1;
                                m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new AbsoluteSizeSpan((int) vOwvWebEfpUr2.QVd7WzeM, true), iIntValue, iIntValue2);
                            }
                            if ("p".equals(this.f6rOkeW)) {
                                f3 = vOwvWebEfpUr2.rj2oTU;
                                if (f3 != Float.MAX_VALUE) {
                                    c0425fy.wZgCypW = (f3 * (-90.0f)) / f2;
                                }
                                alignment = vOwvWebEfpUr2.wZgCypW;
                                if (alignment != null) {
                                    c0425fy.ezDzCv6 = alignment;
                                }
                                alignment2 = vOwvWebEfpUr2.K9OlLG;
                                if (alignment2 != null) {
                                    c0425fy.ul9uLJUM = alignment2;
                                }
                            }
                            i11 = i6;
                            it2 = it;
                        } else if (i18 == 3 || i18 == 4) {
                            spannableStringBuilder.setSpan(new ArtucuF7w(), iIntValue, iIntValue2, 33);
                        }
                        i2 = 0;
                        if (vOwvWebEfpUr2.VqSO4Lt == 1) {
                            m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new i00(), iIntValue, iIntValue2);
                        }
                        i5 = vOwvWebEfpUr2.AAWjF6fH;
                        f = 100.0f;
                        if (i5 != 1) {
                            if (i5 != 2) {
                                it = it2;
                                f2 = 100.0f;
                                m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new RelativeSizeSpan(vOwvWebEfpUr2.QVd7WzeM), iIntValue, iIntValue2);
                            } else if (i5 != 3) {
                                it = it2;
                                f2 = 100.0f;
                            } else {
                                sizeChange = vOwvWebEfpUr2.QVd7WzeM / 100.0f;
                                relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                                length = relativeSizeSpanArr.length;
                                while (i2 < length) {
                                    float f6 = f;
                                    relativeSizeSpan = relativeSizeSpanArr[i2];
                                    Iterator it4 = it2;
                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue) {
                                        sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                    }
                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) == iIntValue) {
                                        f4 = sizeChange;
                                    } else {
                                        f4 = sizeChange;
                                    }
                                    i2++;
                                    f = f6;
                                    it2 = it4;
                                    sizeChange = f4;
                                }
                                it = it2;
                                f2 = f;
                                spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                            }
                            i6 = 1;
                        } else {
                            it = it2;
                            f2 = 100.0f;
                            i6 = 1;
                            m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new AbsoluteSizeSpan((int) vOwvWebEfpUr2.QVd7WzeM, true), iIntValue, iIntValue2);
                        }
                        if ("p".equals(this.f6rOkeW)) {
                            f3 = vOwvWebEfpUr2.rj2oTU;
                            if (f3 != Float.MAX_VALUE) {
                                c0425fy.wZgCypW = (f3 * (-90.0f)) / f2;
                            }
                            alignment = vOwvWebEfpUr2.wZgCypW;
                            if (alignment != null) {
                                c0425fy.ezDzCv6 = alignment;
                            }
                            alignment2 = vOwvWebEfpUr2.K9OlLG;
                            if (alignment2 != null) {
                                c0425fy.ul9uLJUM = alignment2;
                            }
                        }
                        i11 = i6;
                        it2 = it;
                    } else {
                        continue;
                    }
                }
            }
            int i19 = 0;
            while (i19 < l844Z()) {
                ul9uLJUM(i19).AAWjF6fH(j, map3, map2, str3, treeMap);
                i19++;
                map3 = map;
            }
        }
    }

    public final void HFMOOd6dn(long j, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.pCMOplmOO;
        boolean zEquals = "".equals(str3);
        boolean zEzDzCv6 = ezDzCv6(j);
        if (true != zEquals) {
            str = str3;
        }
        if (zEzDzCv6 && "div".equals(this.f6rOkeW) && (str2 = this.ADIKda) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i = 0; i < l844Z(); i++) {
            ul9uLJUM(i).HFMOOd6dn(j, str, arrayList);
        }
    }

    public final void UgSSdblux(TreeSet treeSet, boolean z) {
        String str = this.f6rOkeW;
        boolean zEquals = "p".equals(str);
        if (z || zEquals || ("div".equals(str) && this.ADIKda != null)) {
            long j = this.ul9uLJUM;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.l844Z;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.yzolvGg != null) {
            for (int i = 0; i < this.yzolvGg.size(); i++) {
                of5B0ly3q of5b0ly3q = (of5B0ly3q) this.yzolvGg.get(i);
                boolean z2 = true;
                if (!z && !zEquals) {
                    z2 = false;
                }
                of5b0ly3q.UgSSdblux(treeSet, z2);
            }
        }
    }

    public final boolean ezDzCv6(long j) {
        long j2 = this.ul9uLJUM;
        long j3 = this.l844Z;
        if (j2 == -9223372036854775807L) {
            if (j3 == -9223372036854775807L) {
                return true;
            }
            j2 = -9223372036854775807L;
        }
        if (j2 <= j && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 != -9223372036854775807L || j >= j3) {
            return j2 <= j && j < j3;
        }
        return true;
    }

    public final int l844Z() {
        ArrayList arrayList = this.yzolvGg;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public final void pCMOplmOO(long j, boolean z, String str, TreeMap treeMap) {
        HashMap map = this.QVd7WzeM;
        map.clear();
        HashMap map2 = this.ETXmI;
        map2.clear();
        String str2 = this.f6rOkeW;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.pCMOplmOO;
        String str4 = true != "".equals(str3) ? str3 : str;
        if (this.ezDzCv6 && z) {
            SpannableStringBuilder spannableStringBuilderADIKda = ADIKda(str4, treeMap);
            String str5 = this.whjgU;
            str5.getClass();
            spannableStringBuilderADIKda.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z) {
            ADIKda(str4, treeMap).append('\n');
            return;
        }
        if (ezDzCv6(j)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((C0425fy) entry.getValue()).f6rOkeW;
                charSequence.getClass();
                map.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean zEquals = "p".equals(str2);
            for (int i = 0; i < l844Z(); i++) {
                ul9uLJUM(i).pCMOplmOO(j, z || zEquals, str4, treeMap);
            }
            if (zEquals) {
                SpannableStringBuilder spannableStringBuilderADIKda2 = ADIKda(str4, treeMap);
                int length = spannableStringBuilderADIKda2.length();
                do {
                    length--;
                    if (length < 0) {
                        break;
                    }
                } while (spannableStringBuilderADIKda2.charAt(length) == ' ');
                if (length >= 0 && spannableStringBuilderADIKda2.charAt(length) != '\n') {
                    spannableStringBuilderADIKda2.append('\n');
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((C0425fy) entry2.getValue()).f6rOkeW;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }

    public final of5B0ly3q ul9uLJUM(int i) {
        ArrayList arrayList = this.yzolvGg;
        if (arrayList != null) {
            return (of5B0ly3q) arrayList.get(i);
        }
        throw new IndexOutOfBoundsException();
    }
}
