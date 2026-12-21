package core;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

public abstract class AbstractC0727o5 {
    public static final Charset f6rOkeW = StandardCharsets.UTF_8;
    public static boolean whjgU = false;
    public static MessageDigest ezDzCv6 = null;
    public static final Object ul9uLJUM = new Object();
    public static final Object l844Z = new Object();
    public static final CountDownLatch UgSSdblux = new CountDownLatch(1);

    public static byte[] ezDzCv6(byte[] bArr) {
        byte[] bArrDigest;
        MessageDigest messageDigest;
        synchronized (ul9uLJUM) {
            try {
                f6rOkeW();
                MessageDigest messageDigest2 = null;
                try {
                    if (UgSSdblux.await(2L, TimeUnit.SECONDS) && (messageDigest = ezDzCv6) != null) {
                        messageDigest2 = messageDigest;
                    }
                } catch (InterruptedException unused) {
                }
                if (messageDigest2 == null) {
                    throw new NoSuchAlgorithmException("Cannot compute hash");
                }
                messageDigest2.reset();
                messageDigest2.update(bArr);
                bArrDigest = ezDzCv6.digest();
            } catch (Throwable th) {
                throw th;
            }
        }
        return bArrDigest;
    }

    public static void f6rOkeW() {
        synchronized (l844Z) {
            try {
                if (!whjgU) {
                    whjgU = true;
                    new Thread(new Xmx261(2)).start();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static byte[] ul9uLJUM(byte[] bArr, String str, boolean z) {
        byte[] bArrArray;
        int length = bArr.length;
        int i = true != z ? 255 : 239;
        if (length > i) {
            C0823p3 c0823p3OOSfM96gc = C0432g4.OOSfM96gc();
            c0823p3OOSfM96gc.HFMOOd6dn(4096L);
            bArr = ((C0432g4) c0823p3OOSfM96gc.ezDzCv6()).whjgU();
        }
        int i2 = i + 1;
        int length2 = bArr.length;
        byte b = (byte) length2;
        if (length2 < i) {
            byte[] bArr2 = new byte[i - length2];
            new SecureRandom().nextBytes(bArr2);
            bArrArray = ByteBuffer.allocate(i2).put(b).put(bArr).put(bArr2).array();
        } else {
            bArrArray = ByteBuffer.allocate(i2).put(b).put(bArr).array();
        }
        if (z) {
            bArrArray = ByteBuffer.allocate(256).put(ezDzCv6(bArrArray)).put(bArrArray).array();
        }
        byte[] bArr3 = new byte[256];
        InterfaceC0825p5[] interfaceC0825p5Arr = (InterfaceC0825p5[]) new C1121x5(0).ZgcfN;
        int length3 = interfaceC0825p5Arr.length;
        for (int i3 = 0; i3 < 12; i3++) {
            interfaceC0825p5Arr[i3].whjgU(bArrArray, bArr3);
        }
        if (str != null && str.length() > 0) {
            if (str.length() > 32) {
                str = str.substring(0, 32);
            }
            qv0 qv0Var = new qv0(str.getBytes(f6rOkeW));
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < 256; i6++) {
                byte[] bArr4 = (byte[]) qv0Var.ADIKda;
                i4 = (i4 + 1) & 255;
                byte b2 = bArr4[i4];
                i5 = (i5 + b2) & 255;
                bArr4[i4] = bArr4[i5];
                bArr4[i5] = b2;
                bArr3[i6] = (byte) (bArr4[(bArr4[i4] + b2) & 255] ^ bArr3[i6]);
            }
        }
        return bArr3;
    }

    public static C0542j5 whjgU(String str, byte[] bArr) {
        Vector vector;
        int length = bArr.length;
        if (length <= 0) {
            vector = null;
        } else {
            int i = length + 254;
            vector = new Vector();
            for (int i2 = 0; i2 < i / 255; i2++) {
                int i3 = i2 * 255;
                try {
                    int length2 = bArr.length;
                    if (length2 - i3 > 255) {
                        length2 = i3 + 255;
                    }
                    vector.add(Arrays.copyOfRange(bArr, i3, length2));
                } catch (IndexOutOfBoundsException unused) {
                }
            }
        }
        if (vector == null || vector.isEmpty()) {
            return null;
        }
        C0542j5 c0542j5NccOKIk2y = C0579k5.nccOKIk2y();
        int size = vector.size();
        for (int i4 = 0; i4 < size; i4++) {
            nm1 nm1VarEfpUr = pm1.efpUr(ul9uLJUM((byte[]) vector.get(i4), str, false), 0, 256);
            c0542j5NccOKIk2y.whjgU();
            ((C0579k5) c0542j5NccOKIk2y.AAWjF6fH).efpUr(nm1VarEfpUr);
        }
        byte[] bArrEzDzCv6 = ezDzCv6(bArr);
        nm1 nm1Var = pm1.AAWjF6fH;
        nm1 nm1VarEfpUr2 = pm1.efpUr(bArrEzDzCv6, 0, bArrEzDzCv6.length);
        c0542j5NccOKIk2y.whjgU();
        ((C0579k5) c0542j5NccOKIk2y.AAWjF6fH).wG8XtF(nm1VarEfpUr2);
        return c0542j5NccOKIk2y;
    }
}
