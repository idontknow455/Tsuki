package core;

import java.security.GeneralSecurityException;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

public final class al1 implements v81 {
    public static final fhuwURNv l844Z = new fhuwURNv(10);
    public final SecretKeySpec ezDzCv6;
    public final byte[] f6rOkeW;
    public final int ul9uLJUM;
    public final qe1 whjgU;

    public al1(int i, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Can not use AES-EAX in FIPS-mode.");
            throw null;
        }
        if (i != 12 && i != 16) {
            hLre3N.wZgCypW("IV size should be either 12 or 16 bytes");
            throw null;
        }
        this.ul9uLJUM = i;
        int length = bArr.length;
        b7ZaW2Sr.LyrUgTu(length);
        this.ezDzCv6 = new SecretKeySpec(bArr, "AES");
        this.whjgU = Ws70Ncn.rDKpR1(oe1.DeqBrqJkz(pe1.whjgU(length), new q20(12, ol1.f6rOkeW(bArr))));
        this.f6rOkeW = bArr2;
    }

    public static al1 f6rOkeW(z91 z91Var) throws GeneralSecurityException {
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Can not use AES-EAX in FIPS-mode.");
            return null;
        }
        z91Var.getClass();
        return new al1(z91Var.yzolvGg.whjgU, ((ol1) z91Var.LyrUgTu.AAWjF6fH).whjgU(), z91Var.wZgCypW.whjgU());
    }

    public final byte[] ezDzCv6(int i, int i2, int i3, byte[] bArr) {
        byte[] bArr2 = new byte[i3 + 16];
        bArr2[15] = (byte) i;
        System.arraycopy(bArr, i2, bArr2, 16, i3);
        return this.whjgU.whjgU(16, bArr2);
    }

    @Override // core.v81
    public final byte[] whjgU(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.f6rOkeW;
        int length2 = bArr3.length;
        int i = this.ul9uLJUM;
        int i2 = ((length - length2) - i) - 16;
        if (i2 < 0) {
            BvM6dqV.QVd7WzeM("ciphertext too short");
            return null;
        }
        if (!vd1.f6rOkeW(bArr3, bArr)) {
            BvM6dqV.QVd7WzeM("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArrEzDzCv6 = ezDzCv6(0, length2, i, bArr);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrEzDzCv7 = ezDzCv6(1, 0, bArr2.length, bArr2);
        byte[] bArrEzDzCv8 = ezDzCv6(2, length2 + i, i2, bArr);
        int i3 = length - 16;
        byte b = 0;
        for (int i4 = 0; i4 < 16; i4++) {
            b = (byte) (b | (((bArr[i3 + i4] ^ bArrEzDzCv7[i4]) ^ bArrEzDzCv6[i4]) ^ bArrEzDzCv8[i4]));
        }
        if (b != 0) {
            throw new AEADBadTagException("tag mismatch");
        }
        Cipher cipher = (Cipher) l844Z.get();
        cipher.init(1, this.ezDzCv6, new IvParameterSpec(bArrEzDzCv6));
        return cipher.doFinal(bArr, bArr3.length + i, i2);
    }
}
