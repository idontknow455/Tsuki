package core;

import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;

public final class pk1 implements j91 {
    public final byte[] ezDzCv6;
    public final /* synthetic */ int f6rOkeW = 0;
    public final Object ul9uLJUM;
    public final byte[] whjgU;

    public pk1(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.ADIKda(new GeneralSecurityException("Can not use Ed25519 in FIPS-mode."));
            throw null;
        }
        if (bArr.length != 32) {
            hLre3N.wZgCypW("Given public key's length is not 32.");
            throw null;
        }
        this.whjgU = (byte[]) bArr.clone();
        this.ezDzCv6 = bArr2;
        this.ul9uLJUM = bArr3;
        if (ic1.f6rOkeW != null) {
            return;
        }
        xd5R7wH.UgSSdblux("Could not initialize Ed25519.");
        throw null;
    }

    public void f6rOkeW(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = bArr;
        if (bArr3.length != 64) {
            BvM6dqV.QVd7WzeM("The length of the signature is not 64.");
            return;
        }
        if (bArr3.length == 64) {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr3, 32, 64);
            int i = 31;
            while (i >= 0) {
                int i2 = bArrCopyOfRange[i] & 255;
                int i3 = QJYaQJypl.wZgCypW[i] & 255;
                if (i2 != i3) {
                    if (i2 >= i3) {
                        break;
                    }
                    MessageDigest messageDigest = (MessageDigest) gl1.l844Z.f6rOkeW.rj2oTU("SHA-512");
                    messageDigest.update(bArr3, 0, 32);
                    byte[] bArr4 = this.whjgU;
                    messageDigest.update(bArr4);
                    messageDigest.update(bArr2);
                    byte[] bArrDigest = messageDigest.digest();
                    long jHnbcH = QJYaQJypl.hnbcH(0, bArrDigest) & 2097151;
                    long jRB9Whqf = QJYaQJypl.RB9Whqf(2, bArrDigest) >> 5;
                    long jHnbcH2 = QJYaQJypl.hnbcH(5, bArrDigest) >> 2;
                    long jRB9Whqf2 = QJYaQJypl.RB9Whqf(7, bArrDigest) >> 7;
                    long jRB9Whqf3 = QJYaQJypl.RB9Whqf(10, bArrDigest) >> 4;
                    long jHnbcH3 = QJYaQJypl.hnbcH(13, bArrDigest) >> 1;
                    long jRB9Whqf4 = QJYaQJypl.RB9Whqf(15, bArrDigest) >> 6;
                    long jHnbcH4 = QJYaQJypl.hnbcH(18, bArrDigest) >> 3;
                    long jHnbcH5 = QJYaQJypl.hnbcH(21, bArrDigest) & 2097151;
                    long jRB9Whqf5 = QJYaQJypl.RB9Whqf(23, bArrDigest) >> 5;
                    long jHnbcH6 = QJYaQJypl.hnbcH(26, bArrDigest) >> 2;
                    long jRB9Whqf6 = QJYaQJypl.RB9Whqf(28, bArrDigest) >> 7;
                    long jRB9Whqf7 = QJYaQJypl.RB9Whqf(31, bArrDigest) >> 4;
                    long jHnbcH7 = QJYaQJypl.hnbcH(34, bArrDigest) >> 1;
                    long jRB9Whqf8 = QJYaQJypl.RB9Whqf(36, bArrDigest) >> 6;
                    long jHnbcH8 = QJYaQJypl.hnbcH(39, bArrDigest) >> 3;
                    long jHnbcH9 = QJYaQJypl.hnbcH(42, bArrDigest) & 2097151;
                    long jRB9Whqf9 = QJYaQJypl.RB9Whqf(44, bArrDigest) >> 5;
                    long jHnbcH10 = (QJYaQJypl.hnbcH(47, bArrDigest) >> 2) & 2097151;
                    long jRB9Whqf10 = (QJYaQJypl.RB9Whqf(49, bArrDigest) >> 7) & 2097151;
                    long jRB9Whqf11 = (QJYaQJypl.RB9Whqf(52, bArrDigest) >> 4) & 2097151;
                    long jHnbcH11 = (QJYaQJypl.hnbcH(55, bArrDigest) >> 1) & 2097151;
                    long jRB9Whqf12 = (QJYaQJypl.RB9Whqf(57, bArrDigest) >> 6) & 2097151;
                    long jRB9Whqf13 = QJYaQJypl.RB9Whqf(60, bArrDigest) >> 3;
                    long j = (jRB9Whqf11 * 666643) + jHnbcH5;
                    long j2 = (jRB9Whqf10 * 666643) + jHnbcH4;
                    long j3 = (jHnbcH10 * 666643) + (jRB9Whqf4 & 2097151);
                    long j4 = (j3 + 1048576) >> 21;
                    long j5 = j4 << 21;
                    long j6 = (jHnbcH10 * 654183) + (jRB9Whqf10 * 470296) + j;
                    long j7 = (j6 + 1048576) >> 21;
                    long j8 = (jHnbcH10 * 136657) + (((jRB9Whqf11 * 654183) + ((jHnbcH11 * 470296) + ((jRB9Whqf12 * 666643) + (jHnbcH6 & 2097151)))) - (jRB9Whqf10 * 997805));
                    long j9 = (j8 + 1048576) >> 21;
                    long j10 = j9 << 21;
                    long j11 = ((jRB9Whqf11 * 136657) + (((jRB9Whqf12 * 654183) + ((jRB9Whqf13 * 470296) + (jRB9Whqf7 & 2097151))) - (jHnbcH11 * 997805))) - (jRB9Whqf10 * 683901);
                    long j12 = (j11 + 1048576) >> 21;
                    long j13 = ((jRB9Whqf12 * 136657) + ((jRB9Whqf8 & 2097151) - (jRB9Whqf13 * 997805))) - (jHnbcH11 * 683901);
                    long j14 = (j13 + 1048576) >> 21;
                    long j15 = jHnbcH9 - (jRB9Whqf13 * 683901);
                    long j16 = (j15 + 1048576) >> 21;
                    long jHFMOOd6dn = H6OWkXZ5h.HFMOOd6dn(jHnbcH10, 470296L, j2, j4);
                    long j17 = (jHFMOOd6dn + 1048576) >> 21;
                    long j18 = j17 << 21;
                    long j19 = (((jRB9Whqf10 * 654183) + ((jRB9Whqf11 * 470296) + ((jHnbcH11 * 666643) + (jRB9Whqf5 & 2097151)))) - (jHnbcH10 * 997805)) + j7;
                    long j20 = (j19 + 1048576) >> 21;
                    long j21 = j20 << 21;
                    long j22 = (((jRB9Whqf10 * 136657) + (((jHnbcH11 * 654183) + ((jRB9Whqf12 * 470296) + ((jRB9Whqf13 * 666643) + (jRB9Whqf6 & 2097151)))) - (jRB9Whqf11 * 997805))) - (jHnbcH10 * 683901)) + j9;
                    long j23 = (j22 + 1048576) >> 21;
                    long j24 = j23 << 21;
                    long j25 = (((jHnbcH11 * 136657) + (((jRB9Whqf13 * 654183) + (jHnbcH7 & 2097151)) - (jRB9Whqf12 * 997805))) - (jRB9Whqf11 * 683901)) + j12;
                    long j26 = (j25 + 1048576) >> 21;
                    long j27 = (((jRB9Whqf13 * 136657) + jHnbcH8) - (jRB9Whqf12 * 683901)) + j14;
                    long j28 = (j27 + 1048576) >> 21;
                    long j29 = (j11 - (j12 << 21)) + j23;
                    long j30 = (j29 * 666643) + jHnbcH;
                    long j31 = (j30 + 1048576) >> 21;
                    long j32 = j31 << 21;
                    long j33 = (j13 - (j14 << 21)) + j26;
                    long j34 = j25 - (j26 << 21);
                    long j35 = (j29 * 654183) + (j34 * 470296) + (j33 * 666643) + (jHnbcH2 & 2097151);
                    long j36 = (j35 + 1048576) >> 21;
                    long j37 = j36 << 21;
                    long j38 = (j15 - (j16 << 21)) + j28;
                    long j39 = j27 - (j28 << 21);
                    long j40 = (j29 * 136657) + (((j33 * 654183) + ((j39 * 470296) + ((j38 * 666643) + (jRB9Whqf3 & 2097151)))) - (j34 * 997805));
                    long j41 = (j40 + 1048576) >> 21;
                    long j42 = j41 << 21;
                    long j43 = (jRB9Whqf9 & 2097151) + j16;
                    long j44 = ((j33 * 136657) + (((j38 * 654183) + ((j43 * 470296) + (j3 - j5))) - (j39 * 997805))) - (j34 * 683901);
                    long j45 = (j44 + 1048576) >> 21;
                    long j46 = j45 << 21;
                    long j47 = ((j38 * 136657) + (((j6 - (j7 << 21)) + j17) - (j43 * 997805))) - (j39 * 683901);
                    long j48 = (j47 + 1048576) >> 21;
                    long j49 = ((j8 - j10) + j20) - (j43 * 683901);
                    long j50 = (j49 + 1048576) >> 21;
                    long j51 = j50 << 21;
                    long jHFMOOd6dn2 = H6OWkXZ5h.HFMOOd6dn(j29, 470296L, (j34 * 666643) + (jRB9Whqf & 2097151), j31);
                    long j52 = (jHFMOOd6dn2 + 1048576) >> 21;
                    long j53 = (((j34 * 654183) + ((j33 * 470296) + ((j39 * 666643) + (jRB9Whqf2 & 2097151)))) - (j29 * 997805)) + j36;
                    long j54 = (j53 + 1048576) >> 21;
                    long j55 = (((j34 * 136657) + (((j39 * 654183) + ((j38 * 470296) + ((j43 * 666643) + (jHnbcH3 & 2097151)))) - (j33 * 997805))) - (j29 * 683901)) + j41;
                    long j56 = (j55 + 1048576) >> 21;
                    long j57 = (((j39 * 136657) + (((j43 * 654183) + (jHFMOOd6dn - j18)) - (j38 * 997805))) - (j33 * 683901)) + j45;
                    long j58 = (j57 + 1048576) >> 21;
                    long j59 = (((j43 * 136657) + (j19 - j21)) - (j38 * 683901)) + j48;
                    long j60 = (j59 + 1048576) >> 21;
                    long j61 = (j22 - j24) + j50;
                    long j62 = (j61 + 1048576) >> 21;
                    long j63 = (j62 * 666643) + (j30 - j32);
                    long j64 = j63 >> 21;
                    long jHFMOOd6dn3 = H6OWkXZ5h.HFMOOd6dn(j62, 470296L, jHFMOOd6dn2 - (j52 << 21), j64);
                    long j65 = jHFMOOd6dn3 >> 21;
                    long jHFMOOd6dn4 = H6OWkXZ5h.HFMOOd6dn(j62, 654183L, (j35 - j37) + j52, j65);
                    long j66 = jHFMOOd6dn4 >> 21;
                    long j67 = ((j53 - (j54 << 21)) - (j62 * 997805)) + j66;
                    long j68 = j67 >> 21;
                    long jHFMOOd6dn5 = H6OWkXZ5h.HFMOOd6dn(j62, 136657L, (j40 - j42) + j54, j68);
                    long j69 = jHFMOOd6dn5 >> 21;
                    long j70 = j69 << 21;
                    long j71 = ((j55 - (j56 << 21)) - (j62 * 683901)) + j69;
                    long j72 = j71 >> 21;
                    long j73 = j72 << 21;
                    long j74 = (j44 - j46) + j56 + j72;
                    long j75 = j74 >> 21;
                    long j76 = j75 << 21;
                    long j77 = (j57 - (j58 << 21)) + j75;
                    long j78 = j77 >> 21;
                    long j79 = j78 << 21;
                    long j80 = (j47 - (j48 << 21)) + j58 + j78;
                    long j81 = j80 >> 21;
                    long j82 = j81 << 21;
                    long j83 = (j59 - (j60 << 21)) + j81;
                    long j84 = j83 >> 21;
                    long j85 = j84 << 21;
                    long j86 = (j49 - j51) + j60 + j84;
                    long j87 = j86 >> 21;
                    long j88 = (j61 - (j62 << 21)) + j87;
                    long j89 = j88 >> 21;
                    long j90 = (666643 * j89) + (j63 - (j64 << 21));
                    long j91 = j90 >> 21;
                    long jHFMOOd6dn6 = H6OWkXZ5h.HFMOOd6dn(j89, 470296L, jHFMOOd6dn3 - (j65 << 21), j91);
                    long j92 = jHFMOOd6dn6 >> 21;
                    long jHFMOOd6dn7 = H6OWkXZ5h.HFMOOd6dn(j89, 654183L, jHFMOOd6dn4 - (j66 << 21), j92);
                    long j93 = jHFMOOd6dn7 >> 21;
                    long j94 = j93 << 21;
                    long j95 = ((j67 - (j68 << 21)) - (997805 * j89)) + j93;
                    long j96 = j95 >> 21;
                    long jHFMOOd6dn8 = H6OWkXZ5h.HFMOOd6dn(j89, 136657L, jHFMOOd6dn5 - j70, j96);
                    long j97 = jHFMOOd6dn8 >> 21;
                    long j98 = j97 << 21;
                    long j99 = ((j71 - j73) - (j89 * 683901)) + j97;
                    long j100 = j99 >> 21;
                    long j101 = j100 << 21;
                    long j102 = (j74 - j76) + j100;
                    long j103 = j102 >> 21;
                    long j104 = j103 << 21;
                    long j105 = (j77 - j79) + j103;
                    long j106 = j105 >> 21;
                    long j107 = j106 << 21;
                    long j108 = (j80 - j82) + j106;
                    long j109 = j108 >> 21;
                    long j110 = j109 << 21;
                    long j111 = (j83 - j85) + j109;
                    long j112 = j111 >> 21;
                    long j113 = j112 << 21;
                    long j114 = (j86 - (j87 << 21)) + j112;
                    long j115 = j114 >> 21;
                    long j116 = j90 - (j91 << 21);
                    bArrDigest[0] = (byte) j116;
                    long j117 = j105 - j107;
                    long j118 = j102 - j104;
                    long j119 = j99 - j101;
                    long j120 = jHFMOOd6dn8 - j98;
                    long j121 = j95 - (j96 << 21);
                    long j122 = jHFMOOd6dn7 - j94;
                    long j123 = jHFMOOd6dn6 - (j92 << 21);
                    bArrDigest[1] = (byte) (j116 >> 8);
                    bArrDigest[2] = (byte) ((j116 >> 16) | (j123 << 5));
                    bArrDigest[3] = (byte) (j123 >> 3);
                    bArrDigest[4] = (byte) (j123 >> 11);
                    bArrDigest[5] = (byte) ((j123 >> 19) | (j122 << 2));
                    bArrDigest[6] = (byte) (j122 >> 6);
                    bArrDigest[7] = (byte) ((j122 >> 14) | (j121 << 7));
                    bArrDigest[8] = (byte) (j121 >> 1);
                    bArrDigest[9] = (byte) (j121 >> 9);
                    bArrDigest[10] = (byte) ((j121 >> 17) | (j120 << 4));
                    bArrDigest[11] = (byte) (j120 >> 4);
                    bArrDigest[12] = (byte) (j120 >> 12);
                    bArrDigest[13] = (byte) ((j120 >> 20) | (j119 + j119));
                    bArrDigest[14] = (byte) (j119 >> 7);
                    bArrDigest[15] = (byte) ((j119 >> 15) | (j118 << 6));
                    bArrDigest[16] = (byte) (j118 >> 2);
                    bArrDigest[17] = (byte) (j118 >> 10);
                    bArrDigest[18] = (byte) ((j118 >> 18) | (j117 << 3));
                    long j124 = j114 - (j115 << 21);
                    long j125 = (j88 - (j89 << 21)) + j115;
                    long j126 = j111 - j113;
                    long j127 = j108 - j110;
                    bArrDigest[19] = (byte) (j117 >> 5);
                    bArrDigest[20] = (byte) (j117 >> 13);
                    bArrDigest[21] = (byte) j127;
                    bArrDigest[22] = (byte) (j127 >> 8);
                    bArrDigest[23] = (byte) ((j127 >> 16) | (j126 << 5));
                    bArrDigest[24] = (byte) (j126 >> 3);
                    bArrDigest[25] = (byte) (j126 >> 11);
                    bArrDigest[26] = (byte) ((j126 >> 19) | (j124 << 2));
                    bArrDigest[27] = (byte) (j124 >> 6);
                    bArrDigest[28] = (byte) ((j124 >> 14) | (j125 << 7));
                    bArrDigest[29] = (byte) (j125 >> 1);
                    bArrDigest[30] = (byte) (j125 >> 9);
                    bArrDigest[31] = (byte) (j125 >> 17);
                    long[] jArr = new long[10];
                    long[] jArrHyZdy = q6Jrxn.HyZdy(bArr4);
                    long[] jArr2 = new long[10];
                    jArr2[0] = 1;
                    long[] jArr3 = new long[10];
                    long[] jArr4 = new long[10];
                    long[] jArr5 = new long[10];
                    long[] jArr6 = new long[10];
                    long[] jArr7 = new long[10];
                    q6Jrxn.jFnKp(jArr4, jArrHyZdy);
                    q6Jrxn.BeCsUfuE(jArr5, jArr4, ic1.f6rOkeW);
                    q6Jrxn.j8bBm6Bc(jArr4, jArr4, jArr2);
                    q6Jrxn.lfEweIeJ(jArr5, jArr5, jArr2);
                    long[] jArr8 = new long[10];
                    q6Jrxn.jFnKp(jArr8, jArr5);
                    q6Jrxn.BeCsUfuE(jArr8, jArr8, jArr5);
                    q6Jrxn.jFnKp(jArr, jArr8);
                    q6Jrxn.BeCsUfuE(jArr, jArr, jArr5);
                    q6Jrxn.BeCsUfuE(jArr, jArr, jArr4);
                    long[] jArr9 = new long[10];
                    long[] jArr10 = new long[10];
                    long[] jArr11 = new long[10];
                    q6Jrxn.jFnKp(jArr9, jArr);
                    q6Jrxn.jFnKp(jArr10, jArr9);
                    q6Jrxn.jFnKp(jArr10, jArr10);
                    q6Jrxn.BeCsUfuE(jArr10, jArr, jArr10);
                    q6Jrxn.BeCsUfuE(jArr9, jArr9, jArr10);
                    q6Jrxn.jFnKp(jArr9, jArr9);
                    q6Jrxn.BeCsUfuE(jArr9, jArr10, jArr9);
                    q6Jrxn.jFnKp(jArr10, jArr9);
                    for (int i4 = 1; i4 < 5; i4++) {
                        q6Jrxn.jFnKp(jArr10, jArr10);
                    }
                    q6Jrxn.BeCsUfuE(jArr9, jArr10, jArr9);
                    q6Jrxn.jFnKp(jArr10, jArr9);
                    for (int i5 = 1; i5 < 10; i5++) {
                        q6Jrxn.jFnKp(jArr10, jArr10);
                    }
                    q6Jrxn.BeCsUfuE(jArr10, jArr10, jArr9);
                    q6Jrxn.jFnKp(jArr11, jArr10);
                    for (int i6 = 1; i6 < 20; i6++) {
                        q6Jrxn.jFnKp(jArr11, jArr11);
                    }
                    q6Jrxn.BeCsUfuE(jArr10, jArr11, jArr10);
                    q6Jrxn.jFnKp(jArr10, jArr10);
                    for (int i7 = 1; i7 < 10; i7++) {
                        q6Jrxn.jFnKp(jArr10, jArr10);
                    }
                    q6Jrxn.BeCsUfuE(jArr9, jArr10, jArr9);
                    q6Jrxn.jFnKp(jArr10, jArr9);
                    for (int i8 = 1; i8 < 50; i8++) {
                        q6Jrxn.jFnKp(jArr10, jArr10);
                    }
                    q6Jrxn.BeCsUfuE(jArr10, jArr10, jArr9);
                    q6Jrxn.jFnKp(jArr11, jArr10);
                    for (int i9 = 1; i9 < 100; i9++) {
                        q6Jrxn.jFnKp(jArr11, jArr11);
                    }
                    q6Jrxn.BeCsUfuE(jArr10, jArr11, jArr10);
                    q6Jrxn.jFnKp(jArr10, jArr10);
                    for (int i10 = 1; i10 < 50; i10++) {
                        q6Jrxn.jFnKp(jArr10, jArr10);
                    }
                    q6Jrxn.BeCsUfuE(jArr9, jArr10, jArr9);
                    q6Jrxn.jFnKp(jArr9, jArr9);
                    q6Jrxn.jFnKp(jArr9, jArr9);
                    q6Jrxn.BeCsUfuE(jArr, jArr9, jArr);
                    q6Jrxn.BeCsUfuE(jArr, jArr, jArr8);
                    q6Jrxn.BeCsUfuE(jArr, jArr, jArr4);
                    q6Jrxn.jFnKp(jArr6, jArr);
                    q6Jrxn.BeCsUfuE(jArr6, jArr6, jArr5);
                    q6Jrxn.j8bBm6Bc(jArr7, jArr6, jArr4);
                    if (QJYaQJypl.vMWSEP5G(jArr7)) {
                        q6Jrxn.lfEweIeJ(jArr7, jArr6, jArr4);
                        if (QJYaQJypl.vMWSEP5G(jArr7)) {
                            BvM6dqV.QVd7WzeM("Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19");
                            return;
                        }
                        q6Jrxn.BeCsUfuE(jArr, jArr, ic1.ezDzCv6);
                    }
                    if (!QJYaQJypl.vMWSEP5G(jArr) && ((bArr4[31] & 255) >> 7) != 0) {
                        BvM6dqV.QVd7WzeM("Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x's least significant bit is not zero");
                        return;
                    }
                    if ((q6Jrxn.DeqBrqJkz(jArr)[0] & 1) == ((bArr4[31] & 255) >> 7)) {
                        for (int i11 = 0; i11 < 10; i11++) {
                            jArr[i11] = -jArr[i11];
                        }
                    }
                    q6Jrxn.BeCsUfuE(jArr3, jArr, jArrHyZdy);
                    M1A8Hm7 m1A8Hm7 = new M1A8Hm7(jArr, jArrHyZdy, jArr2);
                    gc1[] gc1VarArr = new gc1[8];
                    gc1VarArr[0] = new gc1(new UtE8I3HR0(m1A8Hm7, 28, jArr3));
                    khwFzL khwfzl = new khwFzL(new M1A8Hm7(22), 26, new long[10]);
                    QJYaQJypl.Jtx7w0m(khwfzl, m1A8Hm7);
                    UtE8I3HR0 utE8I3HR0 = new UtE8I3HR0(khwfzl);
                    for (int i12 = 1; i12 < 8; i12++) {
                        QJYaQJypl.K54fJgGL(khwfzl, utE8I3HR0, gc1VarArr[i12 - 1]);
                        gc1VarArr[i12] = new gc1(new UtE8I3HR0(khwfzl));
                    }
                    byte[] bArrQKXwb9 = QJYaQJypl.qKXwb9(bArrDigest);
                    byte[] bArrQKXwb10 = QJYaQJypl.qKXwb9(bArrCopyOfRange);
                    khwFzL khwfzl2 = new khwFzL(26);
                    UtE8I3HR0 utE8I3HR1 = new UtE8I3HR0(28);
                    int i13 = 255;
                    while (i13 >= 0 && bArrQKXwb9[i13] == 0 && bArrQKXwb10[i13] == 0) {
                        i13--;
                    }
                    while (i13 >= 0) {
                        QJYaQJypl.Jtx7w0m(khwfzl2, new M1A8Hm7(khwfzl2));
                        byte b = bArrQKXwb9[i13];
                        if (b > 0) {
                            UtE8I3HR0.O6GpiiET(utE8I3HR1, khwfzl2);
                            QJYaQJypl.K54fJgGL(khwfzl2, utE8I3HR1, gc1VarArr[bArrQKXwb9[i13] / 2]);
                        } else if (b < 0) {
                            UtE8I3HR0.O6GpiiET(utE8I3HR1, khwfzl2);
                            QJYaQJypl.fOimT(khwfzl2, utE8I3HR1, gc1VarArr[(-bArrQKXwb9[i13]) / 2]);
                        }
                        byte b2 = bArrQKXwb10[i13];
                        if (b2 > 0) {
                            UtE8I3HR0.O6GpiiET(utE8I3HR1, khwfzl2);
                            QJYaQJypl.K54fJgGL(khwfzl2, utE8I3HR1, ic1.l844Z[bArrQKXwb10[i13] / 2]);
                        } else if (b2 < 0) {
                            UtE8I3HR0.O6GpiiET(utE8I3HR1, khwfzl2);
                            QJYaQJypl.fOimT(khwfzl2, utE8I3HR1, ic1.l844Z[(-bArrQKXwb10[i13]) / 2]);
                        }
                        i13--;
                    }
                    byte[] bArrRGxYDgGQl = new M1A8Hm7(khwfzl2).rGxYDgGQl();
                    for (int i14 = 0; i14 < 32; i14++) {
                        if (bArrRGxYDgGQl[i14] != bArr[i14]) {
                            break;
                        }
                    }
                    return;
                }
                i--;
                bArr3 = bArr;
            }
        }
        BvM6dqV.QVd7WzeM("Signature check failed.");
    }

    @Override // core.j91
    public final void whjgU(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int i = this.f6rOkeW;
        byte[] bArr3 = this.ezDzCv6;
        Object obj = this.ul9uLJUM;
        switch (i) {
            case 0:
                j91 j91Var = (j91) obj;
                byte[] bArr4 = this.whjgU;
                int length = bArr4.length;
                if (length == 0 && bArr3.length == 0) {
                    j91Var.whjgU(bArr, bArr2);
                } else if (!vd1.f6rOkeW(bArr4, bArr)) {
                    BvM6dqV.QVd7WzeM("Invalid signature (output prefix mismatch)");
                } else {
                    if (bArr3.length != 0) {
                        bArr2 = L8WylxF6.wDcZsq(bArr2, bArr3);
                    }
                    j91Var.whjgU(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
                }
                break;
            default:
                byte[] bArr5 = (byte[]) obj;
                int length2 = bArr3.length;
                if (length2 == 0 && bArr5.length == 0) {
                    f6rOkeW(bArr, bArr2);
                } else if (!vd1.f6rOkeW(bArr3, bArr)) {
                    BvM6dqV.QVd7WzeM("Invalid signature (output prefix mismatch)");
                } else {
                    if (bArr5.length != 0) {
                        bArr2 = L8WylxF6.wDcZsq(bArr2, bArr5);
                    }
                    f6rOkeW(Arrays.copyOfRange(bArr, length2, bArr.length), bArr2);
                }
                break;
        }
    }

    public pk1(j91 j91Var, byte[] bArr, byte[] bArr2) {
        this.ul9uLJUM = j91Var;
        this.whjgU = bArr;
        this.ezDzCv6 = bArr2;
    }
}
