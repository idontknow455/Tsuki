package core;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;

public final class ap9EFi implements WfVAZebBs {
    public final boolean AAWjF6fH;
    public final xi0 ADIKda = new xi0();
    public final int ETXmI;
    public final float LyrUgTu;
    public final int QVd7WzeM;
    public final int wZgCypW;
    public final String yzolvGg;

    public ap9EFi(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.QVd7WzeM = 0;
            this.ETXmI = -1;
            this.yzolvGg = "sans-serif";
            this.AAWjF6fH = false;
            this.LyrUgTu = 0.85f;
            this.wZgCypW = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.QVd7WzeM = bArr[24];
        this.ETXmI = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.yzolvGg = true == "Serif".equals(new String(bArr, 43, bArr.length + (-43), StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.wZgCypW = i;
        boolean z = (bArr[0] & 32) != 0;
        this.AAWjF6fH = z;
        if (z) {
            this.LyrUgTu = Math.max(0.0f, Math.min(((bArr[11] & 255) | ((bArr[10] & 255) << 8)) / i, 0.95f));
        } else {
            this.LyrUgTu = 0.85f;
        }
    }

    public static void f6rOkeW(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            int i7 = i & 1;
            int i8 = i & 2;
            boolean z = true;
            if (i7 != 0) {
                if (i8 != 0) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i3, i4, i6);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i3, i4, i6);
                    z = false;
                }
            } else if (i8 != 0) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i3, i4, i6);
            } else {
                z = false;
            }
            if ((i & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            } else {
                if (i7 != 0 || z) {
                    return;
                }
                spannableStringBuilder.setSpan(new StyleSpan(0), i3, i4, i6);
            }
        }
    }

    public static void whjgU(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & 255) << 24)), i3, i4, i5 | 33);
        }
    }

    @Override // core.WfVAZebBs
    public final void QVd7WzeM(byte[] bArr, int i, int i2, dVNAZ1rfE dvnaz1rfe) {
        String strQVd7WzeM;
        int i3;
        int i4;
        int i5;
        int i6;
        xi0 xi0Var = this.ADIKda;
        xi0Var.nccOKIk2y(i + i2, bArr);
        xi0Var.JDp16(i);
        int i7 = 0;
        int i8 = 1;
        int i9 = 2;
        ATPsxy9L.IexGxNR(xi0Var.wG8XtF() >= 2);
        int iJFnKp = xi0Var.jFnKp();
        if (iJFnKp == 0) {
            strQVd7WzeM = "";
        } else {
            int i10 = xi0Var.whjgU;
            Charset charsetVqSO4Lt = xi0Var.VqSO4Lt();
            int i11 = xi0Var.whjgU - i10;
            if (charsetVqSO4Lt == null) {
                charsetVqSO4Lt = StandardCharsets.UTF_8;
            }
            strQVd7WzeM = xi0Var.QVd7WzeM(iJFnKp - i11, charsetVqSO4Lt);
        }
        if (strQVd7WzeM.isEmpty()) {
            d41 d41Var = h41.AAWjF6fH;
            dvnaz1rfe.mo99wZgCypW(new jc66USgmO(-9223372036854775807L, -9223372036854775807L, l51.yzolvGg));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strQVd7WzeM);
        int length = spannableStringBuilder.length();
        int i12 = this.QVd7WzeM;
        f6rOkeW(spannableStringBuilder, i12, 0, 0, length, 16711680);
        int i13 = i12;
        int length2 = spannableStringBuilder.length();
        int i14 = this.ETXmI;
        whjgU(spannableStringBuilder, i14, -1, 0, length2, 16711680);
        int i15 = i14;
        int length3 = spannableStringBuilder.length();
        String str = this.yzolvGg;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length3, 16711713);
        }
        float fMax = this.LyrUgTu;
        while (xi0Var.wG8XtF() >= 8) {
            int i16 = xi0Var.whjgU;
            int iWhjgU = xi0Var.whjgU();
            int iWhjgU2 = xi0Var.whjgU();
            if (iWhjgU2 == 1937013100) {
                ATPsxy9L.IexGxNR(xi0Var.wG8XtF() >= i9 ? i8 : i7);
                int iJFnKp2 = xi0Var.jFnKp();
                int i17 = i7;
                while (i17 < iJFnKp2) {
                    ATPsxy9L.IexGxNR(xi0Var.wG8XtF() >= 12 ? i8 : i7);
                    int iJFnKp3 = xi0Var.jFnKp();
                    int iJFnKp4 = xi0Var.jFnKp();
                    xi0Var.lfEweIeJ(i9);
                    int i18 = iJFnKp2;
                    int iBeCsUfuE = xi0Var.BeCsUfuE();
                    xi0Var.lfEweIeJ(i8);
                    int iWhjgU3 = xi0Var.whjgU();
                    if (iJFnKp4 > spannableStringBuilder.length()) {
                        int length4 = spannableStringBuilder.length();
                        StringBuilder sb = new StringBuilder(cJndfciT.efpUr(String.valueOf(iJFnKp4).length() + 44, 2, String.valueOf(length4)));
                        sb.append("Truncating styl end (");
                        sb.append(iJFnKp4);
                        sb.append(") to cueText.length() (");
                        sb.append(length4);
                        sb.append(").");
                        ZbzY8.EdgpIq(sb.toString());
                        iJFnKp4 = spannableStringBuilder.length();
                    }
                    if (iJFnKp3 >= iJFnKp4) {
                        StringBuilder sb2 = new StringBuilder(cJndfciT.efpUr(String.valueOf(iJFnKp3).length() + 36, 2, String.valueOf(iJFnKp4)));
                        sb2.append("Ignoring styl with start (");
                        sb2.append(iJFnKp3);
                        sb2.append(") >= end (");
                        sb2.append(iJFnKp4);
                        sb2.append(").");
                        ZbzY8.EdgpIq(sb2.toString());
                        i6 = i15;
                    } else {
                        f6rOkeW(spannableStringBuilder, iBeCsUfuE, i13, iJFnKp3, iJFnKp4, 0);
                        i6 = i15;
                        whjgU(spannableStringBuilder, iWhjgU3, i6, iJFnKp3, iJFnKp4, 0);
                    }
                    iJFnKp2 = i18;
                    i15 = i6;
                    i13 = i13;
                    i8 = 1;
                    i9 = 2;
                    i17++;
                    i7 = 0;
                }
                i3 = i13;
                i4 = i15;
                i5 = i9;
            } else {
                i3 = i13;
                i4 = i15;
                if (iWhjgU2 == 1952608120 && this.AAWjF6fH) {
                    i5 = 2;
                    ATPsxy9L.IexGxNR(xi0Var.wG8XtF() >= 2);
                    float fJFnKp = xi0Var.jFnKp();
                    String str2 = to0.f6rOkeW;
                    fMax = Math.max(0.0f, Math.min(fJFnKp / this.wZgCypW, 0.95f));
                } else {
                    i5 = 2;
                }
            }
            xi0Var.JDp16(i16 + iWhjgU);
            i9 = i5;
            i15 = i4;
            i13 = i3;
            i7 = 0;
            i8 = 1;
        }
        dvnaz1rfe.mo99wZgCypW(new jc66USgmO(-9223372036854775807L, -9223372036854775807L, h41.VqSO4Lt(new C0682my(spannableStringBuilder, null, null, null, fMax, 0, 0, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, 0.0f, 0))));
    }
}
