package core;

import java.util.Arrays;
import java.util.NoSuchElementException;
import org.mozilla.javascript.Token;

public final class MnV6U717 {
    public int UgSSdblux;
    public int[] ezDzCv6;
    public long[] f6rOkeW;
    public int l844Z;
    public int ul9uLJUM;
    public Object[] whjgU;

    public MnV6U717(int i) {
        this.f6rOkeW = aJJ4oDESN.f6rOkeW;
        this.whjgU = AzTh91e.ADIKda;
        this.ezDzCv6 = LIxaRrq7.f6rOkeW;
        if (i >= 0) {
            UgSSdblux(aJJ4oDESN.ul9uLJUM(i));
        } else {
            hLre3N.wZgCypW("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void HFMOOd6dn(int i) {
        this.l844Z--;
        long[] jArr = this.f6rOkeW;
        int i2 = this.ul9uLJUM;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.whjgU[i] = null;
    }

    public final void UgSSdblux(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, aJJ4oDESN.ezDzCv6(i)) : 0;
        this.ul9uLJUM = iMax;
        if (iMax == 0) {
            jArr = aJJ4oDESN.f6rOkeW;
        } else {
            int i2 = ((iMax + 15) & (-8)) >> 3;
            long[] jArr2 = new long[i2];
            Arrays.fill(jArr2, 0, i2, -9187201950435737472L);
            jArr = jArr2;
        }
        this.f6rOkeW = jArr;
        int i3 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        this.UgSSdblux = aJJ4oDESN.f6rOkeW(this.ul9uLJUM) - this.l844Z;
        this.whjgU = new Object[iMax];
        this.ezDzCv6 = new int[iMax];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof MnV6U717)) {
            return false;
        }
        MnV6U717 mnV6U717 = (MnV6U717) obj;
        if (mnV6U717.l844Z != this.l844Z) {
            return false;
        }
        Object[] objArr = this.whjgU;
        int[] iArr = this.ezDzCv6;
        long[] jArr = this.f6rOkeW;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            loop0: while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj2 = objArr[i4];
                            int i5 = iArr[i4];
                            int iUl9uLJUM = mnV6U717.ul9uLJUM(obj2);
                            if (iUl9uLJUM < 0 || i5 != mnV6U717.ezDzCv6[iUl9uLJUM]) {
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 == 8) {
                        if (i != length) {
                            i++;
                        }
                    }
                } else if (i != length) {
                    i++;
                }
            }
            return false;
        }
        return true;
    }

    public final int ezDzCv6(Object obj) {
        long j;
        long j2;
        long j3;
        long[] jArr;
        Object[] objArr;
        int i = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 >>> 7;
        int i4 = i2 & Token.WITH;
        int i5 = this.ul9uLJUM;
        int i6 = i3 & i5;
        int i7 = 0;
        while (true) {
            long[] jArr2 = this.f6rOkeW;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j4 = ((jArr2[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr2[i8] >>> i9);
            long j5 = i4;
            int i10 = i4;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (j7 != 0) {
                int iNumberOfTrailingZeros = (i6 + (Long.numberOfTrailingZeros(j7) >> 3)) & i5;
                int i11 = i;
                if (kpF3wsvz.efpUr(this.whjgU[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i = i11;
            }
            int i12 = i;
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iWhjgU = whjgU(i3);
                long j8 = 255;
                if (this.UgSSdblux != 0 || ((this.f6rOkeW[iWhjgU >> 3] >> ((iWhjgU & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                } else {
                    int i13 = this.ul9uLJUM;
                    if (i13 > 8) {
                        int i14 = 8;
                        if (Long.compareUnsigned(((long) this.l844Z) * 32, ((long) i13) * 25) <= 0) {
                            long[] jArr3 = this.f6rOkeW;
                            int i15 = this.ul9uLJUM;
                            Object[] objArr2 = this.whjgU;
                            int[] iArr = this.ezDzCv6;
                            j3 = 128;
                            int i16 = (i15 + 7) >> 3;
                            int i17 = 0;
                            while (i17 < i16) {
                                long j9 = j8;
                                long j10 = jArr3[i17] & (-9187201950435737472L);
                                jArr3[i17] = (-72340172838076674L) & ((~j10) + (j10 >>> 7));
                                i17++;
                                i14 = i14;
                                j5 = j5;
                                j8 = j9;
                            }
                            j = j8;
                            j2 = j5;
                            int i18 = i14;
                            int iY5Wb1RRUB = vgE25n5N.y5Wb1RRUB(jArr3);
                            int i19 = iY5Wb1RRUB - 1;
                            long j11 = 72057594037927935L;
                            jArr3[i19] = (jArr3[i19] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iY5Wb1RRUB] = jArr3[0];
                            int i20 = 0;
                            while (i20 != i15) {
                                int i21 = i20 >> 3;
                                int i22 = (i20 & 7) << 3;
                                long j12 = (jArr3[i21] >> i22) & j;
                                if (j12 != 128 && j12 == 254) {
                                    Object obj2 = objArr2[i20];
                                    int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i12;
                                    int i23 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i24 = i23 >>> 7;
                                    int iWhjgU2 = whjgU(i24);
                                    int i25 = i24 & i15;
                                    long j13 = j11;
                                    if (((iWhjgU2 - i25) & i15) / 8 == ((i20 - i25) & i15) / i18) {
                                        jArr3[i21] = (((long) (i23 & Token.WITH)) << i22) | (jArr3[i21] & (~(j << i22)));
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j13) | Long.MIN_VALUE;
                                        i20++;
                                        i18 = i18;
                                        j11 = j13;
                                    } else {
                                        int i26 = i18;
                                        int i27 = iWhjgU2 >> 3;
                                        long j14 = jArr3[i27];
                                        int i28 = (iWhjgU2 & 7) << 3;
                                        if (((j14 >> i28) & j) == 128) {
                                            objArr = objArr2;
                                            jArr3[i27] = ((~(j << i28)) & j14) | (((long) (i23 & Token.WITH)) << i28);
                                            jArr3[i21] = (jArr3[i21] & (~(j << i22))) | (128 << i22);
                                            objArr[iWhjgU2] = objArr[i20];
                                            objArr[i20] = null;
                                            iArr[iWhjgU2] = iArr[i20];
                                            iArr[i20] = 0;
                                        } else {
                                            objArr = objArr2;
                                            jArr3[i27] = (((long) (i23 & Token.WITH)) << i28) | ((~(j << i28)) & j14);
                                            Object obj3 = objArr[iWhjgU2];
                                            objArr[iWhjgU2] = objArr[i20];
                                            objArr[i20] = obj3;
                                            int i29 = iArr[iWhjgU2];
                                            iArr[iWhjgU2] = iArr[i20];
                                            iArr[i20] = i29;
                                            i20--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j13) | Long.MIN_VALUE;
                                        i20++;
                                        i15 = i15;
                                        i18 = i26;
                                        j11 = j13;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i20++;
                                }
                            }
                            this.UgSSdblux = aJJ4oDESN.f6rOkeW(this.ul9uLJUM) - this.l844Z;
                        }
                        iWhjgU = whjgU(i3);
                    }
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                    int iWhjgU3 = aJJ4oDESN.whjgU(this.ul9uLJUM);
                    long[] jArr4 = this.f6rOkeW;
                    Object[] objArr3 = this.whjgU;
                    int[] iArr2 = this.ezDzCv6;
                    int i30 = this.ul9uLJUM;
                    UgSSdblux(iWhjgU3);
                    long[] jArr5 = this.f6rOkeW;
                    Object[] objArr4 = this.whjgU;
                    int[] iArr3 = this.ezDzCv6;
                    int i31 = this.ul9uLJUM;
                    int i32 = 0;
                    while (i32 < i30) {
                        if (((jArr4[i32 >> 3] >> ((i32 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i32];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i12;
                            int i33 = iHashCode3 ^ (iHashCode3 << 16);
                            int iWhjgU4 = whjgU(i33 >>> 7);
                            jArr = jArr5;
                            long j15 = i33 & Token.WITH;
                            int i34 = iWhjgU4 >> 3;
                            int i35 = (iWhjgU4 & 7) << 3;
                            long j16 = (jArr[i34] & (~(255 << i35))) | (j15 << i35);
                            jArr[i34] = j16;
                            jArr[(((iWhjgU4 - 7) & i31) + (i31 & 7)) >> 3] = j16;
                            objArr4[iWhjgU4] = obj4;
                            iArr3[iWhjgU4] = iArr2[i32];
                        } else {
                            jArr = jArr5;
                        }
                        i32++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iWhjgU = whjgU(i3);
                }
                this.l844Z++;
                int i36 = this.UgSSdblux;
                long[] jArr6 = this.f6rOkeW;
                int i37 = iWhjgU >> 3;
                long j17 = jArr6[i37];
                int i38 = (iWhjgU & 7) << 3;
                this.UgSSdblux = i36 - (((j17 >> i38) & j) == j3 ? 1 : 0);
                int i39 = this.ul9uLJUM;
                long j18 = (j17 & (~(j << i38))) | (j2 << i38);
                jArr6[i37] = j18;
                jArr6[(((iWhjgU - 7) & i39) + (i39 & 7)) >> 3] = j18;
                return ~iWhjgU;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
            i4 = i10;
            i = i12;
        }
    }

    public final void f6rOkeW() {
        this.l844Z = 0;
        long[] jArr = this.f6rOkeW;
        if (jArr != aJJ4oDESN.f6rOkeW) {
            vgE25n5N.JYycKj(-9187201950435737472L, jArr);
            long[] jArr2 = this.f6rOkeW;
            int i = this.ul9uLJUM;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        vgE25n5N.WfEYtijf(0, this.ul9uLJUM, null, this.whjgU);
        this.UgSSdblux = aJJ4oDESN.f6rOkeW(this.ul9uLJUM) - this.l844Z;
    }

    public final int hashCode() {
        Object[] objArr = this.whjgU;
        int[] iArr = this.ezDzCv6;
        long[] jArr = this.f6rOkeW;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        iHashCode += Integer.hashCode(iArr[i4]) ^ (obj != null ? obj.hashCode() : 0);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return iHashCode;
                }
            }
            if (i == length) {
                return iHashCode;
            }
            i++;
        }
    }

    public final int l844Z(Object obj) {
        int iUl9uLJUM = ul9uLJUM(obj);
        if (iUl9uLJUM >= 0) {
            return this.ezDzCv6[iUl9uLJUM];
        }
        throw new NoSuchElementException("There is no key " + obj + " in the map");
    }

    public final void pCMOplmOO(int i, Object obj) {
        int iEzDzCv6 = ezDzCv6(obj);
        if (iEzDzCv6 < 0) {
            iEzDzCv6 = ~iEzDzCv6;
        }
        this.whjgU[iEzDzCv6] = obj;
        this.ezDzCv6[iEzDzCv6] = i;
    }

//   0x006a: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:22:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    public final String toString() {
        if (this.l844Z == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.whjgU;
        int[] iArr = this.ezDzCv6;
        long[] jArr = this.f6rOkeW;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            Object obj = objArr[i5];
                            int i6 = iArr[i5];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            sb.append(i6);
                            i2++;
                            if (i2 < this.l844Z) {
                                sb.append(", ");
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final int ul9uLJUM(Object obj) {
        int i = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & Token.WITH;
        int i4 = this.ul9uLJUM;
        int i5 = i2 >>> 7;
        while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.f6rOkeW;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (kpF3wsvz.efpUr(this.whjgU[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i += 8;
            i5 = i6 + i;
        }
    }

    public final int whjgU(int i) {
        int i2 = this.ul9uLJUM;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f6rOkeW;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public /* synthetic */ MnV6U717() {
        this(6);
    }
}
