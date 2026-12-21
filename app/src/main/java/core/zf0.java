package core;

import android.text.TextUtils;

public final class zf0 {
    public int ezDzCv6;
    public final String f6rOkeW;
    public final Integer l844Z;
    public long ul9uLJUM;
    public final String whjgU;

    public zf0(String str, String str2, int i, long j, Integer num) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = j;
        this.l844Z = num;
    }

    public final String toString() {
        Integer num;
        int i = this.ezDzCv6;
        long j = this.ul9uLJUM;
        String str = this.f6rOkeW;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(i).length() + 1 + String.valueOf(j).length());
        sb.append(str);
        sb.append(".");
        sb.append(i);
        sb.append(".");
        sb.append(j);
        String string = sb.toString();
        String str2 = this.whjgU;
        if (!TextUtils.isEmpty(str2)) {
            string = lwH0w.LyrUgTu(string, ".", str2, new StringBuilder(string.length() + 1 + String.valueOf(str2).length()));
        }
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.H1QG77gck)).booleanValue() || (num = this.l844Z) == null || TextUtils.isEmpty(str2)) {
            return string;
        }
        StringBuilder sb2 = new StringBuilder(string.length() + 1 + num.toString().length());
        sb2.append(string);
        sb2.append(".");
        sb2.append(num);
        return sb2.toString();
    }
}
