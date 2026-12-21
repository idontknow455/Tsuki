package core;

import android.content.Context;
import java.util.Base64;
import java.util.concurrent.ConcurrentHashMap;

public abstract class GmKBXCKW {
    public static final ConcurrentHashMap f6rOkeW = new ConcurrentHashMap();

    public static String ezDzCv6(Context context, String str, int i, String str2) {
        str.getClass();
        str2.getClass();
        return whjgU((F0yS3cLy) K8n3KsAeC.f6rOkeW.get(str), i, str2, new YE3WO(context, 5));
    }

    public static boolean f6rOkeW(Context context, String str) {
        Boolean boolValueOf;
        str.getClass();
        ConcurrentHashMap concurrentHashMap = f6rOkeW;
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            F0yS3cLy f0yS3cLy = (F0yS3cLy) K8n3KsAeC.f6rOkeW.get(str);
            if (f0yS3cLy == null) {
                boolValueOf = Boolean.FALSE;
            } else {
                boolValueOf = Boolean.valueOf(whjgU(f0yS3cLy, 0, "x", new YE3WO(context, 6)) == null);
            }
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(str, boolValueOf);
            obj = objPutIfAbsent == null ? boolValueOf : objPutIfAbsent;
        }
        return ((Boolean) obj).booleanValue();
    }

    public static String whjgU(F0yS3cLy f0yS3cLy, int i, String str, dLG4I dlg4i) {
        String str2;
        Object qTFpCLH;
        str.getClass();
        if (f0yS3cLy != null && (str2 = (String) BVWVeKmIb.rhcemTaC(f0yS3cLy.f6rOkeW, i)) != null) {
            try {
                byte[] bArr = VPJTV.f6rOkeW;
                byte[] bArrDecode = Base64.getDecoder().decode(str2);
                bArrDecode.getClass();
                qTFpCLH = VPJTV.f6rOkeW(bArrDecode);
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            oaLkD oalkd = (oaLkD) qTFpCLH;
            if (oalkd != null) {
                return (String) dlg4i.invoke(oalkd);
            }
        }
        return str;
    }
}
