package core;

import java.util.Arrays;
import org.mozilla.javascript.Token;

public final class Kbp5XgXS7 {
    public int ezDzCv6;
    public long[] f6rOkeW;
    public int l844Z;
    public int ul9uLJUM;
    public Object[] whjgU;

    public Kbp5XgXS7(int i) {
        this.f6rOkeW = aJJ4oDESN.f6rOkeW;
        this.whjgU = AzTh91e.ADIKda;
        if (i >= 0) {
            UgSSdblux(aJJ4oDESN.ul9uLJUM(i));
        } else {
            hLre3N.wZgCypW("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void AAWjF6fH(Kbp5XgXS7 kbp5XgXS7) {
        kbp5XgXS7.getClass();
        Object[] objArr = kbp5XgXS7.whjgU;
        long[] jArr = kbp5XgXS7.f6rOkeW;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        QVd7WzeM(objArr[(i << 3) + i3]);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void ADIKda(Object obj) {
        int iNumberOfTrailingZeros;
        int i = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & Token.WITH;
        int i4 = this.ezDzCv6;
        int i5 = i2 >>> 7;
        loop0: while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.f6rOkeW;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (kpF3wsvz.efpUr(this.whjgU[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            } else {
                i += 8;
                i5 = i6 + i;
            }
        }
        if (iNumberOfTrailingZeros >= 0) {
            yzolvGg(iNumberOfTrailingZeros);
        }
    }

    public final boolean ETXmI(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & Token.WITH;
        int i3 = this.ezDzCv6;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.f6rOkeW;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (kpF3wsvz.efpUr(this.whjgU[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        boolean z = iNumberOfTrailingZeros >= 0;
        if (z) {
            yzolvGg(iNumberOfTrailingZeros);
        }
        return z;
    }

    public final boolean HFMOOd6dn() {
        return this.ul9uLJUM == 0;
    }

    public final void QVd7WzeM(Object obj) {
        this.whjgU[ul9uLJUM(obj)] = obj;
    }

    public final void UgSSdblux(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, aJJ4oDESN.ezDzCv6(i)) : 0;
        this.ezDzCv6 = iMax;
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
        this.l844Z = aJJ4oDESN.f6rOkeW(this.ezDzCv6) - this.ul9uLJUM;
        this.whjgU = iMax == 0 ? AzTh91e.ADIKda : new Object[iMax];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Kbp5XgXS7)) {
            return false;
        }
        Kbp5XgXS7 kbp5XgXS7 = (Kbp5XgXS7) obj;
        if (kbp5XgXS7.ul9uLJUM != this.ul9uLJUM) {
            return false;
        }
        Object[] objArr = this.whjgU;
        long[] jArr = this.f6rOkeW;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && !kbp5XgXS7.ezDzCv6(objArr[(i << 3) + i3])) {
                            return false;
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
        }
        return true;
    }

    public final boolean ezDzCv6(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & Token.WITH;
        int i3 = this.ezDzCv6;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.f6rOkeW;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (kpF3wsvz.efpUr(this.whjgU[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final boolean f6rOkeW(Object obj) {
        int i = this.ul9uLJUM;
        this.whjgU[ul9uLJUM(obj)] = obj;
        return this.ul9uLJUM != i;
    }

    public final int hashCode() {
        int iHashCode = (this.ezDzCv6 * 31) + this.ul9uLJUM;
        Object[] objArr = this.whjgU;
        long[] jArr = this.f6rOkeW;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            if (!kpF3wsvz.efpUr(obj, this)) {
                                iHashCode += obj != null ? obj.hashCode() : 0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        return iHashCode;
                    }
                }
                if (i != length) {
                    i++;
                }
            }
        }
        return iHashCode;
    }

    public final int l844Z(int i) {
        int i2 = this.ezDzCv6;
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

    public final boolean pCMOplmOO() {
        return this.ul9uLJUM != 0;
    }

//   0x0066: PHI (r7v2 int) = (r7v1 int), (r7v3 int) binds: [B:6:0x0026, B:21:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        Object[] objArr = this.whjgU;
        long[] jArr = this.f6rOkeW;
        int length = jArr.length - 2;
        if (length < 0) {
            sb.append((CharSequence) "]");
            break;
        }
        int i = 0;
        int i2 = 0;
        loop0: while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i - length)) >>> 31);
                for (int i4 = 0; i4 < i3; i4++) {
                    if ((255 & j) < 128) {
                        Object obj = objArr[(i << 3) + i4];
                        if (i2 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i2 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
                        i2++;
                    }
                    j >>= 8;
                }
                if (i3 == 8) {
                    if (i == length) {
                        i++;
                    }
                }
                sb.append((CharSequence) "]");
                break;
            }
            if (i == length) {
                sb.append((CharSequence) "]");
                break;
            }
            i++;
        }
        return sb.toString();
    }

