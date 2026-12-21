package core;

import android.os.Parcel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public abstract /* synthetic */ class cJndfciT {
    public static int AAWjF6fH(double d, int i, int i2) {
        return (Double.hashCode(d) + i) * i2;
    }

    public static /* synthetic */ int ADIKda(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 1000;
        }
        throw null;
    }

    public static int ETXmI(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    public static /* synthetic */ int HFMOOd6dn(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 1000;
        }
        throw null;
    }

    public static ClassCastException K9OlLG(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static void LjzdkTaiR(W5H5um5N w5H5um5N, ba0 ba0Var, String str) {
        w5H5um5N.getClass();
        ba0Var.ezDzCv6(System.currentTimeMillis(), str);
    }

    public static int LyrUgTu(Map map, int i, int i2) {
        return (map.hashCode() + i) * i2;
    }

    public static void O6GpiiET(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
    }

    public static int QVd7WzeM(int i, int i2, int i3, int i4) {
        return ((i + i2) - i3) + i4;
    }

    public static /* synthetic */ String UgSSdblux(int i) {
        if (i == 1) {
            return "htmlDisplay";
        }
        if (i == 2) {
            return "nativeDisplay";
        }
        if (i == 3) {
            return "video";
        }
        throw null;
    }

    public static String VqSO4Lt(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static int efpUr(int i, int i2, String str) {
        return str.length() + i + i2;
    }

    public static int ezDzCv6(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            case 13:
                return 14;
            default:
                return 0;
        }
    }

    public static int f6rOkeW(Object obj) {
        if (obj instanceof String) {
            return 2;
        }
        if (obj instanceof Boolean) {
            return 1;
        }
        if (obj instanceof Long) {
            return 3;
        }
        if (obj instanceof Double) {
            return 4;
        }
        throw new AssertionError("invalid tag type: " + obj.getClass());
    }

    public static void kYyJL6z(oL8HshFc ol8hshfc, float f, float f2, float f3, float f4) {
        ol8hshfc.pCMOplmOO(f, f2);
        ol8hshfc.pCMOplmOO(f3, f4);
        ol8hshfc.ezDzCv6();
    }

    public static /* synthetic */ String l844Z(int i) {
        switch (i) {
            case 1:
                return "api-call";
            case 2:
                return "dynamite-enter";
            case 3:
                return "read-from-disk-start";
            case 4:
                return "read-from-disk-end";
            case 5:
                return "client-signals-start";
            case 6:
                return "client-signals-end";
            case 7:
                return "service-connected";
            case 8:
                return "gms-signals-start";
            case 9:
                return "gms-signals-end";
            case 10:
                return "get-signals-sdkcore-start";
            case 11:
                return "get-signals-sdkcore-end";
            case 12:
                return "get-ad-dictionary-sdkcore-start";
            case 13:
                return "get-ad-dictionary-sdkcore-end";
            case 14:
                return "http-response-ready";
            case 15:
                return "scar-preloader-ready";
            case 16:
                return "scar-preloader-processing-done";
            case 17:
                return "normalize-ad-response-start";
            case 18:
                return "normalize-ad-response-end";
            case 19:
                return "binder-call-start";
            case 20:
                return "server-response-parse-start";
            case 21:
                return "rendering-start";
            case 22:
                return "public-api-callback";
            case 23:
                return "rendering-native-ads-native-js-webview-start";
            case 24:
                return "rendering-native-ads-preprocess-start";
            case 25:
                return "rendering-native-ads-preprocess-end";
            case 26:
                return "rendering-native-assets-loading-start";
            case 27:
                return "rendering-native-assets-loading-end";
            case 28:
                return "rendering-webview-creation-start";
            case 29:
                return "rendering-webview-creation-end";
            case Token.NEW /* 30 */:
                return "rendering-ad-component-creation-end";
            case Token.DELPROP /* 31 */:
                return "rendering-configure-webview-start";
            case 32:
                return "rendering-configure-webview-end";
            case Token.GETPROP /* 33 */:
                return "rendering-webview-load-html-start";
            case Token.GETPROPNOWARN /* 34 */:
                return "rendering-webview-load-html-end";
            case Token.SETPROP /* 35 */:
                return "type2-fetch-start";
            case Token.GETELEM /* 36 */:
                return "type2-fetch-end";
            case Token.SETELEM /* 37 */:
                return "sod-validation-start";
            case Token.CALL /* 38 */:
                return "sod-validation-end";
            case Token.NAME /* 39 */:
                return "sod-cache-key-start";
            case Token.NUMBER /* 40 */:
                return "sod-cache-key-end";
            case Token.STRING /* 41 */:
                return "sod-read-and-remove-start";
            case Token.NULL /* 42 */:
                return "sod-read-and-remove-end";
            case Token.THIS /* 43 */:
                return "sod-decode-start";
            case Token.FALSE /* 44 */:
                return "sod-decode-end";
            case Token.TRUE /* 45 */:
                return "native-assets-loading-basic-start";
            case 46:
                return "native-assets-loading-basic-end";
            case Token.SHNE /* 47 */:
                return "native-assets-loading-image-start";
            case Token.REGEXP /* 48 */:
                return "native-assets-loading-image-end";
            case Token.BINDNAME /* 49 */:
                return "native-assets-loading-image-composition-start";
            case Token.THROW /* 50 */:
                return "native-assets-loading-image-composition-end";
            case Token.RETHROW /* 51 */:
                return "native-assets-loading-logo-start";
            case Token.f149IN /* 52 */:
                return "native-assets-loading-logo-end";
            case Token.INSTANCEOF /* 53 */:
                return "native-assets-loading-icon-start";
            case Token.LOCAL_LOAD /* 54 */:
                return "native-assets-loading-icon-end";
            case Token.GETVAR /* 55 */:
                return "native-assets-loading-attribution-start";
            case Token.SETVAR /* 56 */:
                return "native-assets-loading-attribution-end";
            case Token.CATCH_SCOPE /* 57 */:
                return "native-assets-loading-video-start";
            case Token.ENUM_INIT_KEYS /* 58 */:
                return "native-assets-loading-video-end";
            case Token.ENUM_INIT_VALUES /* 59 */:
                return "native-assets-loading-video-composition-start";
            case Token.ENUM_INIT_ARRAY /* 60 */:
                return "native-assets-loading-media-start";
            case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                return "native-assets-loading-media-end";
            case Token.ENUM_NEXT /* 62 */:
                return "native-assets-loading-custom-start";
            case Token.ENUM_ID /* 63 */:
                return "native-assets-loading-custom-end";
            case Token.THISFN /* 64 */:
                return "native-assets-loading-omid-start";
            case Token.RETURN_RESULT /* 65 */:
                return "native-assets-loading-omid-end";
            default:
                throw null;
        }
    }

    public static void nccOKIk2y(String str, String str2) {
        ZbzY8.EdgpIq(str2.concat(String.valueOf(str)));
    }

    public static /* synthetic */ String pCMOplmOO(int i) {
        if (i == 1) {
            return "beginToRender";
        }
        if (i == 2) {
            return "definedByJavascript";
        }
        if (i == 3) {
            return "onePixel";
        }
        if (i == 4) {
            return "unspecified";
        }
        throw null;
    }

    public static String qLct9R1Ik(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static void rGxYDgGQl(int i, int i2, String str) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(str);
        sb.append(i2);
        ZbzY8.EdgpIq(sb.toString());
    }

    public static String rj2oTU(StringBuilder sb, List list, String str) {
        sb.append(list);
        sb.append(str);
        return sb.toString();
    }

    public static void u7AVZt5(String str, int i, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        ZbzY8.EdgpIq(sb.toString());
    }

    public static int ul9uLJUM(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 1000 ? 0 : 4;
        }
        return 3;
    }

    public static void v1apS(int i, HashMap map, String str, int i2, String str2) {
        map.put(str, Integer.valueOf(i));
        map.put(str2, Integer.valueOf(i2));
    }

    public static PXDHu wZgCypW(Parcel parcel) {
        PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
        parcel.recycle();
        return pXDHuMknLd6D;
    }

    public static final boolean whjgU(int i) {
        return i == 3 || i == 4 || i == 6;
    }

    public static int yzolvGg(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }
}
