package core;

import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

public abstract class mQDkU {
    public static final Map f6rOkeW = P70L5.VIhQS3(new yluye("uTexture", "sampler2D"), new yluye("uInput", "sampler2D"), new yluye("uOriginal", "sampler2D"), new yluye("uPrev", "sampler2D"), new yluye("uTexelSize", "vec2"), new yluye("uSrcTexelSize", "vec2"), new yluye("uTime", "float"), new yluye("uLayerDuration", "float"), new yluye("uPyramidScale", "float"), new yluye("uHeadroom", "float"), new yluye("uLayerRect", "vec4"));
    public static final Set whjgU = L8WylxF6.v1apS("uEffectBackdrop", "uLut", "uSpectrum", "uMap", "uLayerToLocal", "uLocalToUv", "uLayerMask", "uUseLayerMask");
    public static final eQlr9C ezDzCv6 = new eQlr9C("^(int|float)\\s+([A-Za-z_]\\w*)\\s*=\\s*([-+]?(?:\\d+\\.?\\d*|\\.\\d+))$");
    public static final eQlr9C ul9uLJUM = new eQlr9C("^([A-Za-z_]\\w*)\\s*(<=|<|>=|>|!=)\\s*([-+]?(?:\\d+\\.?\\d*|\\.\\d+))$");
    public static final eQlr9C l844Z = new eQlr9C("^(?:([A-Za-z_]\\w*)\\s*(\\+\\+|--)|(\\+\\+|--)\\s*([A-Za-z_]\\w*)|([A-Za-z_]\\w*)\\s*(\\+=|-=)\\s*([-+]?(?:\\d+\\.?\\d*|\\.\\d+)))$");

    public static int ezDzCv6(int i, String str) {
        int iMin = Math.min(i, str.length());
        int i2 = 1;
        for (int i3 = 0; i3 < iMin; i3++) {
            if (str.charAt(i3) == '\n') {
                i2++;
            }
        }
        return i2;
    }