    public final int ul9uLJUM(Object obj) {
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
        int i5 = this.ezDzCv6;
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
                int iL844Z = l844Z(i3);
                long j8 = 255;
                if (this.l844Z != 0 || ((this.f6rOkeW[iL844Z >> 3] >> ((iL844Z & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                } else {
                    int i13 = this.ezDzCv6;
                    if (i13 > 8) {
                        int i14 = 8;
                        if (Long.compareUnsigned(((long) this.ul9uLJUM) * 32, ((long) i13) * 25) <= 0) {
                            long[] jArr3 = this.f6rOkeW;
                            int i15 = this.ezDzCv6;
                            Object[] objArr2 = this.whjgU;
                            int i16 = (i15 + 7) >> 3;
                            int i17 = 0;
                            j3 = 128;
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
                                    int iL844Z2 = l844Z(i24);
                                    int i25 = i24 & i15;
                                    if (((iL844Z2 - i25) & i15) / i18 == ((i20 - i25) & i15) / i18) {
                                        long j13 = j11;
                                        jArr3[i21] = (((long) (i23 & Token.WITH)) << i22) | ((~(j << i22)) & jArr3[i21]);
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j13) | Long.MIN_VALUE;
                                        i20++;
                                        j11 = j13;
                                    } else {
                                        long j14 = j11;
                                        int i26 = iL844Z2 >> 3;
                                        long j15 = jArr3[i26];
                                        int i27 = (iL844Z2 & 7) << 3;
                                        if (((j15 >> i27) & j) == 128) {
                                            objArr = objArr2;
                                            jArr3[i26] = ((~(j << i27)) & j15) | (((long) (i23 & Token.WITH)) << i27);
                                            jArr3[i21] = (jArr3[i21] & (~(j << i22))) | (128 << i22);
                                            objArr[iL844Z2] = objArr[i20];
                                            objArr[i20] = null;
                                        } else {
                                            objArr = objArr2;
                                            jArr3[i26] = (((long) (i23 & Token.WITH)) << i27) | ((~(j << i27)) & j15);
                                            Object obj3 = objArr[iL844Z2];
                                            objArr[iL844Z2] = objArr[i20];
                                            objArr[i20] = obj3;
                                            i20--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j14) | Long.MIN_VALUE;
                                        i20++;
                                        j11 = j14;
                                        i18 = i18;
                                        i15 = i15;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i20++;
                                }
                            }
                            this.l844Z = aJJ4oDESN.f6rOkeW(this.ezDzCv6) - this.ul9uLJUM;
                        }
                        iL844Z = l844Z(i3);
                    }
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                    int iWhjgU = aJJ4oDESN.whjgU(this.ezDzCv6);
                    long[] jArr4 = this.f6rOkeW;
                    Object[] objArr3 = this.whjgU;
                    int i28 = this.ezDzCv6;
                    UgSSdblux(iWhjgU);
                    long[] jArr5 = this.f6rOkeW;
                    Object[] objArr4 = this.whjgU;
                    int i29 = this.ezDzCv6;
                    int i30 = 0;
                    while (i30 < i28) {
                        if (((jArr4[i30 >> 3] >> ((i30 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i30];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i12;
                            int i31 = iHashCode3 ^ (iHashCode3 << 16);
                            int iL844Z3 = l844Z(i31 >>> 7);
                            long j16 = i31 & Token.WITH;
                            int i32 = iL844Z3 >> 3;
                            int i33 = (iL844Z3 & 7) << 3;
                            jArr = jArr5;
                            long j17 = (jArr5[i32] & (~(255 << i33))) | (j16 << i33);
                            jArr[i32] = j17;
                            jArr[(((iL844Z3 - 7) & i29) + (i29 & 7)) >> 3] = j17;
                            objArr4[iL844Z3] = obj4;
                        } else {
                            jArr = jArr5;
                        }
                        i30++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iL844Z = l844Z(i3);
                }
                this.ul9uLJUM++;
                int i34 = this.l844Z;
                long[] jArr6 = this.f6rOkeW;
                int i35 = iL844Z >> 3;
                long j18 = jArr6[i35];
                int i36 = (iL844Z & 7) << 3;
                this.l844Z = i34 - (((j18 >> i36) & j) == j3 ? 1 : 0);
                int i37 = this.ezDzCv6;
                long j19 = (j18 & (~(j << i36))) | (j2 << i36);
                jArr6[i35] = j19;
                jArr6[(((iL844Z - 7) & i37) + (i37 & 7)) >> 3] = j19;
                return iL844Z;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
            i4 = i10;
            i = i12;
        }
    }

    public final void whjgU() {
        this.ul9uLJUM = 0;
        long[] jArr = this.f6rOkeW;
        if (jArr != aJJ4oDESN.f6rOkeW) {
            vgE25n5N.JYycKj(-9187201950435737472L, jArr);
            long[] jArr2 = this.f6rOkeW;
            int i = this.ezDzCv6;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        vgE25n5N.WfEYtijf(0, this.ezDzCv6, null, this.whjgU);
        this.l844Z = aJJ4oDESN.f6rOkeW(this.ezDzCv6) - this.ul9uLJUM;
    }

    public final void yzolvGg(int i) {
        this.ul9uLJUM--;
        long[] jArr = this.f6rOkeW;
        int i2 = this.ezDzCv6;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.whjgU[i] = null;
    }

    public /* synthetic */ Kbp5XgXS7() {
        this(6);
    }
}
