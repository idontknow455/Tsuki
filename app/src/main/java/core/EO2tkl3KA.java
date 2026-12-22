package core;

import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

public abstract class EO2tkl3KA {
    public static final Map ezDzCv6;
    public static final Map ul9uLJUM;
    public static final Pattern f6rOkeW = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$");
    public static final Pattern whjgU = Pattern.compile("(\\S+?):(\\S+)");

    static {
        HashMap map = new HashMap();
        map.put("white", Integer.valueOf(Color.rgb(255, 255, 255)));
        map.put("lime", Integer.valueOf(Color.rgb(0, 255, 0)));
        map.put("cyan", Integer.valueOf(Color.rgb(0, 255, 255)));
        map.put("red", Integer.valueOf(Color.rgb(255, 0, 0)));
        map.put("yellow", Integer.valueOf(Color.rgb(255, 255, 0)));
        map.put("magenta", Integer.valueOf(Color.rgb(255, 0, 255)));
        map.put("blue", Integer.valueOf(Color.rgb(0, 0, 255)));
        map.put("black", Integer.valueOf(Color.rgb(0, 0, 0)));
        ezDzCv6 = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        map2.put("bg_white", Integer.valueOf(Color.rgb(255, 255, 255)));
        map2.put("bg_lime", Integer.valueOf(Color.rgb(0, 255, 0)));
        map2.put("bg_cyan", Integer.valueOf(Color.rgb(0, 255, 255)));
        map2.put("bg_red", Integer.valueOf(Color.rgb(255, 0, 0)));
        map2.put("bg_yellow", Integer.valueOf(Color.rgb(255, 255, 0)));
        map2.put("bg_magenta", Integer.valueOf(Color.rgb(255, 0, 255)));
        map2.put("bg_blue", Integer.valueOf(Color.rgb(0, 0, 255)));
        map2.put("bg_black", Integer.valueOf(Color.rgb(0, 0, 0)));
        ul9uLJUM = Collections.unmodifiableMap(map2);
    }