    public static y40 f6rOkeW(String str, String str2, List list) {
        int i;
        String str3;
        String str4;
        ArrayList arrayList;
        int i2;
        R9L5E r9l5e;
        W4jPN9 w4jPN9;
        String str5;
        String str6;
        double d;
        int i3;
        String strVqSO4Lt;
        String strVqSO4Lt2;
        String str7;
        int i4;
        int i5;
        int i6;
        str.getClass();
        str2.getClass();
        list.getClass();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int i7 = 8;
        if (T2AXuk0.IexGxNR(str).length > 32768) {
            arrayList2.add(new rZajfrK("shader.too_large", "shader is larger than 32 KB", 8, str2));
            return new y40(arrayList2, i7, arrayList3);
        }
        StringBuilder sb = new StringBuilder(str.length());
        int i8 = 0;
        int i9 = 0;
        while (true) {
            i = 10;
            if (i9 >= str.length()) {
                break;
            }
            char cCharAt = str.charAt(i9);
            if (cCharAt == '/' && (i6 = i9 + 1) < str.length() && str.charAt(i6) == '/') {
                while (i9 < str.length() && str.charAt(i9) != '\n') {
                    sb.append(' ');
                    i9++;
                }
            } else if (cCharAt == '/' && (i4 = i9 + 1) < str.length() && str.charAt(i4) == '*') {
                sb.append("  ");
                i9 += 2;
                while (i9 < str.length() && (str.charAt(i9) != '*' || (i5 = i9 + 1) >= str.length() || str.charAt(i5) != '/')) {
                    sb.append(str.charAt(i9) == '\n' ? '\n' : ' ');
                    i9++;
                }
                if (i9 < str.length()) {
                    sb.append("  ");
                    i9 += 2;
                }
            } else {
                sb.append(cCharAt);
                i9++;
            }
        }
        String string = sb.toString();
        int i10 = 1;
        int i11 = 0;
        for (Object obj : FrFCZD.vMWSEP5G(string, new char[]{'\n'})) {
            int i12 = i11 + 1;
            if (i11 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            String string2 = FrFCZD.vw9q9qHLp((String) obj).toString();
            if (T2AXuk0.w1oFEcp8(string2, "#")) {
                String string3 = FrFCZD.vw9q9qHLp(string2.substring(1)).toString();
                int length = string3.length();
                for (int i13 = 0; i13 < length; i13++) {
                    if (!Character.isLetter(string3.charAt(i13))) {
                        string3 = string3.substring(0, i13);
                        break;
                    }
                }
                if (string3.equals(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION) || string3.equals("extension")) {
                    arrayList2.add(new rZajfrK("shader.directive", H6OWkXZ5h.VqSO4Lt("#", string3, " is not allowed in api 1"), str2, Integer.valueOf(i12)));
                }
            }
            i11 = i12;
        }
        Pattern patternCompile = Pattern.compile("\\bvoid\\s+main\\s*\\(");
        patternCompile.getClass();
        if (!patternCompile.matcher(string).find() || !FrFCZD.UhKhm3qDn(string, "gl_FragColor", false)) {
            x81uH1X.rj2oTU("shader.no_main", "shader must define void main() and write gl_FragColor", str2, 8, arrayList2);
        }
        W4jPN9 w4jPN10 = new W4jPN9(eQlr9C.whjgU(new eQlr9C("\\b(while|do)\\b"), string));
        while (true) {
            str3 = "'";
            if (!w4jPN10.hasNext()) {
                break;
            }
            R9L5E r9l5e2 = (R9L5E) w4jPN10.next();
            arrayList2.add(new rZajfrK("shader.loop", H6OWkXZ5h.VqSO4Lt("'", r9l5e2.ezDzCv6(), "' loops are not allowed; use a for loop with constant bounds"), str2, Integer.valueOf(ezDzCv6(r9l5e2.whjgU().ADIKda, string))));
        }
        W4jPN9 w4jPN11 = new W4jPN9(eQlr9C.whjgU(new eQlr9C("\\bfor\\b"), string));
        while (w4jPN11.hasNext()) {
            R9L5E r9l5e3 = (R9L5E) w4jPN11.next();
            int i14 = r9l5e3.whjgU().AAWjF6fH + i10;
            while (i14 < string.length() && ahYTF0COw.nxY6Wnl(string.charAt(i14))) {
                i14++;
            }
            if (i14 < string.length()) {
                char c = '(';
                if (string.charAt(i14) != '(') {
                    arrayList2 = arrayList2;
                    arrayList3 = arrayList3;
                    i2 = i8;
                    r9l5e = r9l5e3;
                    w4jPN9 = w4jPN11;
                    str5 = str3;
                    str6 = "for loop without a header";
                } else {
                    int i15 = i14 + 1;
                    int i16 = i8;
                    while (true) {
                        if (i14 >= string.length()) {
                            i14 = -1;
                            break;
                        }
                        char cCharAt2 = string.charAt(i14);
                        if (cCharAt2 != c) {
                            if (cCharAt2 == ')' && (i16 = i16 - 1) == 0) {
                                break;
                            }
                        } else {
                            i16++;
                        }
                        i14++;
                        c = '(';
                    }
                    if (i14 < 0) {
                        str7 = "for loop header is not closed";
                    } else {
                        String strSubstring = string.substring(i15, i14);
                        char[] cArr = new char[i10];
                        cArr[i8] = ';';
                        List listVMWSEP5G = FrFCZD.vMWSEP5G(strSubstring, cArr);
                        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(listVMWSEP5G, i));
                        Iterator it = listVMWSEP5G.iterator();
                        while (it.hasNext()) {
                            arrayList4.add(FrFCZD.KGq6Kc274((String) it.next()).toString());
                        }
                        if (arrayList4.size() != 3) {
                            str7 = "for loop header must have exactly init; condition; step";
                        } else {
                            R9L5E r9l5eEzDzCv6 = ezDzCv6.ezDzCv6((CharSequence) arrayList4.get(i8));
//                             if (r9l5eEzDzCv6 == null) {
                                str7 = "for loop must start as 'int i = <constant>' or 'float i = <constant>'";
                            } else {
                                boolean zEfpUr = kpF3wsvz.efpUr(((lfRFENUDn) r9l5eEzDzCv6.f6rOkeW()).get(i10), "float");
                                i2 = i8;
                                String str8 = (String) ((lfRFENUDn) r9l5eEzDzCv6.f6rOkeW()).get(2);
                                Double dWG8XtF = HmzFimK.wG8XtF((String) ((lfRFENUDn) r9l5eEzDzCv6.f6rOkeW()).get(3));
                                if (dWG8XtF != null) {
                                    double dDoubleValue = dWG8XtF.doubleValue();
                                    R9L5E r9l5eEzDzCv7 = ul9uLJUM.ezDzCv6((CharSequence) arrayList4.get(i10));
//                                     if (r9l5eEzDzCv7 == null) {
                                        strVqSO4Lt2 = H6OWkXZ5h.VqSO4Lt("for loop condition must compare '", str8, "' with a constant");
                                    } else if (kpF3wsvz.efpUr(((lfRFENUDn) r9l5eEzDzCv7.f6rOkeW()).get(i10), str8)) {
                                        String str9 = (String) ((lfRFENUDn) r9l5eEzDzCv7.f6rOkeW()).get(2);
                                        Double dWG8XtF2 = HmzFimK.wG8XtF((String) ((lfRFENUDn) r9l5eEzDzCv7.f6rOkeW()).get(3));
                                        if (dWG8XtF2 != null) {
                                            r9l5e = r9l5e3;
                                            w4jPN9 = w4jPN11;
                                            double dDoubleValue2 = dWG8XtF2.doubleValue();
                                            R9L5E r9l5eEzDzCv8 = l844Z.ezDzCv6((CharSequence) arrayList4.get(2));
//                                             if (r9l5eEzDzCv8 == null) {
                                                strVqSO4Lt = x81uH1X.wZgCypW(H6OWkXZ5h.kYyJL6z("for loop step must be '", str8, "++', '", str8, "--', '"), str8, " += <constant>' or '", str8, " -= <constant>'");
                                            } else {
                                                CharSequence charSequence = (CharSequence) ((lfRFENUDn) r9l5eEzDzCv8.f6rOkeW()).get(1);
                                                if (charSequence.length() == 0) {
                                                    CharSequence charSequence2 = (CharSequence) ((lfRFENUDn) r9l5eEzDzCv8.f6rOkeW()).get(4);
                                                    if (charSequence2.length() == 0) {
                                                        charSequence2 = (String) ((lfRFENUDn) r9l5eEzDzCv8.f6rOkeW()).get(5);
                                                    }
                                                    charSequence = (String) charSequence2;
                                                }
                                                if (kpF3wsvz.efpUr((String) charSequence, str8)) {
                                                    double dDoubleValue3 = 1.0d;
                                                    if (kpF3wsvz.efpUr(((lfRFENUDn) r9l5eEzDzCv8.f6rOkeW()).get(2), "++") || kpF3wsvz.efpUr(((lfRFENUDn) r9l5eEzDzCv8.f6rOkeW()).get(3), "++")) {
                                                        d = dDoubleValue3;
                                                    } else if (kpF3wsvz.efpUr(((lfRFENUDn) r9l5eEzDzCv8.f6rOkeW()).get(2), "--") || kpF3wsvz.efpUr(((lfRFENUDn) r9l5eEzDzCv8.f6rOkeW()).get(3), "--")) {
                                                        d = -1.0d;
                                                    } else {
                                                        Double dWG8XtF3 = HmzFimK.wG8XtF((String) ((lfRFENUDn) r9l5eEzDzCv8.f6rOkeW()).get(7));
                                                        if (dWG8XtF3 != null) {
                                                            dDoubleValue3 = (kpF3wsvz.efpUr(((lfRFENUDn) r9l5eEzDzCv8.f6rOkeW()).get(6), "-=") ? -1.0d : 1.0d) * dWG8XtF3.doubleValue();
                                                            d = dDoubleValue3;
                                                        } else {
                                                            strVqSO4Lt = "for loop step is not a constant";
                                                        }
                                                    }
                                                    if (d == 0.0d) {
                                                        arrayList2 = arrayList2;
                                                        str6 = "for loop step is zero";
                                                        arrayList3 = arrayList3;
                                                        str5 = str3;
                                                    } else {
                                                        if (zEfpUr) {
                                                            float f = (float) dDoubleValue;
                                                            float f2 = (float) dDoubleValue2;
                                                            float f3 = (float) d;
                                                            i3 = i2;
                                                            while (true) {
                                                                str5 = str3;
                                                                float f4 = f;
                                                                if (!whjgU(f, f2, str9) || i3 > 256) {
                                                                    break;
                                                                }
                                                                i3++;
                                                                f = f4 + f3;
                                                                str3 = str5;
                                                            }
                                                        } else {
                                                            str5 = str3;
                                                            if (dDoubleValue == Math.floor(dDoubleValue) && dDoubleValue2 == Math.floor(dDoubleValue2) && d == Math.floor(d)) {
                                                                int i17 = i2;
                                                                for (int i18 = (int) dDoubleValue; whjgU(i18, dDoubleValue2, str9) && i17 <= 256; i18 += (int) d) {
                                                                    i17++;
                                                                }
                                                                i3 = i17;
                                                            } else {
                                                                arrayList2 = arrayList2;
                                                                arrayList3 = arrayList3;
                                                                str6 = "an int for loop needs whole-number constants";
                                                            }
                                                        }
                                                        str6 = i3 > 256 ? "for loop runs more than 256 times (or never ends)" : null;
                                                    }
                                                } else {
                                                    strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("for loop step must change '", str8, str3);
                                                }
                                            }
                                            String str10 = strVqSO4Lt;
                                            arrayList2 = arrayList2;
                                            str6 = str10;
                                            arrayList3 = arrayList3;
                                            w4jPN9 = w4jPN9;
                                            str5 = str3;
                                        } else {
                                            arrayList2 = arrayList2;
                                            arrayList3 = arrayList3;
                                            r9l5e = r9l5e3;
                                            w4jPN9 = w4jPN11;
                                            str5 = str3;
                                            str6 = "for loop bound is not a constant";
                                        }
                                    } else {
                                        strVqSO4Lt2 = H6OWkXZ5h.VqSO4Lt("for loop condition must test '", str8, str3);
                                    }
                                    str6 = strVqSO4Lt2;
                                    r9l5e = r9l5e3;
                                    w4jPN9 = w4jPN11;
                                    str5 = str3;
                                } else {
                                    arrayList2 = arrayList2;
                                    arrayList3 = arrayList3;
                                    r9l5e = r9l5e3;
                                    w4jPN9 = w4jPN11;
                                    str5 = str3;
                                    str6 = "for loop start is not a constant";
                                }
                            }
                        }
                    }
                    str6 = str7;
                    i2 = i8;
                    r9l5e = r9l5e3;
                    w4jPN9 = w4jPN11;
                    str5 = str3;
                }
            } else {
                arrayList2 = arrayList2;
                arrayList3 = arrayList3;
                i2 = i8;
                r9l5e = r9l5e3;
                w4jPN9 = w4jPN11;
                str5 = str3;
                str6 = "for loop without a header";
            }
            if (str6 != null) {
                arrayList2.add(new rZajfrK("shader.loop", str6, str2, Integer.valueOf(ezDzCv6(r9l5e.whjgU().ADIKda, string))));
            }
            arrayList2 = arrayList2;
            w4jPN11 = w4jPN9;
            i8 = i2;
            str3 = str5;
            arrayList3 = arrayList3;
            i10 = 1;
            i = 10;
        }
        ArrayList arrayList5 = arrayList2;
        ArrayList arrayList6 = arrayList3;
        int i19 = i8;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, i));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        for (Object obj2 : list) {
            linkedHashMap.put(((uPO8W) obj2).K9OlLG, obj2);
        }
        W4jPN9 w4jPN12 = new W4jPN9(eQlr9C.whjgU(new eQlr9C("\\buniform\\s+(?:(?:lowp|mediump|highp)\\s+)?([A-Za-z_]\\w*)\\s+([^;]+);"), string));
        while (w4jPN12.hasNext()) {
            R9L5E r9l5e4 = (R9L5E) w4jPN12.next();
            String str11 = (String) ((lfRFENUDn) r9l5e4.f6rOkeW()).get(1);
            int iEzDzCv6 = ezDzCv6(r9l5e4.whjgU().ADIKda, string);
            CharSequence charSequence3 = (CharSequence) ((lfRFENUDn) r9l5e4.f6rOkeW()).get(2);
            char[] cArr2 = new char[1];
            cArr2[i19] = ',';
            List listVMWSEP5G2 = FrFCZD.vMWSEP5G(charSequence3, cArr2);
            ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(listVMWSEP5G2, 10));
            Iterator it2 = listVMWSEP5G2.iterator();
            while (it2.hasNext()) {
                String string4 = FrFCZD.KGq6Kc274((String) it2.next()).toString();
                arrayList7.add(FrFCZD.KGq6Kc274(FrFCZD.RB9Whqf(string4, '[', string4)).toString());
            }
            ArrayList arrayList8 = new ArrayList();
            int size = arrayList7.size();
            int i20 = i19;
            while (i20 < size) {
                Object obj3 = arrayList7.get(i20);
                i20++;
                if (((String) obj3).length() > 0) {
                    arrayList8.add(obj3);
                }
            }
            int size2 = arrayList8.size();
            int i21 = i19;
            while (i21 < size2) {
                Object obj4 = arrayList8.get(i21);
                i21++;
                String str12 = (String) obj4;
                if (whjgU.contains(str12)) {
                    arrayList5.add(new rZajfrK("shader.uniform_forbidden", H6OWkXZ5h.VqSO4Lt("uniform ", str12, " is not available in api 1"), str2, Integer.valueOf(iEzDzCv6)));
                } else {
                    Map map = f6rOkeW;
                    if (!map.containsKey(str12)) {
                        str4 = string;
                        if (!linkedHashMap.containsKey(str12)) {
                            arrayList = arrayList6;
                            arrayList.add(new rZajfrK("shader.uniform_unbound", H6OWkXZ5h.VqSO4Lt("uniform ", str12, " matches no parameter and no built-in input; it will always read 0"), str2, Integer.valueOf(iEzDzCv6)));
                        } else if (!kpF3wsvz.efpUr(str11, "float")) {
                            arrayList5.add(new rZajfrK("shader.uniform_type", H6OWkXZ5h.rj2oTU("uniform ", str12, " is a parameter, which is bound as float, not ", str11), str2, Integer.valueOf(iEzDzCv6)));
                        }
                        string = str4;
                        arrayList6 = arrayList;
                    } else if (!kpF3wsvz.efpUr(map.get(str12), str11)) {
                        str4 = string;
                        arrayList5.add(new rZajfrK("shader.uniform_type", "uniform " + str12 + " must be " + map.get(str12) + ", not " + str11, str2, Integer.valueOf(iEzDzCv6)));
                    }
                    arrayList = arrayList6;
                    string = str4;
                    arrayList6 = arrayList;
                }
                str4 = string;
                arrayList = arrayList6;
                string = str4;
                arrayList6 = arrayList;
            }
        }
        return new y40(arrayList5, 8, arrayList6);
    }

    public static boolean whjgU(double d, double d2, String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != 60) {
            if (iHashCode != 62) {
                if (iHashCode != 1921) {
                    if (iHashCode == 1983 && str.equals(">=")) {
                        return d >= d2;
                    }
                } else if (str.equals("<=")) {
                    return d <= d2;
                }
            } else if (str.equals(">")) {
                return d > d2;
            }
        } else if (str.equals("<")) {
            return d < d2;
        }
        return d != d2;
    }
}
