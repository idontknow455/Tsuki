package core;

import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

public abstract class DTZr570h {
    public static final eQlr9C f6rOkeW = new eQlr9C("^([0-9a-f]{64}) (.+)$");
    public static final eQlr9C whjgU = new eQlr9C("^([A-Za-z]+): (.*)$");

    public static lv1 f6rOkeW(List list, V1flrAY6 v1flrAY6) {
        Boolean boolValueOf;
        Object next;
        Object next2;
        String str;
        Integer numWDcZsq;
        String str2;
        o35Jb o35jb;
        R9L5E r9l5eEzDzCv6;
        list.getClass();
        v1flrAY6.getClass();
        Iterator it = list.iterator();
        do {
            boolValueOf = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((GSvX4M34i) next).f6rOkeW, "META-INF/KFSIGNED"));
        GSvX4M34i gSvX4M34i = (GSvX4M34i) next;
        Iterator it2 = list.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!kpF3wsvz.efpUr(((GSvX4M34i) next2).f6rOkeW, "META-INF/KFSIG"));
        GSvX4M34i gSvX4M34i2 = (GSvX4M34i) next2;
        if (gSvX4M34i == null && gSvX4M34i2 == null) {
            return whjgU(null, "no Tsuki Mai signature");
        }
        if (gSvX4M34i != null) {
            byte[] bArr = gSvX4M34i.whjgU;
            if (gSvX4M34i2 != null) {
                String str3 = new String(bArr, ePEtAg9.f6rOkeW);
                int i = 0;
                if (!T2AXuk0.BeCsUfuE(str3, "\n", false)) {
                    o35jb = null;
                    break;
                }
                List listVMWSEP5G = FrFCZD.vMWSEP5G(FrFCZD.VIhQS3(1, str3), new char[]{'\n'});
                if (!kpF3wsvz.efpUr(BVWVeKmIb.Jtx7w0m(listVMWSEP5G), "kfsigned: 1")) {
                    o35jb = null;
                    break;
                }
                HashMap map = new HashMap();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it3 = BVWVeKmIb.ICM9sxe(listVMWSEP5G, 1).iterator();
                boolean z = false;
                while (true) {
                    if (!it3.hasNext()) {
                        String str4 = (String) map.get("packId");
                        if (str4 != null && (str = (String) map.get("versionCode")) != null && (numWDcZsq = IfHYK.wDcZsq(10, str)) != null) {
                            int iIntValue = numWDcZsq.intValue();
                            String str5 = (String) map.get("tier");
                            if (str5 != null && (str2 = (String) map.get("kid")) != null) {
                                Pattern patternCompile = Pattern.compile("^[0-9a-f]{8}$");
                                patternCompile.getClass();
                                String str6 = patternCompile.matcher(str2).matches() ? str2 : null;
                                if (str6 != null) {
                                    o35jb = new o35Jb(str4, iIntValue, str5, str6, linkedHashMap);
                                    break;
                                }
                                break;
                            }
                        }
                    } else {
                        String str7 = (String) it3.next();
                        if (str7.length() != 0) {
                            R9L5E r9l5eEzDzCv7 = f6rOkeW.ezDzCv6(str7);
//                             if (r9l5eEzDzCv7 != null) {
                                if (linkedHashMap.put((String) ((lfRFENUDn) r9l5eEzDzCv7.f6rOkeW()).get(2), ((lfRFENUDn) r9l5eEzDzCv7.f6rOkeW()).get(1)) == null) {
                                    z = true;
                                }
                            } else if (!z && (r9l5eEzDzCv6 = whjgU.ezDzCv6(str7)) != null && map.put(((lfRFENUDn) r9l5eEzDzCv6.f6rOkeW()).get(1), ((lfRFENUDn) r9l5eEzDzCv6.f6rOkeW()).get(2)) == null) {
                            }
                        }
                    }
                    o35jb = null;
                    break;
                }
                if (o35jb == null) {
                    return whjgU(null, "unreadable signature");
                }
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) o35jb.LyrUgTu;
                String str8 = (String) o35jb.yzolvGg;
                String str9 = (String) o35jb.ETXmI;
                if (!((String) o35jb.QVd7WzeM).equals(v1flrAY6.ezDzCv6) || o35jb.AAWjF6fH != v1flrAY6.UgSSdblux) {
                    return whjgU(str8, "signature is for another pack or version");
                }
                if (!str9.equals("free") && !str9.equals("pro")) {
                    return whjgU(str8, "unknown tier");
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    GSvX4M34i gSvX4M34i3 = (GSvX4M34i) obj;
                    if (!kpF3wsvz.efpUr(gSvX4M34i3.f6rOkeW, "META-INF/KFSIGNED") && !kpF3wsvz.efpUr(gSvX4M34i3.f6rOkeW, "META-INF/KFSIG")) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.size() != linkedHashMap2.size()) {
                    return whjgU(str8, "the files do not match the signature");
                }
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    GSvX4M34i gSvX4M34i4 = (GSvX4M34i) obj2;
                    String str10 = gSvX4M34i4.f6rOkeW;
                    String str11 = (String) linkedHashMap2.get(str10);
                    if (str11 == null) {
                        return whjgU(str8, str10 + " is not covered by the signature");
                    }
                    if (!merbN6e.IexGxNR(gSvX4M34i4.whjgU).equals(str11)) {
                        return whjgU(str8, str10 + " was changed after signing");
                    }
                }
                boolean zContains = zSNIfc.f6rOkeW.contains(str8);
                int i2 = 17;
                ARK7g aRK7g = ARK7g.ETXmI;
                if (zContains) {
                    return new lv1(i2, aRK7g, str8, "signing key revoked");
                }
                HashMap map2 = FNBIxBihp.whjgU;
                byte[] bArr2 = (byte[]) (map2.isEmpty() ? (Map) FNBIxBihp.f6rOkeW.getValue() : P70L5.QsFrG((Map) FNBIxBihp.f6rOkeW.getValue(), map2)).get(str8);
                if (bArr2 == null) {
                    return whjgU(str8, "unknown signing key");
                }
                byte[] bArr3 = gSvX4M34i2.whjgU;
                try {
                    PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(bArr2));
                    try {
                        Signature signature = Signature.getInstance("SHA256withECDSA");
                        signature.initVerify(publicKeyGeneratePublic);
                        signature.update(bArr);
                        boolValueOf = Boolean.valueOf(signature.verify(bArr3));
                    } catch (SignatureException unused) {
                        boolValueOf = Boolean.FALSE;
                    }
                } catch (RuntimeException | GeneralSecurityException unused2) {
                }
                if (boolValueOf == null) {
                    return whjgU(str8, "cannot verify signatures on this device");
                }
                if (!boolValueOf.booleanValue()) {
                    return whjgU(str8, "signature does not verify");
                }
                HashSet hashSet = zSNIfc.f6rOkeW;
                if (zSNIfc.whjgU.contains(merbN6e.IexGxNR(bArr))) {
                    return new lv1(i2, aRK7g, str8, "this signed pack was revoked");
                }
                return new lv1(i2, str9.equals("free") ? ARK7g.ADIKda : ARK7g.AAWjF6fH, str8, "verified");
            }
        }
        return whjgU(null, "incomplete signature");
    }

    public static lv1 whjgU(String str, String str2) {
        return new lv1(17, ARK7g.QVd7WzeM, str, str2);
    }
}
