package core;

import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.Provider;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

public final class qb1 implements v81 {
    public final Provider ezDzCv6;
    public final SecretKeySpec f6rOkeW;
    public final byte[] whjgU;
    public static final byte[] ul9uLJUM = BglaSBzKQ.nxY6Wnl("808182838485868788898a8b8c8d8e8f909192939495969798999a9b9c9d9e9f");
    public static final byte[] l844Z = BglaSBzKQ.nxY6Wnl("070000004041424344454647");
    public static final byte[] UgSSdblux = BglaSBzKQ.nxY6Wnl("a0784d7a4716f3feb4f64e7f4b39bf04");

    public qb1(byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Can not use ChaCha20Poly1305 in FIPS-mode.");
            throw null;
        }
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.f6rOkeW = new SecretKeySpec(bArr, "ChaCha20");
        this.whjgU = bArr2;
        this.ezDzCv6 = provider;
    }

    public static Cipher f6rOkeW() {
        Cipher cipher = (Cipher) gl1.whjgU.f6rOkeW.rj2oTU("ChaCha20-Poly1305");
        try {
            IvParameterSpec ivParameterSpec = new IvParameterSpec(l844Z);
            byte[] bArr = ul9uLJUM;
            cipher.init(2, new SecretKeySpec(bArr, "ChaCha20"), ivParameterSpec);
            byte[] bArr2 = UgSSdblux;
            if (cipher.doFinal(bArr2).length == 0) {
                cipher.init(2, new SecretKeySpec(bArr, "ChaCha20"), ivParameterSpec);
                if (cipher.doFinal(bArr2).length == 0) {
                    return cipher;
                }
            }
        } catch (GeneralSecurityException unused) {
        }
        BvM6dqV.QVd7WzeM("JCE does not support algorithm: ChaCha20-Poly1305");
        return null;
    }

    @Override // core.v81
    public final byte[] whjgU(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            hLre3N.HFMOOd6dn("ciphertext is null");
            return null;
        }
        int length = bArr.length;
        byte[] bArr3 = this.whjgU;
        int length2 = bArr3.length;
        if (length < length2 + 28) {
            BvM6dqV.QVd7WzeM("ciphertext too short");
            return null;
        }
        if (!vd1.f6rOkeW(bArr3, bArr)) {
            BvM6dqV.QVd7WzeM("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArr4 = new byte[12];
        System.arraycopy(bArr, length2, bArr4, 0, 12);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr4);
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", this.ezDzCv6);
        cipher.init(2, this.f6rOkeW, ivParameterSpec);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
    }
}
