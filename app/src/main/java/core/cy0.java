package core;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

public final class cy0 {
    public static final Charset f6rOkeW = StandardCharsets.UTF_8;
    public static Cipher whjgU = null;
    public static final Object ezDzCv6 = new Object();
    public static final Object ul9uLJUM = new Object();

    public static byte[] f6rOkeW(String str, byte[] bArr) throws by0 {
        byte[] bArrDoFinal;
        int length = bArr.length;
        try {
            byte[] bArrV1apS = z3JbSK.v1apS(str, false);
            int length2 = bArrV1apS.length;
            if (length2 <= 16) {
                throw new by0();
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length2);
            byteBufferAllocate.put(bArrV1apS);
            byteBufferAllocate.flip();
            byte[] bArr2 = new byte[16];
            byte[] bArr3 = new byte[length2 - 16];
            byteBufferAllocate.get(bArr2);
            byteBufferAllocate.get(bArr3);
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
            synchronized (ezDzCv6) {
                whjgU().init(2, secretKeySpec, new IvParameterSpec(bArr2));
                bArrDoFinal = whjgU().doFinal(bArr3);
            }
            return bArrDoFinal;
        } catch (IllegalArgumentException | InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | BadPaddingException | IllegalBlockSizeException | NoSuchPaddingException e) {
            throw new by0(e);
        }
    }

    public static final Cipher whjgU() {
        Cipher cipher;
        synchronized (ul9uLJUM) {
            try {
                if (whjgU == null) {
                    whjgU = Cipher.getInstance("AES/CBC/PKCS5Padding");
                }
                cipher = whjgU;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cipher;
    }
}
