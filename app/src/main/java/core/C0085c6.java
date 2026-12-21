package core;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;

public final class C0085c6 {
    public static final String[] ezDzCv6 = {"/aclk", "/pcs/click", "/dbm/clk"};
    public final String[] f6rOkeW = {".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"};
    public final InterfaceC0012a6 whjgU;

    public C0085c6(InterfaceC0012a6 interfaceC0012a6) {
        this.whjgU = interfaceC0012a6;
    }

    public static Uri ul9uLJUM(Uri uri, String str) throws C0324d6 {
        try {
            if (uri == null) {
                throw null;
            }
            int i = 0;
            try {
                if (uri.getHost().equals("ad.doubleclick.net") && uri.getPath().contains(";")) {
                    if (uri.toString().contains("dc_ms=")) {
                        throw new C0324d6("Parameter already exists: dc_ms");
                    }
                    String string = uri.toString();
                    int iIndexOf = string.indexOf(35);
                    String strSubstring = iIndexOf == -1 ? string : string.substring(0, iIndexOf);
                    String strSubstring2 = iIndexOf == -1 ? "" : string.substring(iIndexOf);
                    String[] strArrSplit = strSubstring.split(";", -1);
                    int i2 = 1;
                    if (strArrSplit.length <= 1) {
                        StringBuilder sb = new StringBuilder(strSubstring.length() + 7 + String.valueOf(str).length() + 1 + strSubstring2.length());
                        sb.append(strSubstring);
                        sb.append(";dc_ms=");
                        sb.append(str);
                        sb.append(";");
                        sb.append(strSubstring2);
                        return Uri.parse(sb.toString());
                    }
                    int i3 = 1;
                    while (true) {
                        if (i3 >= strArrSplit.length) {
                            i3 = -1;
                            break;
                        }
                        if (strArrSplit[i3].startsWith("adurl=") || strArrSplit[i3].equals("adurl")) {
                            break;
                            break;
                        }
                        i3++;
                    }
                    StringBuilder sb2 = new StringBuilder(strArrSplit[0]);
                    if (i3 != -1) {
                        while (i2 < strArrSplit.length) {
                            sb2.append(";");
                            if (i2 == i3) {
                                sb2.append("dc_ms");
                                sb2.append("=");
                                sb2.append(str);
                                sb2.append(";");
                            }
                            sb2.append(strArrSplit[i2]);
                            i2++;
                        }
                    } else {
                        while (i2 < strArrSplit.length) {
                            sb2.append(";");
                            sb2.append(strArrSplit[i2]);
                            i2++;
                        }
                        sb2.append(";");
                        sb2.append("dc_ms");
                        sb2.append("=");
                        sb2.append(str);
                        sb2.append(";");
                    }
                    sb2.append(strSubstring2);
                    return Uri.parse(sb2.toString());
                }
            } catch (NullPointerException unused) {
            }
            if (uri.getQueryParameter("ms") != null) {
                throw new C0324d6("Query parameter already exists: ms");
            }
            String encodedQuery = uri.getEncodedQuery();
            if (encodedQuery != null && !encodedQuery.isEmpty()) {
                String[] strArrSplit2 = encodedQuery.split("&", -1);
                int i4 = 0;
                while (true) {
                    if (i4 >= strArrSplit2.length) {
                        i4 = -1;
                        break;
                    }
                    if (strArrSplit2[i4].startsWith("adurl=") || strArrSplit2[i4].equals("adurl")) {
                        break;
                        break;
                    }
                    i4++;
                }
                if (i4 == -1) {
                    return uri.buildUpon().appendQueryParameter("ms", str).build();
                }
                StringBuilder sb3 = new StringBuilder();
                while (true) {
                    int length = strArrSplit2.length;
                    if (i >= length) {
                        return uri.buildUpon().encodedQuery(sb3.toString()).build();
                    }
                    if (i == i4) {
                        sb3.append("ms");
                        sb3.append("=");
                        sb3.append(str);
                        sb3.append("&");
                    }
                    sb3.append(strArrSplit2[i]);
                    if (i < length - 1) {
                        sb3.append("&");
                    }
                    i++;
                }
            }
            return uri.buildUpon().appendQueryParameter("ms", str).build();
        } catch (UnsupportedOperationException unused2) {
            throw new C0324d6("Provided Uri is not in a valid state");
        }
    }

    public final boolean ezDzCv6(Uri uri) {
        if (f6rOkeW(uri)) {
            for (int i = 0; i < 3; i++) {
                if (uri.getPath().endsWith(ezDzCv6[i])) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean f6rOkeW(Uri uri) {
        uri.getClass();
        try {
            String host = uri.getHost();
            String[] strArr = this.f6rOkeW;
            for (int i = 0; i < 3; i++) {
                if (host.endsWith(strArr[i])) {
                    return true;
                }
            }
        } catch (NullPointerException unused) {
        }
        return false;
    }

    public final Uri whjgU(Uri uri, Context context, View view, Activity activity) throws C0324d6 {
        try {
            return ul9uLJUM(uri, this.whjgU.ezDzCv6(context, uri.getQueryParameter("ai"), view, activity));
        } catch (UnsupportedOperationException unused) {
            throw new C0324d6("Provided Uri is not in a valid state");
        }
    }
}
