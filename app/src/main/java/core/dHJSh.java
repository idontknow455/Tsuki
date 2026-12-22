package core;

import java.nio.ByteBuffer;

public final class dHJSh extends KZyfnzK {
    public int AAWjF6fH = Integer.MAX_VALUE;
    public int ADIKda;
    public final long HFMOOd6dn;
    public long UgSSdblux;
    public final ByteBuffer ezDzCv6;
    public long l844Z;
    public int pCMOplmOO;
    public final long ul9uLJUM;

    public dHJSh(ByteBuffer byteBuffer, boolean z) {
        this.ezDzCv6 = byteBuffer;
        long jAAWjF6fH = tZL2OfSd.ezDzCv6.AAWjF6fH(tZL2OfSd.HFMOOd6dn, byteBuffer);
        this.ul9uLJUM = jAAWjF6fH;
        this.l844Z = ((long) byteBuffer.limit()) + jAAWjF6fH;
        long jPosition = jAAWjF6fH + ((long) byteBuffer.position());
        this.UgSSdblux = jPosition;
        this.HFMOOd6dn = jPosition;
    }

    @Override // core.KZyfnzK
    public final void AAWjF6fH(int i) {
        this.AAWjF6fH = i;
        HyZdy();
    }

    public final long BeCsUfuE() {
        long j;
        long j2;
        long j3;
        int i;
        long j4 = this.UgSSdblux;
        if (this.l844Z != j4) {
            long j5 = 1 + j4;
            kafUJK kafujk = tZL2OfSd.ezDzCv6;
            byte bL844Z = kafujk.l844Z(j4);
            if (bL844Z >= 0) {
                this.UgSSdblux = j5;
                return bL844Z;
            }
            if (this.l844Z - j5 >= 9) {
                long j6 = 2 + j4;
                int iL844Z = (kafujk.l844Z(j5) << 7) ^ bL844Z;
                if (iL844Z >= 0) {
                    long j7 = 3 + j4;
                    int iL844Z2 = iL844Z ^ (kafujk.l844Z(j6) << 14);
                    if (iL844Z2 < 0) {
                        j6 = j4 + 4;
                        int iL844Z3 = iL844Z2 ^ (kafujk.l844Z(j7) << 21);
                        if (iL844Z3 < 0) {
                            i = (-2080896) ^ iL844Z3;
                        } else {
                            j7 = 5 + j4;
                            long jL844Z = ((long) iL844Z3) ^ (((long) kafujk.l844Z(j6)) << 28);
                            if (jL844Z >= 0) {
                                j3 = 266354560;
                            } else {
                                long j8 = 6 + j4;
                                long jL844Z2 = jL844Z ^ (((long) kafujk.l844Z(j7)) << 35);
                                if (jL844Z2 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    j7 = 7 + j4;
                                    jL844Z = jL844Z2 ^ (((long) kafujk.l844Z(j8)) << 42);
                                    if (jL844Z >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        j8 = 8 + j4;
                                        jL844Z2 = jL844Z ^ (((long) kafujk.l844Z(j7)) << 49);
                                        if (jL844Z2 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            long j9 = j4 + 9;
                                            long jL844Z3 = (jL844Z2 ^ (((long) kafujk.l844Z(j8)) << 56)) ^ 71499008037633920L;
                                            if (jL844Z3 < 0) {
                                                long j10 = j4 + 10;
                                                if (kafujk.l844Z(j9) >= 0) {
                                                    j6 = j10;
                                                    j = jL844Z3;
                                                }
                                            } else {
                                                j = jL844Z3;
                                                j6 = j9;
                                            }
                                        }
                                    }
                                }
                                j = j2 ^ jL844Z2;
                                j6 = j8;
                            }
                            j = j3 ^ jL844Z;
                        }
                        this.UgSSdblux = j6;
                        return j;
                    }
                    j = iL844Z2 ^ 16256;
                    j6 = j7;
                    this.UgSSdblux = j6;
                    return j;
                }
                i = iL844Z ^ (-128);
                j = i;
                this.UgSSdblux = j6;
                return j;
            }
        }
        return jFnKp();
    }

    public final void DeqBrqJkz(int i) throws Fjel5 {
        if (i >= 0) {
            long j = this.l844Z;
            long j2 = this.UgSSdblux;
            if (i <= ((int) (j - j2))) {
                this.UgSSdblux = j2 + ((long) i);
                return;
            }
        }
        if (i >= 0) {
            throw Fjel5.HFMOOd6dn();
        }
        throw Fjel5.l844Z();
    }

