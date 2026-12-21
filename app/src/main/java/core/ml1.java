package core;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.interfaces.RSAPublicKey;
import java.util.Arrays;

public final class ml1 implements j91 {
    public final byte[] UgSSdblux;
    public final jl1 ezDzCv6;
    public final RSAPublicKey f6rOkeW;
    public final byte[] l844Z;
    public final int ul9uLJUM;
    public final jl1 whjgU;

    public /* synthetic */ ml1(RSAPublicKey rSAPublicKey, jl1 jl1Var, jl1 jl1Var2, int i, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (ec1.f6rOkeW()) {
            BvM6dqV.QVd7WzeM("Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        b7ZaW2Sr.VqSO4Lt(jl1Var);
        if (!jl1Var.equals(jl1Var2)) {
            BvM6dqV.QVd7WzeM("sigHash and mgf1Hash must be the same");
            throw null;
        }
        b7ZaW2Sr.rj2oTU(rSAPublicKey.getModulus().bitLength());
        b7ZaW2Sr.O6GpiiET(rSAPublicKey.getPublicExponent());
        this.f6rOkeW = rSAPublicKey;
        this.whjgU = jl1Var;
        this.ezDzCv6 = jl1Var2;
        this.ul9uLJUM = i;
        this.l844Z = bArr;
        this.UgSSdblux = bArr2;
    }

    public final void f6rOkeW(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        RSAPublicKey rSAPublicKey = this.f6rOkeW;
        BigInteger publicExponent = rSAPublicKey.getPublicExponent();
        BigInteger modulus = rSAPublicKey.getModulus();
        int iBitLength = modulus.bitLength() + 7;
        int iBitLength2 = modulus.bitLength() + 6;
        if (iBitLength / 8 != bArr.length) {
            BvM6dqV.QVd7WzeM("invalid signature's length");
            return;
        }
        BigInteger bigInteger = new BigInteger(1, bArr);
        if (bigInteger.compareTo(modulus) >= 0) {
            BvM6dqV.QVd7WzeM("signature out of range");
            return;
        }
        byte[] bArrO6GpiiET = uoUWWh.O6GpiiET(bigInteger.modPow(publicExponent, modulus), iBitLength2 / 8);
        int iBitLength3 = modulus.bitLength() - 1;
        jl1 jl1Var = this.whjgU;
        b7ZaW2Sr.VqSO4Lt(jl1Var);
        gl1 gl1Var = gl1.l844Z;
        MessageDigest messageDigest = (MessageDigest) gl1Var.f6rOkeW.rj2oTU(hIZMnwM.wDcZsq(jl1Var));
        messageDigest.update(bArr2);
        byte[] bArr3 = this.UgSSdblux;
        if (bArr3.length != 0) {
            messageDigest.update(bArr3);
        }
        byte[] bArrDigest = messageDigest.digest();
        int digestLength = messageDigest.getDigestLength();
        int length = bArrO6GpiiET.length;
        int i = this.ul9uLJUM;
        if (length < digestLength + i + 2) {
            BvM6dqV.QVd7WzeM("inconsistent");
            return;
        }
        if (bArrO6GpiiET[length - 1] != -68) {
            BvM6dqV.QVd7WzeM("inconsistent");
            return;
        }
        int i2 = length - digestLength;
        int i3 = i2 - 1;
        byte[] bArrCopyOf = Arrays.copyOf(bArrO6GpiiET, i3);
        int length2 = bArrCopyOf.length;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArrO6GpiiET, length2, length2 + digestLength);
        int i4 = 0;
        while (true) {
            long j = (((long) length) * 8) - ((long) iBitLength3);
            if (i4 < j) {
                if (((bArrCopyOf[i4 / 8] >> (7 - (i4 % 8))) & 1) != 0) {
                    BvM6dqV.QVd7WzeM("inconsistent");
                    return;
                }
                i4++;
            } else {
                MessageDigest messageDigest2 = (MessageDigest) gl1Var.f6rOkeW.rj2oTU(hIZMnwM.wDcZsq(this.ezDzCv6));
                int digestLength2 = messageDigest2.getDigestLength();
                byte[] bArr4 = new byte[i3];
                int i5 = 0;
                int i6 = 0;
                while (i5 <= (i2 - 2) / digestLength2) {
                    messageDigest2.reset();
                    messageDigest2.update(bArrCopyOfRange);
                    messageDigest2.update(uoUWWh.O6GpiiET(BigInteger.valueOf(i5), 4));
                    byte[] bArrDigest2 = messageDigest2.digest();
                    int length3 = bArrDigest2.length;
                    System.arraycopy(bArrDigest2, 0, bArr4, i6, Math.min(length3, i3 - i6));
                    i6 += length3;
                    i5++;
                    messageDigest2 = messageDigest2;
                }
                byte[] bArr5 = new byte[i3];
                for (int i7 = 0; i7 < i3; i7++) {
                    bArr5[i7] = (byte) (bArr4[i7] ^ bArrCopyOf[i7]);
                }
                for (int i8 = 0; i8 <= j; i8++) {
                    int i9 = i8 / 8;
                    bArr5[i9] = (byte) ((~(1 << (7 - (i8 % 8)))) & bArr5[i9]);
                }
                int i10 = 0;
                while (true) {
                    int i11 = (i2 - i) - 2;
                    if (i10 >= i11) {
                        if (bArr5[i11] != 1) {
                            BvM6dqV.QVd7WzeM("inconsistent");
                            return;
                        }
                        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr5, i3 - i, i3);
                        int i12 = digestLength + 8;
                        byte[] bArr6 = new byte[i + i12];
                        System.arraycopy(bArrDigest, 0, bArr6, 8, bArrDigest.length);
                        System.arraycopy(bArrCopyOfRange2, 0, bArr6, i12, bArrCopyOfRange2.length);
                        if (MessageDigest.isEqual(messageDigest.digest(bArr6), bArrCopyOfRange)) {
                            return;
                        }
                        BvM6dqV.QVd7WzeM("inconsistent");
                        return;
                    }
                    if (bArr5[i10] != 0) {
                        BvM6dqV.QVd7WzeM("inconsistent");
                        return;
                    }
                    i10++;
                }
            }
        }
    }

    @Override // core.j91
    public final void whjgU(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.l844Z;
        int length = bArr3.length;
        if (length == 0) {
            f6rOkeW(bArr, bArr2);
        } else if (vd1.f6rOkeW(bArr3, bArr)) {
            f6rOkeW(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        } else {
            BvM6dqV.QVd7WzeM("Invalid signature (output prefix mismatch)");
        }
    }
}
