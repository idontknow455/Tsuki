package core;

import java.io.File;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Set;

public abstract class S2zNE {
    public static final gUgBW1mY f6rOkeW = new gUgBW1mY(7);
    public static final LinkedHashMap whjgU = new LinkedHashMap();
    public static final HashSet ezDzCv6 = new HashSet();
    public static final HashMap ul9uLJUM = new HashMap();

    public static void UgSSdblux(String str, ePIJk3pl epijk3pl) {
        str.getClass();
        gUgBW1mY gugbw1my = f6rOkeW;
        gugbw1my.DeqBrqJkz();
        HashMap map = ul9uLJUM;
        try {
            if (epijk3pl == null) {
                map.remove(str);
            } else {
                map.put(str, epijk3pl);
            }
            gugbw1my.A05T2PMh();
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }

    public static ePIJk3pl ezDzCv6(String str) {
        Object qTFpCLH;
        Object qTFpCLH2;
        ePIJk3pl epijk3pl;
        HashSet hashSet = ezDzCv6;
        if (str == null) {
            return null;
        }
        gUgBW1mY gugbw1my = f6rOkeW;
        gugbw1my.DeqBrqJkz();
        try {
            LinkedHashMap linkedHashMap = whjgU;
            ePIJk3pl epijk3pl2 = (ePIJk3pl) linkedHashMap.remove(str);
            if (epijk3pl2 != null) {
                linkedHashMap.put(str, epijk3pl2);
                gugbw1my.A05T2PMh();
                return epijk3pl2;
            }
            if (hashSet.contains(str)) {
                gugbw1my.A05T2PMh();
                return null;
            }
            gugbw1my.A05T2PMh();
            try {
                File file = new File(str);
                if (!file.isFile()) {
                    file = null;
                }
                qTFpCLH = file != null ? GQ54eJClC.hnbcH(file) : null;
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            byte[] bArr = (byte[]) qTFpCLH;
            if (bArr != null) {
                try {
                    To5tjQ to5tjQ = new To5tjQ(bArr, 2, (byte) 0);
                    if (to5tjQ.ul9uLJUM() == 1262899789 && to5tjQ.ul9uLJUM() == 1) {
                        int iUl9uLJUM = to5tjQ.ul9uLJUM();
                        int iUl9uLJUM2 = to5tjQ.ul9uLJUM();
                        int iUl9uLJUM3 = to5tjQ.ul9uLJUM();
                        if (iUl9uLJUM > 0 && iUl9uLJUM2 > 0 && iUl9uLJUM3 >= 0 && iUl9uLJUM * iUl9uLJUM2 <= 16000000) {
                            long[] jArr = new long[iUl9uLJUM3];
                            byte[][] bArr2 = new byte[iUl9uLJUM3][];
                            for (int i = 0; i < iUl9uLJUM3; i++) {
                                jArr[i] = (((long) to5tjQ.ul9uLJUM()) & 4294967295L) | (((long) to5tjQ.ul9uLJUM()) << 32);
                                int iUl9uLJUM4 = to5tjQ.ul9uLJUM();
                                if (iUl9uLJUM4 >= 0) {
                                    int i2 = to5tjQ.QVd7WzeM;
                                    int i3 = i2 + iUl9uLJUM4;
                                    byte[] bArr3 = to5tjQ.AAWjF6fH;
                                    if (i3 <= bArr3.length) {
                                        byte[] bArrRinpGNjq6 = vgE25n5N.rinpGNjq6(bArr3, i2, i3);
                                        to5tjQ.QVd7WzeM += iUl9uLJUM4;
                                        bArr2[i] = bArrRinpGNjq6;
                                    }
                                }
                                throw new IndexOutOfBoundsException();
                            }
                            byte[][] bArr4 = new byte[iUl9uLJUM3][];
                            for (int i4 = 0; i4 < iUl9uLJUM3; i4++) {
                                byte[] bArr5 = bArr2[i4];
                                bArr5.getClass();
                                bArr4[i4] = bArr5;
                            }
                            qTFpCLH2 = new ePIJk3pl(iUl9uLJUM, iUl9uLJUM2, jArr, bArr4);
                            epijk3pl = (ePIJk3pl) (qTFpCLH2 instanceof QTFpCLH ? null : qTFpCLH2);
                        }
                    }
                    epijk3pl = null;
                } catch (Throwable th2) {
                    qTFpCLH2 = new QTFpCLH(th2);
                }
            } else {
                epijk3pl = null;
            }
            gugbw1my.DeqBrqJkz();
            try {
                if (epijk3pl == null) {
                    hashSet.add(str);
                } else {
                    l844Z(str, epijk3pl);
                }
                gugbw1my.A05T2PMh();
                return epijk3pl;
            } catch (Throwable th3) {
                gugbw1my.A05T2PMh();
                throw th3;
            }
        } catch (Throwable th4) {
            gugbw1my.A05T2PMh();
            throw th4;
        }
    }

    public static long f6rOkeW(ePIJk3pl epijk3pl) {
        long length = (((long) epijk3pl.ezDzCv6.length) * 12) + 20;
        long length2 = 0;
        for (byte[] bArr : epijk3pl.ul9uLJUM) {
            length2 += (long) bArr.length;
        }
        return length + length2;
    }

    public static void l844Z(String str, ePIJk3pl epijk3pl) {
        LinkedHashMap linkedHashMap = whjgU;
        linkedHashMap.remove(str);
        linkedHashMap.put(str, epijk3pl);
        Collection<ePIJk3pl> collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        long jF6rOkeW = 0;
        for (ePIJk3pl epijk3pl2 : collectionValues) {
            epijk3pl2.getClass();
            jF6rOkeW += f6rOkeW(epijk3pl2);
        }
        while (linkedHashMap.size() > 2 && jF6rOkeW > 100663296) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            Object objRemove = linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
            objRemove.getClass();
            jF6rOkeW -= f6rOkeW((ePIJk3pl) objRemove);
        }
    }

    public static ePIJk3pl ul9uLJUM(String str, String str2) {
        gUgBW1mY gugbw1my = f6rOkeW;
        gugbw1my.DeqBrqJkz();
        try {
            ePIJk3pl epijk3pl = (ePIJk3pl) ul9uLJUM.get(str);
            if (epijk3pl != null) {
                gugbw1my.A05T2PMh();
                return epijk3pl;
            }
            gugbw1my.A05T2PMh();
            return ezDzCv6(str2);
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }

    public static String whjgU(String str, String str2) {
        str.getClass();
        str2.getClass();
        return str + "/" + str2;
    }
}