    @Override // core.KZyfnzK
    public final boolean ETXmI() {
        return BeCsUfuE() != 0;
    }

    @Override // core.KZyfnzK
    public final boolean HFMOOd6dn() {
        return this.UgSSdblux == this.l844Z;
    }

    public final void HyZdy() {
        long j = this.l844Z + ((long) this.pCMOplmOO);
        this.l844Z = j;
        int i = (int) (j - this.HFMOOd6dn);
        int i2 = this.AAWjF6fH;
        if (i <= i2) {
            this.pCMOplmOO = 0;
            return;
        }
        int i3 = i - i2;
        this.pCMOplmOO = i3;
        this.l844Z = j - ((long) i3);
    }

    public final long IexGxNR() throws Fjel5 {
        long j = this.UgSSdblux;
        if (this.l844Z - j < 8) {
            throw Fjel5.HFMOOd6dn();
        }
        this.UgSSdblux = 8 + j;
        kafUJK kafujk = tZL2OfSd.ezDzCv6;
        return ((((long) kafujk.l844Z(j + 7)) & 255) << 56) | (((long) kafujk.l844Z(j)) & 255) | ((((long) kafujk.l844Z(1 + j)) & 255) << 8) | ((((long) kafujk.l844Z(2 + j)) & 255) << 16) | ((((long) kafujk.l844Z(3 + j)) & 255) << 24) | ((((long) kafujk.l844Z(4 + j)) & 255) << 32) | ((((long) kafujk.l844Z(5 + j)) & 255) << 40) | ((((long) kafujk.l844Z(6 + j)) & 255) << 48);
    }

    @Override // core.KZyfnzK
    public final int JDp16() throws Fjel5 {
        if (HFMOOd6dn()) {
            this.ADIKda = 0;
            return 0;
        }
        int iLjzdkTaiR = LjzdkTaiR();
        this.ADIKda = iLjzdkTaiR;
        if ((iLjzdkTaiR >>> 3) != 0) {
            return iLjzdkTaiR;
        }
        throw Fjel5.f6rOkeW();
    }

    @Override // core.KZyfnzK
    public final int K9OlLG() {
        return Nz1TwXGk();
    }

//   0x0099: PHI (r6v7 long) = (r6v6 long), (r6v8 long), (r6v10 long) binds: [B:25:0x006d, B:29:0x0080, B:33:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    
//         if (r4.l844Z(r8) < 0) goto L34;
//      */
    @Override // core.KZyfnzK
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final int LjzdkTaiR() {
//         /*
//             r12 = this;
//             long r0 = r12.UgSSdblux
//             long r2 = r12.l844Z
//             int r2 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
//             if (r2 != 0) goto La
//             goto L93
//         La:
//             r2 = 1
//             long r2 = r2 + r0
//             kafUJK r4 = core.tZL2OfSd.ezDzCv6
//             byte r5 = r4.l844Z(r0)
//             if (r5 < 0) goto L18
//             r12.UgSSdblux = r2
//             return r5
//         L18:
//             long r6 = r12.l844Z
//             long r6 = r6 - r2
//             r8 = 9
//             int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
//             if (r6 >= 0) goto L23
//             goto L93
//         L23:
//             r6 = 2
//             long r6 = r6 + r0
//             byte r2 = r4.l844Z(r2)
//             int r2 = r2 << 7
//             r2 = r2 ^ r5
//             if (r2 >= 0) goto L33
//             r0 = r2 ^ (-128(0xffffffffffffff80, float:NaN))
//             goto La0
//         L33:
//             r10 = 3
//             long r10 = r10 + r0
//             byte r3 = r4.l844Z(r6)
//             int r3 = r3 << 14
//             r2 = r2 ^ r3
//             if (r2 < 0) goto L43
//             r0 = r2 ^ 16256(0x3f80, float:2.278E-41)
//         L41:
//             r6 = r10
//             goto La0
//         L43:
//             r5 = 4
//             long r6 = r0 + r5
//             byte r3 = r4.l844Z(r10)
//             int r3 = r3 << 21
//             r2 = r2 ^ r3
//             if (r2 >= 0) goto L55
//             r0 = -2080896(0xffffffffffe03f80, float:NaN)
//             r0 = r0 ^ r2
//             goto La0
//         L55:
//             r10 = 5
//             long r10 = r10 + r0
//             byte r3 = r4.l844Z(r6)
//             int r5 = r3 << 28
//             r2 = r2 ^ r5
//             r5 = 266354560(0xfe03f80, float:2.2112565E-29)
//             r2 = r2 ^ r5
//             if (r3 >= 0) goto L9e
//             r5 = 6
//             long r6 = r0 + r5
//             byte r3 = r4.l844Z(r10)
//             if (r3 >= 0) goto L99
//             r10 = 7
//             long r10 = r10 + r0
//             byte r3 = r4.l844Z(r6)
//             if (r3 >= 0) goto L9e
//             r5 = 8
//             long r6 = r0 + r5
//             byte r3 = r4.l844Z(r10)
//             if (r3 >= 0) goto L99
//             long r8 = r8 + r0
//             byte r3 = r4.l844Z(r6)
//             if (r3 >= 0) goto L9b
//             r5 = 10
//             long r6 = r0 + r5
//             byte r0 = r4.l844Z(r8)
//             if (r0 >= 0) goto L99
//         L93:
//             long r0 = r12.jFnKp()
//             int r12 = (int) r0
//             return r12
//         L99:
//             r0 = r2
//             goto La0
//         L9b:
//             r0 = r2
//             r6 = r8
//             goto La0
//         L9e:
//             r0 = r2
//             goto L41
//         La0:
//             r12.UgSSdblux = r6
//             return r0
//         */
//         throw new UnsupportedOperationException("Not implemented):int");
    }

