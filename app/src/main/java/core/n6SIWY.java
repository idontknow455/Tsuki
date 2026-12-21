package core;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashSet;

public final class n6SIWY {
    public static final String f6rOkeW;

    static {
        int[] iArr = {42, 40, 53, 5, 41, 50, 59, 62, 63, 40, 5, 63, 52, 60, 53, 40, 57, 63};
        byte[] bArr = new byte[18];
        for (int i = 0; i < 18; i++) {
            bArr[i] = (byte) (iArr[i] ^ 90);
        }
        f6rOkeW = new String(bArr, ePEtAg9.f6rOkeW);
    }

    public static void f6rOkeW(oej9VB3 oej9vb3) {
        Object qTFpCLH;
        String str;
        try {
            K6fzuJ k6fzuJUl9uLJUM = oej9vb3.ul9uLJUM(f6rOkeW);
            int i = k6fzuJUl9uLJUM.f6rOkeW;
            try {
                int i2 = k6fzuJUl9uLJUM.f6rOkeW;
                boolean z = false;
                if (i2 != 0) {
                    String strTrim = (i2 == 0 ? "" : k6fzuJUl9uLJUM.whjgU).trim();
                    if (TqYTJzTK4.l844Z.matcher(strTrim).matches()) {
                        z = true;
                    } else if (!TqYTJzTK4.UgSSdblux.matcher(strTrim).matches()) {
                        hLre3N.wZgCypW(H6OWkXZ5h.VqSO4Lt("[Value: ", strTrim, "] cannot be converted to a boolean."));
                    }
                }
                qTFpCLH = Boolean.valueOf(z);
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            Boolean bool = (Boolean) qTFpCLH;
            String str2 = (i != 2 || bool == null) ? true : bool.booleanValue() ? "on" : "off";
            int i3 = k6fzuJUl9uLJUM.f6rOkeW;
            if (i3 != 1) {
                str = i3 != 2 ? "static" : "remote";
            } else {
                str = "default";
            }
            String str3 = str2 + "/" + str;
            HashSet hashSet = jsGAsd.f6rOkeW;
            jsGAsd.whjgU(str3, null, 6, null);
        } catch (Throwable unused) {
        }
    }

    public static boolean whjgU(String str, String str2) throws NoSuchAlgorithmException {
        if (str == null || str2 == null) {
            return false;
        }
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(T2AXuk0.IexGxNR(str + "|" + str2));
        bArrDigest.getClass();
        return vgE25n5N.qKXwb9(bArrDigest, "", new eLrpWci2(26), 30).equals("9f981b608333215cde61121d4f4e1a8159ac2ff6370a3613d08d1f79115be682");
    }
}
