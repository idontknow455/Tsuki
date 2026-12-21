package core;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

public final class te1 implements qe1 {
    public static final fhuwURNv ETXmI = new fhuwURNv(8);
    public final byte[] AAWjF6fH;
    public final SecretKeySpec ADIKda;
    public final byte[] QVd7WzeM;

    public te1(byte[] bArr) throws GeneralSecurityException {
        b7ZaW2Sr.LyrUgTu(bArr.length);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        this.ADIKda = secretKeySpec;
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Can not use AES-CMAC in FIPS-mode.");
            throw null;
        }
        Cipher cipher = (Cipher) ETXmI.get();
        cipher.init(1, secretKeySpec);
        byte[] bArrLfEweIeJ = swMCD5Wa.lfEweIeJ(cipher.doFinal(new byte[16]));
        this.AAWjF6fH = bArrLfEweIeJ;
        this.QVd7WzeM = swMCD5Wa.lfEweIeJ(bArrLfEweIeJ);
    }

    @Override // core.qe1
    public final byte[] whjgU(int i, byte[] bArr) throws GeneralSecurityException {
        byte[] bArrLfEweIeJ;
        if (i > 16) {
            throw new InvalidAlgorithmParameterException("outputLength too large, max is 16 bytes");
        }
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Can not use AES-CMAC in FIPS-mode.");
            return null;
        }
        Cipher cipher = (Cipher) ETXmI.get();
        cipher.init(1, this.ADIKda);
        int length = bArr.length;
        int i2 = length != 0 ? 1 + ((length - 1) >> 4) : 1;
        int i3 = i2 - 1;
        int i4 = i3 * 16;
        if (i2 * 16 == length) {
            bArrLfEweIeJ = L8WylxF6.lfEweIeJ(i4, bArr, this.AAWjF6fH);
        } else {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, length);
            int length2 = bArrCopyOfRange.length;
            if (length2 >= 16) {
                hLre3N.wZgCypW("x must be smaller than a block.");
                return null;
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArrCopyOfRange, 16);
            bArrCopyOf[length2] = -128;
            if (bArrCopyOf.length != 16) {
                hLre3N.wZgCypW("The lengths of x and y should match.");
                return null;
            }
            bArrLfEweIeJ = L8WylxF6.lfEweIeJ(0, bArrCopyOf, this.QVd7WzeM);
        }
        byte[] bArr2 = new byte[16];
        byte[] bArr3 = new byte[16];
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = i5 * 16;
            for (int i7 = 0; i7 < 16; i7++) {
                bArr3[i7] = (byte) (bArr2[i7] ^ bArr[i7 + i6]);
            }
            if (cipher.doFinal(bArr3, 0, 16, bArr2) != 16) {
                xd5R7wH.UgSSdblux("Cipher didn't write full block");
                return null;
            }
        }
        for (int i8 = 0; i8 < 16; i8++) {
            bArr3[i8] = (byte) (bArr2[i8] ^ bArrLfEweIeJ[i8]);
        }
        if (cipher.doFinal(bArr3, 0, 16, bArr2) == 16) {
            return i == 16 ? bArr2 : Arrays.copyOf(bArr2, i);
        }
        xd5R7wH.UgSSdblux("Cipher didn't write full block");
        return null;
    }
}
