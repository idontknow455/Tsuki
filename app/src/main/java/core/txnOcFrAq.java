package core;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

public final class txnOcFrAq implements WfVAZebBs {
    public static final Pattern ETXmI = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*");
    public static final Pattern yzolvGg = Pattern.compile("\\{\\\\.*?\\}");
    public final StringBuilder ADIKda = new StringBuilder();
    public final ArrayList AAWjF6fH = new ArrayList();
    public final xi0 QVd7WzeM = new xi0();

    public static long f6rOkeW(Matcher matcher, int i) {
        String strGroup = matcher.group(i + 1);
        long j = strGroup != null ? Long.parseLong(strGroup) * 3600000 : 0L;
        String strGroup2 = matcher.group(i + 2);
        strGroup2.getClass();
        long j2 = (Long.parseLong(strGroup2) * 60000) + j;
        String strGroup3 = matcher.group(i + 3);
        strGroup3.getClass();
        long j3 = (Long.parseLong(strGroup3) * 1000) + j2;
        String strGroup4 = matcher.group(i + 4);
        if (strGroup4 != null) {
            j3 += Long.parseLong(strGroup4);
        }
        return j3 * 1000;
    }

    @Override // core.WfVAZebBs
    public final void QVd7WzeM(byte[] bArr, int i, int i2, dVNAZ1rfE dvnaz1rfe) {
        String str;
        int i3;
        int i4;
        float f;
        C0682my c0682my;
        xi0 xi0Var = this.QVd7WzeM;
        xi0Var.nccOKIk2y(i + i2, bArr);
        xi0Var.JDp16(i);
        Charset charsetVqSO4Lt = xi0Var.VqSO4Lt();
        if (charsetVqSO4Lt == null) {
            charsetVqSO4Lt = StandardCharsets.UTF_8;
        }
        while (true) {
            String strLyrUgTu = xi0Var.LyrUgTu(charsetVqSO4Lt);
            if (strLyrUgTu == null) {
                return;
            }
            if (!strLyrUgTu.isEmpty()) {
                try {
                    Integer.parseInt(strLyrUgTu);
                    String strLyrUgTu2 = xi0Var.LyrUgTu(charsetVqSO4Lt);
                    if (strLyrUgTu2 == null) {
                        ZbzY8.EdgpIq("Unexpected end");
                        return;
                    }
                    Matcher matcher = ETXmI.matcher(strLyrUgTu2);
                    if (matcher.matches()) {
                        long jF6rOkeW = f6rOkeW(matcher, 1);
                        long jF6rOkeW2 = f6rOkeW(matcher, 6);
                        StringBuilder sb = this.ADIKda;
                        int i5 = 0;
                        sb.setLength(0);
                        ArrayList arrayList = this.AAWjF6fH;
                        arrayList.clear();
                        String strLyrUgTu3 = xi0Var.LyrUgTu(charsetVqSO4Lt);
                        while (!TextUtils.isEmpty(strLyrUgTu3)) {
                            if (sb.length() > 0) {
                                sb.append("<br>");
                            }
                            String strTrim = strLyrUgTu3.trim();
                            StringBuilder sb2 = new StringBuilder(strTrim);
                            Matcher matcher2 = yzolvGg.matcher(strTrim);
                            int i6 = i5;
                            while (matcher2.find()) {
                                String strGroup = matcher2.group();
                                arrayList.add(strGroup);
                                int iStart = matcher2.start() - i6;
                                int length = strGroup.length();
                                sb2.replace(iStart, iStart + length, "");
                                i6 += length;
                            }
                            sb.append(sb2.toString());
                            strLyrUgTu3 = xi0Var.LyrUgTu(charsetVqSO4Lt);
                            i5 = 0;
                        }
                        Spanned spannedFromHtml = Html.fromHtml(sb.toString());
                        int i7 = 0;
                        while (true) {
                            if (i7 < arrayList.size()) {
                                str = (String) arrayList.get(i7);
                                if (!str.matches("\\{\\\\an[1-9]\\}")) {
                                    i7++;
                                }
                            } else {
                                str = null;
                            }
                        }
                        if (str == null) {
                            c0682my = new C0682my(spannedFromHtml, null, null, null, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, 0.0f, 0);
                        } else {
                            switch (str.hashCode()) {
                                case -685620710:
                                    if (!str.equals("{\\an1}")) {
                                        i3 = 1;
                                    } else {
                                        i3 = 0;
                                    }
                                    break;
                                case -685620648:
                                    if (!str.equals("{\\an3}")) {
                                        i3 = 1;
                                    } else {
                                        i3 = 2;
                                    }
                                    break;
                                case -685620617:
                                    if (!str.equals("{\\an4}")) {
                                        i3 = 1;
                                    } else {
                                        i3 = 0;
                                    }
                                    break;
                                case -685620555:
                                    if (!str.equals("{\\an6}")) {
                                        i3 = 1;
                                    } else {
                                        i3 = 2;
                                    }
                                    break;
                                case -685620524:
                                    if (!str.equals("{\\an7}")) {
                                        i3 = 1;
                                    } else {
                                        i3 = 0;
                                    }
                                    break;
                                case -685620462:
                                    if (!str.equals("{\\an9}")) {
                                        i3 = 1;
                                    } else {
                                        i3 = 2;
                                    }
                                    break;
                                default:
                                    i3 = 1;
                                    break;
                            }
                            switch (str) {
                                case "{\\an1}":
                                case "{\\an2}":
                                case "{\\an3}":
                                    i4 = 2;
                                    break;
                                case "{\\an7}":
                                case "{\\an8}":
                                case "{\\an9}":
                                    i4 = 0;
                                    break;
                                default:
                                    i4 = 1;
                                    break;
                            }
                            float f2 = 0.08f;
                            if (i3 == 0) {
                                f = 0.08f;
                            } else if (i3 == 1) {
                                f = 0.5f;
                            } else {
                                if (i3 != 2) {
                                    hLre3N.whjgU();
                                    return;
                                }
                                f = 0.92f;
                            }
                            if (i4 != 0) {
                                if (i4 == 1) {
                                    f2 = 0.5f;
                                } else {
                                    if (i4 != 2) {
                                        hLre3N.whjgU();
                                        return;
                                    }
                                    f2 = 0.92f;
                                }
                            }
                            c0682my = new C0682my(spannedFromHtml, null, null, null, f2, 0, i4, f, i3, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, 0.0f, 0);
                        }
                        dvnaz1rfe.mo99wZgCypW(new jc66USgmO(jF6rOkeW, jF6rOkeW2 - jF6rOkeW, h41.VqSO4Lt(c0682my)));
                    } else {
                        ZbzY8.EdgpIq("Skipping invalid timing: ".concat(strLyrUgTu2));
                    }
                } catch (NumberFormatException unused) {
                    ZbzY8.EdgpIq("Skipping invalid index: ".concat(strLyrUgTu));
                }
            }
        }
    }
}
