package core;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.mozilla.javascript.Token;

public final class vb1 implements v81 {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final byte[] whjgU;

    public vb1(byte[] bArr, ol1 ol1Var) throws GeneralSecurityException {
        this.f6rOkeW = 1;
        if (!m6rBuRHqC.j8bBm6Bc(2)) {
            BvM6dqV.QVd7WzeM("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        fhuwURNv fhuwurnv = lb1.f6rOkeW;
        b7ZaW2Sr.LyrUgTu(bArr.length);
        this.ezDzCv6 = new SecretKeySpec(bArr, "AES");
        this.whjgU = ol1Var.whjgU();
    }

    public byte[] ezDzCv6(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        if (length < 40) {
            BvM6dqV.QVd7WzeM("ciphertext too short");
            return null;
        }
        return ((ub1) this.ezDzCv6).AAWjF6fH(ByteBuffer.wrap(bArr, 24, length - 24), Arrays.copyOf(bArr, 24), bArr2);
    }

    public byte[] f6rOkeW(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        if (length < 28) {
            BvM6dqV.QVd7WzeM("ciphertext too short");
            return null;
        }
        return ((ub1) this.ezDzCv6).AAWjF6fH(ByteBuffer.wrap(bArr, 12, length - 12), Arrays.copyOf(bArr, 12), bArr2);
    }

    @Override // core.v81
    public final byte[] whjgU(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int i = this.f6rOkeW;
        Object obj = this.ezDzCv6;
        byte[] bArr3 = this.whjgU;
        switch (i) {
            case 0:
                v81 v81Var = (v81) obj;
                if (bArr3.length == 0) {
                    return v81Var.whjgU(bArr, bArr2);
                }
                if (vd1.f6rOkeW(bArr3, bArr)) {
                    return v81Var.whjgU(Arrays.copyOfRange(bArr, 5, bArr.length), bArr2);
                }
                BvM6dqV.QVd7WzeM("wrong prefix");
                return null;
            case 1:
                if (bArr == null) {
                    hLre3N.HFMOOd6dn("ciphertext is null");
                    return null;
                }
                int length = bArr.length;
                int length2 = bArr3.length;
                if (length < length2 + 28) {
                    BvM6dqV.QVd7WzeM("ciphertext too short");
                    return null;
                }
                if (!vd1.f6rOkeW(bArr3, bArr)) {
                    BvM6dqV.QVd7WzeM("Decryption failed (OutputPrefix mismatch).");
                    return null;
                }
                fhuwURNv fhuwurnv = lb1.f6rOkeW;
                Objects.equals(System.getProperty("java.vendor"), "The Android Project");
                GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(Token.CATCH, bArr, length2, 12);
                Cipher cipher = (Cipher) lb1.f6rOkeW.get();
                cipher.init(2, (SecretKeySpec) obj, gCMParameterSpec);
                if (bArr2 != null && bArr2.length != 0) {
                    cipher.updateAAD(bArr2);
                }
                return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
            case 2:
                int length3 = bArr3.length;
                if (length3 == 0) {
                    return f6rOkeW(bArr, bArr2);
                }
                if (vd1.f6rOkeW(bArr3, bArr)) {
                    return f6rOkeW(Arrays.copyOfRange(bArr, length3, bArr.length), bArr2);
                }
                BvM6dqV.QVd7WzeM("Decryption failed (OutputPrefix mismatch).");
                return null;
            default:
                int length4 = bArr3.length;
                if (length4 == 0) {
                    return ezDzCv6(bArr, bArr2);
                }
                if (vd1.f6rOkeW(bArr3, bArr)) {
                    return ezDzCv6(Arrays.copyOfRange(bArr, length4, bArr.length), bArr2);
                }
                BvM6dqV.QVd7WzeM("Decryption failed (OutputPrefix mismatch).");
                return null;
        }
    }

    public vb1(v81 v81Var, byte[] bArr) {
        this.f6rOkeW = 0;
        this.ezDzCv6 = v81Var;
        int length = bArr.length;
        if (length == 0 || length == 5) {
            this.whjgU = bArr;
        } else {
            hLre3N.wZgCypW("identifier has an invalid length");
            throw null;
        }
    }

    public vb1(int i, byte[] bArr, byte[] bArr2) {
        this.f6rOkeW = i;
        switch (i) {
            case 3:
                this.ezDzCv6 = new ub1(1, bArr);
                this.whjgU = bArr2;
                break;
            default:
                this.ezDzCv6 = new ub1(0, bArr);
                this.whjgU = bArr2;
                break;
        }
    }
}
