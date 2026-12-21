package core;

import java.lang.reflect.Array;
import java.math.BigInteger;

public abstract class ic1 {
    public static final BigInteger HFMOOd6dn;
    public static final BigInteger UgSSdblux;
    public static final long[] ezDzCv6;
    public static final long[] f6rOkeW;
    public static final fc1[] l844Z;
    public static final BigInteger pCMOplmOO;
    public static final fc1[][] ul9uLJUM;
    public static final long[] whjgU;

    static {
        BigInteger bigIntegerSubtract = BigInteger.valueOf(2L).pow(255).subtract(BigInteger.valueOf(19L));
        UgSSdblux = bigIntegerSubtract;
        BigInteger bigIntegerMod = BigInteger.valueOf(-121665L).multiply(BigInteger.valueOf(121666L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        HFMOOd6dn = bigIntegerMod;
        BigInteger bigIntegerMod2 = BigInteger.valueOf(2L).multiply(bigIntegerMod).mod(bigIntegerSubtract);
        pCMOplmOO = bigIntegerMod2;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        BigInteger bigInteger = BigInteger.ONE;
        BigInteger bigIntegerModPow = bigIntegerValueOf.modPow(bigIntegerSubtract.subtract(bigInteger).divide(BigInteger.valueOf(4L)), bigIntegerSubtract);
        rZXh6A5 rzxh6a5 = new rZXh6A5();
        BigInteger bigIntegerMod3 = BigInteger.valueOf(4L).multiply(BigInteger.valueOf(5L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        rzxh6a5.AAWjF6fH = bigIntegerMod3;
        BigInteger bigIntegerMultiply = bigIntegerMod3.pow(2).subtract(bigInteger).multiply(bigIntegerMod.multiply(bigIntegerMod3.pow(2)).add(bigInteger).modInverse(bigIntegerSubtract));
        BigInteger bigIntegerModPow2 = bigIntegerMultiply.modPow(bigIntegerSubtract.add(BigInteger.valueOf(3L)).divide(BigInteger.valueOf(8L)), bigIntegerSubtract);
        if (!bigIntegerModPow2.pow(2).subtract(bigIntegerMultiply).mod(bigIntegerSubtract).equals(BigInteger.ZERO)) {
            bigIntegerModPow2 = bigIntegerModPow2.multiply(bigIntegerModPow).mod(bigIntegerSubtract);
        }
        if (bigIntegerModPow2.testBit(0)) {
            bigIntegerModPow2 = bigIntegerSubtract.subtract(bigIntegerModPow2);
        }
        rzxh6a5.ADIKda = bigIntegerModPow2;
        f6rOkeW = q6Jrxn.HyZdy(whjgU(bigIntegerMod));
        whjgU = q6Jrxn.HyZdy(whjgU(bigIntegerMod2));
        ezDzCv6 = q6Jrxn.HyZdy(whjgU(bigIntegerModPow));
        ul9uLJUM = (fc1[][]) Array.newInstance((Class<?>) fc1.class, 32, 8);
        rZXh6A5 rzxh6a5F6rOkeW = rzxh6a5;
        for (int i = 0; i < 32; i++) {
            rZXh6A5 rzxh6a5F6rOkeW2 = rzxh6a5F6rOkeW;
            for (int i2 = 0; i2 < 8; i2++) {
                ul9uLJUM[i][i2] = ezDzCv6(rzxh6a5F6rOkeW2);
                rzxh6a5F6rOkeW2 = f6rOkeW(rzxh6a5F6rOkeW2, rzxh6a5F6rOkeW);
            }
            for (int i3 = 0; i3 < 8; i3++) {
                rzxh6a5F6rOkeW = f6rOkeW(rzxh6a5F6rOkeW, rzxh6a5F6rOkeW);
            }
        }
        rZXh6A5 rzxh6a5F6rOkeW3 = f6rOkeW(rzxh6a5, rzxh6a5);
        l844Z = new fc1[8];
        for (int i4 = 0; i4 < 8; i4++) {
            l844Z[i4] = ezDzCv6(rzxh6a5);
            rzxh6a5 = f6rOkeW(rzxh6a5, rzxh6a5F6rOkeW3);
        }
    }

    public static fc1 ezDzCv6(rZXh6A5 rzxh6a5) {
        BigInteger bigIntegerAdd = ((BigInteger) rzxh6a5.AAWjF6fH).add((BigInteger) rzxh6a5.ADIKda);
        BigInteger bigInteger = UgSSdblux;
        return new fc1(q6Jrxn.HyZdy(whjgU(bigIntegerAdd.mod(bigInteger))), q6Jrxn.HyZdy(whjgU(((BigInteger) rzxh6a5.AAWjF6fH).subtract((BigInteger) rzxh6a5.ADIKda).mod(bigInteger))), q6Jrxn.HyZdy(whjgU(pCMOplmOO.multiply((BigInteger) rzxh6a5.ADIKda).multiply((BigInteger) rzxh6a5.AAWjF6fH).mod(bigInteger))));
    }

    public static rZXh6A5 f6rOkeW(rZXh6A5 rzxh6a5, rZXh6A5 rzxh6a6) {
        rZXh6A5 rzxh6a7 = new rZXh6A5();
        BigInteger bigIntegerMultiply = HFMOOd6dn.multiply(((BigInteger) rzxh6a5.ADIKda).multiply((BigInteger) rzxh6a6.ADIKda).multiply((BigInteger) rzxh6a5.AAWjF6fH).multiply((BigInteger) rzxh6a6.AAWjF6fH));
        BigInteger bigInteger = UgSSdblux;
        BigInteger bigIntegerMod = bigIntegerMultiply.mod(bigInteger);
        BigInteger bigIntegerAdd = ((BigInteger) rzxh6a5.ADIKda).multiply((BigInteger) rzxh6a6.AAWjF6fH).add(((BigInteger) rzxh6a6.ADIKda).multiply((BigInteger) rzxh6a5.AAWjF6fH));
        BigInteger bigInteger2 = BigInteger.ONE;
        rzxh6a7.ADIKda = bigIntegerAdd.multiply(bigInteger2.add(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        rzxh6a7.AAWjF6fH = ((BigInteger) rzxh6a5.AAWjF6fH).multiply((BigInteger) rzxh6a6.AAWjF6fH).add(((BigInteger) rzxh6a5.ADIKda).multiply((BigInteger) rzxh6a6.ADIKda)).multiply(bigInteger2.subtract(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        return rzxh6a7;
    }

    public static byte[] whjgU(BigInteger bigInteger) {
        byte[] bArr = new byte[32];
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        System.arraycopy(byteArray, 0, bArr, 32 - length, length);
        for (int i = 0; i < 16; i++) {
            byte b = bArr[i];
            int i2 = 31 - i;
            bArr[i] = bArr[i2];
            bArr[i2] = b;
        }
        return bArr;
    }
}
