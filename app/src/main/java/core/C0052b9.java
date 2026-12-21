package core;

import android.text.TextUtils;
import java.util.Arrays;

public final class C0052b9 {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public int l844Z;
    public final i42[] ul9uLJUM;
    public final String whjgU;

    static {
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public C0052b9(String str, i42... i42VarArr) {
        int length = i42VarArr.length;
        int i = 1;
        ATPsxy9L.IexGxNR(length > 0);
        this.whjgU = str;
        this.ul9uLJUM = i42VarArr;
        this.f6rOkeW = length;
        String str2 = i42VarArr[0].wZgCypW;
        this.ezDzCv6 = TextUtils.isEmpty(str2) ? AbstractC0684n.UgSSdblux(i42VarArr[0].LyrUgTu) : AbstractC0684n.UgSSdblux(str2);
        i42 i42Var = i42VarArr[0];
        String str3 = i42Var.ul9uLJUM;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i2 = i42Var.UgSSdblux | 16384;
        while (true) {
            i42[] i42VarArr2 = this.ul9uLJUM;
            if (i >= i42VarArr2.length) {
                return;
            }
            i42 i42Var2 = i42VarArr2[i];
            String str4 = i42Var2.ul9uLJUM;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                f6rOkeW("languages", i42VarArr2[0].ul9uLJUM, i, str4);
                return;
            } else {
                if (i2 != (i42Var2.UgSSdblux | 16384)) {
                    f6rOkeW("role flags", Integer.toBinaryString(i42VarArr2[0].UgSSdblux), i, Integer.toBinaryString(this.ul9uLJUM[i].UgSSdblux));
                    return;
                }
                i++;
            }
        }
    }

    public static void f6rOkeW(String str, String str2, int i, String str3) {
        int length = String.valueOf(str2).length();
        int length2 = String.valueOf(str3).length();
        StringBuilder sb = new StringBuilder(str.length() + 40 + length + 17 + length2 + 9 + String.valueOf(i).length() + 1);
        x81uH1X.O6GpiiET(sb, "Different ", str, " combined in one TrackGroup: '", str2);
        sb.append("' (track 0) and '");
        sb.append(str3);
        sb.append("' (track ");
        sb.append(i);
        sb.append(")");
        ZbzY8.VIhQS3("", new IllegalStateException(sb.toString()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0052b9.class == obj.getClass()) {
            C0052b9 c0052b9 = (C0052b9) obj;
            if (this.whjgU.equals(c0052b9.whjgU) && Arrays.equals(this.ul9uLJUM, c0052b9.ul9uLJUM)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.l844Z;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.ul9uLJUM) + ((this.whjgU.hashCode() + 527) * 31);
        this.l844Z = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        String string = Arrays.toString(this.ul9uLJUM);
        String str = this.whjgU;
        return lwH0w.LyrUgTu(str, ": ", string, new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(string).length()));
    }
}
