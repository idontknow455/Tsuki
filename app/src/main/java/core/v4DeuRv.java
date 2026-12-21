package core;

import java.security.GeneralSecurityException;
import java.security.PublicKey;
import java.security.Signature;
import java.util.Base64;
import org.json.JSONObject;

public abstract class v4DeuRv {
    public static final xTCUf4aI f6rOkeW = new xTCUf4aI(new p92iyYP(29));

    public static boolean f6rOkeW(String str, String str2) {
        boolean zVerify;
        Object qTFpCLH;
        str.getClass();
        str2.getClass();
        PublicKey publicKey = (PublicKey) f6rOkeW.getValue();
        try {
            Signature signature = Signature.getInstance("SHA1withRSA");
            if (publicKey == null) {
                return true;
            }
            signature.initVerify(publicKey);
            byte[] bArrDecode = Base64.getDecoder().decode(FrFCZD.KGq6Kc274(str2).toString());
            bArrDecode.getClass();
            if (bArrDecode.length == 0) {
                return false;
            }
            try {
                byte[] bytes = str.getBytes(ePEtAg9.f6rOkeW);
                bytes.getClass();
                signature.update(bytes);
                zVerify = signature.verify(bArrDecode);
            } catch (GeneralSecurityException unused) {
                zVerify = false;
            }
            if (!zVerify) {
                return false;
            }
            try {
                qTFpCLH = new JSONObject(str).optString("packageName");
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            return kpF3wsvz.efpUr(qTFpCLH, "com.angkin.keyflow");
        } catch (IllegalArgumentException | GeneralSecurityException unused2) {
            return true;
        }
    }
}
