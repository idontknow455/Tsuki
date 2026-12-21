package core;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.LinkedHashMap;
import java.util.Set;

public final class hT5x66 {
    public static final hT5x66 f6rOkeW = new hT5x66();
    public static final LinkedHashMap whjgU = new LinkedHashMap();

    public static String whjgU(byte[] bArr, OeH2scV0n oeH2scV0n) throws NoSuchAlgorithmException {
        oeH2scV0n.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        int i = 0;
        while (i < bArr.length) {
            oeH2scV0n.f6rOkeW();
            int iMin = Math.min(1048576, bArr.length - i);
            messageDigest.update(bArr, i, iMin);
            i += iMin;
        }
        oeH2scV0n.f6rOkeW();
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return vgE25n5N.qKXwb9(bArrDigest, "", new qvLrDS(27), 30);
    }

    public final synchronized String f6rOkeW(iE1Yf3yp ie1yf3yp, byte[] bArr, OeH2scV0n oeH2scV0n) {
        ie1yf3yp.getClass();
        oeH2scV0n.getClass();
        oeH2scV0n.f6rOkeW();
        LinkedHashMap linkedHashMap = whjgU;
        String str = (String) linkedHashMap.remove(ie1yf3yp);
        if (str != null) {
            linkedHashMap.put(ie1yf3yp, str);
            return str;
        }
        String strWhjgU = whjgU(bArr, oeH2scV0n);
        linkedHashMap.put(ie1yf3yp, strWhjgU);
        while (true) {
            LinkedHashMap linkedHashMap2 = whjgU;
            if (linkedHashMap2.size() <= 32) {
                return strWhjgU;
            }
            Set setKeySet = linkedHashMap2.keySet();
            setKeySet.getClass();
            linkedHashMap2.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
        }
    }
}