    public static ArrayList UgSSdblux(List list, String str, ftIWjS6In ftiwjs6in) {
        int size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            BnDZP1 bnDZP1 = (BnDZP1) list.get(i);
            String str2 = ftiwjs6in.f6rOkeW;
            Set set = ftiwjs6in.ul9uLJUM;
            String str3 = ftiwjs6in.ezDzCv6;
            if (!bnDZP1.f6rOkeW.isEmpty() || !bnDZP1.whjgU.isEmpty() || !bnDZP1.ezDzCv6.isEmpty() || !bnDZP1.ul9uLJUM.isEmpty()) {
                int iF6rOkeW = BnDZP1.f6rOkeW(bnDZP1.ul9uLJUM, BnDZP1.f6rOkeW(bnDZP1.whjgU, BnDZP1.f6rOkeW(bnDZP1.f6rOkeW, 0, str, 1073741824), str2, 2), str3, 4);
                if (iF6rOkeW == -1 || !set.containsAll(bnDZP1.ezDzCv6)) {
                    size = 0;
                } else {
                    size = iF6rOkeW + (bnDZP1.ezDzCv6.size() * 4);
                }
            } else if (TextUtils.isEmpty(str2)) {
                size = 1;
            } else {
                size = 0;
            }
            if (size > 0) {
                arrayList.add(new oR4DMp(size, bnDZP1));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    
//         if (r7.equals("start") != false) goto L33;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static void ezDzCv6(java.lang.String r16, core.zJrlGov r17) {
//         /*
//             Method dump skipped, instruction units count: 530
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public static SpannedString f6rOkeW(String str, String str2, List list) {
        int i;
        int i2;
        int i3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            String strTrim = "";
            if (i5 >= str2.length()) {
                break;
            }
            int i6 = i5 + 1;
            char cCharAt = str2.charAt(i5);
            if (cCharAt == '&') {
                int iIndexOf = str2.indexOf(59, i6);
                int iIndexOf2 = str2.indexOf(32, i6);
                if (iIndexOf == -1) {
                    iIndexOf = iIndexOf2;
                } else if (iIndexOf2 != -1) {
                    iIndexOf = Math.min(iIndexOf, iIndexOf2);
                }
                if (iIndexOf != -1) {
                    String strSubstring = str2.substring(i6, iIndexOf);
                    int iHashCode = strSubstring.hashCode();
                    if (iHashCode != 3309) {
                        if (iHashCode != 3464) {
                            if (iHashCode != 96708) {
                                if (iHashCode == 3374865 && strSubstring.equals("nbsp")) {
                                    spannableStringBuilder.append(' ');
                                } else {
                                    StringBuilder sb = new StringBuilder(strSubstring.length() + 33);
                                    sb.append("ignoring unsupported entity: '&");
                                    sb.append(strSubstring);
                                    sb.append(";'");
                                    ZbzY8.EdgpIq(sb.toString());
                                }
                            } else if (strSubstring.equals("amp")) {
                                spannableStringBuilder.append('&');
                            } else {
                                StringBuilder sb2 = new StringBuilder(strSubstring.length() + 33);
                                sb2.append("ignoring unsupported entity: '&");
                                sb2.append(strSubstring);
                                sb2.append(";'");
                                ZbzY8.EdgpIq(sb2.toString());
                            }
                        } else if (strSubstring.equals("lt")) {
                            spannableStringBuilder.append('<');
                        } else {
                            StringBuilder sb3 = new StringBuilder(strSubstring.length() + 33);
                            sb3.append("ignoring unsupported entity: '&");
                            sb3.append(strSubstring);
                            sb3.append(";'");
                            ZbzY8.EdgpIq(sb3.toString());
                        }
                    } else if (strSubstring.equals("gt")) {
                        spannableStringBuilder.append('>');
                    } else {
                        StringBuilder sb4 = new StringBuilder(strSubstring.length() + 33);
                        sb4.append("ignoring unsupported entity: '&");
                        sb4.append(strSubstring);
                        sb4.append(";'");
                        ZbzY8.EdgpIq(sb4.toString());
                    }
                    if (iIndexOf == iIndexOf2) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i5 = iIndexOf + 1;
                } else {
                    spannableStringBuilder.append(cCharAt);
                }
                i4 = 0;
            } else if (cCharAt != '<') {
                spannableStringBuilder.append(cCharAt);
            } else if (i6 < str2.length()) {
                char cCharAt2 = str2.charAt(i6);
                int iIndexOf3 = str2.indexOf(62, i6);
                int length = iIndexOf3 == -1 ? str2.length() : iIndexOf3 + 1;
                int i7 = length - 2;
                if (str2.charAt(i7) == '/') {
                    i2 = i4;
                    i = 1;
                } else {
                    i = i4;
                    i2 = i;
                }
                int i8 = i5 + (cCharAt2 == '/' ? 2 : 1);
                if (i == 0) {
                    i7 = length - 1;
                }
                String strSubstring2 = str2.substring(i8, i7);
                if (strSubstring2.trim().isEmpty()) {
                    i3 = i2;
                } else {
                    String strTrim2 = strSubstring2.trim();
                    ATPsxy9L.IexGxNR(!strTrim2.isEmpty());
                    String str3 = to0.f6rOkeW;
                    String str4 = strTrim2.split("[ \\.]", 2)[i2];
                    int iHashCode2 = str4.hashCode();
                    if (iHashCode2 == 98 ? !str4.equals("b") : iHashCode2 == 99 ? !str4.equals("c") : iHashCode2 == 105 ? !str4.equals("i") : iHashCode2 == 3650 ? !str4.equals("rt") : iHashCode2 == 3314158 ? !str4.equals("lang") : iHashCode2 == 3511770 ? !str4.equals("ruby") : iHashCode2 == 117 ? !str4.equals("u") : !(iHashCode2 == 118 && str4.equals("v"))) {
                        i3 = i2;
                    } else {
                        if (cCharAt2 == '/') {
                            while (!arrayDeque.isEmpty()) {
                                ftIWjS6In ftiwjs6in = (ftIWjS6In) arrayDeque.pop();
                                ul9uLJUM(str, ftiwjs6in, arrayList, spannableStringBuilder, list);
                                if (arrayDeque.isEmpty()) {
                                    arrayList.clear();
                                } else {
                                    arrayList.add(new sJ57cRe(ftiwjs6in, spannableStringBuilder.length()));
                                }
                                if (ftiwjs6in.f6rOkeW.equals(str4)) {
                                    break;
                                }
                            }
                        } else if (i == 0) {
                            int length2 = spannableStringBuilder.length();
                            String strTrim3 = strSubstring2.trim();
                            ATPsxy9L.IexGxNR(!strTrim3.isEmpty());
                            int iIndexOf4 = strTrim3.indexOf(" ");
                            if (iIndexOf4 == -1) {
                                i3 = i2;
                            } else {
                                strTrim = strTrim3.substring(iIndexOf4).trim();
                                i3 = i2;
                                strTrim3 = strTrim3.substring(i3, iIndexOf4);
                            }
                            String[] strArrSplit = strTrim3.split("\\.", -1);
                            String str5 = strArrSplit[i3];
                            HashSet hashSet = new HashSet();
                            for (int i9 = 1; i9 < strArrSplit.length; i9++) {
                                hashSet.add(strArrSplit[i9]);
                            }
                            arrayDeque.push(new ftIWjS6In(str5, length2, strTrim, hashSet));
                        }
                        i3 = i2;
                    }
                }
                i5 = length;
                i4 = i3;
            }
            i5 = i6;
            i4 = 0;
        }
        while (!arrayDeque.isEmpty()) {
            ul9uLJUM(str, (ftIWjS6In) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
        }
        ul9uLJUM(str, new ftIWjS6In("", i4, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
        return SpannedString.valueOf(spannableStringBuilder);
    }

    public static int l844Z(List list, String str, ftIWjS6In ftiwjs6in) {
        ArrayList arrayListUgSSdblux = UgSSdblux(list, str, ftiwjs6in);
        for (int i = 0; i < arrayListUgSSdblux.size(); i++) {
            int i2 = ((oR4DMp) arrayListUgSSdblux.get(i)).AAWjF6fH.wZgCypW;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    public static void ul9uLJUM(String str, ftIWjS6In ftiwjs6in, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i;
        int i2;
        int i3;
        int i4 = ftiwjs6in.whjgU;
        int length = spannableStringBuilder.length();
        String str2 = ftiwjs6in.f6rOkeW;
        int iHashCode = str2.hashCode();
        int i5 = -1;
        if (iHashCode != 0) {
            if (iHashCode != 105) {
                if (iHashCode != 3314158) {
                    if (iHashCode == 3511770) {
                        if (!str2.equals("ruby")) {
                            return;
                        }
                        int iL844Z = l844Z(list2, str, ftiwjs6in);
                        ArrayList arrayList = new ArrayList(list.size());
                        arrayList.addAll(list);
                        Collections.sort(arrayList, fLotV250.LjzdkTaiR);
                        int i6 = i4;
                        int i7 = 0;
                        int length2 = 0;
                        while (i7 < arrayList.size()) {
                            if ("rt".equals(((sJ57cRe) arrayList.get(i7)).f6rOkeW.f6rOkeW)) {
                                sJ57cRe sj57cre = (sJ57cRe) arrayList.get(i7);
                                int iL844Z2 = l844Z(list2, str, sj57cre.f6rOkeW);
                                if (iL844Z2 == i5) {
                                    iL844Z2 = iL844Z != i5 ? iL844Z : 1;
                                }
                                int i8 = sj57cre.f6rOkeW.whjgU - length2;
                                int i9 = sj57cre.whjgU - length2;
                                CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i8, i9);
                                spannableStringBuilder.delete(i8, i9);
                                spannableStringBuilder.setSpan(new s00(charSequenceSubSequence.toString(), iL844Z2), i6, i8, 33);
                                length2 += charSequenceSubSequence.length();
                                i6 = i8;
                            }
                            i7++;
                            i5 = -1;
                        }
                    } else if (iHashCode != 98) {
                        if (iHashCode == 99) {
                            if (!str2.equals("c")) {
                                return;
                            }
                            for (String str3 : ftiwjs6in.ul9uLJUM) {
                                Map map = ezDzCv6;
                                if (map.containsKey(str3)) {
                                    spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i4, length, 33);
                                } else {
                                    Map map2 = ul9uLJUM;
                                    if (map2.containsKey(str3)) {
                                        spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i4, length, 33);
                                    }
                                }
                            }
                        } else if (iHashCode != 117) {
                            if (iHashCode != 118 || !str2.equals("v")) {
                                return;
                            } else {
                                spannableStringBuilder.setSpan(new d20(ftiwjs6in.ezDzCv6), i4, length, 33);
                            }
                        } else if (!str2.equals("u")) {
                            return;
                        } else {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
                        }
                    } else if (!str2.equals("b")) {
                        return;
                    } else {
                        spannableStringBuilder.setSpan(new StyleSpan(1), i4, length, 33);
                    }
                } else if (!str2.equals("lang")) {
                    return;
                }
            } else if (!str2.equals("i")) {
                return;
            } else {
                spannableStringBuilder.setSpan(new StyleSpan(2), i4, length, 33);
            }
        } else if (!str2.equals("")) {
            return;
        }
        ArrayList arrayListUgSSdblux = UgSSdblux(list2, str, ftiwjs6in);
        for (int i10 = 0; i10 < arrayListUgSSdblux.size(); i10++) {
            BnDZP1 bnDZP1 = ((oR4DMp) arrayListUgSSdblux.get(i10)).AAWjF6fH;
            int i11 = bnDZP1.QVd7WzeM;
            if (i11 == -1 && bnDZP1.ETXmI == -1) {
                i = -1;
            } else {
                i = (bnDZP1.ETXmI == 1 ? (char) 2 : (char) 0) | (i11 == 1 ? (char) 1 : (char) 0);
            }
            if (i != -1) {
                int i12 = bnDZP1.QVd7WzeM;
                if (i12 == -1 && bnDZP1.ETXmI == -1) {
                    i3 = -1;
                    i2 = 1;
                } else {
                    i2 = 1;
                    i3 = (i12 == 1 ? 1 : 0) | (bnDZP1.ETXmI == 1 ? 2 : 0);
                }
                m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new StyleSpan(i3), i4, length);
            } else {
                i2 = 1;
            }
            if (bnDZP1.AAWjF6fH == i2) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
            }
            if (bnDZP1.HFMOOd6dn) {
                if (!bnDZP1.HFMOOd6dn) {
                    xd5R7wH.UgSSdblux("Font color not defined");
                    return;
                }
                m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new ForegroundColorSpan(bnDZP1.UgSSdblux), i4, length);
            }
            if (bnDZP1.ADIKda) {
                if (!bnDZP1.ADIKda) {
                    xd5R7wH.UgSSdblux("Background color not defined.");
                    return;
                }
                m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new BackgroundColorSpan(bnDZP1.pCMOplmOO), i4, length);
            }
            if (bnDZP1.l844Z != null) {
                m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new TypefaceSpan(bnDZP1.l844Z), i4, length);
            }
            int i13 = bnDZP1.yzolvGg;
            if (i13 == 1) {
                m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new AbsoluteSizeSpan((int) bnDZP1.LyrUgTu, true), i4, length);
            } else if (i13 == 2) {
                m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new RelativeSizeSpan(bnDZP1.LyrUgTu), i4, length);
            } else if (i13 == 3) {
                m6rBuRHqC.lfEweIeJ(spannableStringBuilder, new RelativeSizeSpan(bnDZP1.LyrUgTu / 100.0f), i4, length);
            }
            if (bnDZP1.K9OlLG) {
                spannableStringBuilder.setSpan(new i00(), i4, length, 33);
            }
        }
    }

    public static SWEN7o1h whjgU(String str, Matcher matcher, xi0 xi0Var, ArrayList arrayList) {
        zJrlGov zjrlgov = new zJrlGov();
        try {
            String strGroup = matcher.group(1);
            if (strGroup == null) {
                throw null;
            }
            zjrlgov.f6rOkeW = bapWYK.qLct9R1Ik(strGroup);
            String strGroup2 = matcher.group(2);
            if (strGroup2 == null) {
                throw null;
            }
            zjrlgov.whjgU = bapWYK.qLct9R1Ik(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            ezDzCv6(strGroup3, zjrlgov);
            StringBuilder sb = new StringBuilder();
            String strLyrUgTu = xi0Var.LyrUgTu(StandardCharsets.UTF_8);
            while (!TextUtils.isEmpty(strLyrUgTu)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strLyrUgTu.trim());
                strLyrUgTu = xi0Var.LyrUgTu(StandardCharsets.UTF_8);
            }
            zjrlgov.ezDzCv6 = f6rOkeW(str, sb.toString(), arrayList);
            return new SWEN7o1h(zjrlgov.f6rOkeW().f6rOkeW(), zjrlgov.f6rOkeW, zjrlgov.whjgU);
        } catch (IllegalArgumentException unused) {
            ZbzY8.EdgpIq("Skipping cue with bad header: ".concat(String.valueOf(matcher.group())));
            return null;
        }
    }
}
