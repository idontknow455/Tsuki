package core;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

public final class YDVLxK1bf implements WfVAZebBs {
    public static final Pattern wZgCypW = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    public final dsS3s AAWjF6fH;
    public final boolean ADIKda;
    public LinkedHashMap ETXmI;
    public float yzolvGg = -3.4028235E38f;
    public float LyrUgTu = -3.4028235E38f;
    public final xi0 QVd7WzeM = new xi0();

    public YDVLxK1bf(List list) {
        if (list == null || list.isEmpty()) {
            this.ADIKda = false;
            this.AAWjF6fH = null;
            return;
        }
        this.ADIKda = true;
        byte[] bArr = (byte[]) list.get(0);
        Charset charset = StandardCharsets.UTF_8;
        String str = new String(bArr, charset);
        ATPsxy9L.IexGxNR(str.startsWith("Format:"));
        dsS3s dss3sF6rOkeW = dsS3s.f6rOkeW(str);
        dss3sF6rOkeW.getClass();
        this.AAWjF6fH = dss3sF6rOkeW;
        f6rOkeW(new xi0((byte[]) list.get(1)), charset);
    }

    public static int ezDzCv6(long j, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                i = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j) {
                i = size + 1;
                break;
            }
        }
        arrayList.add(i, Long.valueOf(j));
        arrayList2.add(i, i == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i - 1)));
        return i;
    }

    public static long whjgU(String str) {
        Matcher matcher = wZgCypW.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        String str2 = to0.f6rOkeW;
        long j = Long.parseLong(strGroup) * 3600000000L;
        long j2 = Long.parseLong(matcher.group(2)) * 60000000;
        return j + j2 + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(4)) * 10000);
    }

    @Override // core.WfVAZebBs
    public final void QVd7WzeM(byte[] bArr, int i, int i2, dVNAZ1rfE dvnaz1rfe) {
        dsS3s dss3sF6rOkeW;
        Charset charset;
        dsS3s dss3s;
        xi0 xi0Var;
        int i3;
        int i4;
        float f;
        float f2;
        int i5;
        Layout.Alignment alignment;
        int i6;
        float f3;
        float f4;
        float f5;
        float f6;
        int i7;
        Integer num;
        Matcher matcher;
        int i8;
        String strGroup;
        PointF pointF;
        String strGroup2;
        String strGroup3;
        int i9;
        YDVLxK1bf yDVLxK1bf = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        xi0 xi0Var2 = yDVLxK1bf.QVd7WzeM;
        xi0Var2.nccOKIk2y(i + i2, bArr);
        xi0Var2.JDp16(i);
        Charset charsetVqSO4Lt = xi0Var2.VqSO4Lt();
        if (charsetVqSO4Lt == null) {
            charsetVqSO4Lt = StandardCharsets.UTF_8;
        }
        if (yDVLxK1bf.ADIKda) {
            dss3sF6rOkeW = yDVLxK1bf.AAWjF6fH;
        } else {
            yDVLxK1bf.f6rOkeW(xi0Var2, charsetVqSO4Lt);
            dss3sF6rOkeW = null;
        }
        while (true) {
            String strLyrUgTu = xi0Var2.LyrUgTu(charsetVqSO4Lt);
            int i10 = 1;
            if (strLyrUgTu == null) {
                int i11 = 0;
                while (i11 < arrayList.size()) {
                    List list = (List) arrayList.get(i11);
                    if (list.isEmpty()) {
                        if (i11 == 0) {
                            i11 = 0;
                            if (i11 != arrayList.size() - 1) {
                                xd5R7wH.ADIKda();
                                return;
                            } else {
                                long jLongValue = ((Long) arrayList2.get(i11)).longValue();
                                dvnaz1rfe.mo99wZgCypW(new jc66USgmO(jLongValue, ((Long) arrayList2.get(i11 + 1)).longValue() - jLongValue, list));
                            }
                        }
                    } else if (i11 != arrayList.size() - 1) {
                        xd5R7wH.ADIKda();
                        return;
                    } else {
                        long jLongValue2 = ((Long) arrayList2.get(i11)).longValue();
                        dvnaz1rfe.mo99wZgCypW(new jc66USgmO(jLongValue2, ((Long) arrayList2.get(i11 + 1)).longValue() - jLongValue2, list));
                    }
                    i11++;
                }
                return;
            }
            if (strLyrUgTu.startsWith("Format:")) {
                dss3sF6rOkeW = dsS3s.f6rOkeW(strLyrUgTu);
            } else {
                if (strLyrUgTu.startsWith("Dialogue:")) {
                    if (dss3sF6rOkeW == null) {
                        ZbzY8.EdgpIq("Skipping dialogue line before complete format: ".concat(strLyrUgTu));
                    } else {
                        int i12 = dss3sF6rOkeW.f6rOkeW;
                        ATPsxy9L.IexGxNR(strLyrUgTu.startsWith("Dialogue:"));
                        String strSubstring = strLyrUgTu.substring(9);
                        int i13 = dss3sF6rOkeW.UgSSdblux;
                        String[] strArrSplit = strSubstring.split(",", i13);
                        if (strArrSplit.length != i13) {
                            ZbzY8.EdgpIq("Skipping dialogue line with fewer columns than format: ".concat(strLyrUgTu));
                        } else {
                            if (i12 != -1) {
                                try {
                                    i3 = Integer.parseInt(strArrSplit[i12].trim());
                                } catch (RuntimeException unused) {
                                    cJndfciT.nccOKIk2y(strArrSplit[i12], "Fail to parse layer: ");
                                    i3 = 0;
                                }
                            } else {
                                i3 = 0;
                            }
                            long jWhjgU = whjgU(strArrSplit[dss3sF6rOkeW.whjgU]);
                            if (jWhjgU == -9223372036854775807L) {
                                ZbzY8.EdgpIq("Skipping invalid timing: ".concat(strLyrUgTu));
                                charset = charsetVqSO4Lt;
                                dss3s = dss3sF6rOkeW;
                                xi0Var = xi0Var2;
                            } else {
                                long jWhjgU2 = whjgU(strArrSplit[dss3sF6rOkeW.ezDzCv6]);
                                if (jWhjgU2 == -9223372036854775807L || jWhjgU2 <= jWhjgU) {
                                    charset = charsetVqSO4Lt;
                                    dss3s = dss3sF6rOkeW;
                                    xi0Var = xi0Var2;
                                    ZbzY8.EdgpIq("Skipping invalid timing: ".concat(strLyrUgTu));
                                } else {
                                    LinkedHashMap linkedHashMap = yDVLxK1bf.ETXmI;
                                    tiLYYe30L tilyye30l = (linkedHashMap == null || (i9 = dss3sF6rOkeW.ul9uLJUM) == -1) ? null : (tiLYYe30L) linkedHashMap.get(strArrSplit[i9].trim());
                                    String str = strArrSplit[dss3sF6rOkeW.l844Z];
                                    Matcher matcher2 = PDDEupA.f6rOkeW.matcher(str);
                                    PointF pointF2 = null;
                                    int i14 = -1;
                                    while (matcher2.find()) {
                                        String strGroup4 = matcher2.group(i10);
                                        strGroup4.getClass();
                                        charsetVqSO4Lt = charsetVqSO4Lt;
                                        try {
                                            Matcher matcher3 = PDDEupA.whjgU.matcher(strGroup4);
                                            dss3sF6rOkeW = dss3sF6rOkeW;
                                            try {
                                                Matcher matcher4 = PDDEupA.ezDzCv6.matcher(strGroup4);
                                                boolean zFind = matcher3.find();
                                                boolean zFind2 = matcher4.find();
                                                if (zFind) {
                                                    if (zFind2) {
                                                        xi0Var2 = xi0Var2;
                                                        try {
                                                            StringBuilder sb = new StringBuilder(strGroup4.length() + 82);
                                                            sb.append("Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override='");
                                                            sb.append(strGroup4);
                                                            sb.append("'");
                                                            ZbzY8.UhKhm3qDn(sb.toString());
                                                        } catch (RuntimeException unused2) {
                                                        }
                                                    } else {
                                                        xi0Var2 = xi0Var2;
                                                    }
                                                    strGroup2 = matcher3.group(1);
                                                    strGroup3 = matcher3.group(2);
                                                } else {
                                                    xi0Var2 = xi0Var2;
                                                    if (zFind2) {
                                                        String strGroup5 = matcher4.group(1);
                                                        String strGroup6 = matcher4.group(2);
                                                        strGroup2 = strGroup5;
                                                        strGroup3 = strGroup6;
                                                    } else {
                                                        pointF = null;
                                                    }
                                                    if (pointF != null) {
                                                        pointF2 = pointF;
                                                    }
                                                    try {
                                                        matcher = PDDEupA.ul9uLJUM.matcher(strGroup4);
                                                        if (!matcher.find()) {
                                                            strGroup = matcher.group(1);
                                                            if (strGroup != null) {
                                                                throw null;
                                                            }
                                                            try {
                                                                i8 = Integer.parseInt(strGroup.trim());
                                                                switch (i8) {
                                                                    case 1:
                                                                    case 2:
                                                                    case 3:
                                                                    case 4:
                                                                    case 5:
                                                                    case 6:
                                                                    case 7:
                                                                    case 8:
                                                                    case 9:
                                                                        break;
                                                                    default:
                                                                        ZbzY8.EdgpIq("Ignoring unknown alignment: ".concat(strGroup));
                                                                        i8 = -1;
                                                                        break;
                                                                }
                                                            } catch (NumberFormatException unused3) {
                                                            }
                                                        } else {
                                                            i8 = -1;
                                                        }
                                                        if (i8 != -1) {
                                                            i14 = i8;
                                                        }
                                                    } catch (RuntimeException unused4) {
                                                    }
                                                    i10 = 1;
                                                }
                                                if (strGroup2 == null) {
                                                    throw null;
                                                }
                                                float f7 = Float.parseFloat(strGroup2.trim());
                                                if (strGroup3 == null) {
                                                    throw null;
                                                }
                                                pointF = new PointF(f7, Float.parseFloat(strGroup3.trim()));
                                                if (pointF != null) {
                                                    pointF2 = pointF;
                                                }
                                                matcher = PDDEupA.ul9uLJUM.matcher(strGroup4);
                                                if (!matcher.find()) {
                                                    strGroup = matcher.group(1);
                                                    if (strGroup != null) {
                                                        throw null;
                                                    }
                                                    i8 = Integer.parseInt(strGroup.trim());
                                                    switch (i8) {
                                                        case 1:
                                                        case 2:
                                                        case 3:
                                                        case 4:
                                                        case 5:
                                                        case 6:
                                                        case 7:
                                                        case 8:
                                                        case 9:
                                                            break;
                                                        default:
                                                            ZbzY8.EdgpIq("Ignoring unknown alignment: ".concat(strGroup));
                                                            i8 = -1;
                                                            break;
                                                    }
                                                } else {
                                                    i8 = -1;
                                                }
                                                if (i8 != -1) {
                                                    i14 = i8;
                                                }
                                                i10 = 1;
                                            } catch (RuntimeException unused5) {
                                                xi0Var2 = xi0Var2;
                                            }
                                        } catch (RuntimeException unused6) {
                                            dss3sF6rOkeW = dss3sF6rOkeW;
                                        }
                                    }
                                    charset = charsetVqSO4Lt;
                                    dss3s = dss3sF6rOkeW;
                                    xi0Var = xi0Var2;
                                    String strReplace = PDDEupA.f6rOkeW.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f8 = yDVLxK1bf.yzolvGg;
                                    float f9 = yDVLxK1bf.LyrUgTu;
                                    SpannableString spannableString = new SpannableString(strReplace);
                                    if (tilyye30l != null) {
                                        boolean z = tilyye30l.HFMOOd6dn;
                                        Integer num2 = tilyye30l.ezDzCv6;
                                        if (num2 != null) {
                                            f = -3.4028235E38f;
                                            spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                        } else {
                                            f = -3.4028235E38f;
                                        }
                                        if (tilyye30l.AAWjF6fH == 3 && (num = tilyye30l.ul9uLJUM) != null) {
                                            spannableString.setSpan(new BackgroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
                                        }
                                        float f10 = tilyye30l.l844Z;
                                        if (f10 == f || f9 == f) {
                                            f6 = -3.4028235E38f;
                                            i7 = Integer.MIN_VALUE;
                                        } else {
                                            f6 = f10 / f9;
                                            i7 = 1;
                                        }
                                        boolean z2 = tilyye30l.UgSSdblux;
                                        if (z2 && z) {
                                            i4 = 0;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            i4 = 0;
                                            if (z2) {
                                                spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                            } else if (z) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        }
                                        if (tilyye30l.pCMOplmOO) {
                                            spannableString.setSpan(new UnderlineSpan(), i4, spannableString.length(), 33);
                                        }
                                        if (tilyye30l.ADIKda) {
                                            spannableString.setSpan(new StrikethroughSpan(), i4, spannableString.length(), 33);
                                        }
                                        f2 = f6;
                                        i5 = i7;
                                    } else {
                                        i4 = 0;
                                        f = -3.4028235E38f;
                                        f2 = -3.4028235E38f;
                                        i5 = Integer.MIN_VALUE;
                                    }
                                    int i15 = i14;
                                    if (i15 == -1) {
                                        i15 = tilyye30l != null ? tilyye30l.whjgU : -1;
                                    }
                                    switch (i15) {
                                        case 0:
                                        default:
                                            cJndfciT.rGxYDgGQl(np0.ezDzCv6(i15, 19), i15, "Unknown alignment: ");
                                        case -1:
                                            alignment = null;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            break;
                                    }
                                    int i16 = Integer.MIN_VALUE;
                                    switch (i15) {
                                        case 0:
                                        default:
                                            cJndfciT.rGxYDgGQl(np0.ezDzCv6(i15, 19), i15, "Unknown alignment: ");
                                        case -1:
                                            i6 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i6 = i4;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i6 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            i6 = 2;
                                            break;
                                    }
                                    switch (i15) {
                                        case -1:
                                            break;
                                        case 0:
                                        default:
                                            cJndfciT.rGxYDgGQl(np0.ezDzCv6(i15, 19), i15, "Unknown alignment: ");
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i16 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case 6:
                                            i16 = 1;
                                            break;
                                        case 7:
                                        case 8:
                                        case 9:
                                            i16 = i4;
                                            break;
                                    }
                                    if (pointF2 == 0 || f9 == f || f8 == f) {
                                        f3 = 0.05f;
                                        if (i6 == 0) {
                                            f4 = 0.05f;
                                        } else if (i6 != 1) {
                                            f4 = i6 != 2 ? f : 0.95f;
                                        } else {
                                            f4 = 0.5f;
                                        }
                                        if (i16 != 0) {
                                            f3 = i16 != 1 ? i16 != 2 ? f : 0.95f : 0.5f;
                                        }
                                        f5 = f4;
                                    } else {
                                        float f11 = pointF2.x / f8;
                                        f3 = pointF2.y / f9;
                                        f5 = f11;
                                    }
                                    C0682my c0682my = new C0682my(spannableString, alignment, null, null, f3, i4, i16, f5, i6, i5, f2, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, 0.0f, i3);
                                    int iEzDzCv6 = ezDzCv6(jWhjgU2, arrayList2, arrayList);
                                    for (int iEzDzCv7 = ezDzCv6(jWhjgU, arrayList2, arrayList); iEzDzCv7 < iEzDzCv6; iEzDzCv7++) {
                                        ((List) arrayList.get(iEzDzCv7)).add(c0682my);
                                    }
                                }
                            }
                        }
                    }
                    charset = charsetVqSO4Lt;
                    dss3s = dss3sF6rOkeW;
                    xi0Var = xi0Var2;
                } else {
                    charset = charsetVqSO4Lt;
                    dss3s = dss3sF6rOkeW;
                    xi0Var = xi0Var2;
                }
                yDVLxK1bf = this;
                charsetVqSO4Lt = charset;
                dss3sF6rOkeW = dss3s;
                xi0Var2 = xi0Var;
            }
        }
    }

    public final void f6rOkeW(xi0 xi0Var, Charset charset) {
        tiLYYe30L tilyye30l;
        int i;
        int i2;
        int i3;
        while (true) {
            String strLyrUgTu = xi0Var.LyrUgTu(charset);
            if (strLyrUgTu == null) {
                return;
            }
            int i4 = 91;
            int i5 = 0;
            if ("[Script Info]".equalsIgnoreCase(strLyrUgTu)) {
                while (true) {
                    String strLyrUgTu2 = xi0Var.LyrUgTu(charset);
                    if (strLyrUgTu2 == null) {
                        break;
                    }
                    if (xi0Var.wG8XtF() != 0) {
                        int iRGxYDgGQl = xi0Var.rGxYDgGQl(charset);
                        if ((iRGxYDgGQl != 0 ? QiFiuoIc.AAWjF6fH(iRGxYDgGQl >>> 8) : 1114112) == 91) {
                            break;
                        }
                    }
                    String[] strArrSplit = strLyrUgTu2.split(":");
                    if (strArrSplit.length == 2) {
                        String strTGbU5au = p54LN8d.tGbU5au(strArrSplit[0].trim());
                        switch (strTGbU5au.hashCode()) {
                            case 1879649548:
                                if (strTGbU5au.equals("playresx")) {
                                    this.yzolvGg = Float.parseFloat(strArrSplit[1].trim());
                                }
                                break;
                            case 1879649549:
                                if (strTGbU5au.equals("playresy")) {
                                    try {
                                        this.LyrUgTu = Float.parseFloat(strArrSplit[1].trim());
                                    } catch (NumberFormatException unused) {
                                    }
                                }
                                break;
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strLyrUgTu)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    rvaodXcE rvaodxce = null;
                    while (true) {
                        String strLyrUgTu3 = xi0Var.LyrUgTu(charset);
                        if (strLyrUgTu3 != null) {
                            if (xi0Var.wG8XtF() != 0) {
                                int iRGxYDgGQl2 = xi0Var.rGxYDgGQl(charset);
                                if ((iRGxYDgGQl2 != 0 ? QiFiuoIc.AAWjF6fH(iRGxYDgGQl2 >>> 8) : 1114112) == i4) {
                                }
                            }
                            if (strLyrUgTu3.startsWith("Format:")) {
                                String[] strArrSplit2 = TextUtils.split(strLyrUgTu3.substring(7), ",");
                                int i6 = i5;
                                int i7 = -1;
                                int i8 = -1;
                                int i9 = -1;
                                int i10 = -1;
                                int i11 = -1;
                                int i12 = -1;
                                int i13 = -1;
                                int i14 = -1;
                                int i15 = -1;
                                int i16 = -1;
                                while (true) {
                                    int length = strArrSplit2.length;
                                    if (i6 < length) {
                                        String strTGbU5au2 = p54LN8d.tGbU5au(strArrSplit2[i6].trim());
                                        switch (strTGbU5au2.hashCode()) {
                                            case -1178781136:
                                                if (strTGbU5au2.equals("italic")) {
                                                    i13 = i6;
                                                }
                                                break;
                                            case -1026963764:
                                                if (strTGbU5au2.equals("underline")) {
                                                    i14 = i6;
                                                }
                                                break;
                                            case -192095652:
                                                if (strTGbU5au2.equals("strikeout")) {
                                                    i15 = i6;
                                                }
                                                break;
                                            case -70925746:
                                                if (strTGbU5au2.equals("primarycolour")) {
                                                    i9 = i6;
                                                }
                                                break;
                                            case 3029637:
                                                if (strTGbU5au2.equals("bold")) {
                                                    i12 = i6;
                                                }
                                                break;
                                            case 3373707:
                                                if (strTGbU5au2.equals("name")) {
                                                    i7 = i6;
                                                }
                                                break;
                                            case 366554320:
                                                if (strTGbU5au2.equals("fontsize")) {
                                                    i11 = i6;
                                                }
                                                break;
                                            case 767321349:
                                                if (strTGbU5au2.equals("borderstyle")) {
                                                    i16 = i6;
                                                }
                                                break;
                                            case 1767875043:
                                                if (strTGbU5au2.equals("alignment")) {
                                                    i8 = i6;
                                                }
                                                break;
                                            case 1988365454:
                                                if (strTGbU5au2.equals("outlinecolour")) {
                                                    i10 = i6;
                                                }
                                                break;
                                        }
                                        i6++;
                                    } else if (i7 != -1) {
                                        rvaodxce = new rvaodXcE(i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, length);
                                    }
                                }
                            } else {
                                if (strLyrUgTu3.startsWith("Style:")) {
                                    if (rvaodxce == null) {
                                        ZbzY8.EdgpIq("Skipping 'Style:' line before 'Format:' line: ".concat(strLyrUgTu3));
                                    } else {
                                        ATPsxy9L.IexGxNR(strLyrUgTu3.startsWith("Style:"));
                                        String[] strArrSplit3 = TextUtils.split(strLyrUgTu3.substring(6), ",");
                                        int length2 = strArrSplit3.length;
                                        int i17 = rvaodxce.QVd7WzeM;
                                        if (length2 != i17) {
                                            String str = to0.f6rOkeW;
                                            Locale locale = Locale.US;
                                            StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("Skipping malformed 'Style:' line (expected ", " values, found ", i17, "): '", length2);
                                            sbQLct9R1Ik.append(strLyrUgTu3);
                                            sbQLct9R1Ik.append("'");
                                            ZbzY8.EdgpIq(sbQLct9R1Ik.toString());
                                        } else {
                                            try {
                                                String strTrim = strArrSplit3[rvaodxce.f6rOkeW].trim();
                                                int i18 = rvaodxce.whjgU;
                                                if (i18 != -1) {
                                                    String strTrim2 = strArrSplit3[i18].trim();
                                                    try {
                                                        i3 = Integer.parseInt(strTrim2.trim());
                                                        switch (i3) {
                                                            case 1:
                                                            case 2:
                                                            case 3:
                                                            case 4:
                                                            case 5:
                                                            case 6:
                                                            case 7:
                                                            case 8:
                                                            case 9:
                                                                break;
                                                            default:
                                                                ZbzY8.EdgpIq("Ignoring unknown alignment: ".concat(String.valueOf(strTrim2)));
                                                                i3 = -1;
                                                                break;
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                    i = i3;
                                                } else {
                                                    i = -1;
                                                }
                                                int i19 = rvaodxce.ezDzCv6;
                                                Integer numF6rOkeW = i19 != -1 ? tiLYYe30L.f6rOkeW(strArrSplit3[i19].trim()) : null;
                                                int i20 = rvaodxce.ul9uLJUM;
                                                Integer numF6rOkeW2 = i20 != -1 ? tiLYYe30L.f6rOkeW(strArrSplit3[i20].trim()) : null;
                                                int i21 = rvaodxce.l844Z;
                                                float f = -3.4028235E38f;
                                                if (i21 != -1) {
                                                    String strTrim3 = strArrSplit3[i21].trim();
                                                    try {
                                                        f = Float.parseFloat(strTrim3);
                                                    } catch (NumberFormatException e) {
                                                        StringBuilder sb = new StringBuilder(String.valueOf(strTrim3).length() + 29);
                                                        sb.append("Failed to parse font size: '");
                                                        sb.append(strTrim3);
                                                        sb.append("'");
                                                        ZbzY8.ABtCvv(sb.toString(), e);
                                                    }
                                                }
                                                float f2 = f;
                                                int i22 = rvaodxce.UgSSdblux;
                                                boolean z = i22 != -1 && tiLYYe30L.whjgU(strArrSplit3[i22].trim());
                                                int i23 = rvaodxce.HFMOOd6dn;
                                                boolean z2 = i23 != -1 && tiLYYe30L.whjgU(strArrSplit3[i23].trim());
                                                int i24 = rvaodxce.pCMOplmOO;
                                                boolean z3 = i24 != -1 && tiLYYe30L.whjgU(strArrSplit3[i24].trim());
                                                int i25 = rvaodxce.ADIKda;
                                                boolean z4 = i25 != -1 && tiLYYe30L.whjgU(strArrSplit3[i25].trim());
                                                int i26 = rvaodxce.AAWjF6fH;
                                                if (i26 != -1) {
                                                    String strTrim4 = strArrSplit3[i26].trim();
                                                    try {
                                                        int i27 = Integer.parseInt(strTrim4.trim());
                                                        if (i27 == 1 || i27 == 3) {
                                                            i2 = i27;
                                                        } else {
                                                            ZbzY8.EdgpIq("Ignoring unknown BorderStyle: ".concat(String.valueOf(strTrim4)));
                                                            i2 = -1;
                                                        }
                                                    } catch (NumberFormatException unused3) {
                                                    }
                                                } else {
                                                    i2 = -1;
                                                }
                                                tilyye30l = new tiLYYe30L(strTrim, i, numF6rOkeW, numF6rOkeW2, f2, z, z2, z3, z4, i2);
                                            } catch (RuntimeException e2) {
                                                StringBuilder sb2 = new StringBuilder(strLyrUgTu3.length() + 36);
                                                sb2.append("Skipping malformed 'Style:' line: '");
                                                sb2.append(strLyrUgTu3);
                                                sb2.append("'");
                                                ZbzY8.ABtCvv(sb2.toString(), e2);
                                                tilyye30l = null;
                                            }
                                            if (tilyye30l != null) {
                                                linkedHashMap.put(tilyye30l.f6rOkeW, tilyye30l);
                                            }
                                        }
                                        tilyye30l = null;
                                        if (tilyye30l != null) {
                                            linkedHashMap.put(tilyye30l.f6rOkeW, tilyye30l);
                                        }
                                    }
                                }
                                i4 = 91;
                                i5 = 0;
                            }
                        }
                    }
                }
                this.ETXmI = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strLyrUgTu)) {
                ZbzY8.UhKhm3qDn("[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strLyrUgTu)) {
                return;
            }
        }
    }
}