    @Override // core.KZyfnzK
    public final double LyrUgTu() {
        return Double.longBitsToDouble(IexGxNR());
    }

    public final int Nz1TwXGk() throws Fjel5 {
        long j = this.UgSSdblux;
        if (this.l844Z - j < 4) {
            throw Fjel5.HFMOOd6dn();
        }
        this.UgSSdblux = 4 + j;
        kafUJK kafujk = tZL2OfSd.ezDzCv6;
        return ((kafujk.l844Z(j + 3) & 255) << 24) | (kafujk.l844Z(j) & 255) | ((kafujk.l844Z(1 + j) & 255) << 8) | ((kafujk.l844Z(2 + j) & 255) << 16);
    }

    @Override // core.KZyfnzK
    public final long O6GpiiET() {
        return BeCsUfuE();
    }

    @Override // core.KZyfnzK
    public final int QVd7WzeM(int i) throws Fjel5 {
        if (i < 0) {
            throw Fjel5.l844Z();
        }
        int iUgSSdblux = UgSSdblux() + i;
        int i2 = this.AAWjF6fH;
        if (iUgSSdblux > i2) {
            throw Fjel5.HFMOOd6dn();
        }
        this.AAWjF6fH = iUgSSdblux;
        HyZdy();
        return i2;
    }

    @Override // core.KZyfnzK
    public final int UgSSdblux() {
        return (int) (this.UgSSdblux - this.HFMOOd6dn);
    }

    @Override // core.KZyfnzK
    public final long VqSO4Lt() {
        return IexGxNR();
    }

    @Override // core.KZyfnzK
    public final String YjE2wtb2() throws Fjel5 {
        int iLjzdkTaiR = LjzdkTaiR();
        if (iLjzdkTaiR > 0) {
            long j = this.l844Z;
            long j2 = this.UgSSdblux;
            if (iLjzdkTaiR <= ((int) (j - j2))) {
                byte[] bArr = new byte[iLjzdkTaiR];
                long j3 = iLjzdkTaiR;
                tZL2OfSd.ezDzCv6.ezDzCv6(j2, bArr, j3);
                String str = new String(bArr, piv5era.f6rOkeW);
                this.UgSSdblux += j3;
                return str;
            }
        }
        if (iLjzdkTaiR == 0) {
            return "";
        }
        if (iLjzdkTaiR < 0) {
            throw Fjel5.l844Z();
        }
        throw Fjel5.HFMOOd6dn();
    }

    @Override // core.KZyfnzK
    public final int efpUr() {
        return KZyfnzK.ezDzCv6(LjzdkTaiR());
    }

