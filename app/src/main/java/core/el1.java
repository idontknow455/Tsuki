package core;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

public final class el1 implements v81 {
    public final int ezDzCv6;
    public final zk1 f6rOkeW;
    public final byte[] ul9uLJUM;
    public final kl1 whjgU;

    public el1(zk1 zk1Var, kl1 kl1Var, int i, byte[] bArr) {
        this.f6rOkeW = zk1Var;
        this.whjgU = kl1Var;
        this.ezDzCv6 = i;
        this.ul9uLJUM = bArr;
    }

    public static el1 f6rOkeW(r91 r91Var) {
        byte[] bArrWhjgU = ((ol1) r91Var.LyrUgTu.AAWjF6fH).whjgU();
        y91 y91Var = r91Var.yzolvGg;
        zk1 zk1Var = new zk1(y91Var.ezDzCv6, bArrWhjgU);
        String strValueOf = String.valueOf(y91Var.UgSSdblux);
        kYvkGUN kyvkgun = new kYvkGUN("HMAC".concat(strValueOf), new SecretKeySpec(((ol1) r91Var.wZgCypW.AAWjF6fH).whjgU(), "HMAC"));
        int i = y91Var.ul9uLJUM;
        return new el1(zk1Var, new kl1(kyvkgun, i), i, r91Var.K9OlLG.whjgU());
    }

    @Override // core.v81
    public final byte[] whjgU(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.ul9uLJUM;
        int length2 = bArr3.length;
        int i = this.ezDzCv6;
        if (length < i + length2) {
            BvM6dqV.QVd7WzeM("Decryption failed (ciphertext too short).");
            return null;
        }
        if (!vd1.f6rOkeW(bArr3, bArr)) {
            BvM6dqV.QVd7WzeM("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        int i2 = length - i;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length2, i2);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i2, length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrWDcZsq = L8WylxF6.wDcZsq(bArr2, bArrCopyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8));
        kl1 kl1Var = this.whjgU;
        int i3 = kl1Var.whjgU;
        qe1 qe1Var = kl1Var.f6rOkeW;
        byte[] bArr4 = kl1Var.ul9uLJUM;
        int length3 = bArr4.length;
        byte[] bArr5 = kl1Var.ezDzCv6;
        if (!MessageDigest.isEqual(length3 > 0 ? L8WylxF6.wDcZsq(bArr5, qe1Var.whjgU(i3, L8WylxF6.wDcZsq(bArrWDcZsq, bArr4))) : L8WylxF6.wDcZsq(bArr5, qe1Var.whjgU(i3, bArrWDcZsq)), bArrCopyOfRange2)) {
            BvM6dqV.QVd7WzeM("invalid MAC");
            return null;
        }
        int length4 = bArrCopyOfRange.length;
        zk1 zk1Var = this.f6rOkeW;
        int i4 = zk1Var.whjgU;
        if (length4 < i4) {
            BvM6dqV.QVd7WzeM("ciphertext too short");
            return null;
        }
        byte[] bArr6 = new byte[i4];
        System.arraycopy(bArrCopyOfRange, 0, bArr6, 0, i4);
        int i5 = length4 - i4;
        byte[] bArr7 = new byte[i5];
        Cipher cipher = (Cipher) zk1.ul9uLJUM.get();
        byte[] bArr8 = new byte[zk1Var.ezDzCv6];
        System.arraycopy(bArr6, 0, bArr8, 0, i4);
        cipher.init(2, zk1Var.f6rOkeW, new IvParameterSpec(bArr8));
        if (cipher.doFinal(bArrCopyOfRange, i4, i5, bArr7, 0) == i5) {
            return bArr7;
        }
        BvM6dqV.QVd7WzeM("stored output's length does not match input's length");
        return null;
    }
}
