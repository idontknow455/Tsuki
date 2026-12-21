package core;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.MessageDigest;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.mozilla.javascript.Token;

public final class nb1 implements v81 {
    public final byte[] ezDzCv6;
    public final wa1 f6rOkeW;
    public final SecretKeySpec whjgU;
    public static final byte[] ul9uLJUM = BglaSBzKQ.nxY6Wnl("7a806c");
    public static final byte[] l844Z = BglaSBzKQ.nxY6Wnl("46bb91c3c5");
    public static final byte[] UgSSdblux = BglaSBzKQ.nxY6Wnl("36864200e0eaf5284d884a0e77d31646");
    public static final byte[] HFMOOd6dn = BglaSBzKQ.nxY6Wnl("bae8e37fc83441b16034566b");
    public static final byte[] pCMOplmOO = BglaSBzKQ.nxY6Wnl("af60eb711bd85bc1e4d3e0a462e074eea428a8");

    public nb1(byte[] bArr, byte[] bArr2) throws InvalidAlgorithmParameterException {
        wa1 wa1Var = wa1.qLct9R1Ik;
        this.ezDzCv6 = bArr2;
        b7ZaW2Sr.LyrUgTu(bArr.length);
        this.whjgU = new SecretKeySpec(bArr, "AES");
        this.f6rOkeW = wa1Var;
    }

    public static boolean f6rOkeW(Cipher cipher) {
        try {
            byte[] bArr = HFMOOd6dn;
            cipher.init(2, new SecretKeySpec(UgSSdblux, "AES"), new GCMParameterSpec(Token.CATCH, bArr, 0, bArr.length));
            cipher.updateAAD(l844Z);
            byte[] bArr2 = pCMOplmOO;
            return MessageDigest.isEqual(cipher.doFinal(bArr2, 0, bArr2.length), ul9uLJUM);
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }

    @Override // core.v81
    public final byte[] whjgU(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.ezDzCv6;
        int length2 = bArr3.length;
        if (length < length2 + 28) {
            BvM6dqV.QVd7WzeM("ciphertext too short");
            return null;
        }
        if (!vd1.f6rOkeW(bArr3, bArr)) {
            BvM6dqV.QVd7WzeM("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        this.f6rOkeW.getClass();
        Cipher cipherHFMOOd6dn = wa1.HFMOOd6dn();
        cipherHFMOOd6dn.init(2, this.whjgU, new GCMParameterSpec(Token.CATCH, bArr, length2, 12));
        if (bArr2 != null && bArr2.length != 0) {
            cipherHFMOOd6dn.updateAAD(bArr2);
        }
        return cipherHFMOOd6dn.doFinal(bArr, length2 + 12, (length - length2) - 12);
    }
}
