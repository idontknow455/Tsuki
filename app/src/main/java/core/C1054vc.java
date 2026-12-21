package core;

import android.text.TextUtils;

public final class C1054vc {
    public final /* synthetic */ int f6rOkeW;
    public static final C1054vc whjgU = new C1054vc(0);
    public static final C1054vc ezDzCv6 = new C1054vc(1);
    public static final C1054vc ul9uLJUM = new C1054vc(2);

    public /* synthetic */ C1054vc(int i) {
        this.f6rOkeW = i;
    }

    public static final String whjgU(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < str.length() && str.charAt(i2) == ',') {
            i2++;
        }
        while (length > 0) {
            int i3 = length - 1;
            if (str.charAt(i3) != ',') {
                break;
            }
            length = i3;
        }
        if (length < i2) {
            return null;
        }
        if (i2 != 0) {
            i = i2;
        } else if (length == str.length()) {
            return str;
        }
        return str.substring(i, length);
    }

    public final String f6rOkeW(String str, String str2) {
        switch (this.f6rOkeW) {
            case 0:
                return str2;
            case 1:
                return str != null ? str : str2;
            default:
                String strWhjgU = whjgU(str);
                String strWhjgU2 = whjgU(str2);
                if (TextUtils.isEmpty(strWhjgU)) {
                    return strWhjgU2;
                }
                if (TextUtils.isEmpty(strWhjgU2)) {
                    return strWhjgU;
                }
                return lwH0w.LyrUgTu(strWhjgU, ",", strWhjgU2, new StringBuilder(String.valueOf(strWhjgU).length() + 1 + String.valueOf(strWhjgU2).length()));
        }
    }
}