    @Override // core.KZyfnzK
    public final void f6rOkeW(int i) throws Fjel5 {
        if (this.ADIKda != i) {
            throw new Fjel5("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // core.KZyfnzK
    public final boolean j8bBm6Bc(int i) throws Fjel5 {
        int iJDp16;
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            if (((int) (this.l844Z - this.UgSSdblux)) >= 10) {
                while (i3 < 10) {
                    long j = this.UgSSdblux;
                    this.UgSSdblux = j + 1;
                    if (tZL2OfSd.ezDzCv6.l844Z(j) < 0) {
                        i3++;
                    }
                }
                throw Fjel5.ul9uLJUM();
            }
            while (i3 < 10) {
                long j2 = this.UgSSdblux;
                if (j2 == this.l844Z) {
                    throw Fjel5.HFMOOd6dn();
                }
                this.UgSSdblux = j2 + 1;
                if (tZL2OfSd.ezDzCv6.l844Z(j2) < 0) {
                    i3++;
                }
            }
            throw Fjel5.ul9uLJUM();
            return true;
        }
        if (i2 == 1) {
            DeqBrqJkz(8);
            return true;
        }
        if (i2 == 2) {
            DeqBrqJkz(LjzdkTaiR());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw Fjel5.ezDzCv6();
            }
            DeqBrqJkz(4);
            return true;
        }
        do {
            iJDp16 = JDp16();
            if (iJDp16 == 0) {
                break;
            }
        } while (j8bBm6Bc(iJDp16));
        f6rOkeW(((i >>> 3) << 3) | 4);
        return true;
    }

    public final long jFnKp() throws Fjel5 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            long j2 = this.UgSSdblux;
            if (j2 == this.l844Z) {
                throw Fjel5.HFMOOd6dn();
            }
            this.UgSSdblux = 1 + j2;
            byte bL844Z = tZL2OfSd.ezDzCv6.l844Z(j2);
            j |= ((long) (bL844Z & 127)) << i;
            if ((bL844Z & 128) == 0) {
                return j;
            }
        }
        throw Fjel5.ul9uLJUM();
    }

    @Override // core.KZyfnzK
    public final int l844Z() {
        int i = this.AAWjF6fH;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - UgSSdblux();
    }

    @Override // core.KZyfnzK
    public final long lfEweIeJ() {
        return BeCsUfuE();
    }

    @Override // core.KZyfnzK
    public final long nccOKIk2y() {
        return IexGxNR();
    }

    @Override // core.KZyfnzK
    public final float qLct9R1Ik() {
        return Float.intBitsToFloat(Nz1TwXGk());
    }

    @Override // core.KZyfnzK
    public final int rDKpR1() {
        return LjzdkTaiR();
    }

    @Override // core.KZyfnzK
    public final int rGxYDgGQl() {
        return LjzdkTaiR();
    }

    @Override // core.KZyfnzK
    public final void rj2oTU(int i, iCCvwEy iccvwey, MKhzAcm mKhzAcm) throws Fjel5 {
        whjgU();
        this.f6rOkeW++;
        iccvwey.mergeFrom(this, mKhzAcm);
        f6rOkeW((i << 3) | 4);
        this.f6rOkeW--;
    }

    @Override // core.KZyfnzK
    public final int u7AVZt5() {
        return Nz1TwXGk();
    }

    @Override // core.KZyfnzK
    public final void v1apS(iCCvwEy iccvwey, MKhzAcm mKhzAcm) throws Fjel5 {
        int iLjzdkTaiR = LjzdkTaiR();
        whjgU();
        int iQVd7WzeM = QVd7WzeM(iLjzdkTaiR);
        this.f6rOkeW++;
        iccvwey.mergeFrom(this, mKhzAcm);
        f6rOkeW(0);
        this.f6rOkeW--;
        if (l844Z() != 0) {
            throw Fjel5.HFMOOd6dn();
        }
        AAWjF6fH(iQVd7WzeM);
    }

    @Override // core.KZyfnzK
    public final String wDcZsq() throws Fjel5 {
        String strUgSSdblux;
        long j;
        byte bL844Z;
        byte bL844Z2;
        int iLjzdkTaiR = LjzdkTaiR();
        if (iLjzdkTaiR > 0) {
            long j2 = this.l844Z;
            long j3 = this.UgSSdblux;
            if (iLjzdkTaiR <= ((int) (j2 - j3))) {
                int i = (int) (j3 - this.ul9uLJUM);
                bapWYK bapwyk = eGC1Ws.f6rOkeW;
                bapwyk.getClass();
                ByteBuffer byteBuffer = this.ezDzCv6;
                if (byteBuffer.hasArray()) {
                    strUgSSdblux = bapwyk.l844Z(byteBuffer.array(), byteBuffer.arrayOffset() + i, iLjzdkTaiR);
                } else if (byteBuffer.isDirect()) {
                    switch (bapwyk.f6rOkeW) {
                        case 0:
                            strUgSSdblux = bapWYK.UgSSdblux(byteBuffer, i, iLjzdkTaiR);
                            break;
                        default:
                            if ((i | iLjzdkTaiR | ((byteBuffer.limit() - i) - iLjzdkTaiR)) < 0) {
                                throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i), Integer.valueOf(iLjzdkTaiR)));
                            }
                            long jAAWjF6fH = tZL2OfSd.ezDzCv6.AAWjF6fH(tZL2OfSd.HFMOOd6dn, byteBuffer) + ((long) i);
                            long j4 = ((long) iLjzdkTaiR) + jAAWjF6fH;
                            char[] cArr = new char[iLjzdkTaiR];
                            int i2 = 0;
                            while (true) {
                                j = 1;
                                if (jAAWjF6fH < j4 && (bL844Z2 = tZL2OfSd.ezDzCv6.l844Z(jAAWjF6fH)) >= 0) {
                                    jAAWjF6fH++;
                                    cArr[i2] = (char) bL844Z2;
                                    i2++;
                                }
                            }
                            int i3 = i2;
                            while (jAAWjF6fH < j4) {
                                long j5 = jAAWjF6fH + j;
                                kafUJK kafujk = tZL2OfSd.ezDzCv6;
                                byte bL844Z3 = kafujk.l844Z(jAAWjF6fH);
                                if (bL844Z3 >= 0) {
                                    int i4 = i3 + 1;
                                    cArr[i3] = (char) bL844Z3;
                                    while (j5 < j4 && (bL844Z = tZL2OfSd.ezDzCv6.l844Z(j5)) >= 0) {
                                        j5 += j;
                                        cArr[i4] = (char) bL844Z;
                                        i4++;
                                    }
                                    i3 = i4;
                                } else if (bL844Z3 < -32) {
                                    if (j5 >= j4) {
                                        throw Fjel5.whjgU();
                                    }
                                    naDfNLY.ul9uLJUM(bL844Z3, kafujk.l844Z(j5), cArr, i3);
                                    i3++;
                                    j5 = jAAWjF6fH + 2;
                                } else if (bL844Z3 < -16) {
                                    if (j5 >= j4 - j) {
                                        throw Fjel5.whjgU();
                                    }
                                    naDfNLY.l844Z(bL844Z3, kafujk.l844Z(j5), kafujk.l844Z(jAAWjF6fH + 2), cArr, i3);
                                    j5 = jAAWjF6fH + 3;
                                    i3++;
                                } else {
                                    if (j5 >= j4 - 2) {
                                        throw Fjel5.whjgU();
                                    }
                                    long j6 = jAAWjF6fH;
                                    naDfNLY.ezDzCv6(bL844Z3, kafujk.l844Z(j5), kafujk.l844Z(jAAWjF6fH + 2), kafujk.l844Z(j6 + 3), cArr, i3);
                                    i3 += 2;
                                    j5 = 4 + j6;
                                }
                                jAAWjF6fH = j5;
                                j = 1;
                            }
                            strUgSSdblux = new String(cArr, 0, i3);
                            break;
                            break;
                    }
                } else {
                    strUgSSdblux = bapWYK.UgSSdblux(byteBuffer, i, iLjzdkTaiR);
                }
                this.UgSSdblux += (long) iLjzdkTaiR;
                return strUgSSdblux;
            }
        }
        if (iLjzdkTaiR == 0) {
            return "";
        }
        if (iLjzdkTaiR <= 0) {
            throw Fjel5.l844Z();
        }
        throw Fjel5.HFMOOd6dn();
    }

    @Override // core.KZyfnzK
    public final long wG8XtF() {
        return KZyfnzK.ul9uLJUM(BeCsUfuE());
    }

    @Override // core.KZyfnzK
    public final int wZgCypW() {
        return LjzdkTaiR();
    }

    @Override // core.KZyfnzK
    public final UG6npKp5 yzolvGg() throws Fjel5 {
        int iLjzdkTaiR = LjzdkTaiR();
        if (iLjzdkTaiR > 0) {
            long j = this.l844Z;
            long j2 = this.UgSSdblux;
            if (iLjzdkTaiR <= ((int) (j - j2))) {
                byte[] bArr = new byte[iLjzdkTaiR];
                long j3 = iLjzdkTaiR;
                tZL2OfSd.ezDzCv6.ezDzCv6(j2, bArr, j3);
                this.UgSSdblux += j3;
                UG6npKp5 uG6npKp5 = OHcOk.AAWjF6fH;
                return new UG6npKp5(bArr);
            }
        }
        if (iLjzdkTaiR == 0) {
            return OHcOk.AAWjF6fH;
        }
        if (iLjzdkTaiR < 0) {
            throw Fjel5.l844Z();
        }
        throw Fjel5.HFMOOd6dn();
    }
}
