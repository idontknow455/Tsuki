package core;

import android.util.Pair;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class h6UR0pgEo {
    public static final byte[] f6rOkeW;

    static {
        String str = to0.f6rOkeW;
        f6rOkeW = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    public static Pair AAWjF6fH(xi0 xi0Var, int i, int i2) throws C1152y {
        TqOssQTz tqOssQTz;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = xi0Var.whjgU;
        while (i5 - i < i2) {
            xi0Var.JDp16(i5);
            int iWhjgU = xi0Var.whjgU();
            BglaSBzKQ.HyZdy("childAtomSize must be positive", iWhjgU > 0);
            if (xi0Var.whjgU() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strQVd7WzeM = null;
                while (i6 - i5 < iWhjgU) {
                    xi0Var.JDp16(i6);
                    int iWhjgU2 = xi0Var.whjgU();
                    int iWhjgU3 = xi0Var.whjgU();
                    if (iWhjgU3 == 1718775137) {
                        numValueOf = Integer.valueOf(xi0Var.whjgU());
                    } else if (iWhjgU3 == 1935894637) {
                        xi0Var.lfEweIeJ(4);
                        strQVd7WzeM = xi0Var.QVd7WzeM(4, StandardCharsets.UTF_8);
                    } else if (iWhjgU3 == 1935894633) {
                        i8 = i6;
                        i7 = iWhjgU2;
                    }
                    i6 += iWhjgU2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strQVd7WzeM) || "cbc1".equals(strQVd7WzeM) || "cens".equals(strQVd7WzeM) || "cbcs".equals(strQVd7WzeM)) {
                    BglaSBzKQ.HyZdy("frma atom is mandatory", numValueOf != null);
                    BglaSBzKQ.HyZdy("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            tqOssQTz = null;
                            break;
                        }
                        xi0Var.JDp16(i9);
                        int iWhjgU4 = xi0Var.whjgU();
                        if (xi0Var.whjgU() == 1952804451) {
                            int iWhjgU5 = xi0Var.whjgU() >> 24;
                            xi0Var.lfEweIeJ(1);
                            if ((iWhjgU5 & 255) == 0) {
                                xi0Var.lfEweIeJ(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iBeCsUfuE = xi0Var.BeCsUfuE();
                                i3 = iBeCsUfuE & 15;
                                i4 = (iBeCsUfuE & 240) >> 4;
                            }
                            boolean z = xi0Var.BeCsUfuE() == 1;
                            int iBeCsUfuE2 = xi0Var.BeCsUfuE();
                            byte[] bArr2 = new byte[16];
                            xi0Var.j8bBm6Bc(bArr2, 0, 16);
                            if (z && iBeCsUfuE2 == 0) {
                                int iBeCsUfuE3 = xi0Var.BeCsUfuE();
                                byte[] bArr3 = new byte[iBeCsUfuE3];
                                xi0Var.j8bBm6Bc(bArr3, 0, iBeCsUfuE3);
                                bArr = bArr3;
                            }
                            tqOssQTz = new TqOssQTz(z, strQVd7WzeM, iBeCsUfuE2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iWhjgU4;
                    }
                    BglaSBzKQ.HyZdy("tenc atom is mandatory", tqOssQTz != null);
                    String str = to0.f6rOkeW;
                    pairCreate = Pair.create(numValueOf, tqOssQTz);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iWhjgU;
        }
        return null;
    }

    public static uJBfz2bD ADIKda(int i, xi0 xi0Var) {
        xi0Var.JDp16(i + 12);
        xi0Var.lfEweIeJ(1);
        QVd7WzeM(xi0Var);
        xi0Var.lfEweIeJ(2);
        int iBeCsUfuE = xi0Var.BeCsUfuE();
        if ((iBeCsUfuE & Token.CATCH) != 0) {
            xi0Var.lfEweIeJ(2);
        }
        if ((iBeCsUfuE & 64) != 0) {
            xi0Var.lfEweIeJ(xi0Var.BeCsUfuE());
        }
        if ((iBeCsUfuE & 32) != 0) {
            xi0Var.lfEweIeJ(2);
        }
        xi0Var.lfEweIeJ(1);
        QVd7WzeM(xi0Var);
        String strL844Z = AbstractC0684n.l844Z(xi0Var.BeCsUfuE());
        if ("audio/mpeg".equals(strL844Z) || "audio/vnd.dts".equals(strL844Z) || "audio/vnd.dts.hd".equals(strL844Z)) {
            return new uJBfz2bD(strL844Z, null, -1L, -1L);
        }
        xi0Var.lfEweIeJ(4);
        long jVnhhF08tq = xi0Var.vnhhF08tq();
        long jVnhhF08tq2 = xi0Var.vnhhF08tq();
        xi0Var.lfEweIeJ(1);
        int iQVd7WzeM = QVd7WzeM(xi0Var);
        long j = jVnhhF08tq2;
        byte[] bArr = new byte[iQVd7WzeM];
        xi0Var.j8bBm6Bc(bArr, 0, iQVd7WzeM);
        if (j <= 0) {
            j = -1;
        }
        return new uJBfz2bD(strL844Z, bArr, j, jVnhhF08tq > 0 ? jVnhhF08tq : -1L);
    }

    public static Pair HFMOOd6dn(tu0 tu0Var) {
        cv0 cv0VarWhjgU = tu0Var.whjgU(1701606260);
        if (cv0VarWhjgU == null) {
            return null;
        }
        xi0 xi0Var = cv0VarWhjgU.ezDzCv6;
        xi0Var.JDp16(8);
        int iWhjgU = xi0Var.whjgU() >> 24;
        int iPCMOplmOO = xi0Var.pCMOplmOO();
        long[] jArrCopyOf = new long[iPCMOplmOO];
        long[] jArrCopyOf2 = new long[iPCMOplmOO];
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < iPCMOplmOO; i3++) {
            int i4 = iWhjgU & 255;
            long jAAWjF6fH = i4 == 1 ? xi0Var.AAWjF6fH() : xi0Var.vnhhF08tq();
            int i5 = i + 1;
            int length = jArrCopyOf.length;
            if (i5 > length) {
                int i6 = length + (length >> 1) + 1;
                if (i6 < i5) {
                    int iHighestOneBit = Integer.highestOneBit(i);
                    i6 = iHighestOneBit + iHighestOneBit;
                }
                if (i6 < 0) {
                    i6 = Integer.MAX_VALUE;
                }
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i6);
            }
            jArrCopyOf[i] = jAAWjF6fH;
            i++;
            long jUl9uLJUM = i4 == 1 ? xi0Var.ul9uLJUM() : xi0Var.whjgU();
            int i7 = i2 + 1;
            int length2 = jArrCopyOf2.length;
            if (i7 > length2) {
                int i8 = length2 + (length2 >> 1) + 1;
                if (i8 < i7) {
                    int iHighestOneBit2 = Integer.highestOneBit(i2);
                    i8 = iHighestOneBit2 + iHighestOneBit2;
                }
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i8 >= 0 ? i8 : Integer.MAX_VALUE);
            }
            jArrCopyOf2[i2] = jUl9uLJUM;
            i2++;
            if (xi0Var.DeqBrqJkz() != 1) {
                hLre3N.wZgCypW("Unsupported media rate.");
                return null;
            }
            xi0Var.lfEweIeJ(2);
        }
        n61 n61Var = n61.QVd7WzeM;
        n61 n61Var2 = i == 0 ? n61Var : new n61(jArrCopyOf, i);
        if (i2 != 0) {
            n61Var = new n61(jArrCopyOf2, i2);
        }
        return Pair.create(n61Var2, n61Var);
    }

    public static int QVd7WzeM(xi0 xi0Var) {
        int iBeCsUfuE = xi0Var.BeCsUfuE();
        int i = iBeCsUfuE & Token.WITH;
        while ((iBeCsUfuE & Token.CATCH) == 128) {
            iBeCsUfuE = xi0Var.BeCsUfuE();
            i = (i << 7) | (iBeCsUfuE & Token.WITH);
        }
        return i;
    }

//   0x059c: PHI (r2v33 int) = (r2v32 int), (r2v35 int) binds: [B:207:0x0598, B:214:0x05a8] A[DONT_GENERATE, DONT_INLINE]] */
    public static V23Y3T UgSSdblux(VlUIBYft vlUIBYft, tu0 tu0Var, XeDxT xeDxT) throws C1152y {
        US2fhEs cMVPZf8S;
        boolean z;
        int iPCMOplmOO;
        int iPCMOplmOO2;
        int iPCMOplmOO3;
        boolean z2;
        ArrayList arrayList;
//         ?? r31;
        long[] jArr;
        int[] iArr;
        xi0 xi0Var;
        long[] jArrCopyOf;
        int i;
//         ?? r3;
        US2fhEs uS2fhEs;
        int i2;
        int i3;
        int iPCMOplmOO4;
        long j;
        long j2;
        long j3;
        int i4;
        int i5;
        int i6;
        int i7;
        int iPCMOplmOO5;
        VlUIBYft vlUIBYft2;
        long[] jArr2;
//         ?? CopyOf;
//         ?? r15;
        long j4;
        boolean z3;
        int i8;
        int i9;
        int i10;
        int i11;
        long j5;
        long[] jArr3;
        long j6;
        long[] jArr4;
        String str;
        int i12;
        long j7;
        boolean zF6rOkeW;
        int i13;
        int iUgSSdblux;
        int iWhjgU;
        int i14;
        int[] iArr2;
//         ?? r29;
        long j8;
        VlUIBYft vlUIBYft3;
        int i15;
        i42 i42Var;
        n61 n61Var;
        long j9;
        long jLjzdkTaiR;
        int[] iArrRGxYDgGQl;
        n61 n61Var2;
        int i16;
        VlUIBYft vlUIBYft4;
        long j10;
        int i17;
        long j11;
        VlUIBYft vlUIBYft5;
        long[] jArr5;
        int[] iArr3;
        int i18;
        boolean z4;
        int[] iArr4;
        int[] iArr5;
        boolean z5;
        int i19;
        int i20;
        int i21;
        boolean z6;
        int[] iArr6;
        int[] iArr7;
        int[] iArr8;
        ArrayList arrayList2;
        boolean z7;
        boolean z8;
        long[] jArr6;
        int[] iArr9;
//         ?? r6;
        ArrayList arrayList3;
        long[] jArr7;
        int i22;
        int i23;
        boolean z9;
        long jF6rOkeW;
//         ?? r7;
        boolean z10;
        long jF6rOkeW2;
        int i24;
        long[] jArr8;
        int i25;
        int[] iArr10;
        int i26;
        int i27;
//         ?? r8;
        int i28;
        long jLjzdkTaiR2;
        boolean z11;
        int[] iArr11;
        long jF6rOkeW3;
        int[] iArr12;
        int i29;
        long jLjzdkTaiR3;
        int iBinarySearch;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        boolean z12;
        boolean z13;
        long j12;
        long jLjzdkTaiR4;
        int i36;
        long[] jArr9;
        int[] iArr13;
        long j13;
        int iMax;
        int i37;
        int i38;
        long[] jArr10;
        int[] iArr14;
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        long j14;
        int i44;
        VlUIBYft vlUIBYft6 = vlUIBYft;
        i42 i42Var2 = vlUIBYft6.HFMOOd6dn;
        cv0 cv0VarWhjgU = tu0Var.whjgU(1937011578);
        if (cv0VarWhjgU != null) {
            cMVPZf8S = new FSKUaP(cv0VarWhjgU, i42Var2);
        } else {
            cv0 cv0VarWhjgU2 = tu0Var.whjgU(1937013298);
            if (cv0VarWhjgU2 == null) {
                throw C1152y.f6rOkeW(null, "Track has no sample table size information");
            }
            cMVPZf8S = new CMVPZf8S(cv0VarWhjgU2);
        }
        int iF6rOkeW = cMVPZf8S.f6rOkeW();
        if (iF6rOkeW == 0) {
            return new V23Y3T(vlUIBYft6, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
        }
        if (vlUIBYft6.whjgU == 2) {
            long j15 = vlUIBYft6.UgSSdblux;
            if (j15 > 0) {
                i42Var2.getClass();
                f32 f32Var = new f32(i42Var2);
                float f = iF6rOkeW / (j15 / 1000000.0f);
                ATPsxy9L.IexGxNR(f == -1.0f || f > 0.0f);
                f32Var.u7AVZt5 = f;
                i42 i42Var3 = new i42(f32Var);
                V616zeBKH v616zeBKH = new V616zeBKH(vlUIBYft6);
                v616zeBKH.HFMOOd6dn = i42Var3;
                vlUIBYft6 = new VlUIBYft(v616zeBKH);
            }
        }
        cv0 cv0VarWhjgU3 = tu0Var.whjgU(1937007471);
        if (cv0VarWhjgU3 == null) {
            cv0VarWhjgU3 = tu0Var.whjgU(1668232756);
            cv0VarWhjgU3.getClass();
            z = true;
        } else {
            z = false;
        }
        cv0 cv0VarWhjgU4 = tu0Var.whjgU(1937011555);
        cv0VarWhjgU4.getClass();
        xi0 xi0Var2 = cv0VarWhjgU4.ezDzCv6;
        cv0 cv0VarWhjgU5 = tu0Var.whjgU(1937011827);
        cv0VarWhjgU5.getClass();
        xi0 xi0Var3 = cv0VarWhjgU5.ezDzCv6;
        cv0 cv0VarWhjgU6 = tu0Var.whjgU(1937011571);
        xi0 xi0Var4 = cv0VarWhjgU6 != null ? cv0VarWhjgU6.ezDzCv6 : null;
        cv0 cv0VarWhjgU7 = tu0Var.whjgU(1668576371);
        xi0 xi0Var5 = cv0VarWhjgU7 != null ? cv0VarWhjgU7.ezDzCv6 : null;
        bMM2RBEjQ bmm2rbejq = new bMM2RBEjQ(xi0Var2, cv0VarWhjgU3.ezDzCv6, z);
        xi0Var3.JDp16(12);
        int iPCMOplmOO6 = xi0Var3.pCMOplmOO() - 1;
        int iPCMOplmOO7 = xi0Var3.pCMOplmOO();
        int iPCMOplmOO8 = xi0Var3.pCMOplmOO();
        if (xi0Var5 != null) {
            xi0Var5.JDp16(12);
            iPCMOplmOO = xi0Var5.pCMOplmOO();
        } else {
            iPCMOplmOO = 0;
        }
        if (xi0Var4 != null) {
            xi0Var4.JDp16(12);
            iPCMOplmOO2 = xi0Var4.pCMOplmOO();
            if (iPCMOplmOO2 > 0) {
                iPCMOplmOO3 = xi0Var4.pCMOplmOO() - 1;
            } else {
                iPCMOplmOO3 = -1;
                xi0Var4 = null;
            }
        } else {
            iPCMOplmOO2 = 0;
            iPCMOplmOO3 = -1;
        }
        int iUl9uLJUM = cMVPZf8S.ul9uLJUM();
        i42 i42Var4 = vlUIBYft6.HFMOOd6dn;
        if (iUl9uLJUM != -1) {
            String str2 = i42Var4.wZgCypW;
            if (("audio/raw".equals(str2) || "audio/g711-mlaw".equals(str2) || "audio/g711-alaw".equals(str2)) && iPCMOplmOO6 == 0) {
                if (iPCMOplmOO == 0 && iPCMOplmOO2 == 0) {
                    iPCMOplmOO6 = 0;
                    z2 = true;
                } else {
                    iPCMOplmOO6 = 0;
                }
            }
            arrayList = new ArrayList();
            if (xi0Var4 == null) {
//                 r31 = 1;
            } else {
//                 r31 = 0;
            }
            if (z2) {
                i36 = bmm2rbejq.f6rOkeW;
                jArr9 = new long[i36];
                iArr13 = new int[i36];
                while (bmm2rbejq.f6rOkeW()) {
                    int i45 = bmm2rbejq.whjgU;
                    jArr9[i45] = bmm2rbejq.ul9uLJUM;
                    iArr13[i45] = bmm2rbejq.ezDzCv6;
                }
                j13 = iPCMOplmOO8;
                iMax = Math.max(1, 8192 / iUl9uLJUM);
                i38 = 0;
                for (i37 = 0; i37 < i36; i37++) {
                    int i46 = iArr13[i37];
                    String str3 = to0.f6rOkeW;
                    i38 += ((i46 + iMax) - 1) / iMax;
                }
                jArr10 = new long[i38];
                iArr = new int[i38];
                jArr4 = new long[i38];
                iArr14 = new int[i38];
                i39 = 0;
                i40 = 0;
                i41 = 0;
                i42 = 0;
                i43 = 0;
                while (i39 < i36) {
                    int i47 = iArr13[i39];
                    j14 = jArr9[i39];
                    int i48 = i36;
                    i44 = i47;
                    while (i44 > 0) {
                        int iMin = Math.min(iMax, i44);
                        jArr10[i43] = j14;
                        int i49 = i44;
                        int i50 = iUl9uLJUM * iMin;
                        iArr[i43] = i50;
                        int i51 = i41 + i50;
                        int iMax2 = Math.max(i42, i50);
                        jArr4[i43] = ((long) i40) * j13;
                        iArr14[i43] = 1;
                        j14 += (long) iArr[i43];
                        i40 += iMin;
                        i43++;
                        i42 = iMax2;
                        i44 = i49 - iMin;
                        i41 = i51;
                    }
                    i39++;
                    i36 = i48;
                }
                j6 = i41;
                vlUIBYft2 = vlUIBYft6;
                j5 = ((long) i40) * j13;
                i11 = i42;
                jArr3 = jArr10;
                i10 = i38;
//                 r15 = iArr14;
            } else {
                jArr = new long[iF6rOkeW];
                iArr = new int[iF6rOkeW];
                xi0Var = xi0Var5;
                jArrCopyOf = new long[iF6rOkeW];
                i = iPCMOplmOO2;
//                 r3 = new int[iF6rOkeW];
                uS2fhEs = cMVPZf8S;
                i2 = iPCMOplmOO6;
                i3 = iPCMOplmOO;
                iPCMOplmOO4 = iPCMOplmOO3;
                j = 0;
                j2 = 0;
                j3 = 0;
                i4 = 0;
                i5 = 0;
                i6 = 0;
                i7 = 0;
                iPCMOplmOO5 = 0;
                while (true) {
                    if (i4 < iF6rOkeW) {
                        vlUIBYft2 = vlUIBYft6;
                        jArr2 = jArr;
                        CopyOf = r3;
                        break;
                    }
                    j7 = j;
                    zF6rOkeW = true;
                    while (true) {
                        if (i7 == 0) {
                            vlUIBYft2 = vlUIBYft6;
                            i13 = i7;
                            break;
                        }
                        zF6rOkeW = bmm2rbejq.f6rOkeW();
                        vlUIBYft2 = vlUIBYft6;
                        if (zF6rOkeW) {
                            i13 = 0;
                            break;
                        }
                        j7 = bmm2rbejq.ul9uLJUM;
                        i7 = bmm2rbejq.ezDzCv6;
                        vlUIBYft6 = vlUIBYft2;
                    }
                    if (!zF6rOkeW) {
                        ZbzY8.EdgpIq("Unexpected end of chunk data");
                        long[] jArrCopyOf2 = Arrays.copyOf(jArr, i4);
                        int[] iArrCopyOf = Arrays.copyOf(iArr, i4);
                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i4);
                        jArr2 = jArrCopyOf2;
                        iArr = iArrCopyOf;
                        iF6rOkeW = i4;
                        CopyOf = Arrays.copyOf((int[]) r3, i4);
                        break;
                    }
                    if (xi0Var != null) {
                        iWhjgU = i5;
                        i14 = i3;
                        while (iPCMOplmOO5 == 0) {
                            if (i14 > 0) {
                                iPCMOplmOO5 = 0;
                                break;
                            }
                            i14--;
                            iPCMOplmOO5 = xi0Var.pCMOplmOO();
                            iWhjgU = xi0Var.whjgU();
                        }
                        iPCMOplmOO5--;
                        i3 = i14;
                        i5 = iWhjgU;
                    }
                    iUgSSdblux = uS2fhEs.UgSSdblux();
                    long[] jArr11 = jArrCopyOf;
                    int i52 = i13;
                    long j16 = iUgSSdblux;
                    j3 += j16;
                    if (iUgSSdblux > i6) {
                        i6 = iUgSSdblux;
                    }
                    jArr[i4] = j7;
                    iArr[i4] = iUgSSdblux;
                    jArr11[i4] = j2 + ((long) i5);
                    r3[i4] = r31;
                    if (i4 == iPCMOplmOO4) {
                        r3[i4] = 1;
                        arrayList.add(Integer.valueOf(i4));
                    }
                    if (xi0Var4 != null && i4 == iPCMOplmOO4 && (i = i - 1) > 0) {
                        iPCMOplmOO4 = xi0Var4.pCMOplmOO() - 1;
                    }
                    j2 += (long) iPCMOplmOO8;
                    iPCMOplmOO7--;
                    if (iPCMOplmOO7 != 0) {
                        if (i2 > 0) {
                            i2--;
                            iPCMOplmOO7 = xi0Var3.pCMOplmOO();
                            iPCMOplmOO8 = xi0Var3.whjgU();
                        } else {
                            iPCMOplmOO7 = 0;
                        }
                    }
                    long j17 = j7 + j16;
                    i7 = i52 - 1;
                    i4++;
                    jArrCopyOf = jArr11;
                    vlUIBYft6 = vlUIBYft2;
                    j = j17;
                }
//                 r15 = CopyOf;
                j4 = j2 + ((long) i5);
                if (xi0Var != null) {
                    z3 = true;
                    break;
                }
                i12 = i3;
                while (true) {
                    if (i12 > 0) {
                        z3 = true;
                        break;
                    }
                    if (xi0Var.pCMOplmOO() != 0) {
                        z3 = false;
                        break;
                    }
                    xi0Var.whjgU();
                    i12--;
                }
                if (i == 0) {
                    i8 = iPCMOplmOO7;
                    i9 = i;
                } else if (iPCMOplmOO7 == 0) {
                    if (i7 == 0) {
                        if (i2 == 0) {
                            jArrCopyOf = jArrCopyOf;
                            z3 = z3;
                            vlUIBYft2 = vlUIBYft2;
                            i2 = i2;
                            iPCMOplmOO5 = iPCMOplmOO5;
                            i9 = 0;
                            i8 = 0;
                            i7 = 0;
                        } else if (iPCMOplmOO5 == 0) {
                            jArrCopyOf = jArrCopyOf;
                            z3 = z3;
                            vlUIBYft2 = vlUIBYft2;
                            iPCMOplmOO5 = iPCMOplmOO5;
                            i9 = 0;
                            i8 = 0;
                            i7 = 0;
                            i2 = 0;
                        } else if (z3) {
                            jArrCopyOf = jArrCopyOf;
                            j4 = j4;
                            vlUIBYft2 = vlUIBYft2;
                        } else {
                            jArrCopyOf = jArrCopyOf;
                            vlUIBYft2 = vlUIBYft2;
                            i9 = 0;
                            i8 = 0;
                            i7 = 0;
                            i2 = 0;
                            iPCMOplmOO5 = 0;
                            z3 = false;
                        }
                        int i53 = vlUIBYft2.f6rOkeW;
                        int length = String.valueOf(i2).length() + String.valueOf(i7).length() + String.valueOf(i8).length() + String.valueOf(i9).length() + String.valueOf(i53).length() + 66 + 35 + 26 + 33 + 36;
                        int length2 = String.valueOf(iPCMOplmOO5).length();
                        if (true != z3) {
                            str = ", ctts invalid";
                        } else {
                            str = "";
                        }
                        StringBuilder sb = new StringBuilder(str.length() + length + length2);
                        cJndfciT.O6GpiiET(i53, i9, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb);
                        cJndfciT.O6GpiiET(i8, i7, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb);
                        cJndfciT.O6GpiiET(i2, iPCMOplmOO5, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb);
                        sb.append(str);
                        ZbzY8.EdgpIq(sb.toString());
                    } else {
                        i9 = 0;
                        i8 = 0;
                    }
                    i10 = iF6rOkeW;
                    i11 = i6;
                    j5 = j4;
                    jArr3 = jArr2;
                    j6 = j3;
                    jArr4 = jArrCopyOf;
                } else {
                    i8 = iPCMOplmOO7;
                    i9 = 0;
                }
                int i54 = vlUIBYft2.f6rOkeW;
                int length3 = String.valueOf(i2).length() + String.valueOf(i7).length() + String.valueOf(i8).length() + String.valueOf(i9).length() + String.valueOf(i54).length() + 66 + 35 + 26 + 33 + 36;
                int length4 = String.valueOf(iPCMOplmOO5).length();
                if (true != z3) {
                    str = ", ctts invalid";
                } else {
                    str = "";
                }
                StringBuilder sb2 = new StringBuilder(str.length() + length3 + length4);
                cJndfciT.O6GpiiET(i54, i9, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb2);
                cJndfciT.O6GpiiET(i8, i7, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb2);
                cJndfciT.O6GpiiET(i2, iPCMOplmOO5, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb2);
                sb2.append(str);
                ZbzY8.EdgpIq(sb2.toString());
                i10 = iF6rOkeW;
                i11 = i6;
                j5 = j4;
                jArr3 = jArr2;
                j6 = j3;
                jArr4 = jArrCopyOf;
            }
            iArr2 = iArr;
//             r29 = r15;
            j8 = vlUIBYft2.UgSSdblux;
            if (j8 > 0) {
                jLjzdkTaiR4 = to0.LjzdkTaiR(j6 * 8, 1000000L, j8, RoundingMode.HALF_DOWN);
                if (jLjzdkTaiR4 > 0 && jLjzdkTaiR4 < 2147483647L) {
                    i42Var4.getClass();
                    f32 f32Var2 = new f32(i42Var4);
                    f32Var2.pCMOplmOO = (int) jLjzdkTaiR4;
                    i42 i42Var5 = new i42(f32Var2);
                    V616zeBKH v616zeBKH2 = new V616zeBKH(vlUIBYft2);
                    v616zeBKH2.HFMOOd6dn = i42Var5;
                    vlUIBYft2 = new VlUIBYft(v616zeBKH2);
                }
            }
            vlUIBYft3 = vlUIBYft2;
            i15 = vlUIBYft3.whjgU;
            i42Var = vlUIBYft3.HFMOOd6dn;
            n61Var = vlUIBYft3.AAWjF6fH;
            j9 = vlUIBYft3.ezDzCv6;
            RoundingMode roundingMode = RoundingMode.DOWN;
            jLjzdkTaiR = to0.LjzdkTaiR(j5, 1000000L, j9, roundingMode);
            iArrRGxYDgGQl = QiFiuoIc.rGxYDgGQl(arrayList);
            n61Var2 = vlUIBYft3.ADIKda;
            if (n61Var2 == null) {
                to0.kYyJL6z(j9, jArr4);
                return new V23Y3T(vlUIBYft3, jArr3, iArr2, i11, jArr4, r29, iArrRGxYDgGQl, r31, jLjzdkTaiR, i10);
            }
            i16 = n61Var2.AAWjF6fH;
            if (i16 == 1 || i15 != 1) {
                vlUIBYft4 = vlUIBYft3;
                j10 = j5;
                i17 = 1;
            } else {
                int length5 = jArr4.length;
                if (length5 >= 2) {
                    n61Var.getClass();
                    long jF6rOkeW4 = n61Var.f6rOkeW(0);
                    long jF6rOkeW5 = n61Var2.f6rOkeW(0);
                    long j18 = vlUIBYft3.ul9uLJUM;
                    long jLjzdkTaiR5 = jF6rOkeW4 + to0.LjzdkTaiR(jF6rOkeW5, j9, j18, roundingMode);
                    int i55 = length5 - 1;
                    vlUIBYft4 = vlUIBYft3;
                    j10 = j5;
                    int iMax3 = Math.max(0, Math.min(4, i55));
                    int iMax4 = Math.max(0, Math.min(length5 - 4, i55));
                    if (jArr4[0] > jF6rOkeW4 || jF6rOkeW4 >= jArr4[iMax3] || jArr4[iMax4] >= jLjzdkTaiR5 || jLjzdkTaiR5 > j10 + 2) {
                        j9 = j9;
                    } else {
                        long jMax = Math.max(0L, j10 - jLjzdkTaiR5);
                        long j19 = jF6rOkeW4 - jArr4[0];
                        long j20 = i42Var.IexGxNR;
                        long jLjzdkTaiR6 = to0.LjzdkTaiR(j19, j20, j9, roundingMode);
                        long jLjzdkTaiR7 = to0.LjzdkTaiR(jMax, j20, j9, roundingMode);
                        j9 = j9;
                        if (jLjzdkTaiR6 != 0) {
                            j12 = jLjzdkTaiR6;
                        } else if (jLjzdkTaiR7 != 0) {
                            j12 = 0;
                        }
                        if (j12 <= 2147483647L && jLjzdkTaiR7 <= 2147483647L) {
                            xeDxT.f6rOkeW = (int) j12;
                            xeDxT.whjgU = (int) jLjzdkTaiR7;
                            to0.kYyJL6z(j9, jArr4);
                            return new V23Y3T(vlUIBYft4, jArr3, iArr2, i11, jArr4, r29, iArrRGxYDgGQl, r31, to0.LjzdkTaiR(n61Var2.f6rOkeW(0), 1000000L, j18, roundingMode), i10);
                        }
                    }
                } else {
                    vlUIBYft4 = vlUIBYft3;
                    j10 = j5;
                }
                i17 = 1;
            }
            if (i16 != i17 && n61Var2.f6rOkeW(0) == 0) {
                n61Var.getClass();
                long jF6rOkeW6 = n61Var.f6rOkeW(0);
                for (int i56 = 0; i56 < jArr4.length; i56++) {
                    jArr4[i56] = to0.LjzdkTaiR(jArr4[i56] - jF6rOkeW6, 1000000L, j9, RoundingMode.DOWN);
                }
                return new V23Y3T(vlUIBYft4, jArr3, iArr2, i11, jArr4, r29, iArrRGxYDgGQl, r31, to0.LjzdkTaiR(j10 - jF6rOkeW6, 1000000L, j9, RoundingMode.DOWN), i10);
            }
            j11 = j9;
            vlUIBYft5 = vlUIBYft4;
            jArr5 = jArr3;
            iArr3 = iArr2;
            i18 = i10;
            if (i15 == 1) {
                z4 = true;
            } else {
                z4 = false;
            }
            iArr4 = new int[i16];
            iArr5 = new int[i16];
            n61Var.getClass();
            z5 = z4;
            i19 = 0;
            i20 = 0;
            i21 = 0;
            z6 = false;
            while (i20 < i16) {
                int[] iArr15 = iArr3;
                iArr11 = iArr4;
                jF6rOkeW3 = n61Var.f6rOkeW(i20);
                if (jF6rOkeW3 != -1) {
                    iArr12 = iArr5;
                    i29 = i20;
                    long j21 = j11;
                    j11 = j21;
                    jLjzdkTaiR3 = to0.LjzdkTaiR(n61Var2.f6rOkeW(i20), j21, vlUIBYft5.ul9uLJUM, RoundingMode.DOWN) + jF6rOkeW3;
                    iArr11[i29] = to0.rj2oTU(jArr4, jF6rOkeW3, true);
                    iBinarySearch = Arrays.binarySearch(jArr4, jLjzdkTaiR3);
                    if (iBinarySearch < 0) {
                        iBinarySearch = ~iBinarySearch;
                    } else {
                        while (true) {
                            i30 = iBinarySearch + 1;
                            if (i30 >= jArr4.length || jArr4[i30] != jLjzdkTaiR3) {
                                break;
                            }
                            iBinarySearch = i30;
                        }
                        if (!z5) {
                            iBinarySearch = i30;
                        }
                    }
                    i31 = iBinarySearch - 1;
                    i32 = 0;
                    while (true) {
                        i33 = i31;
                        if (iBinarySearch >= jArr4.length) {
                            break;
                        }
                        if (jArr4[iBinarySearch] < jLjzdkTaiR3) {
                            i31 = iBinarySearch;
                        } else {
                            i32++;
                            if (i32 > i42Var.VqSO4Lt) {
                                break;
                            }
                            i31 = i33;
                        }
                        iBinarySearch++;
                    }
                    iArr12[i29] = i33 + 1;
                    i34 = iArr11[i29];
                    while (true) {
                        i35 = iArr11[i29];
                        if (i35 > 0 || (r29[i35] & 1) != 0) {
                            break;
                            break;
                        }
                        iArr11[i29] = i35 - 1;
                    }
                    if (i35 == 0) {
                        z12 = false;
                        if ((r29[0] & 1) == 0) {
                            iArr11[i29] = i34;
                            while (true) {
                                i35 = iArr11[i29];
                                if (i35 >= iArr12[i29] || (r29[i35] & 1) != 0) {
                                    break;
                                }
                                iArr11[i29] = i35 + 1;
                            }
                        }
                    } else {
                        z12 = false;
                    }
                    int i57 = iArr12[i29];
                    int i58 = (i57 - i35) + i21;
                    if (i19 != i35) {
                        z13 = true;
                    } else {
                        z13 = z12;
                    }
                    z6 |= z13;
                    i19 = i57;
                    i21 = i58;
                } else {
                    iArr12 = iArr5;
                    i29 = i20;
                }
                i20 = i29 + 1;
                arrayList = arrayList;
                iArr4 = iArr11;
                iArr5 = iArr12;
                iArr3 = iArr15;
            }
            iArr6 = iArr3;
            iArr7 = iArr4;
            iArr8 = iArr5;
            arrayList2 = arrayList;
            if (i21 != i18) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z6 | z7;
            if (z8) {
                jArr6 = new long[i21];
            } else {
                jArr6 = jArr5;
            }
            if (z8) {
                iArr9 = new int[i21];
            } else {
                iArr9 = iArr6;
            }
            if (true == z8) {
                i11 = 0;
            }
            if (z8) {
//                 r6 = new int[i21];
            } else {
//                 r6 = r29;
            }
            if (z8) {
                arrayList3 = new ArrayList();
            } else {
                arrayList3 = arrayList2;
            }
            jArr7 = new long[i21];
            i22 = 0;
            i23 = 0;
            z9 = false;
            jF6rOkeW = 0;
//             r7 = r6;
            while (i23 < i16) {
                jF6rOkeW2 = n61Var.f6rOkeW(i23);
                int i59 = i16;
                i24 = iArr7[i23];
                jArr8 = jArr7;
                i25 = iArr8[i23];
                if (z8) {
                    int i60 = i25 - i24;
                    System.arraycopy(jArr5, i24, jArr6, i22, i60);
                    iArr10 = iArr6;
                    System.arraycopy(iArr10, i24, iArr9, i22, i60);
                    System.arraycopy(r29, i24, r7, i22, i60);
                } else {
                    iArr10 = iArr6;
                }
                z9 = z9;
                i26 = i22;
                i27 = i11;
//                 r8 = r7;
                while (i24 < i25) {
                    i28 = i24;
//                     ?? r210 = r8;
                    long j22 = vlUIBYft5.ul9uLJUM;
                    RoundingMode roundingMode2 = RoundingMode.DOWN;
                    long jLjzdkTaiR8 = to0.LjzdkTaiR(jF6rOkeW, 1000000L, j22, roundingMode2);
                    jLjzdkTaiR2 = to0.LjzdkTaiR(jArr4[i28] - jF6rOkeW2, 1000000L, j11, roundingMode2);
                    if (jLjzdkTaiR2 < 0) {
                        z11 = false;
                    } else {
                        z11 = true;
                    }
                    z9 = (!z11) | z9;
                    jArr8[i26] = jLjzdkTaiR8 + jLjzdkTaiR2;
                    if (z8 && iArr9[i26] > i27) {
                        i27 = iArr10[i28];
                    }
                    if (!z8 && r31 == 0 && (r210[i26] & 1) != 0) {
                        arrayList3.add(Integer.valueOf(i26));
                    }
                    i26++;
                    i24 = i28 + 1;
//                     r8 = r210;
                }
                jF6rOkeW = n61Var2.f6rOkeW(i23) + jF6rOkeW;
                i23++;
                i11 = i27;
                iArr6 = iArr10;
                i16 = i59;
                jArr5 = jArr5;
                jArr7 = jArr8;
//                 r7 = r8;
                i22 = i26;
            }
//             ?? r211 = r7;
            long[] jArr12 = jArr7;
            z10 = z9;
            long jLjzdkTaiR9 = to0.LjzdkTaiR(jF6rOkeW, 1000000L, vlUIBYft5.ul9uLJUM, RoundingMode.DOWN);
            if (z10) {
                i42Var.getClass();
                f32 f32Var3 = new f32(i42Var);
                f32Var3.rGxYDgGQl = true;
                i42 i42Var6 = new i42(f32Var3);
                V616zeBKH v616zeBKH3 = new V616zeBKH(vlUIBYft5);
                v616zeBKH3.HFMOOd6dn = i42Var6;
                vlUIBYft5 = new VlUIBYft(v616zeBKH3);
            }
            return new V23Y3T(vlUIBYft5, jArr6, iArr9, i11, jArr12, r211, QiFiuoIc.rGxYDgGQl(arrayList3), r31, jLjzdkTaiR9, jArr6.length);
        }
        z2 = false;
        arrayList = new ArrayList();
        if (xi0Var4 == null) {
//             r31 = 1;
        } else {
//             r31 = 0;
        }
        if (z2) {
            i36 = bmm2rbejq.f6rOkeW;
            jArr9 = new long[i36];
            iArr13 = new int[i36];
            while (bmm2rbejq.f6rOkeW()) {
                int i410 = bmm2rbejq.whjgU;
                jArr9[i410] = bmm2rbejq.ul9uLJUM;
                iArr13[i410] = bmm2rbejq.ezDzCv6;
            }
            j13 = iPCMOplmOO8;
            iMax = Math.max(1, 8192 / iUl9uLJUM);
            i38 = 0;
            while (i37 < i36) {
                int i411 = iArr13[i37];
                String str4 = to0.f6rOkeW;
                i38 += ((i411 + iMax) - 1) / iMax;
            }
            jArr10 = new long[i38];
            iArr = new int[i38];
            jArr4 = new long[i38];
            iArr14 = new int[i38];
            i39 = 0;
            i40 = 0;
            i41 = 0;
            i42 = 0;
            i43 = 0;
            while (i39 < i36) {
                int i412 = iArr13[i39];
                j14 = jArr9[i39];
                int i413 = i36;
                i44 = i412;
                while (i44 > 0) {
                    int iMin2 = Math.min(iMax, i44);
                    jArr10[i43] = j14;
                    int i414 = i44;
                    int i510 = iUl9uLJUM * iMin2;
                    iArr[i43] = i510;
                    int i511 = i41 + i510;
                    int iMax5 = Math.max(i42, i510);
                    jArr4[i43] = ((long) i40) * j13;
                    iArr14[i43] = 1;
                    j14 += (long) iArr[i43];
                    i40 += iMin2;
                    i43++;
                    i42 = iMax5;
                    i44 = i414 - iMin2;
                    i41 = i511;
                }
                i39++;
                i36 = i413;
            }
            j6 = i41;
            vlUIBYft2 = vlUIBYft6;
            j5 = ((long) i40) * j13;
            i11 = i42;
            jArr3 = jArr10;
            i10 = i38;
//             r15 = iArr14;
        } else {
            jArr = new long[iF6rOkeW];
            iArr = new int[iF6rOkeW];
            xi0Var = xi0Var5;
            jArrCopyOf = new long[iF6rOkeW];
            i = iPCMOplmOO2;
//             r3 = new int[iF6rOkeW];
            uS2fhEs = cMVPZf8S;
            i2 = iPCMOplmOO6;
            i3 = iPCMOplmOO;
            iPCMOplmOO4 = iPCMOplmOO3;
            j = 0;
            j2 = 0;
            j3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
            iPCMOplmOO5 = 0;
            while (true) {
                if (i4 < iF6rOkeW) {
                    vlUIBYft2 = vlUIBYft6;
                    jArr2 = jArr;
                    CopyOf = r3;
                    break;
                }
                j7 = j;
                zF6rOkeW = true;
                while (true) {
                    if (i7 == 0) {
                        vlUIBYft2 = vlUIBYft6;
                        i13 = i7;
                        break;
                    }
                    zF6rOkeW = bmm2rbejq.f6rOkeW();
                    vlUIBYft2 = vlUIBYft6;
                    if (zF6rOkeW) {
                        i13 = 0;
                        break;
                    }
                    j7 = bmm2rbejq.ul9uLJUM;
                    i7 = bmm2rbejq.ezDzCv6;
                    vlUIBYft6 = vlUIBYft2;
                }
                if (!zF6rOkeW) {
                    ZbzY8.EdgpIq("Unexpected end of chunk data");
                    long[] jArrCopyOf3 = Arrays.copyOf(jArr, i4);
                    int[] iArrCopyOf2 = Arrays.copyOf(iArr, i4);
                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i4);
                    jArr2 = jArrCopyOf3;
                    iArr = iArrCopyOf2;
                    iF6rOkeW = i4;
                    CopyOf = Arrays.copyOf((int[]) r3, i4);
                    break;
                }
                if (xi0Var != null) {
                    iWhjgU = i5;
                    i14 = i3;
                    while (iPCMOplmOO5 == 0) {
                        if (i14 > 0) {
                            iPCMOplmOO5 = 0;
                            break;
                        }
                        i14--;
                        iPCMOplmOO5 = xi0Var.pCMOplmOO();
                        iWhjgU = xi0Var.whjgU();
                    }
                    iPCMOplmOO5--;
                    i3 = i14;
                    i5 = iWhjgU;
                }
                iUgSSdblux = uS2fhEs.UgSSdblux();
                long[] jArr13 = jArrCopyOf;
                int i512 = i13;
                long j110 = iUgSSdblux;
                j3 += j110;
                if (iUgSSdblux > i6) {
                    i6 = iUgSSdblux;
                }
                jArr[i4] = j7;
                iArr[i4] = iUgSSdblux;
                jArr13[i4] = j2 + ((long) i5);
                r3[i4] = r31;
                if (i4 == iPCMOplmOO4) {
                    r3[i4] = 1;
                    arrayList.add(Integer.valueOf(i4));
                }
                if (xi0Var4 != null) {
                    iPCMOplmOO4 = xi0Var4.pCMOplmOO() - 1;
                }
                j2 += (long) iPCMOplmOO8;
                iPCMOplmOO7--;
                if (iPCMOplmOO7 != 0) {
                    if (i2 > 0) {
                        i2--;
                        iPCMOplmOO7 = xi0Var3.pCMOplmOO();
                        iPCMOplmOO8 = xi0Var3.whjgU();
                    } else {
                        iPCMOplmOO7 = 0;
                    }
                }
                long j111 = j7 + j110;
                i7 = i512 - 1;
                i4++;
                jArrCopyOf = jArr13;
                vlUIBYft6 = vlUIBYft2;
                j = j111;
            }
//             r15 = CopyOf;
            j4 = j2 + ((long) i5);
            if (xi0Var != null) {
                z3 = true;
                break;
            }
            i12 = i3;
            while (true) {
                if (i12 > 0) {
                    z3 = true;
                    break;
                }
                if (xi0Var.pCMOplmOO() != 0) {
                    z3 = false;
                    break;
                }
                xi0Var.whjgU();
                i12--;
            }
            if (i == 0) {
                i8 = iPCMOplmOO7;
                i9 = i;
            } else if (iPCMOplmOO7 == 0) {
                if (i7 == 0) {
                    if (i2 == 0) {
                        jArrCopyOf = jArrCopyOf;
                        z3 = z3;
                        vlUIBYft2 = vlUIBYft2;
                        i2 = i2;
                        iPCMOplmOO5 = iPCMOplmOO5;
                        i9 = 0;
                        i8 = 0;
                        i7 = 0;
                    } else if (iPCMOplmOO5 == 0) {
                        jArrCopyOf = jArrCopyOf;
                        z3 = z3;
                        vlUIBYft2 = vlUIBYft2;
                        iPCMOplmOO5 = iPCMOplmOO5;
                        i9 = 0;
                        i8 = 0;
                        i7 = 0;
                        i2 = 0;
                    } else if (z3) {
                        jArrCopyOf = jArrCopyOf;
                        vlUIBYft2 = vlUIBYft2;
                        i9 = 0;
                        i8 = 0;
                        i7 = 0;
                        i2 = 0;
                        iPCMOplmOO5 = 0;
                        z3 = false;
                    } else {
                        jArrCopyOf = jArrCopyOf;
                        j4 = j4;
                        vlUIBYft2 = vlUIBYft2;
                    }
                    int i513 = vlUIBYft2.f6rOkeW;
                    int length6 = String.valueOf(i2).length() + String.valueOf(i7).length() + String.valueOf(i8).length() + String.valueOf(i9).length() + String.valueOf(i513).length() + 66 + 35 + 26 + 33 + 36;
                    int length7 = String.valueOf(iPCMOplmOO5).length();
                    if (true != z3) {
                        str = ", ctts invalid";
                    } else {
                        str = "";
                    }
                    StringBuilder sb3 = new StringBuilder(str.length() + length6 + length7);
                    cJndfciT.O6GpiiET(i513, i9, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb3);
                    cJndfciT.O6GpiiET(i8, i7, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb3);
                    cJndfciT.O6GpiiET(i2, iPCMOplmOO5, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb3);
                    sb3.append(str);
                    ZbzY8.EdgpIq(sb3.toString());
                } else {
                    i9 = 0;
                    i8 = 0;
                }
                i10 = iF6rOkeW;
                i11 = i6;
                j5 = j4;
                jArr3 = jArr2;
                j6 = j3;
                jArr4 = jArrCopyOf;
            } else {
                i8 = iPCMOplmOO7;
                i9 = 0;
            }
            int i514 = vlUIBYft2.f6rOkeW;
            int length8 = String.valueOf(i2).length() + String.valueOf(i7).length() + String.valueOf(i8).length() + String.valueOf(i9).length() + String.valueOf(i514).length() + 66 + 35 + 26 + 33 + 36;
            int length9 = String.valueOf(iPCMOplmOO5).length();
            if (true != z3) {
                str = ", ctts invalid";
            } else {
                str = "";
            }
            StringBuilder sb4 = new StringBuilder(str.length() + length8 + length9);
            cJndfciT.O6GpiiET(i514, i9, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb4);
            cJndfciT.O6GpiiET(i8, i7, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb4);
            cJndfciT.O6GpiiET(i2, iPCMOplmOO5, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb4);
            sb4.append(str);
            ZbzY8.EdgpIq(sb4.toString());
            i10 = iF6rOkeW;
            i11 = i6;
            j5 = j4;
            jArr3 = jArr2;
            j6 = j3;
            jArr4 = jArrCopyOf;
        }
        iArr2 = iArr;
//         r29 = r15;
        j8 = vlUIBYft2.UgSSdblux;
        if (j8 > 0) {
            jLjzdkTaiR4 = to0.LjzdkTaiR(j6 * 8, 1000000L, j8, RoundingMode.HALF_DOWN);
            if (jLjzdkTaiR4 > 0) {
                i42Var4.getClass();
                f32 f32Var4 = new f32(i42Var4);
                f32Var4.pCMOplmOO = (int) jLjzdkTaiR4;
                i42 i42Var7 = new i42(f32Var4);
                V616zeBKH v616zeBKH4 = new V616zeBKH(vlUIBYft2);
                v616zeBKH4.HFMOOd6dn = i42Var7;
                vlUIBYft2 = new VlUIBYft(v616zeBKH4);
            }
        }
        vlUIBYft3 = vlUIBYft2;
        i15 = vlUIBYft3.whjgU;
        i42Var = vlUIBYft3.HFMOOd6dn;
        n61Var = vlUIBYft3.AAWjF6fH;
        j9 = vlUIBYft3.ezDzCv6;
        RoundingMode roundingMode3 = RoundingMode.DOWN;
        jLjzdkTaiR = to0.LjzdkTaiR(j5, 1000000L, j9, roundingMode3);
        iArrRGxYDgGQl = QiFiuoIc.rGxYDgGQl(arrayList);
        n61Var2 = vlUIBYft3.ADIKda;
        if (n61Var2 == null) {
            to0.kYyJL6z(j9, jArr4);
            return new V23Y3T(vlUIBYft3, jArr3, iArr2, i11, jArr4, r29, iArrRGxYDgGQl, r31, jLjzdkTaiR, i10);
        }
        i16 = n61Var2.AAWjF6fH;
        if (i16 == 1) {
            vlUIBYft4 = vlUIBYft3;
            j10 = j5;
            i17 = 1;
        } else {
            vlUIBYft4 = vlUIBYft3;
            j10 = j5;
            i17 = 1;
        }
        if (i16 != i17) {
        }
        j11 = j9;
        vlUIBYft5 = vlUIBYft4;
        jArr5 = jArr3;
        iArr3 = iArr2;
        i18 = i10;
        if (i15 == 1) {
            z4 = true;
        } else {
            z4 = false;
        }
        iArr4 = new int[i16];
        iArr5 = new int[i16];
        n61Var.getClass();
        z5 = z4;
        i19 = 0;
        i20 = 0;
        i21 = 0;
        z6 = false;
        while (i20 < i16) {
            int[] iArr16 = iArr3;
            iArr11 = iArr4;
            jF6rOkeW3 = n61Var.f6rOkeW(i20);
            if (jF6rOkeW3 != -1) {
                iArr12 = iArr5;
                i29 = i20;
                long j23 = j11;
                j11 = j23;
                jLjzdkTaiR3 = to0.LjzdkTaiR(n61Var2.f6rOkeW(i20), j23, vlUIBYft5.ul9uLJUM, RoundingMode.DOWN) + jF6rOkeW3;
                iArr11[i29] = to0.rj2oTU(jArr4, jF6rOkeW3, true);
                iBinarySearch = Arrays.binarySearch(jArr4, jLjzdkTaiR3);
                if (iBinarySearch < 0) {
                    iBinarySearch = ~iBinarySearch;
                } else {
                    while (true) {
                        i30 = iBinarySearch + 1;
                        if (i30 >= jArr4.length) {
                            break;
                        }
                        break;
                        break;
                        iBinarySearch = i30;
                    }
                    if (!z5) {
                        iBinarySearch = i30;
                    }
                }
                i31 = iBinarySearch - 1;
                i32 = 0;
                while (true) {
                    i33 = i31;
                    if (iBinarySearch >= jArr4.length) {
                        break;
                        break;
                    }
                    if (jArr4[iBinarySearch] < jLjzdkTaiR3) {
                        i31 = iBinarySearch;
                    } else {
                        i32++;
                        if (i32 > i42Var.VqSO4Lt) {
                            break;
                            break;
                        }
                        i31 = i33;
                    }
                    iBinarySearch++;
                }
                iArr12[i29] = i33 + 1;
                i34 = iArr11[i29];
                while (true) {
                    i35 = iArr11[i29];
                    if (i35 > 0) {
                        break;
                    }
                    iArr11[i29] = i35 - 1;
                }
                if (i35 == 0) {
                    z12 = false;
                    if ((r29[0] & 1) == 0) {
                        iArr11[i29] = i34;
                        while (true) {
                            i35 = iArr11[i29];
                            if (i35 >= iArr12[i29]) {
                                break;
                            }
                            break;
                            break;
                            iArr11[i29] = i35 + 1;
                        }
                    }
                } else {
                    z12 = false;
                }
                int i515 = iArr12[i29];
                int i516 = (i515 - i35) + i21;
                if (i19 != i35) {
                    z13 = true;
                } else {
                    z13 = z12;
                }
                z6 |= z13;
                i19 = i515;
                i21 = i516;
            } else {
                iArr12 = iArr5;
                i29 = i20;
            }
            i20 = i29 + 1;
            arrayList = arrayList;
            iArr4 = iArr11;
            iArr5 = iArr12;
            iArr3 = iArr16;
        }
        iArr6 = iArr3;
        iArr7 = iArr4;
        iArr8 = iArr5;
        arrayList2 = arrayList;
        if (i21 != i18) {
            z7 = true;
        } else {
            z7 = false;
        }
        z8 = z6 | z7;
        if (z8) {
            jArr6 = new long[i21];
        } else {
            jArr6 = jArr5;
        }
        if (z8) {
            iArr9 = new int[i21];
        } else {
            iArr9 = iArr6;
        }
        if (true == z8) {
            i11 = 0;
        }
        if (z8) {
//             r6 = new int[i21];
        } else {
//             r6 = r29;
        }
        if (z8) {
            arrayList3 = new ArrayList();
        } else {
            arrayList3 = arrayList2;
        }
        jArr7 = new long[i21];
        i22 = 0;
        i23 = 0;
        z9 = false;
        jF6rOkeW = 0;
//         r7 = r6;
        while (i23 < i16) {
            jF6rOkeW2 = n61Var.f6rOkeW(i23);
            int i517 = i16;
            i24 = iArr7[i23];
            jArr8 = jArr7;
            i25 = iArr8[i23];
            if (z8) {
                int i61 = i25 - i24;
                System.arraycopy(jArr5, i24, jArr6, i22, i61);
                iArr10 = iArr6;
                System.arraycopy(iArr10, i24, iArr9, i22, i61);
                System.arraycopy(r29, i24, r7, i22, i61);
            } else {
                iArr10 = iArr6;
            }
            z9 = z9;
            i26 = i22;
            i27 = i11;
//             r8 = r7;
            while (i24 < i25) {
                i28 = i24;
//                 ?? r212 = r8;
                long j24 = vlUIBYft5.ul9uLJUM;
                RoundingMode roundingMode4 = RoundingMode.DOWN;
                long jLjzdkTaiR10 = to0.LjzdkTaiR(jF6rOkeW, 1000000L, j24, roundingMode4);
                jLjzdkTaiR2 = to0.LjzdkTaiR(jArr4[i28] - jF6rOkeW2, 1000000L, j11, roundingMode4);
                if (jLjzdkTaiR2 < 0) {
                    z11 = false;
                } else {
                    z11 = true;
                }
                z9 = (!z11) | z9;
                jArr8[i26] = jLjzdkTaiR10 + jLjzdkTaiR2;
                if (z8) {
                    i27 = iArr10[i28];
                }
                if (!z8) {
                }
                i26++;
                i24 = i28 + 1;
//                 r8 = r212;
            }
            jF6rOkeW = n61Var2.f6rOkeW(i23) + jF6rOkeW;
            i23++;
            i11 = i27;
            iArr6 = iArr10;
            i16 = i517;
            jArr5 = jArr5;
            jArr7 = jArr8;
//             r7 = r8;
            i22 = i26;
        }
//         ?? r213 = r7;
        long[] jArr14 = jArr7;
        z10 = z9;
        long jLjzdkTaiR11 = to0.LjzdkTaiR(jF6rOkeW, 1000000L, vlUIBYft5.ul9uLJUM, RoundingMode.DOWN);
        if (z10) {
            i42Var.getClass();
            f32 f32Var5 = new f32(i42Var);
            f32Var5.rGxYDgGQl = true;
            i42 i42Var8 = new i42(f32Var5);
            V616zeBKH v616zeBKH5 = new V616zeBKH(vlUIBYft5);
            v616zeBKH5.HFMOOd6dn = i42Var8;
            vlUIBYft5 = new VlUIBYft(v616zeBKH5);
        }
        return new V23Y3T(vlUIBYft5, jArr6, iArr9, i11, jArr14, r213, QiFiuoIc.rGxYDgGQl(arrayList3), r31, jLjzdkTaiR11, jArr6.length);
    }

    public static jw0 ezDzCv6(xi0 xi0Var) {
        long jUl9uLJUM;
        long jUl9uLJUM2;
        xi0Var.JDp16(8);
        if (((xi0Var.whjgU() >> 24) & 255) == 0) {
            jUl9uLJUM = xi0Var.vnhhF08tq();
            jUl9uLJUM2 = xi0Var.vnhhF08tq();
        } else {
            jUl9uLJUM = xi0Var.ul9uLJUM();
            jUl9uLJUM2 = xi0Var.ul9uLJUM();
        }
        return new jw0(jUl9uLJUM, jUl9uLJUM2, xi0Var.vnhhF08tq());
    }

//   0x0165: PHI (r10v8 int) = (r10v1 int), (r10v11 int) binds: [B:72:0x0151, B:81:0x0164] A[DONT_GENERATE, DONT_INLINE]] */
    public static ArrayList f6rOkeW(tu0 tu0Var, XeDxT xeDxT, long j, g02 g02Var, boolean z, boolean z2, h21 h21Var) {
        int i;
        ArrayList arrayList;
        long jVnhhF08tq;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z3;
        long j2;
        long jLjzdkTaiR;
        long jLjzdkTaiR2;
        String str;
        int i9;
        tu0 tu0Var2;
        int iWhjgU;
        n61 n61Var;
        n61 n61Var2;
        VlUIBYft vlUIBYft;
        tu0 tu0VarEzDzCv6;
        Pair pairHFMOOd6dn;
        cv0 cv0VarWhjgU;
        xi0 xi0Var;
        g02 g02Var2;
        String str2;
        String str3;
        String str4;
        int i10;
        int i11;
        String str5;
        String str6;
        boolean z4;
        int i12;
        char c;
        boolean z5;
        boolean z6;
        boolean z7;
        int iIntValue;
        g02 g02VarF6rOkeW;
        char c2;
        boolean z8;
        long j3;
        l51 l51VarVqSO4Lt;
        String str7;
        boolean z9;
        boolean z10;
        VlUIBYft vlUIBYft2;
        ArrayList arrayList2;
        ArrayList arrayList3 = new ArrayList();
        int i13 = 0;
        while (true) {
            ArrayList arrayList4 = tu0Var.l844Z;
            if (i13 >= arrayList4.size()) {
                return arrayList3;
            }
            tu0 tu0Var3 = (tu0) arrayList4.get(i13);
            if (tu0Var3.whjgU != 1953653099) {
                arrayList2 = arrayList3;
                i9 = i13;
            } else {
                cv0 cv0VarWhjgU2 = tu0Var.whjgU(1836476516);
                cv0VarWhjgU2.getClass();
                tu0 tu0VarEzDzCv7 = tu0Var3.ezDzCv6(1835297121);
                tu0VarEzDzCv7.getClass();
                cv0 cv0VarWhjgU3 = tu0VarEzDzCv7.whjgU(1751411826);
                cv0VarWhjgU3.getClass();
                xi0 xi0Var2 = cv0VarWhjgU3.ezDzCv6;
                xi0Var2.JDp16(16);
                int iWhjgU2 = xi0Var2.whjgU();
                if (iWhjgU2 == 1936684398) {
                    i = 1;
                } else if (iWhjgU2 == 1986618469) {
                    i = 2;
                } else if (iWhjgU2 == 1952807028 || iWhjgU2 == 1935832172 || iWhjgU2 == 1937072756 || iWhjgU2 == 1668047728 || iWhjgU2 == 1937072752) {
                    i = 3;
                } else {
                    i = iWhjgU2 == 1835365473 ? 5 : -1;
                }
                int i14 = 0;
                if (i == -1) {
                    arrayList = arrayList3;
                } else {
                    cv0 cv0VarWhjgU4 = tu0Var3.whjgU(1953196132);
                    cv0VarWhjgU4.getClass();
                    xi0 xi0Var3 = cv0VarWhjgU4.ezDzCv6;
                    xi0Var3.JDp16(8);
                    int iWhjgU3 = (xi0Var3.whjgU() >> 24) & 255;
                    xi0Var3.lfEweIeJ(iWhjgU3 == 0 ? 8 : 16);
                    int iWhjgU4 = xi0Var3.whjgU();
                    xi0Var3.lfEweIeJ(4);
                    int i15 = xi0Var3.whjgU;
                    int i16 = 0;
                    while (true) {
                        int i17 = iWhjgU3 == 0 ? 4 : 8;
                        arrayList = arrayList3;
                        if (i16 >= i17) {
                            xi0Var3.lfEweIeJ(i17);
                        } else {
                            if (xi0Var3.f6rOkeW[i15 + i16] != -1) {
                                jVnhhF08tq = iWhjgU3 == 0 ? xi0Var3.vnhhF08tq() : xi0Var3.AAWjF6fH();
                                if (jVnhhF08tq != 0) {
                                    break;
                                }
                                break;
                            }
                            i16++;
                            arrayList3 = arrayList;
                        }
                        jVnhhF08tq = -9223372036854775807L;
                        break;
                    }
                    xi0Var3.lfEweIeJ(10);
                    int iJFnKp = xi0Var3.jFnKp();
                    xi0Var3.lfEweIeJ(4);
                    int iWhjgU5 = xi0Var3.whjgU();
                    int iWhjgU6 = xi0Var3.whjgU();
                    xi0Var3.lfEweIeJ(4);
                    int iWhjgU7 = xi0Var3.whjgU();
                    int iWhjgU8 = xi0Var3.whjgU();
                    int i18 = -65536;
                    if (iWhjgU5 != 0) {
                        if (iWhjgU5 == 0) {
                            if (iWhjgU6 != -65536) {
                                i2 = iWhjgU6;
                                i3 = iWhjgU7;
                                i4 = 0;
                                iWhjgU5 = 0;
                            } else {
                                if (iWhjgU7 != 65536) {
                                    if (iWhjgU7 == -65536) {
                                        if (iWhjgU8 == 0) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                        iWhjgU7 = -65536;
                                    } else {
                                        iWhjgU6 = -65536;
                                        i2 = iWhjgU6;
                                        i3 = iWhjgU7;
                                        i4 = 0;
                                        iWhjgU5 = 0;
                                    }
                                } else if (iWhjgU8 == 0) {
                                    z3 = false;
                                } else {
                                    z3 = true;
                                }
                                i3 = iWhjgU7;
                                if (true != z3) {
                                    int i19 = iWhjgU6;
                                    i7 = 270;
                                    i6 = i19;
                                } else {
                                    i4 = 0;
                                    iWhjgU5 = 0;
                                    i18 = -65536;
                                    iWhjgU6 = -65536;
                                    i2 = -65536;
                                }
                            }
                            i5 = iWhjgU5;
                            i8 = 16;
                        } else {
                            i2 = iWhjgU6;
                            i3 = iWhjgU7;
                            i4 = iWhjgU5;
                        }
                        if (i4 != i18) {
                            i5 = Parser.ARGC_LIMIT;
                            if (i4 != 65536) {
                                i6 = iWhjgU6;
                                i7 = 0;
                                i5 = iWhjgU5;
                            }
                            i8 = 16;
                        } else {
                            i5 = i4;
                        }
                        if (i2 != 0 && i3 == 0 && iWhjgU8 == -65536) {
                            iWhjgU8 = -65536;
                            i6 = iWhjgU6;
                            i7 = 180;
                        } else {
                            i6 = iWhjgU6;
                            i7 = 0;
                        }
                        i8 = 16;
                    } else if (iWhjgU6 != 65536) {
                        iWhjgU5 = 0;
                        if (iWhjgU5 == 0) {
                            if (iWhjgU6 != -65536) {
                                i2 = iWhjgU6;
                                i3 = iWhjgU7;
                                i4 = 0;
                                iWhjgU5 = 0;
                            } else {
                                if (iWhjgU7 != 65536) {
                                    if (iWhjgU7 == -65536) {
                                        if (iWhjgU8 == 0) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                        iWhjgU7 = -65536;
                                    } else {
                                        iWhjgU6 = -65536;
                                        i2 = iWhjgU6;
                                        i3 = iWhjgU7;
                                        i4 = 0;
                                        iWhjgU5 = 0;
                                    }
                                } else if (iWhjgU8 == 0) {
                                    z3 = false;
                                } else {
                                    z3 = true;
                                }
                                i3 = iWhjgU7;
                                if (true != z3) {
                                    int i110 = iWhjgU6;
                                    i7 = 270;
                                    i6 = i110;
                                } else {
                                    i4 = 0;
                                    iWhjgU5 = 0;
                                    i18 = -65536;
                                    iWhjgU6 = -65536;
                                    i2 = -65536;
                                }
                            }
                            i5 = iWhjgU5;
                            i8 = 16;
                        } else {
                            i2 = iWhjgU6;
                            i3 = iWhjgU7;
                            i4 = iWhjgU5;
                        }
                        if (i4 != i18) {
                            i5 = Parser.ARGC_LIMIT;
                            if (i4 != 65536) {
                                i6 = iWhjgU6;
                                i7 = 0;
                                i5 = iWhjgU5;
                            }
                            i8 = 16;
                        } else {
                            i5 = i4;
                        }
                        if (i2 != 0) {
                            i6 = iWhjgU6;
                            i7 = 0;
                        } else {
                            i6 = iWhjgU6;
                            i7 = 0;
                        }
                        i8 = 16;
                    } else {
                        if (iWhjgU7 == -65536) {
                            if (iWhjgU8 == 0) {
                                z10 = false;
                            } else {
                                z9 = true;
                                z10 = true;
                            }
                            if (z9 != z10) {
                                i7 = 90;
                                i5 = 0;
                                i8 = 16;
                                i6 = Parser.ARGC_LIMIT;
                            } else {
                                iWhjgU5 = 0;
                                iWhjgU6 = Parser.ARGC_LIMIT;
                                if (iWhjgU5 == 0) {
                                    if (iWhjgU6 != -65536) {
                                        i2 = iWhjgU6;
                                        i3 = iWhjgU7;
                                        i4 = 0;
                                        iWhjgU5 = 0;
                                    } else {
                                        if (iWhjgU7 != 65536) {
                                            if (iWhjgU7 == -65536) {
                                                if (iWhjgU8 == 0) {
                                                    z3 = false;
                                                } else {
                                                    z3 = true;
                                                }
                                                iWhjgU7 = -65536;
                                            } else {
                                                iWhjgU6 = -65536;
                                                i2 = iWhjgU6;
                                                i3 = iWhjgU7;
                                                i4 = 0;
                                                iWhjgU5 = 0;
                                            }
                                        } else if (iWhjgU8 == 0) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                        i3 = iWhjgU7;
                                        if (true != z3) {
                                            int i111 = iWhjgU6;
                                            i7 = 270;
                                            i6 = i111;
                                        } else {
                                            i4 = 0;
                                            iWhjgU5 = 0;
                                            i18 = -65536;
                                            iWhjgU6 = -65536;
                                            i2 = -65536;
                                        }
                                    }
                                    i5 = iWhjgU5;
                                    i8 = 16;
                                } else {
                                    i2 = iWhjgU6;
                                    i3 = iWhjgU7;
                                    i4 = iWhjgU5;
                                }
                                if (i4 != i18) {
                                    i5 = Parser.ARGC_LIMIT;
                                    if (i4 != 65536) {
                                        i6 = iWhjgU6;
                                        i7 = 0;
                                        i5 = iWhjgU5;
                                    }
                                    i8 = 16;
                                } else {
                                    i5 = i4;
                                }
                                if (i2 != 0) {
                                    i6 = iWhjgU6;
                                    i7 = 0;
                                } else {
                                    i6 = iWhjgU6;
                                    i7 = 0;
                                }
                                i8 = 16;
                            }
                        } else if (iWhjgU7 == 65536) {
                            z10 = iWhjgU8 != 0;
                            iWhjgU7 = 65536;
                        } else {
                            iWhjgU6 = 65536;
                            iWhjgU5 = 0;
                            if (iWhjgU5 == 0) {
                                if (iWhjgU6 != -65536) {
                                    i2 = iWhjgU6;
                                    i3 = iWhjgU7;
                                    i4 = 0;
                                    iWhjgU5 = 0;
                                } else {
                                    if (iWhjgU7 != 65536) {
                                        if (iWhjgU7 == -65536) {
                                            if (iWhjgU8 == 0) {
                                                z3 = false;
                                            } else {
                                                z3 = true;
                                            }
                                            iWhjgU7 = -65536;
                                        } else {
                                            iWhjgU6 = -65536;
                                            i2 = iWhjgU6;
                                            i3 = iWhjgU7;
                                            i4 = 0;
                                            iWhjgU5 = 0;
                                        }
                                    } else if (iWhjgU8 == 0) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    i3 = iWhjgU7;
                                    if (true != z3) {
                                        int i112 = iWhjgU6;
                                        i7 = 270;
                                        i6 = i112;
                                    } else {
                                        i4 = 0;
                                        iWhjgU5 = 0;
                                        i18 = -65536;
                                        iWhjgU6 = -65536;
                                        i2 = -65536;
                                    }
                                }
                                i5 = iWhjgU5;
                                i8 = 16;
                            } else {
                                i2 = iWhjgU6;
                                i3 = iWhjgU7;
                                i4 = iWhjgU5;
                            }
                            if (i4 != i18) {
                                i5 = Parser.ARGC_LIMIT;
                                if (i4 != 65536) {
                                    i6 = iWhjgU6;
                                    i7 = 0;
                                    i5 = iWhjgU5;
                                }
                                i8 = 16;
                            } else {
                                i5 = i4;
                            }
                            if (i2 != 0) {
                                i6 = iWhjgU6;
                                i7 = 0;
                            } else {
                                i6 = iWhjgU6;
                                i7 = 0;
                            }
                            i8 = 16;
                        }
                        z9 = true;
                        if (z9 != z10) {
                            i7 = 90;
                            i5 = 0;
                            i8 = 16;
                            i6 = Parser.ARGC_LIMIT;
                        } else {
                            iWhjgU5 = 0;
                            iWhjgU6 = Parser.ARGC_LIMIT;
                            if (iWhjgU5 == 0) {
                                if (iWhjgU6 != -65536) {
                                    i2 = iWhjgU6;
                                    i3 = iWhjgU7;
                                    i4 = 0;
                                    iWhjgU5 = 0;
                                } else {
                                    if (iWhjgU7 != 65536) {
                                        if (iWhjgU7 == -65536) {
                                            if (iWhjgU8 == 0) {
                                                z3 = false;
                                            } else {
                                                z3 = true;
                                            }
                                            iWhjgU7 = -65536;
                                        } else {
                                            iWhjgU6 = -65536;
                                            i2 = iWhjgU6;
                                            i3 = iWhjgU7;
                                            i4 = 0;
                                            iWhjgU5 = 0;
                                        }
                                    } else if (iWhjgU8 == 0) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    i3 = iWhjgU7;
                                    if (true != z3) {
                                        int i113 = iWhjgU6;
                                        i7 = 270;
                                        i6 = i113;
                                    } else {
                                        i4 = 0;
                                        iWhjgU5 = 0;
                                        i18 = -65536;
                                        iWhjgU6 = -65536;
                                        i2 = -65536;
                                    }
                                }
                                i5 = iWhjgU5;
                                i8 = 16;
                            } else {
                                i2 = iWhjgU6;
                                i3 = iWhjgU7;
                                i4 = iWhjgU5;
                            }
                            if (i4 != i18) {
                                i5 = Parser.ARGC_LIMIT;
                                if (i4 != 65536) {
                                    i6 = iWhjgU6;
                                    i7 = 0;
                                    i5 = iWhjgU5;
                                }
                                i8 = 16;
                            } else {
                                i5 = i4;
                            }
                            if (i2 != 0) {
                                i6 = iWhjgU6;
                                i7 = 0;
                            } else {
                                i6 = iWhjgU6;
                                i7 = 0;
                            }
                            i8 = 16;
                        }
                    }
                    xi0Var3.lfEweIeJ(i8);
                    short sDeqBrqJkz = xi0Var3.DeqBrqJkz();
                    int i20 = i;
                    xi0Var3.lfEweIeJ(2);
                    short sDeqBrqJkz2 = xi0Var3.DeqBrqJkz();
                    int i21 = iJFnKp;
                    boolean z11 = (((long) iWhjgU8) * ((long) i5)) - (((long) i6) * ((long) iWhjgU7)) < 0;
                    long j4 = j == -9223372036854775807L ? jVnhhF08tq : j;
                    long j5 = ezDzCv6(cv0VarWhjgU2.ezDzCv6).ezDzCv6;
                    if (j4 == -9223372036854775807L) {
                        j2 = j5;
                        jLjzdkTaiR = -9223372036854775807L;
                    } else {
                        j2 = j5;
                        jLjzdkTaiR = to0.LjzdkTaiR(j4, 1000000L, j2, RoundingMode.DOWN);
                    }
                    tu0 tu0VarEzDzCv8 = tu0VarEzDzCv7.ezDzCv6(1835626086);
                    tu0VarEzDzCv8.getClass();
                    tu0 tu0VarEzDzCv9 = tu0VarEzDzCv8.ezDzCv6(1937007212);
                    tu0VarEzDzCv9.getClass();
                    cv0 cv0VarWhjgU5 = tu0VarEzDzCv7.whjgU(1835296868);
                    cv0VarWhjgU5.getClass();
                    xi0 xi0Var4 = cv0VarWhjgU5.ezDzCv6;
                    xi0Var4.JDp16(8);
                    int iWhjgU9 = (xi0Var4.whjgU() >> 24) & 255;
                    xi0Var4.lfEweIeJ(iWhjgU9 == 0 ? 8 : 16);
                    long jVnhhF08tq2 = xi0Var4.vnhhF08tq();
                    int i22 = xi0Var4.whjgU;
                    int i23 = 0;
                    while (true) {
                        int i24 = iWhjgU9 == 0 ? 4 : 8;
                        if (i23 >= i24) {
                            xi0Var4.lfEweIeJ(i24);
                            jLjzdkTaiR2 = -9223372036854775807L;
                            break;
                        }
                        if (xi0Var4.f6rOkeW[i22 + i23] != -1) {
                            long jVnhhF08tq3 = iWhjgU9 == 0 ? xi0Var4.vnhhF08tq() : xi0Var4.AAWjF6fH();
                            jLjzdkTaiR2 = jVnhhF08tq3 == 0 ? -9223372036854775807L : to0.LjzdkTaiR(jVnhhF08tq3, 1000000L, jVnhhF08tq2, RoundingMode.DOWN);
                            break;
                        }
                        i23++;
                    }
                    int iJFnKp2 = xi0Var4.jFnKp();
                    int i25 = 3;
                    char c3 = 2;
                    char[] cArr = {(char) (((iJFnKp2 >> 10) & 31) + 96), (char) (((iJFnKp2 >> 5) & 31) + 96), (char) ((iJFnKp2 & 31) + 96)};
                    int i26 = 0;
                    while (true) {
                        if (i26 >= i25) {
                            str = new String(cArr);
                            break;
                        }
                        char c4 = cArr[i26];
                        if (c4 < 'a' || c4 > 'z') {
                            str = null;
                            break;
                        }
                        i26++;
                        i25 = 3;
                    }
                    cv0 cv0VarWhjgU6 = tu0VarEzDzCv9.whjgU(1937011556);
                    if (cv0VarWhjgU6 != null) {
                        xi0 xi0Var5 = cv0VarWhjgU6.ezDzCv6;
                        xi0Var5.JDp16(12);
                        int iWhjgU10 = xi0Var5.whjgU();
                        gvdXcGa4 gvdxcga4 = new gvdXcGa4(iWhjgU10);
                        int i27 = i7;
                        int i28 = 0;
                        while (true) {
                            String str8 = "text/x-unknown";
                            if (i28 >= iWhjgU10) {
                                long j6 = jLjzdkTaiR;
                                int i29 = iWhjgU4;
                                long j7 = jLjzdkTaiR2;
                                gvdXcGa4 gvdxcga5 = gvdxcga4;
                                i9 = i13;
                                int i30 = i20;
                                int i31 = i21;
                                tu0Var2 = tu0Var3;
                                tu0 tu0VarEzDzCv10 = tu0Var2.ezDzCv6(1953654118);
                                if (tu0VarEzDzCv10 == null || (cv0VarWhjgU = tu0VarEzDzCv10.whjgU(1667785072)) == null) {
                                    iWhjgU = -1;
                                } else {
                                    xi0 xi0Var6 = cv0VarWhjgU.ezDzCv6;
                                    xi0Var6.JDp16(8);
                                    if (xi0Var6.wG8XtF() >= 4) {
                                        iWhjgU = xi0Var6.whjgU();
                                    } else {
                                        iWhjgU = -1;
                                    }
                                }
                                if (z || (tu0VarEzDzCv6 = tu0Var2.ezDzCv6(1701082227)) == null || (pairHFMOOd6dn = HFMOOd6dn(tu0VarEzDzCv6)) == null) {
                                    n61Var = null;
                                    n61Var2 = null;
                                } else {
                                    n61Var2 = (n61) pairHFMOOd6dn.first;
                                    n61Var = (n61) pairHFMOOd6dn.second;
                                }
                                i42 i42VarWhjgU = (i42) gvdxcga5.l844Z;
                                if (i42VarWhjgU != null) {
                                    if (i31 != 0) {
                                        ru0 ru0Var = new ru0(i31);
                                        f32 f32VarF6rOkeW = i42VarWhjgU.f6rOkeW();
                                        KQeVqO kQeVqO = i42VarWhjgU.ETXmI;
                                        f32VarF6rOkeW.QVd7WzeM = kQeVqO != null ? kQeVqO.ezDzCv6(ru0Var) : new KQeVqO(ru0Var);
                                        i42VarWhjgU = f32VarF6rOkeW.whjgU();
                                    }
                                    boolean z12 = !Objects.equals(i42VarWhjgU.wZgCypW, "text/x-unknown");
                                    V616zeBKH v616zeBKH = new V616zeBKH();
                                    v616zeBKH.whjgU = -1;
                                    v616zeBKH.ezDzCv6 = -1L;
                                    v616zeBKH.ul9uLJUM = -1L;
                                    v616zeBKH.l844Z = -9223372036854775807L;
                                    v616zeBKH.UgSSdblux = -9223372036854775807L;
                                    v616zeBKH.pCMOplmOO = 0;
                                    v616zeBKH.yzolvGg = true;
                                    v616zeBKH.LyrUgTu = -1;
                                    v616zeBKH.f6rOkeW = i29;
                                    v616zeBKH.whjgU = i30;
                                    v616zeBKH.ezDzCv6 = jVnhhF08tq2;
                                    v616zeBKH.ul9uLJUM = j2;
                                    v616zeBKH.l844Z = j6;
                                    v616zeBKH.UgSSdblux = j7;
                                    v616zeBKH.HFMOOd6dn = i42VarWhjgU;
                                    v616zeBKH.pCMOplmOO = gvdxcga5.ezDzCv6;
                                    v616zeBKH.ADIKda = (TqOssQTz[]) ((TqOssQTz[]) gvdxcga5.ul9uLJUM).clone();
                                    v616zeBKH.AAWjF6fH = gvdxcga5.whjgU;
                                    v616zeBKH.QVd7WzeM = n61Var2;
                                    v616zeBKH.ETXmI = n61Var;
                                    v616zeBKH.yzolvGg = z12;
                                    v616zeBKH.LyrUgTu = iWhjgU;
                                    v616zeBKH.HFMOOd6dn.getClass();
                                    vlUIBYft = new VlUIBYft(v616zeBKH);
                                    h21Var = h21Var;
                                    break;
                                }
                                h21Var = h21Var;
                                vlUIBYft = null;
                                break;
                            }
                            long j8 = jLjzdkTaiR;
                            int i32 = xi0Var5.whjgU;
                            int iWhjgU11 = xi0Var5.whjgU();
                            boolean z13 = iWhjgU11 > 0 ? 1 : i14;
                            int i33 = iWhjgU11;
                            String str9 = "childAtomSize must be positive";
                            BglaSBzKQ.HyZdy("childAtomSize must be positive", z13);
                            int iWhjgU12 = xi0Var5.whjgU();
                            int i34 = iWhjgU10;
                            if (iWhjgU12 == 1635148593 || iWhjgU12 == 1635148595 || iWhjgU12 == 1701733238 || iWhjgU12 == 1831958048 || iWhjgU12 == 1836070006 || iWhjgU12 == 1752589105 || iWhjgU12 == 1751479857 || iWhjgU12 == 1987470129 || iWhjgU12 == 1987471665 || iWhjgU12 == 1932670515 || iWhjgU12 == 1211250227 || iWhjgU12 == 1748121139 || iWhjgU12 == 1987063864 || iWhjgU12 == 1987063865 || iWhjgU12 == 1635135537 || iWhjgU12 == 1685479798 || iWhjgU12 == 1685479729 || iWhjgU12 == 1685481573 || iWhjgU12 == 1685481521 || iWhjgU12 == 1634760241 || iWhjgU12 == 1684108849) {
                                int i35 = iWhjgU4;
                                jLjzdkTaiR2 = jLjzdkTaiR2;
                                sDeqBrqJkz2 = sDeqBrqJkz2;
                                i13 = i13;
                                i20 = i20;
                                i21 = i21;
                                int i36 = i27;
                                j8 = j8;
                                String str10 = str;
                                xi0Var = xi0Var5;
                                int i37 = iWhjgU12;
                                int i38 = i33;
                                xi0Var.JDp16(i32 + 16);
                                xi0Var.lfEweIeJ(16);
                                int iJFnKp3 = xi0Var.jFnKp();
                                int iJFnKp4 = xi0Var.jFnKp();
                                xi0Var.lfEweIeJ(50);
                                int i39 = xi0Var.whjgU;
                                sDeqBrqJkz = sDeqBrqJkz;
                                if (i37 == 1701733238) {
                                    Pair pairAAWjF6fH = AAWjF6fH(xi0Var, i32, i38);
                                    if (pairAAWjF6fH != null) {
                                        iIntValue = ((Integer) pairAAWjF6fH.first).intValue();
                                        g02VarF6rOkeW = g02Var == null ? null : g02Var.f6rOkeW(((TqOssQTz) pairAAWjF6fH.second).whjgU);
                                        ((TqOssQTz[]) gvdxcga4.ul9uLJUM)[i28] = (TqOssQTz) pairAAWjF6fH.second;
                                    } else {
                                        iIntValue = 1701733238;
                                        g02VarF6rOkeW = g02Var;
                                    }
                                    xi0Var.JDp16(i39);
                                    i37 = iIntValue;
                                    g02Var2 = g02VarF6rOkeW;
                                } else {
                                    g02Var2 = g02Var;
                                }
                                i32 = i32;
                                if (i37 == 1831958048) {
                                    str2 = "video/mpeg";
                                } else if (i37 == 1211250227) {
                                    i37 = 1211250227;
                                    str2 = "video/3gpp";
                                } else {
                                    str2 = null;
                                }
                                g02 g02Var3 = g02Var2;
                                boolean z14 = z11;
                                int i40 = i39;
                                tu0Var3 = tu0Var3;
                                float fPCMOplmOO = 1.0f;
                                BwRocq bwRocq = null;
                                int iEzDzCv6 = -1;
                                int i41 = 8;
                                int i42 = -1;
                                int i43 = -1;
                                List listVqSO4Lt = null;
                                int i44 = -1;
                                int i45 = -1;
                                int i46 = -1;
                                int i47 = -1;
                                boolean z15 = false;
                                int i48 = -1;
                                ByteBuffer byteBuffer = null;
                                String strWhjgU = null;
                                f91 f91VarEzDzCv6 = null;
                                byte[] bArrCopyOfRange = null;
                                WMevd wMevd = null;
                                uJBfz2bD ujbfz2bd = null;
                                i28 = i28;
                                int i49 = 8;
                                while (i40 - i32 < i38) {
                                    xi0Var.JDp16(i40);
                                    int i50 = xi0Var.whjgU;
                                    int iWhjgU13 = xi0Var.whjgU();
                                    int i51 = i40;
                                    if (iWhjgU13 != 0) {
                                        i11 = iWhjgU13;
                                    } else {
                                        if (xi0Var.whjgU - i32 == i38) {
                                            break;
                                        }
                                        i11 = 0;
                                    }
                                    BglaSBzKQ.HyZdy(str9, i11 > 0);
                                    int iWhjgU14 = xi0Var.whjgU();
                                    if (iWhjgU14 == 1635148611) {
                                        int i52 = i50 + 8;
                                        BglaSBzKQ.HyZdy(null, str2 == null);
                                        xi0Var.JDp16(i52);
                                        MakiC makiCF6rOkeW = MakiC.f6rOkeW(xi0Var);
                                        listVqSO4Lt = makiCF6rOkeW.f6rOkeW;
                                        gvdxcga4.whjgU = makiCF6rOkeW.whjgU;
                                        if (z15) {
                                            z7 = true;
                                        } else {
                                            fPCMOplmOO = makiCF6rOkeW.QVd7WzeM;
                                            z7 = false;
                                        }
                                        String str11 = makiCF6rOkeW.ETXmI;
                                        int i53 = makiCF6rOkeW.AAWjF6fH;
                                        int i54 = makiCF6rOkeW.HFMOOd6dn;
                                        i42 = makiCF6rOkeW.pCMOplmOO;
                                        int i55 = makiCF6rOkeW.ADIKda;
                                        int i56 = makiCF6rOkeW.l844Z;
                                        strWhjgU = str11;
                                        str6 = str9;
                                        bwRocq = bwRocq;
                                        i37 = i37;
                                        gvdxcga4 = gvdxcga4;
                                        z15 = z7;
                                        str5 = "video/avc";
                                        i49 = makiCF6rOkeW.UgSSdblux;
                                        i46 = i53;
                                        iEzDzCv6 = i55;
                                        i43 = i54;
                                        i41 = i56;
                                    } else {
                                        if (iWhjgU14 == 1752589123) {
                                            int i57 = i50 + 8;
                                            BglaSBzKQ.HyZdy(null, str2 == null);
                                            xi0Var.JDp16(i57);
                                            YakeyN yakeyNF6rOkeW = YakeyN.f6rOkeW(xi0Var, false, null);
                                            listVqSO4Lt = yakeyNF6rOkeW.f6rOkeW;
                                            gvdxcga4.whjgU = yakeyNF6rOkeW.whjgU;
                                            if (z15) {
                                                z6 = true;
                                            } else {
                                                fPCMOplmOO = yakeyNF6rOkeW.ETXmI;
                                                z6 = false;
                                            }
                                            int i58 = yakeyNF6rOkeW.yzolvGg;
                                            int i59 = yakeyNF6rOkeW.ezDzCv6;
                                            String str12 = yakeyNF6rOkeW.LyrUgTu;
                                            int i60 = yakeyNF6rOkeW.QVd7WzeM;
                                            if (i60 == -1) {
                                                i60 = i44;
                                            }
                                            int i61 = yakeyNF6rOkeW.ul9uLJUM;
                                            int i62 = yakeyNF6rOkeW.l844Z;
                                            int i63 = yakeyNF6rOkeW.pCMOplmOO;
                                            int i64 = yakeyNF6rOkeW.ADIKda;
                                            int i65 = yakeyNF6rOkeW.AAWjF6fH;
                                            int i66 = yakeyNF6rOkeW.UgSSdblux;
                                            int i67 = yakeyNF6rOkeW.HFMOOd6dn;
                                            i44 = i60;
                                            i41 = i66;
                                            i47 = i62;
                                            i43 = i63;
                                            bwRocq = yakeyNF6rOkeW.wZgCypW;
                                            str6 = str9;
                                            strWhjgU = str12;
                                            i37 = i37;
                                            gvdxcga4 = gvdxcga4;
                                            i48 = i61;
                                            i42 = i64;
                                            iEzDzCv6 = i65;
                                            str5 = "video/hevc";
                                            z15 = z6;
                                            i46 = i58;
                                            i49 = i67;
                                            i45 = i59;
                                        } else if (iWhjgU14 == 1818785347) {
                                            int i68 = i50 + 8;
                                            BglaSBzKQ.HyZdy("lhvC must follow hvcC atom", "video/hevc".equals(str2));
                                            if (bwRocq != null) {
                                                z5 = ((h41) bwRocq.ADIKda).size() >= 2;
                                            } else {
                                                z5 = false;
                                                bwRocq = null;
                                            }
                                            BglaSBzKQ.HyZdy("must have at least two layers", z5);
                                            xi0Var.JDp16(i68);
                                            bwRocq.getClass();
                                            YakeyN yakeyNF6rOkeW2 = YakeyN.f6rOkeW(xi0Var, true, bwRocq);
                                            BglaSBzKQ.HyZdy("nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms", gvdxcga4.whjgU == yakeyNF6rOkeW2.whjgU);
                                            int i69 = yakeyNF6rOkeW2.pCMOplmOO;
                                            if (i69 != -1) {
                                                BglaSBzKQ.HyZdy("colorSpace must be the same for both views", i43 == i69);
                                            }
                                            int i70 = yakeyNF6rOkeW2.ADIKda;
                                            if (i70 != -1) {
                                                BglaSBzKQ.HyZdy("colorRange must be the same for both views", i42 == i70);
                                            }
                                            int i71 = yakeyNF6rOkeW2.AAWjF6fH;
                                            if (i71 != -1) {
                                                BglaSBzKQ.HyZdy("colorTransfer must be the same for both views", iEzDzCv6 == i71);
                                            }
                                            BglaSBzKQ.HyZdy("bitdepthLuma must be the same for both views", i41 == yakeyNF6rOkeW2.UgSSdblux);
                                            BglaSBzKQ.HyZdy("bitdepthChroma must be the same for both views", i49 == yakeyNF6rOkeW2.HFMOOd6dn);
                                            if (listVqSO4Lt == null) {
                                                throw C1152y.f6rOkeW(null, "initializationData must be already set from hvcC atom");
                                            }
                                            d41 d41Var = h41.AAWjF6fH;
                                            c41 c41Var = new c41(4);
                                            c41Var.whjgU(listVqSO4Lt);
                                            c41Var.whjgU(yakeyNF6rOkeW2.f6rOkeW);
                                            listVqSO4Lt = c41Var.UgSSdblux();
                                            strWhjgU = yakeyNF6rOkeW2.LyrUgTu;
                                            str5 = "video/mv-hevc";
                                            str6 = str9;
                                            bwRocq = bwRocq;
                                            i37 = i37;
                                            gvdxcga4 = gvdxcga4;
                                        } else if (iWhjgU14 == 1987470147) {
                                            int i72 = i50 + 8;
                                            BglaSBzKQ.HyZdy(null, str2 == null);
                                            xi0Var.JDp16(i72);
                                            gvdXcGa4 gvdxcga4LyrUgTu = gvdXcGa4.LyrUgTu(xi0Var);
                                            listVqSO4Lt = (List) gvdxcga4LyrUgTu.ul9uLJUM;
                                            gvdxcga4.whjgU = gvdxcga4LyrUgTu.whjgU;
                                            strWhjgU = (String) gvdxcga4LyrUgTu.l844Z;
                                            i41 = gvdxcga4LyrUgTu.ezDzCv6;
                                            i49 = i41;
                                            str5 = "video/vvc";
                                            str6 = str9;
                                            bwRocq = bwRocq;
                                            i37 = i37;
                                            gvdxcga4 = gvdxcga4;
                                            i46 = 16;
                                        } else {
                                            if (iWhjgU14 == 1986361461) {
                                                xi0Var.JDp16(i50 + 8);
                                                int i73 = xi0Var.whjgU;
                                                str5 = str2;
                                                UCRH6ME ucrh6me = null;
                                                while (i73 - i50 < i11) {
                                                    xi0Var.JDp16(i73);
                                                    int iWhjgU15 = xi0Var.whjgU();
                                                    BglaSBzKQ.HyZdy(str9, iWhjgU15 > 0);
                                                    int i74 = i41;
                                                    if (xi0Var.whjgU() == 1702454643) {
                                                        xi0Var.JDp16(i73 + 8);
                                                        int i75 = xi0Var.whjgU;
                                                        while (true) {
                                                            if (i75 - i73 >= iWhjgU15) {
                                                                ucrh6me = null;
                                                                break;
                                                            }
                                                            xi0Var.JDp16(i75);
                                                            int iWhjgU16 = xi0Var.whjgU();
                                                            BglaSBzKQ.HyZdy(str9, iWhjgU16 > 0);
                                                            int i76 = i75;
                                                            if (xi0Var.whjgU() == 1937011305) {
                                                                xi0Var.lfEweIeJ(4);
                                                                int iBeCsUfuE = xi0Var.BeCsUfuE();
                                                                ucrh6me = new UCRH6ME(21, new cl5Ig7uSJ(1 == (iBeCsUfuE & 1), (iBeCsUfuE & 2) == 2, (iBeCsUfuE & 8) == 8));
                                                                break;
                                                            }
                                                            i75 = i76 + iWhjgU16;
                                                        }
                                                    }
                                                    i73 += iWhjgU15;
                                                    i41 = i74;
                                                    str9 = str9;
                                                }
                                                str6 = str9;
                                                i41 = i41;
                                                ld9AgrP2i ld9agrp2i = ucrh6me == null ? null : new ld9AgrP2i(20, ucrh6me);
                                                if (ld9agrp2i != null) {
                                                    UCRH6ME ucrh6me2 = (UCRH6ME) ld9agrp2i.AAWjF6fH;
                                                    if (bwRocq == null) {
                                                        bwRocq = null;
                                                    } else if (((h41) bwRocq.ADIKda).size() >= 2) {
                                                        cl5Ig7uSJ cl5ig7usj = (cl5Ig7uSJ) ucrh6me2.AAWjF6fH;
                                                        BglaSBzKQ.HyZdy("both eye views must be marked as available", cl5ig7usj.f6rOkeW && cl5ig7usj.whjgU);
                                                        BglaSBzKQ.HyZdy("for MV-HEVC, eye_views_reversed must be set to false", !((cl5Ig7uSJ) ucrh6me2.AAWjF6fH).ezDzCv6);
                                                    }
                                                    if (i44 == -1) {
                                                        bwRocq = bwRocq;
                                                        i37 = i37;
                                                        gvdxcga4 = gvdxcga4;
                                                        if (true != ((cl5Ig7uSJ) ucrh6me2.AAWjF6fH).ezDzCv6) {
                                                            i41 = i41;
                                                            i44 = 4;
                                                        } else {
                                                            i44 = 5;
                                                        }
                                                    } else {
                                                        bwRocq = bwRocq;
                                                        i37 = i37;
                                                        gvdxcga4 = gvdxcga4;
                                                    }
                                                }
                                            } else {
                                                str5 = str2;
                                                str6 = str9;
                                                i41 = i41;
                                                if (iWhjgU14 == 1685480259 || iWhjgU14 == 1685485123 || iWhjgU14 == 1685485379) {
                                                    bwRocq = bwRocq;
                                                    i37 = i37;
                                                    gvdxcga4 = gvdxcga4;
                                                    i49 = i49;
                                                    i42 = i42;
                                                    f91VarEzDzCv6 = f91.ezDzCv6(xi0Var);
                                                } else if (iWhjgU14 == 1987076931) {
                                                    int i77 = i50 + 12;
                                                    BglaSBzKQ.HyZdy(null, str5 == null);
                                                    xi0Var.JDp16(i77);
                                                    byte bBeCsUfuE = (byte) xi0Var.BeCsUfuE();
                                                    byte bBeCsUfuE2 = (byte) xi0Var.BeCsUfuE();
                                                    int iBeCsUfuE2 = xi0Var.BeCsUfuE();
                                                    int i78 = iBeCsUfuE2 >> 4;
                                                    int i79 = iBeCsUfuE2 >> 1;
                                                    String str13 = i37 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                                    if (str13.equals("video/x-vnd.on2.vp9")) {
                                                        byte[] bArr = q50.f6rOkeW;
                                                        i12 = 1;
                                                        c = 3;
                                                        listVqSO4Lt = h41.VqSO4Lt(new byte[]{1, 1, bBeCsUfuE, 2, 1, bBeCsUfuE2, 3, 1, (byte) i78, 4, 1, (byte) (i79 & 7)});
                                                    } else {
                                                        i12 = 1;
                                                        c = 3;
                                                    }
                                                    int i80 = iBeCsUfuE2 & 1;
                                                    int iBeCsUfuE3 = xi0Var.BeCsUfuE();
                                                    int iBeCsUfuE4 = xi0Var.BeCsUfuE();
                                                    int iWhjgU17 = ak1.whjgU(iBeCsUfuE3);
                                                    int i81 = i12 != i80 ? 2 : 1;
                                                    i43 = iWhjgU17;
                                                    bwRocq = bwRocq;
                                                    i37 = i37;
                                                    i42 = i81;
                                                    gvdxcga4 = gvdxcga4;
                                                    str5 = str13;
                                                    i41 = i78;
                                                    i49 = i41;
                                                    iEzDzCv6 = ak1.ezDzCv6(iBeCsUfuE4);
                                                } else if (iWhjgU14 == 1635135811) {
                                                    int i82 = i11 - 8;
                                                    byte[] bArr2 = new byte[i82];
                                                    xi0Var.j8bBm6Bc(bArr2, 0, i82);
                                                    listVqSO4Lt = h41.VqSO4Lt(bArr2);
                                                    CMVPZf8S cMVPZf8SVqSO4Lt = CMVPZf8S.VqSO4Lt(bArr2);
                                                    if (cMVPZf8SVqSO4Lt != null) {
                                                        strWhjgU = (String) cMVPZf8SVqSO4Lt.LyrUgTu;
                                                        iEzDzCv6 = cMVPZf8SVqSO4Lt.yzolvGg;
                                                        i42 = cMVPZf8SVqSO4Lt.ETXmI;
                                                        i43 = cMVPZf8SVqSO4Lt.QVd7WzeM;
                                                        i41 = cMVPZf8SVqSO4Lt.AAWjF6fH;
                                                        i49 = i41;
                                                    } else {
                                                        i41 = i41;
                                                    }
                                                    str5 = "video/av01";
                                                } else if (iWhjgU14 == 1668050025) {
                                                    ByteBuffer byteBufferOrder = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                    byteBufferOrder.position(21);
                                                    byteBufferOrder.putShort(xi0Var.DeqBrqJkz());
                                                    byteBufferOrder.putShort(xi0Var.DeqBrqJkz());
                                                    byteBuffer = byteBufferOrder;
                                                    i41 = i41;
                                                } else if (iWhjgU14 == 1835295606) {
                                                    ByteBuffer byteBufferOrder2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                    short sDeqBrqJkz3 = xi0Var.DeqBrqJkz();
                                                    short sDeqBrqJkz4 = xi0Var.DeqBrqJkz();
                                                    short sDeqBrqJkz5 = xi0Var.DeqBrqJkz();
                                                    short sDeqBrqJkz6 = xi0Var.DeqBrqJkz();
                                                    bwRocq = bwRocq;
                                                    short sDeqBrqJkz7 = xi0Var.DeqBrqJkz();
                                                    i37 = i37;
                                                    short sDeqBrqJkz8 = xi0Var.DeqBrqJkz();
                                                    int i83 = i49;
                                                    short sDeqBrqJkz9 = xi0Var.DeqBrqJkz();
                                                    int i84 = i42;
                                                    short sDeqBrqJkz10 = xi0Var.DeqBrqJkz();
                                                    long jVnhhF08tq4 = xi0Var.vnhhF08tq();
                                                    long jVnhhF08tq5 = xi0Var.vnhhF08tq();
                                                    gvdxcga4 = gvdxcga4;
                                                    byteBufferOrder2.position(1);
                                                    byteBufferOrder2.putShort(sDeqBrqJkz7);
                                                    byteBufferOrder2.putShort(sDeqBrqJkz8);
                                                    byteBufferOrder2.putShort(sDeqBrqJkz3);
                                                    byteBufferOrder2.putShort(sDeqBrqJkz4);
                                                    byteBufferOrder2.putShort(sDeqBrqJkz5);
                                                    byteBufferOrder2.putShort(sDeqBrqJkz6);
                                                    byteBufferOrder2.putShort(sDeqBrqJkz9);
                                                    byteBufferOrder2.putShort(sDeqBrqJkz10);
                                                    byteBufferOrder2.putShort((short) (jVnhhF08tq4 / 10000));
                                                    byteBufferOrder2.putShort((short) (jVnhhF08tq5 / 10000));
                                                    byteBuffer = byteBufferOrder2;
                                                    i49 = i83;
                                                    i42 = i84;
                                                } else {
                                                    bwRocq = bwRocq;
                                                    i37 = i37;
                                                    gvdxcga4 = gvdxcga4;
                                                    i49 = i49;
                                                    i42 = i42;
                                                    if (iWhjgU14 == 1681012275) {
                                                        BglaSBzKQ.HyZdy(null, str5 == null);
                                                        str5 = "video/3gpp";
                                                        i49 = i49;
                                                        i42 = i42;
                                                    } else if (iWhjgU14 == 1702061171) {
                                                        BglaSBzKQ.HyZdy(null, str5 == null);
                                                        uJBfz2bD ujbfz2bdADIKda = ADIKda(i50, xi0Var);
                                                        String str14 = (String) ujbfz2bdADIKda.QVd7WzeM;
                                                        byte[] bArr3 = (byte[]) ujbfz2bdADIKda.ETXmI;
                                                        if (bArr3 != null) {
                                                            listVqSO4Lt = h41.VqSO4Lt(bArr3);
                                                        }
                                                        ujbfz2bd = ujbfz2bdADIKda;
                                                        str5 = str14;
                                                    } else if (iWhjgU14 == 1651798644) {
                                                        xi0Var.JDp16(i50 + 8);
                                                        xi0Var.lfEweIeJ(4);
                                                        wMevd = new WMevd(xi0Var.vnhhF08tq(), xi0Var.vnhhF08tq());
                                                    } else if (iWhjgU14 == 1885434736) {
                                                        xi0Var.JDp16(i50 + 8);
                                                        fPCMOplmOO = xi0Var.pCMOplmOO() / xi0Var.pCMOplmOO();
                                                        i41 = i41;
                                                        i49 = i49;
                                                        i42 = i42;
                                                        z15 = true;
                                                    } else if (iWhjgU14 == 1937126244) {
                                                        int i85 = i50 + 8;
                                                        while (true) {
                                                            if (i85 - i50 >= i11) {
                                                                bArrCopyOfRange = null;
                                                                break;
                                                            }
                                                            xi0Var.JDp16(i85);
                                                            int iWhjgU18 = xi0Var.whjgU() + i85;
                                                            if (xi0Var.whjgU() == 1886547818) {
                                                                bArrCopyOfRange = Arrays.copyOfRange(xi0Var.f6rOkeW, i85, iWhjgU18);
                                                                break;
                                                            }
                                                            i85 = iWhjgU18;
                                                        }
                                                    } else if (iWhjgU14 == 1936995172) {
                                                        int iBeCsUfuE5 = xi0Var.BeCsUfuE();
                                                        xi0Var.lfEweIeJ(3);
                                                        if (iBeCsUfuE5 == 0) {
                                                            int iBeCsUfuE6 = xi0Var.BeCsUfuE();
                                                            if (iBeCsUfuE6 == 0) {
                                                                i41 = i41;
                                                                i49 = i49;
                                                                i42 = i42;
                                                                i44 = 0;
                                                            } else if (iBeCsUfuE6 == 1) {
                                                                i41 = i41;
                                                                i49 = i49;
                                                                i42 = i42;
                                                                i44 = 1;
                                                            } else if (iBeCsUfuE6 == 2) {
                                                                i41 = i41;
                                                                i49 = i49;
                                                                i42 = i42;
                                                                i44 = 2;
                                                            } else if (iBeCsUfuE6 == 3) {
                                                                i44 = 3;
                                                            }
                                                        }
                                                    } else if (iWhjgU14 == 1634760259) {
                                                        int i86 = i11 - 12;
                                                        byte[] bArr4 = new byte[i86];
                                                        xi0Var.JDp16(i50 + 12);
                                                        xi0Var.j8bBm6Bc(bArr4, 0, i86);
                                                        strWhjgU = q50.whjgU(bArr4);
                                                        listVqSO4Lt = h41.VqSO4Lt(bArr4);
                                                        xi0 xi0Var7 = new xi0(bArr4);
                                                        byte[] bArr5 = xi0Var7.f6rOkeW;
                                                        tg0 tg0Var = new tg0(bArr5.length, bArr5);
                                                        tg0Var.ul9uLJUM(xi0Var7.whjgU * 8);
                                                        int i87 = 1;
                                                        tg0Var.ETXmI(1);
                                                        int i88 = 8;
                                                        int iPCMOplmOO = tg0Var.pCMOplmOO(8);
                                                        int i89 = 0;
                                                        int iWhjgU19 = -1;
                                                        int i90 = -1;
                                                        int iEzDzCv7 = -1;
                                                        int i91 = -1;
                                                        int iPCMOplmOO2 = -1;
                                                        while (i89 < iPCMOplmOO) {
                                                            tg0Var.ETXmI(i87);
                                                            int iPCMOplmOO3 = tg0Var.pCMOplmOO(i88);
                                                            int i92 = 0;
                                                            while (i92 < iPCMOplmOO3) {
                                                                tg0Var.UgSSdblux(6);
                                                                boolean zHFMOOd6dn = tg0Var.HFMOOd6dn();
                                                                tg0Var.l844Z();
                                                                tg0Var.ETXmI(11);
                                                                tg0Var.UgSSdblux(4);
                                                                iPCMOplmOO2 = tg0Var.pCMOplmOO(4) + 8;
                                                                tg0Var.ETXmI(1);
                                                                if (zHFMOOd6dn) {
                                                                    int iPCMOplmOO4 = tg0Var.pCMOplmOO(i88);
                                                                    int iPCMOplmOO5 = tg0Var.pCMOplmOO(i88);
                                                                    tg0Var.ETXmI(1);
                                                                    boolean zHFMOOd6dn2 = tg0Var.HFMOOd6dn();
                                                                    iWhjgU19 = ak1.whjgU(iPCMOplmOO4);
                                                                    int i93 = true != zHFMOOd6dn2 ? 2 : 1;
                                                                    iEzDzCv7 = ak1.ezDzCv6(iPCMOplmOO5);
                                                                    i90 = i93;
                                                                }
                                                                i92++;
                                                                i91 = iPCMOplmOO2;
                                                                i88 = 8;
                                                            }
                                                            i89++;
                                                            i88 = 8;
                                                            i87 = 1;
                                                        }
                                                        ak1 ak1Var = new ak1(iWhjgU19, i90, iEzDzCv7, null, i91, iPCMOplmOO2);
                                                        int i94 = ak1Var.l844Z;
                                                        i49 = ak1Var.UgSSdblux;
                                                        i43 = ak1Var.f6rOkeW;
                                                        i42 = ak1Var.whjgU;
                                                        str5 = "video/apv";
                                                        iEzDzCv6 = ak1Var.ezDzCv6;
                                                        i41 = i94;
                                                    } else if (iWhjgU14 == 1668246642) {
                                                        if (i43 == -1) {
                                                            if (iEzDzCv6 == -1) {
                                                                int iWhjgU20 = xi0Var.whjgU();
                                                                if (iWhjgU20 == 1852009592 || iWhjgU20 == 1852009571) {
                                                                    int iJFnKp5 = xi0Var.jFnKp();
                                                                    int iJFnKp6 = xi0Var.jFnKp();
                                                                    xi0Var.lfEweIeJ(2);
                                                                    if (i11 != 19) {
                                                                        z4 = false;
                                                                    } else if ((xi0Var.BeCsUfuE() & Token.CATCH) != 0) {
                                                                        i11 = 19;
                                                                        z4 = true;
                                                                    } else {
                                                                        i11 = 19;
                                                                        z4 = false;
                                                                    }
                                                                    int iWhjgU21 = ak1.whjgU(iJFnKp5);
                                                                    int i95 = true != z4 ? 2 : 1;
                                                                    iEzDzCv6 = ak1.ezDzCv6(iJFnKp6);
                                                                    i43 = iWhjgU21;
                                                                    i42 = i95;
                                                                    i41 = i41;
                                                                    i49 = i49;
                                                                } else {
                                                                    ZbzY8.EdgpIq("Unsupported color type: ".concat(v4d9lUot.f6rOkeW(iWhjgU20)));
                                                                    iEzDzCv6 = -1;
                                                                    i43 = -1;
                                                                }
                                                            } else {
                                                                i43 = -1;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            i41 = i41;
                                            i49 = i49;
                                            i42 = i42;
                                        }
                                        i40 = i51 + i11;
                                        str2 = str5;
                                        i38 = i38;
                                        bwRocq = bwRocq;
                                        i37 = i37;
                                        str9 = str6;
                                        gvdxcga4 = gvdxcga4;
                                    }
                                    i40 = i51 + i11;
                                    str2 = str5;
                                    i38 = i38;
                                    bwRocq = bwRocq;
                                    i37 = i37;
                                    str9 = str6;
                                    gvdxcga4 = gvdxcga4;
                                }
                                i33 = i38;
                                String str15 = str2;
                                int i96 = i41;
                                gvdXcGa4 gvdxcga6 = gvdxcga4;
                                int i97 = i49;
                                int i98 = i42;
                                c3 = 2;
                                if (f91VarEzDzCv6 != null) {
                                    str3 = f91VarEzDzCv6.AAWjF6fH;
                                    str4 = "video/dolby-vision";
                                } else {
                                    str3 = strWhjgU;
                                    str4 = str15;
                                }
                                if (str4 == null) {
                                    str = str10;
                                    z11 = z14;
                                    i27 = i36;
                                    i10 = i35;
                                    gvdxcga4 = gvdxcga6;
                                } else {
                                    f32 f32Var = new f32();
                                    i10 = i35;
                                    f32Var.ezDzCv6(i10);
                                    f32Var.l844Z(str4);
                                    f32Var.AAWjF6fH = str3;
                                    f32Var.O6GpiiET = iJFnKp3;
                                    f32Var.v1apS = iJFnKp4;
                                    f32Var.LjzdkTaiR = i48;
                                    f32Var.kYyJL6z = i47;
                                    f32Var.wG8XtF = fPCMOplmOO;
                                    i27 = i36;
                                    f32Var.nccOKIk2y = i27;
                                    z11 = z14;
                                    f32Var.efpUr = z11;
                                    f32Var.YjE2wtb2 = bArrCopyOfRange;
                                    f32Var.wDcZsq = i44;
                                    f32Var.VqSO4Lt = listVqSO4Lt;
                                    f32Var.K9OlLG = i46;
                                    f32Var.rDKpR1 = i45;
                                    f32Var.qLct9R1Ik = g02Var3;
                                    str = str10;
                                    f32Var.ul9uLJUM = str;
                                    f32Var.JDp16 = new ak1(i43, i98, iEzDzCv6, byteBuffer != null ? byteBuffer.array() : null, i96, i97);
                                    WMevd wMevd2 = wMevd;
                                    if (wMevd2 != null) {
                                        f32Var.pCMOplmOO = QiFiuoIc.yzolvGg(wMevd2.f6rOkeW);
                                        f32Var.ADIKda = QiFiuoIc.yzolvGg(wMevd2.whjgU);
                                    } else {
                                        uJBfz2bD ujbfz2bd2 = ujbfz2bd;
                                        if (ujbfz2bd2 != null) {
                                            f32Var.pCMOplmOO = QiFiuoIc.yzolvGg(ujbfz2bd2.ADIKda);
                                            f32Var.ADIKda = QiFiuoIc.yzolvGg(ujbfz2bd2.AAWjF6fH);
                                        }
                                    }
                                    i42 i42VarWhjgU2 = f32Var.whjgU();
                                    gvdxcga4 = gvdxcga6;
                                    gvdxcga4.l844Z = i42VarWhjgU2;
                                }
                            } else if (iWhjgU12 == 1836069985 || iWhjgU12 == 1701733217 || iWhjgU12 == 1633889587 || iWhjgU12 == 1700998451 || iWhjgU12 == 1633889588 || iWhjgU12 == 1835823201 || iWhjgU12 == 1685353315 || iWhjgU12 == 1685353317 || iWhjgU12 == 1685353320 || iWhjgU12 == 1685353324 || iWhjgU12 == 1685353336 || iWhjgU12 == 1935764850 || iWhjgU12 == 1935767394 || iWhjgU12 == 1819304813 || iWhjgU12 == 1936684916 || iWhjgU12 == 1953984371 || iWhjgU12 == 778924082 || iWhjgU12 == 778924083 || iWhjgU12 == 1835557169 || iWhjgU12 == 1835560241 || iWhjgU12 == 1634492771 || iWhjgU12 == 1634492791 || iWhjgU12 == 1970037111 || iWhjgU12 == 1332770163 || iWhjgU12 == 1716281667 || iWhjgU12 == 1767992678 || iWhjgU12 == 1768973165 || iWhjgU12 == 1718641517) {
                                String str16 = str;
                                xi0Var = xi0Var5;
                                pCMOplmOO(xi0Var, iWhjgU12, i32, i33, iWhjgU4, str16, z2, g02Var, gvdxcga4, i28);
                                sDeqBrqJkz = sDeqBrqJkz;
                                i32 = i32;
                                i33 = i33;
                                gvdxcga4 = gvdxcga4;
                                i28 = i28;
                                z11 = z11;
                                tu0Var3 = tu0Var3;
                                i27 = i27;
                                c3 = 2;
                                i10 = iWhjgU4;
                                str = str16;
                            } else {
                                if (iWhjgU12 == 1414810956 || iWhjgU12 == 1954034535 || iWhjgU12 == 2004251764 || iWhjgU12 == 1937010800 || iWhjgU12 == 1664495672 || iWhjgU12 == 1836070003 || iWhjgU12 == 1952807028) {
                                    xi0Var5.JDp16(i32 + 16);
                                    if (iWhjgU12 == 1414810956) {
                                        str8 = "application/ttml+xml";
                                    } else {
                                        if (iWhjgU12 == 1954034535) {
                                            int i99 = i33 - 16;
                                            byte[] bArr6 = new byte[i99];
                                            xi0Var5.j8bBm6Bc(bArr6, 0, i99);
                                            str8 = "application/x-quicktime-tx3g";
                                            xi0Var5 = xi0Var5;
                                            l51VarVqSO4Lt = h41.VqSO4Lt(bArr6);
                                            jLjzdkTaiR2 = jLjzdkTaiR2;
                                            j3 = Long.MAX_VALUE;
                                            c2 = 255;
                                            z8 = true;
                                        } else if (iWhjgU12 == 2004251764) {
                                            str8 = "application/x-mp4-vtt";
                                        } else if (iWhjgU12 == 1937010800) {
                                            xi0Var5 = xi0Var5;
                                            str8 = "application/ttml+xml";
                                            j3 = 0;
                                            l51VarVqSO4Lt = null;
                                            c2 = 255;
                                            z8 = true;
                                        } else if (iWhjgU12 == 1664495672) {
                                            gvdxcga4.ezDzCv6 = 1;
                                            str8 = "application/x-mp4-cea-608";
                                        } else if (iWhjgU12 == 1836070003) {
                                            int i100 = xi0Var5.whjgU;
                                            xi0Var5.lfEweIeJ(4);
                                            if (xi0Var5.whjgU() == 1702061171) {
                                                byte[] bArr7 = (byte[]) ADIKda(i100, xi0Var5).ETXmI;
                                                if (bArr7 != null && bArr7.length == 64) {
                                                    ATPsxy9L.QsFrG(bArr7.length == 64);
                                                    ArrayList arrayList5 = new ArrayList(16);
                                                    int i101 = 0;
                                                    while (i101 < bArr7.length - 3) {
                                                        xi0 xi0Var8 = xi0Var5;
                                                        byte[] bArr8 = bArr7;
                                                        int i102 = (bArr7[i101] << 24) | ((bArr7[i101 + 1] & 255) << 16) | ((bArr8[i101 + 2] & 255) << 8) | (bArr8[i101 + 3] & 255);
                                                        String str17 = to0.f6rOkeW;
                                                        int i103 = ((i102 >> 8) & 255) - 128;
                                                        int i104 = (i102 >> 16) & 255;
                                                        int i105 = (i102 & 255) - 128;
                                                        arrayList5.add(String.format("%06x", Integer.valueOf(Math.max(0, Math.min(((i105 * 17790) / 10000) + i104, 255)) | (Math.max(0, Math.min(((i103 * 14075) / 10000) + i104, 255)) << 16) | (Math.max(0, Math.min((i104 - ((i105 * 3455) / 10000)) - ((i103 * 7169) / 10000), 255)) << 8))));
                                                        i101 += 4;
                                                        xi0Var5 = xi0Var8;
                                                        bArr7 = bArr8;
                                                        jLjzdkTaiR2 = jLjzdkTaiR2;
                                                    }
                                                    xi0Var5 = xi0Var5;
                                                    jLjzdkTaiR2 = jLjzdkTaiR2;
                                                    c2 = 255;
                                                    Iterator it = arrayList5.iterator();
                                                    StringBuilder sb = new StringBuilder();
                                                    lpDEzQ097.QsFrG(sb, it, ", ");
                                                    String string = sb.toString();
                                                    z8 = true;
                                                    StringBuilder sb2 = new StringBuilder(cJndfciT.efpUr(cJndfciT.efpUr(String.valueOf((int) sDeqBrqJkz).length() + 7, 10, String.valueOf((int) sDeqBrqJkz2)), 1, string));
                                                    sb2.append("size: ");
                                                    sb2.append((int) sDeqBrqJkz);
                                                    sb2.append("x");
                                                    sb2.append((int) sDeqBrqJkz2);
                                                    String strLyrUgTu = lwH0w.LyrUgTu("\npalette: ", string, "\n", sb2);
                                                    String str18 = to0.f6rOkeW;
                                                    l51VarVqSO4Lt = h41.VqSO4Lt(strLyrUgTu.getBytes(StandardCharsets.UTF_8));
                                                    str7 = "application/vobsub";
                                                }
                                            } else {
                                                xi0Var5 = xi0Var5;
                                                jLjzdkTaiR2 = jLjzdkTaiR2;
                                                c2 = 255;
                                                z8 = true;
                                                l51VarVqSO4Lt = null;
                                                str7 = null;
                                            }
                                            str8 = str7;
                                            j3 = Long.MAX_VALUE;
                                        } else {
                                            xi0Var5 = xi0Var5;
                                            jLjzdkTaiR2 = jLjzdkTaiR2;
                                            c2 = 255;
                                            z8 = true;
                                            j3 = Long.MAX_VALUE;
                                            l51VarVqSO4Lt = null;
                                        }
                                        if (str8 != null) {
                                            f32 f32Var2 = new f32();
                                            f32Var2.ezDzCv6(iWhjgU4);
                                            f32Var2.l844Z(str8);
                                            f32Var2.ul9uLJUM = str;
                                            f32Var2.rj2oTU = j3;
                                            f32Var2.VqSO4Lt = l51VarVqSO4Lt;
                                            gvdxcga4.l844Z = new i42(f32Var2);
                                        }
                                        sDeqBrqJkz = sDeqBrqJkz;
                                        gvdxcga4 = gvdxcga4;
                                        z11 = z11;
                                        sDeqBrqJkz2 = sDeqBrqJkz2;
                                        i13 = i13;
                                        tu0Var3 = tu0Var3;
                                        c3 = c3;
                                        i20 = i20;
                                        i21 = i21;
                                        i27 = i27;
                                        j8 = j8;
                                        i33 = i33;
                                        jLjzdkTaiR2 = jLjzdkTaiR2;
                                        xi0Var = xi0Var5;
                                        i10 = iWhjgU4;
                                    }
                                    j3 = Long.MAX_VALUE;
                                    l51VarVqSO4Lt = null;
                                    c2 = 255;
                                    z8 = true;
                                    if (str8 != null) {
                                        f32 f32Var3 = new f32();
                                        f32Var3.ezDzCv6(iWhjgU4);
                                        f32Var3.l844Z(str8);
                                        f32Var3.ul9uLJUM = str;
                                        f32Var3.rj2oTU = j3;
                                        f32Var3.VqSO4Lt = l51VarVqSO4Lt;
                                        gvdxcga4.l844Z = new i42(f32Var3);
                                    }
                                    sDeqBrqJkz = sDeqBrqJkz;
                                    gvdxcga4 = gvdxcga4;
                                    z11 = z11;
                                    sDeqBrqJkz2 = sDeqBrqJkz2;
                                    i13 = i13;
                                    tu0Var3 = tu0Var3;
                                    c3 = c3;
                                    i20 = i20;
                                    i21 = i21;
                                    i27 = i27;
                                    j8 = j8;
                                    i33 = i33;
                                    jLjzdkTaiR2 = jLjzdkTaiR2;
                                    xi0Var = xi0Var5;
                                    i10 = iWhjgU4;
                                } else {
                                    if (iWhjgU12 == 1835365492 || iWhjgU12 == 1769222965) {
                                        xi0Var5.JDp16(i32 + 16);
                                        if (iWhjgU12 == 1835365492) {
                                            xi0Var5.yzolvGg();
                                            String strYzolvGg = xi0Var5.yzolvGg();
                                            if (strYzolvGg != null) {
                                                f32 f32Var4 = new f32();
                                                f32Var4.ezDzCv6(iWhjgU4);
                                                f32Var4.l844Z(strYzolvGg);
                                                gvdxcga4.l844Z = new i42(f32Var4);
                                            }
                                        } else if (iWhjgU12 == 1769222965) {
                                            int iBeCsUfuE7 = xi0Var5.BeCsUfuE();
                                            byte[] bArr9 = new byte[iBeCsUfuE7];
                                            xi0Var5.j8bBm6Bc(bArr9, i14, iBeCsUfuE7);
                                            f32 f32Var5 = new f32();
                                            f32Var5.ezDzCv6(iWhjgU4);
                                            f32Var5.l844Z("application/x-itut-t35");
                                            f32Var5.VqSO4Lt = h41.VqSO4Lt(bArr9);
                                            gvdxcga4.l844Z = new i42(f32Var5);
                                        }
                                    } else if (iWhjgU12 == 1667329389) {
                                        f32 f32Var6 = new f32();
                                        f32Var6.ezDzCv6(iWhjgU4);
                                        f32Var6.l844Z("application/x-camera-motion");
                                        gvdxcga4.l844Z = new i42(f32Var6);
                                    }
                                    xi0Var = xi0Var5;
                                    i10 = iWhjgU4;
                                }
                                xi0Var = xi0Var5;
                                i10 = iWhjgU4;
                            }
                            xi0Var.JDp16(i32 + i33);
                            int i106 = i10;
                            i28++;
                            iWhjgU4 = i106;
                            i27 = i27;
                            xi0Var5 = xi0Var;
                            c3 = c3;
                            gvdxcga4 = gvdxcga4;
                            str = str;
                            i13 = i13;
                            sDeqBrqJkz2 = sDeqBrqJkz2;
                            sDeqBrqJkz = sDeqBrqJkz;
                            tu0Var3 = tu0Var3;
                            iWhjgU10 = i34;
                            i20 = i20;
                            i21 = i21;
                            jLjzdkTaiR2 = jLjzdkTaiR2;
                            i14 = 0;
                            z11 = z11;
                            jLjzdkTaiR = j8;
                        }
                    } else {
                        ZbzY8.EdgpIq("Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                    }
                    vlUIBYft2 = (VlUIBYft) h21Var.apply(vlUIBYft);
                    if (vlUIBYft2 != null) {
                        tu0 tu0VarEzDzCv11 = tu0Var2.ezDzCv6(1835297121);
                        tu0VarEzDzCv11.getClass();
                        tu0 tu0VarEzDzCv12 = tu0VarEzDzCv11.ezDzCv6(1835626086);
                        tu0VarEzDzCv12.getClass();
                        tu0 tu0VarEzDzCv13 = tu0VarEzDzCv12.ezDzCv6(1937007212);
                        tu0VarEzDzCv13.getClass();
                        V23Y3T v23y3tUgSSdblux = UgSSdblux(vlUIBYft2, tu0VarEzDzCv13, xeDxT);
                        arrayList2 = arrayList;
                        arrayList2.add(v23y3tUgSSdblux);
                    } else {
                        arrayList2 = arrayList;
                    }
                }
                i9 = i13;
                tu0Var2 = tu0Var3;
                vlUIBYft = null;
                vlUIBYft2 = (VlUIBYft) h21Var.apply(vlUIBYft);
                if (vlUIBYft2 != null) {
                    tu0 tu0VarEzDzCv14 = tu0Var2.ezDzCv6(1835297121);
                    tu0VarEzDzCv14.getClass();
                    tu0 tu0VarEzDzCv15 = tu0VarEzDzCv14.ezDzCv6(1835626086);
                    tu0VarEzDzCv15.getClass();
                    tu0 tu0VarEzDzCv16 = tu0VarEzDzCv15.ezDzCv6(1937007212);
                    tu0VarEzDzCv16.getClass();
                    V23Y3T v23y3tUgSSdblux2 = UgSSdblux(vlUIBYft2, tu0VarEzDzCv16, xeDxT);
                    arrayList2 = arrayList;
                    arrayList2.add(v23y3tUgSSdblux2);
                } else {
                    arrayList2 = arrayList;
                }
            }
            i13 = i9 + 1;
            arrayList3 = arrayList2;
        }
    }

    public static void l844Z(xi0 xi0Var) {
        int i = xi0Var.whjgU;
        xi0Var.lfEweIeJ(4);
        if (xi0Var.whjgU() != 1751411826) {
            i += 4;
        }
        xi0Var.JDp16(i);
    }

//   0x07e9: PHI (r35v16 int) = (r35v14 int), (r35v13 int) binds: [B:421:0x07f3, B:414:0x07e6] A[DONT_GENERATE, DONT_INLINE]] */
    public static void pCMOplmOO(xi0 xi0Var, int i, int i2, int i3, int i4, String str, boolean z, g02 g02Var, gvdXcGa4 gvdxcga4, int i5) throws C1152y {
        int iJFnKp;
        int iJFnKp2;
        int iWhjgU;
        int i6;
        int iEzDzCv6;
        String str2;
        String str3;
        String str4;
        int i7;
        int i8;
        String str5;
        uJBfz2bD ujbfz2bd;
        int i9;
        List listVqSO4Lt;
        int i10;
        String str6;
        int i11;
        int i12;
        int i13;
        int i14;
        int iPCMOplmOO;
        int i15;
        boolean z2;
        boolean z3;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int iPCMOplmOO2;
        int i23;
        String str7;
        xi0 xi0Var2 = xi0Var;
        int i24 = i;
        int i25 = i3;
        g02 g02VarF6rOkeW = g02Var;
        int[] iArr = P7QN3tBz.K9OlLG;
        int[] iArr2 = P7QN3tBz.LyrUgTu;
        xi0Var2.JDp16(i2 + 16);
        if (z) {
            iJFnKp = xi0Var2.jFnKp();
            xi0Var2.lfEweIeJ(6);
        } else {
            xi0Var2.lfEweIeJ(8);
            iJFnKp = 0;
        }
        int i26 = 2;
        if (iJFnKp == 0 || iJFnKp == 1) {
            iJFnKp2 = xi0Var2.jFnKp();
            xi0Var2.lfEweIeJ(6);
            int iUgSSdblux = xi0Var2.UgSSdblux();
            xi0Var2.JDp16(xi0Var2.whjgU - 4);
            iWhjgU = xi0Var2.whjgU();
            if (iJFnKp == 1) {
                xi0Var2.lfEweIeJ(16);
            }
            i6 = iUgSSdblux;
            iEzDzCv6 = -1;
        } else {
            if (iJFnKp != 2) {
                return;
            }
            xi0Var2.lfEweIeJ(16);
            int iRound = (int) Math.round(Double.longBitsToDouble(xi0Var2.ul9uLJUM()));
            int iPCMOplmOO3 = xi0Var2.pCMOplmOO();
            xi0Var2.lfEweIeJ(4);
            int iPCMOplmOO4 = xi0Var2.pCMOplmOO();
            int iPCMOplmOO5 = xi0Var2.pCMOplmOO();
            int i27 = iPCMOplmOO5 & 1;
            int i28 = iPCMOplmOO5 & 2;
            iEzDzCv6 = i27 != 0 ? to0.ezDzCv6(iPCMOplmOO4, i28 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN) : to0.whjgU(iPCMOplmOO4, i28 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
            if (iEzDzCv6 == 0) {
                iEzDzCv6 = -1;
            }
            xi0Var2.lfEweIeJ(8);
            i6 = iRound;
            iJFnKp2 = iPCMOplmOO3;
            iWhjgU = 0;
        }
        if (i24 == 1767992678) {
            i6 = -1;
            iJFnKp2 = -1;
        } else {
            if (i24 == 1935764850) {
                i6 = 8000;
            } else if (i24 == 1935767394) {
                i6 = 16000;
                i24 = 1935767394;
            }
            iJFnKp2 = 1;
        }
        int i29 = xi0Var2.whjgU;
        int iIntValue = 1701733217;
        if (i24 == 1701733217) {
            Pair pairAAWjF6fH = AAWjF6fH(xi0Var2, i2, i25);
            if (pairAAWjF6fH != null) {
                iIntValue = ((Integer) pairAAWjF6fH.first).intValue();
                g02VarF6rOkeW = g02VarF6rOkeW == null ? null : g02VarF6rOkeW.f6rOkeW(((TqOssQTz) pairAAWjF6fH.second).whjgU);
                ((TqOssQTz[]) gvdxcga4.ul9uLJUM)[i5] = (TqOssQTz) pairAAWjF6fH.second;
            }
            i24 = iIntValue;
            xi0Var2.JDp16(i29);
        }
        String str8 = "audio/mhm1";
        String str9 = "audio/ac3";
        if (i24 == 1633889587) {
            str2 = "audio/ac3";
        } else if (i24 == 1700998451) {
            str2 = "audio/eac3";
        } else if (i24 == 1633889588) {
            str2 = "audio/ac4";
        } else if (i24 == 1685353315) {
            str2 = "audio/vnd.dts";
        } else if (i24 == 1685353320 || i24 == 1685353324) {
            str2 = "audio/vnd.dts.hd";
        } else if (i24 == 1685353317) {
            str2 = "audio/vnd.dts.hd;profile=lbr";
        } else if (i24 == 1685353336) {
            str2 = "audio/vnd.dts.uhd;profile=p2";
        } else if (i24 == 1935764850) {
            str2 = "audio/3gpp";
        } else if (i24 == 1935767394) {
            str2 = "audio/amr-wb";
        } else if (i24 != 1936684916) {
            if (i24 == 1953984371) {
                iEzDzCv6 = 268435456;
            } else if (i24 == 1819304813) {
                if (iEzDzCv6 == -1) {
                    iEzDzCv6 = i26;
                }
            } else if (i24 == 778924082 || i24 == 778924083) {
                str2 = "audio/mpeg";
            } else if (i24 == 1835557169) {
                str2 = "audio/mha1";
            } else if (i24 == 1835560241) {
                str2 = "audio/mhm1";
            } else if (i24 == 1634492771) {
                str2 = "audio/alac";
            } else if (i24 == 1634492791) {
                str2 = "audio/g711-alaw";
            } else if (i24 == 1970037111) {
                str2 = "audio/g711-mlaw";
            } else if (i24 == 1332770163) {
                str2 = "audio/opus";
            } else if (i24 == 1716281667) {
                str2 = "audio/flac";
            } else if (i24 == 1835823201) {
                str2 = "audio/true-hd";
            } else if (i24 == 1767992678) {
                str2 = "audio/iamf";
                i24 = 1767992678;
            } else {
                str2 = null;
            }
            str2 = "audio/raw";
        } else {
            iEzDzCv6 = i26;
            str2 = "audio/raw";
        }
        int i30 = i6;
        int i31 = iEzDzCv6;
        List listVqSO4Lt2 = null;
        String strLyrUgTu = null;
        uJBfz2bD ujbfz2bd2 = null;
        WMevd wMevd = null;
        while (i29 - i2 < i25) {
            xi0Var2.JDp16(i29);
            int iWhjgU2 = xi0Var2.whjgU();
            iJFnKp2 = iJFnKp2;
            BglaSBzKQ.HyZdy("childAtomSize must be positive", iWhjgU2 > 0);
            int iWhjgU3 = xi0Var2.whjgU();
            if (iWhjgU3 == 1835557187) {
                xi0Var2.JDp16(i29 + 8);
                xi0Var2.lfEweIeJ(1);
                int iBeCsUfuE = xi0Var2.BeCsUfuE();
                xi0Var2.lfEweIeJ(1);
                String str10 = Objects.equals(str2, str8) ? String.format("mhm1.%02X", Integer.valueOf(iBeCsUfuE)) : String.format("mha1.%02X", Integer.valueOf(iBeCsUfuE));
                int iJFnKp3 = xi0Var2.jFnKp();
                byte[] bArr = new byte[iJFnKp3];
                strLyrUgTu = str10;
                xi0Var2.j8bBm6Bc(bArr, 0, iJFnKp3);
                if (listVqSO4Lt2 == null) {
                    listVqSO4Lt2 = h41.VqSO4Lt(bArr);
                    iJFnKp2 = iJFnKp2;
                    str9 = str9;
                    str2 = str2;
                    i29 = i29;
                    iWhjgU2 = iWhjgU2;
                    str3 = str8;
                    i24 = i24;
                } else {
                    listVqSO4Lt2 = h41.qLct9R1Ik(bArr, (byte[]) listVqSO4Lt2.get(0));
                    str3 = str8;
                    i24 = i24;
                }
            } else if (iWhjgU3 == 1835557200) {
                xi0Var2.JDp16(i29 + 8);
                int iBeCsUfuE2 = xi0Var2.BeCsUfuE();
                if (iBeCsUfuE2 > 0) {
                    byte[] bArr2 = new byte[iBeCsUfuE2];
                    xi0Var2.j8bBm6Bc(bArr2, 0, iBeCsUfuE2);
                    if (listVqSO4Lt2 == null) {
                        listVqSO4Lt2 = h41.VqSO4Lt(bArr2);
                        str9 = str9;
                        str2 = str2;
                        i29 = i29;
                        iWhjgU2 = iWhjgU2;
                        str3 = str8;
                        i24 = i24;
                        iJFnKp2 = iJFnKp2;
                    } else {
                        listVqSO4Lt2 = h41.qLct9R1Ik((byte[]) listVqSO4Lt2.get(0), bArr2);
                        str3 = str8;
                        i24 = i24;
                    }
                } else {
                    str4 = str2;
                    i29 = i29;
                    str3 = str8;
                    str2 = str4;
                    i30 = i30;
                    listVqSO4Lt2 = listVqSO4Lt2;
                }
            } else {
                str3 = str8;
                if (iWhjgU3 == 1702061171) {
                    str4 = str2;
                    i29 = i29;
                    i7 = i29;
                    i8 = -1;
                } else if (z && iWhjgU3 == 2002876005) {
                    int i32 = xi0Var2.whjgU;
                    BglaSBzKQ.HyZdy(null, i32 >= i29);
                    while (true) {
                        if (i32 - i29 < iWhjgU2) {
                            xi0Var2.JDp16(i32);
                            int iWhjgU4 = xi0Var2.whjgU();
                            BglaSBzKQ.HyZdy("childAtomSize must be positive", iWhjgU4 > 0);
                            int i33 = i32;
                            if (xi0Var2.whjgU() != 1702061171) {
                                i32 = i33 + iWhjgU4;
                            } else {
                                str4 = str2;
                                i29 = i29;
                                i8 = -1;
                                i7 = i33;
                            }
                        } else {
                            str4 = str2;
                            i29 = i29;
                            i8 = -1;
                            i7 = -1;
                        }
                    }
                } else if (iWhjgU3 == 1651798644) {
                    xi0Var2.JDp16(i29 + 8);
                    xi0Var2.lfEweIeJ(4);
                    wMevd = new WMevd(xi0Var2.vnhhF08tq(), xi0Var2.vnhhF08tq());
                    i24 = i24;
                } else {
                    i29 = i29;
                    if (iWhjgU3 == 1684103987) {
                        xi0Var2.JDp16(i29 + 8);
                        String string = Integer.toString(i4);
                        tg0 tg0Var = new tg0();
                        tg0Var.f6rOkeW(xi0Var2);
                        int i34 = iArr2[tg0Var.pCMOplmOO(i26)];
                        tg0Var.UgSSdblux(8);
                        int i35 = iArr[tg0Var.pCMOplmOO(3)];
                        if (tg0Var.pCMOplmOO(1) != 0) {
                            i35++;
                        }
                        int i36 = P7QN3tBz.VqSO4Lt[tg0Var.pCMOplmOO(5)] * 1000;
                        tg0Var.QVd7WzeM();
                        xi0Var2.JDp16(tg0Var.ezDzCv6());
                        f32 f32Var = new f32();
                        f32Var.f6rOkeW = string;
                        f32Var.l844Z(str9);
                        f32Var.lfEweIeJ = i35;
                        f32Var.Nz1TwXGk = i34;
                        f32Var.qLct9R1Ik = g02VarF6rOkeW;
                        f32Var.ul9uLJUM = str;
                        f32Var.pCMOplmOO = i36;
                        f32Var.ADIKda = i36;
                        gvdxcga4.l844Z = new i42(f32Var);
                        str4 = str2;
                    } else if (iWhjgU3 == 1684366131) {
                        int i37 = iWhjgU2 - 8;
                        int i38 = i29 + 8;
                        byte[] bArr3 = new byte[i37];
                        xi0Var2.JDp16(i38);
                        xi0Var2.j8bBm6Bc(bArr3, 0, i37);
                        xi0Var2.JDp16(i38);
                        String string2 = Integer.toString(i4);
                        tg0 tg0Var2 = new tg0();
                        tg0Var2.f6rOkeW(xi0Var2);
                        int iPCMOplmOO6 = tg0Var2.pCMOplmOO(13) * 1000;
                        tg0Var2.UgSSdblux(3);
                        int i39 = iArr2[tg0Var2.pCMOplmOO(2)];
                        tg0Var2.UgSSdblux(10);
                        int i40 = iArr[tg0Var2.pCMOplmOO(3)];
                        if (tg0Var2.pCMOplmOO(1) != 0) {
                            i40++;
                        }
                        tg0Var2.UgSSdblux(3);
                        int iPCMOplmOO7 = tg0Var2.pCMOplmOO(4);
                        tg0Var2.UgSSdblux(1);
                        if (iPCMOplmOO7 > 0) {
                            tg0Var2.UgSSdblux(6);
                            if (tg0Var2.pCMOplmOO(1) != 0) {
                                i40 += 2;
                            }
                            tg0Var2.UgSSdblux(1);
                        }
                        int i41 = i40;
                        if (tg0Var2.whjgU() > 7) {
                            tg0Var2.UgSSdblux(7);
                            if (tg0Var2.pCMOplmOO(1) != 0) {
                                str7 = "audio/eac3-joc";
                            } else {
                                str7 = "audio/eac3";
                            }
                        } else {
                            str7 = "audio/eac3";
                        }
                        tg0Var2.QVd7WzeM();
                        xi0Var2.JDp16(tg0Var2.ezDzCv6());
                        f32 f32Var2 = new f32();
                        f32Var2.f6rOkeW = string2;
                        f32Var2.l844Z(str7);
                        f32Var2.lfEweIeJ = i41;
                        f32Var2.Nz1TwXGk = i39;
                        f32Var2.qLct9R1Ik = g02VarF6rOkeW;
                        f32Var2.ul9uLJUM = str;
                        f32Var2.ADIKda = iPCMOplmOO6;
                        f32 f32Var3 = new f32(new i42(f32Var2));
                        f32Var3.VqSO4Lt = h41.VqSO4Lt(bArr3);
                        gvdxcga4.l844Z = new i42(f32Var3);
                        str4 = str2;
                    } else {
                        str9 = str9;
                        iWhjgU2 = iWhjgU2;
                        if (iWhjgU3 == 1684103988) {
                            xi0Var2.JDp16(i29 + 8);
                            String string3 = Integer.toString(i4);
                            tg0 tg0Var3 = new tg0();
                            tg0Var3.f6rOkeW(xi0Var2);
                            int iWhjgU5 = tg0Var3.whjgU();
                            int iPCMOplmOO8 = tg0Var3.pCMOplmOO(3);
                            if (iPCMOplmOO8 > 1) {
                                StringBuilder sb = new StringBuilder(String.valueOf(iPCMOplmOO8).length() + 30);
                                sb.append("Unsupported AC-4 DSI version: ");
                                sb.append(iPCMOplmOO8);
                                throw C1152y.whjgU(sb.toString());
                            }
                            int iPCMOplmOO9 = tg0Var3.pCMOplmOO(7);
                            int i42 = true != tg0Var3.HFMOOd6dn() ? 44100 : 48000;
                            tg0Var3.UgSSdblux(4);
                            int iPCMOplmOO10 = tg0Var3.pCMOplmOO(9);
                            if (iPCMOplmOO9 > 1) {
                                if (iPCMOplmOO8 == 0) {
                                    throw C1152y.whjgU("Invalid AC-4 DSI version: 0");
                                }
                                if (tg0Var3.HFMOOd6dn()) {
                                    tg0Var3.UgSSdblux(16);
                                    if (tg0Var3.HFMOOd6dn()) {
                                        tg0Var3.UgSSdblux(Token.CATCH);
                                    }
                                }
                            }
                            if (iPCMOplmOO8 == 1) {
                                if (tg0Var3.whjgU() < 66) {
                                    throw C1152y.whjgU("Invalid AC-4 DSI bitrate.");
                                }
                                tg0Var3.UgSSdblux(66);
                                tg0Var3.QVd7WzeM();
                            }
                            kgHeKa6 kgheka6 = new kgHeKa6();
                            kgheka6.f6rOkeW = true;
                            kgheka6.whjgU = -1;
                            kgheka6.ezDzCv6 = -1;
                            kgheka6.ul9uLJUM = true;
                            kgheka6.l844Z = 2;
                            kgheka6.UgSSdblux = 1;
                            kgheka6.HFMOOd6dn = 0;
                            int i43 = 0;
                            while (true) {
                                if (i43 < iPCMOplmOO10) {
                                    if (iPCMOplmOO8 == 0) {
                                        boolean zHFMOOd6dn = tg0Var3.HFMOOd6dn();
                                        int iPCMOplmOO11 = tg0Var3.pCMOplmOO(5);
                                        i10 = i24;
                                        str6 = str2;
                                        iPCMOplmOO = tg0Var3.pCMOplmOO(5);
                                        i15 = 0;
                                        z2 = false;
                                        z3 = zHFMOOd6dn;
                                        i16 = iPCMOplmOO11;
                                        i17 = 0;
                                    } else {
                                        int i44 = iPCMOplmOO10;
                                        int iPCMOplmOO12 = tg0Var3.pCMOplmOO(8);
                                        str6 = str2;
                                        int iPCMOplmOO13 = tg0Var3.pCMOplmOO(8);
                                        i10 = i24;
                                        int iPCMOplmOO14 = iPCMOplmOO13 == 255 ? tg0Var3.pCMOplmOO(16) + 255 : iPCMOplmOO13;
                                        if (iPCMOplmOO12 > 2) {
                                            tg0Var3.UgSSdblux(iPCMOplmOO14 * 8);
                                            i43++;
                                            iPCMOplmOO10 = i44;
                                            str2 = str6;
                                            i24 = i10;
                                        } else {
                                            int iWhjgU6 = (iWhjgU5 - tg0Var3.whjgU()) / 8;
                                            int i45 = iPCMOplmOO14;
                                            int iPCMOplmOO15 = tg0Var3.pCMOplmOO(5);
                                            z2 = iPCMOplmOO15 == 31;
                                            i17 = iWhjgU6;
                                            iPCMOplmOO = iPCMOplmOO12;
                                            z3 = false;
                                            i16 = iPCMOplmOO15;
                                            i15 = i45;
                                        }
                                    }
                                    kgheka6.UgSSdblux = iPCMOplmOO;
                                    boolean z4 = z2;
                                    if (z3 || z4 || i16 != 6) {
                                        kgheka6.HFMOOd6dn = tg0Var3.pCMOplmOO(3);
                                        if (tg0Var3.HFMOOd6dn()) {
                                            tg0Var3.UgSSdblux(5);
                                        }
                                        tg0Var3.UgSSdblux(2);
                                        if (iPCMOplmOO8 == 1) {
                                            if (iPCMOplmOO == 1) {
                                                tg0Var3.UgSSdblux(2);
                                            } else if (iPCMOplmOO == 2) {
                                                iPCMOplmOO = 2;
                                                tg0Var3.UgSSdblux(2);
                                            }
                                        }
                                        tg0Var3.UgSSdblux(5);
                                        tg0Var3.UgSSdblux(10);
                                        if (iPCMOplmOO8 == 1) {
                                            if (iPCMOplmOO > 0) {
                                                kgheka6.f6rOkeW = tg0Var3.HFMOOd6dn();
                                            }
                                            if (kgheka6.f6rOkeW) {
                                                if (iPCMOplmOO != 1) {
                                                    if (iPCMOplmOO == 2) {
                                                        i22 = 2;
                                                    } else {
                                                        i20 = iPCMOplmOO;
                                                    }
                                                    tg0Var3.UgSSdblux(24);
                                                    i19 = 1;
                                                } else {
                                                    i22 = 1;
                                                }
                                                int iPCMOplmOO16 = tg0Var3.pCMOplmOO(5);
                                                if (iPCMOplmOO16 >= 0 && iPCMOplmOO16 <= 15) {
                                                    kgheka6.whjgU = iPCMOplmOO16;
                                                }
                                                if (iPCMOplmOO16 >= 11 && iPCMOplmOO16 <= 14) {
                                                    kgheka6.ul9uLJUM = tg0Var3.HFMOOd6dn();
                                                    kgheka6.l844Z = tg0Var3.pCMOplmOO(2);
                                                }
                                                i20 = i22;
                                                tg0Var3.UgSSdblux(24);
                                                i19 = 1;
                                            } else {
                                                i19 = 1;
                                                i20 = iPCMOplmOO;
                                            }
                                            if (iPCMOplmOO != i19) {
                                                i21 = 2;
                                                if (iPCMOplmOO != 2) {
                                                    i18 = i20;
                                                }
                                            } else {
                                                i21 = 2;
                                            }
                                            if (tg0Var3.HFMOOd6dn() && tg0Var3.HFMOOd6dn()) {
                                                tg0Var3.UgSSdblux(i21);
                                            }
                                            if (tg0Var3.HFMOOd6dn()) {
                                                tg0Var3.l844Z();
                                                int i46 = 8;
                                                int iPCMOplmOO17 = tg0Var3.pCMOplmOO(8);
                                                i18 = i20;
                                                int i47 = 0;
                                                while (i47 < iPCMOplmOO17) {
                                                    tg0Var3.UgSSdblux(i46);
                                                    i47++;
                                                    i46 = 8;
                                                }
                                            } else {
                                                i18 = i20;
                                            }
                                        } else {
                                            i18 = iPCMOplmOO;
                                        }
                                        if (!z3 && !z4) {
                                            tg0Var3.l844Z();
                                            if (i16 == 0 || i16 == 1 || i16 == 2) {
                                                if (i18 == 0) {
                                                    for (int i48 = 0; i48 < 2; i48++) {
                                                        kg2B870dM.UhKhm3qDn(tg0Var3, kgheka6);
                                                    }
                                                    i18 = 0;
                                                } else {
                                                    for (int i49 = 0; i49 < 2; i49++) {
                                                        kg2B870dM.EdgpIq(tg0Var3, kgheka6);
                                                    }
                                                }
                                            } else if (i16 == 3 || i16 == 4) {
                                                if (i18 == 0) {
                                                    for (int i50 = 0; i50 < 3; i50++) {
                                                        kg2B870dM.UhKhm3qDn(tg0Var3, kgheka6);
                                                    }
                                                    i18 = 0;
                                                } else {
                                                    for (int i51 = 0; i51 < 3; i51++) {
                                                        kg2B870dM.EdgpIq(tg0Var3, kgheka6);
                                                    }
                                                }
                                            } else if (i16 != 5) {
                                                int iPCMOplmOO18 = tg0Var3.pCMOplmOO(7);
                                                for (int i52 = 0; i52 < iPCMOplmOO18; i52++) {
                                                    tg0Var3.UgSSdblux(8);
                                                }
                                            } else if (i18 == 0) {
                                                kg2B870dM.UhKhm3qDn(tg0Var3, kgheka6);
                                                i18 = 0;
                                            } else {
                                                int iPCMOplmOO19 = tg0Var3.pCMOplmOO(3);
                                                for (int i53 = 0; i53 < iPCMOplmOO19 + 2; i53++) {
                                                    kg2B870dM.EdgpIq(tg0Var3, kgheka6);
                                                }
                                            }
                                        } else if (i18 == 0) {
                                            kg2B870dM.UhKhm3qDn(tg0Var3, kgheka6);
                                            i18 = 0;
                                        } else {
                                            kg2B870dM.EdgpIq(tg0Var3, kgheka6);
                                        }
                                        tg0Var3.l844Z();
                                        if (tg0Var3.HFMOOd6dn()) {
                                            iPCMOplmOO = i18;
                                            iPCMOplmOO2 = tg0Var3.pCMOplmOO(7);
                                            for (i23 = 0; i23 < iPCMOplmOO2; i23++) {
                                                tg0Var3.UgSSdblux(15);
                                            }
                                            i18 = iPCMOplmOO;
                                        }
                                    } else {
                                        iPCMOplmOO2 = tg0Var3.pCMOplmOO(7);
                                        while (i23 < iPCMOplmOO2) {
                                            tg0Var3.UgSSdblux(15);
                                        }
                                        i18 = iPCMOplmOO;
                                    }
                                    if (i18 > 0) {
                                        if (tg0Var3.HFMOOd6dn()) {
                                            if (tg0Var3.whjgU() < 66) {
                                                throw C1152y.whjgU("Can't parse bitrate DSI.");
                                            }
                                            tg0Var3.UgSSdblux(66);
                                        }
                                        if (tg0Var3.HFMOOd6dn()) {
                                            tg0Var3.QVd7WzeM();
                                            tg0Var3.ETXmI(tg0Var3.pCMOplmOO(16));
                                            int iPCMOplmOO20 = tg0Var3.pCMOplmOO(5);
                                            for (int i54 = 0; i54 < iPCMOplmOO20; i54++) {
                                                tg0Var3.UgSSdblux(3);
                                                tg0Var3.UgSSdblux(8);
                                            }
                                        }
                                    }
                                    i11 = 8;
                                    tg0Var3.QVd7WzeM();
                                    if (iPCMOplmOO8 == 1) {
                                        int iWhjgU7 = ((iWhjgU5 - tg0Var3.whjgU()) / 8) - i17;
                                        if (i15 < iWhjgU7) {
                                            throw C1152y.whjgU("pres_bytes is smaller than presentation bytes read.");
                                        }
                                        tg0Var3.ETXmI(i15 - iWhjgU7);
                                    }
                                    if (kgheka6.f6rOkeW && kgheka6.whjgU == -1) {
                                        StringBuilder sb2 = new StringBuilder(String.valueOf(i43).length() + 45);
                                        sb2.append("Can't determine channel mode of presentation ");
                                        sb2.append(i43);
                                        throw C1152y.whjgU(sb2.toString());
                                    }
                                } else {
                                    i10 = i24;
                                    str6 = str2;
                                    i11 = 8;
                                }
                                if (kgheka6.f6rOkeW) {
                                    int i55 = kgheka6.whjgU;
                                    boolean z5 = kgheka6.ul9uLJUM;
                                    int i56 = kgheka6.l844Z;
                                    switch (i55) {
                                        case 0:
                                            i13 = 11;
                                            i14 = 1;
                                            break;
                                        case 1:
                                            i13 = 11;
                                            i14 = 2;
                                            break;
                                        case 2:
                                            i13 = 11;
                                            i14 = 3;
                                            break;
                                        case 3:
                                            i13 = 11;
                                            i14 = 5;
                                            break;
                                        case 4:
                                            i13 = 11;
                                            i14 = 6;
                                            break;
                                        case 5:
                                        case 7:
                                        case 9:
                                            i13 = 11;
                                            i14 = 7;
                                            break;
                                        case 6:
                                        case 8:
                                        case 10:
                                            i14 = i11;
                                            i13 = 11;
                                            break;
                                        case 11:
                                            i13 = 11;
                                            i14 = 11;
                                            break;
                                        case 12:
                                            i14 = 12;
                                            i13 = 11;
                                            break;
                                        case 13:
                                            i13 = 11;
                                            i14 = 13;
                                            break;
                                        case 14:
                                            i13 = 11;
                                            i14 = 14;
                                            break;
                                        case 15:
                                            i13 = 11;
                                            i14 = 24;
                                            break;
                                        default:
                                            i13 = 11;
                                            i14 = -1;
                                            break;
                                    }
                                    if (i55 == i13 || i55 == 12 || i55 == 13 || i55 == 14) {
                                        if (!z5) {
                                            i14 -= 2;
                                        }
                                        if (i56 == 0) {
                                            i12 = i14 - 4;
                                        } else if (i56 != 1) {
                                            i12 = i14;
                                        } else {
                                            i12 = i14 - 2;
                                        }
                                    } else {
                                        i12 = i14;
                                    }
                                } else {
                                    int i57 = kgheka6.ezDzCv6;
                                    int i58 = kgheka6.HFMOOd6dn;
                                    if (i57 > 0) {
                                        i12 = i57 + 1;
                                        if (i58 == 4 && i12 == 17) {
                                            i12 = 21;
                                        }
                                    } else if (i58 == 0) {
                                        i12 = 2;
                                    } else if (i58 == 1) {
                                        i12 = 6;
                                    } else if (i58 == 2) {
                                        i12 = i11;
                                    } else if (i58 == 3) {
                                        i12 = 10;
                                    } else if (i58 != 4) {
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(i58).length() + 33);
                                        sb3.append("AC-4 level ");
                                        sb3.append(i58);
                                        sb3.append(" has not been defined.");
                                        ZbzY8.EdgpIq(sb3.toString());
                                        i12 = 2;
                                    } else {
                                        i12 = 12;
                                    }
                                }
                                if (i12 <= 0) {
                                    throw C1152y.whjgU("Cannot determine channel count of presentation.");
                                }
                                Object[] objArr = {Integer.valueOf(iPCMOplmOO9), Integer.valueOf(kgheka6.UgSSdblux), Integer.valueOf(kgheka6.HFMOOd6dn)};
                                String str11 = to0.f6rOkeW;
                                String str12 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr);
                                f32 f32Var4 = new f32();
                                f32Var4.f6rOkeW = string3;
                                f32Var4.l844Z("audio/ac4");
                                f32Var4.lfEweIeJ = i12;
                                f32Var4.Nz1TwXGk = i42;
                                f32Var4.qLct9R1Ik = g02VarF6rOkeW;
                                f32Var4.ul9uLJUM = str;
                                f32Var4.AAWjF6fH = str12;
                                gvdxcga4.l844Z = new i42(f32Var4);
                                iJFnKp2 = iJFnKp2;
                                str4 = str6;
                                i24 = i10;
                                str2 = str4;
                                i30 = i30;
                                listVqSO4Lt2 = listVqSO4Lt2;
                            }
                        } else {
                            i24 = i24;
                            str2 = str2;
                            listVqSO4Lt2 = listVqSO4Lt2;
                            if (iWhjgU3 != 1684892784) {
                                if (iWhjgU3 == 1684305011 || iWhjgU3 == 1969517683) {
                                    i24 = i24;
                                    f32 f32Var5 = new f32();
                                    f32Var5.ezDzCv6(i4);
                                    str4 = str2;
                                    f32Var5.l844Z(str4);
                                    iJFnKp2 = iJFnKp2;
                                    f32Var5.lfEweIeJ = iJFnKp2;
                                    i30 = i30;
                                    f32Var5.Nz1TwXGk = i30;
                                    f32Var5.qLct9R1Ik = g02VarF6rOkeW;
                                    f32Var5.ul9uLJUM = str;
                                    gvdxcga4.l844Z = new i42(f32Var5);
                                } else {
                                    if (iWhjgU3 == 1682927731) {
                                        int i59 = iWhjgU2 - 8;
                                        byte[] bArr4 = f6rOkeW;
                                        int length = bArr4.length;
                                        byte[] bArrCopyOf = Arrays.copyOf(bArr4, length + i59);
                                        xi0Var.JDp16(i29 + 8);
                                        xi0Var.j8bBm6Bc(bArrCopyOf, length, i59);
                                        listVqSO4Lt = lc1.efpUr(bArrCopyOf);
                                    } else if (iWhjgU3 == 1684425825) {
                                        byte[] bArr5 = new byte[iWhjgU2 - 8];
                                        bArr5[0] = 102;
                                        bArr5[1] = 76;
                                        bArr5[2] = 97;
                                        bArr5[3] = 67;
                                        xi0Var.JDp16(i29 + 12);
                                        xi0Var.j8bBm6Bc(bArr5, 4, iWhjgU2 - 12);
                                        listVqSO4Lt = h41.VqSO4Lt(bArr5);
                                    } else if (iWhjgU3 == 1634492771) {
                                        int i60 = iWhjgU2 - 12;
                                        byte[] bArr6 = new byte[i60];
                                        xi0Var.JDp16(i29 + 12);
                                        xi0Var.j8bBm6Bc(bArr6, 0, i60);
                                        byte[] bArr7 = q50.f6rOkeW;
                                        xi0 xi0Var3 = new xi0(bArr6);
                                        xi0Var3.JDp16(5);
                                        int iBeCsUfuE3 = xi0Var3.BeCsUfuE();
                                        xi0Var3.JDp16(9);
                                        int iBeCsUfuE4 = xi0Var3.BeCsUfuE();
                                        xi0Var3.JDp16(20);
                                        int[] iArr3 = {xi0Var3.pCMOplmOO(), iBeCsUfuE4, iBeCsUfuE3};
                                        int i61 = iArr3[0];
                                        int i62 = iArr3[1];
                                        int iWhjgU8 = to0.whjgU(iBeCsUfuE3, ByteOrder.LITTLE_ENDIAN);
                                        if (iWhjgU8 == 0) {
                                            iWhjgU8 = -1;
                                        }
                                        listVqSO4Lt2 = h41.VqSO4Lt(bArr6);
                                        iJFnKp2 = i62;
                                        i31 = iWhjgU8;
                                        i30 = i61;
                                    } else if (iWhjgU3 == 1767990114) {
                                        xi0Var.JDp16(i29 + 9);
                                        int iAAWjF6fH = QiFiuoIc.AAWjF6fH(xi0Var.K9OlLG());
                                        byte[] bArr8 = new byte[iAAWjF6fH];
                                        xi0Var.j8bBm6Bc(bArr8, 0, iAAWjF6fH);
                                        byte[] bArr9 = q50.f6rOkeW;
                                        xi0 xi0Var4 = new xi0(bArr8);
                                        String str13 = null;
                                        String str14 = null;
                                        while (xi0Var4.wG8XtF() > 0 && (str13 == null || str14 == null)) {
                                            int iBeCsUfuE5 = xi0Var4.BeCsUfuE();
                                            int i63 = iBeCsUfuE5 >> 3;
                                            int i64 = iBeCsUfuE5 & 2;
                                            int i65 = iBeCsUfuE5 & 1;
                                            int iAAWjF6fH2 = QiFiuoIc.AAWjF6fH(xi0Var4.K9OlLG());
                                            if (i63 > 4 && i63 < 24 && i64 != 0) {
                                                do {
                                                } while ((xi0Var4.BeCsUfuE() & Token.CATCH) != 0);
                                                for (i9 = Token.CATCH; (xi0Var4.BeCsUfuE() & i9) != 0; i9 = Token.CATCH) {
                                                }
                                            }
                                            if (i65 != 0) {
                                                xi0Var4.lfEweIeJ(QiFiuoIc.AAWjF6fH(xi0Var4.K9OlLG()));
                                            }
                                            int i66 = xi0Var4.whjgU + iAAWjF6fH2;
                                            if (i63 == 31) {
                                                xi0Var4.lfEweIeJ(4);
                                                Object[] objArr2 = {Integer.valueOf(xi0Var4.BeCsUfuE()), Integer.valueOf(xi0Var4.BeCsUfuE())};
                                                String str15 = to0.f6rOkeW;
                                                str13 = String.format(Locale.US, "iamf.%03X.%03X", objArr2);
                                            } else {
                                                if (i63 == 0) {
                                                    while ((xi0Var4.BeCsUfuE() & Token.CATCH) != 0) {
                                                    }
                                                    String strQVd7WzeM = xi0Var4.QVd7WzeM(4, StandardCharsets.UTF_8);
                                                    if (strQVd7WzeM.equals("mp4a")) {
                                                        while ((xi0Var4.BeCsUfuE() & Token.CATCH) != 0) {
                                                        }
                                                        xi0Var4.lfEweIeJ(2);
                                                        tg0 tg0Var4 = new tg0();
                                                        tg0Var4.f6rOkeW(xi0Var4);
                                                        int iPCMOplmOO21 = tg0Var4.pCMOplmOO(5);
                                                        if (iPCMOplmOO21 == 31) {
                                                            iPCMOplmOO21 = tg0Var4.pCMOplmOO(6) + 32;
                                                        }
                                                        StringBuilder sb4 = new StringBuilder(strQVd7WzeM.length() + 4 + String.valueOf(iPCMOplmOO21).length());
                                                        sb4.append(strQVd7WzeM);
                                                        sb4.append(".40.");
                                                        sb4.append(iPCMOplmOO21);
                                                        strQVd7WzeM = sb4.toString();
                                                    }
                                                    str14 = strQVd7WzeM;
                                                }
                                                xi0Var4.JDp16(i66);
                                            }
                                            xi0Var4.JDp16(i66);
                                        }
                                        strLyrUgTu = (str13 == null || str14 == null) ? null : lwH0w.LyrUgTu(str13, ".", str14, new StringBuilder(str13.length() + 1 + str14.length()));
                                        listVqSO4Lt2 = h41.VqSO4Lt(bArr8);
                                        i24 = i24;
                                    } else if (iWhjgU3 == 1885564227) {
                                        xi0Var.JDp16(i29 + 12);
                                        ByteOrder byteOrder = (xi0Var.BeCsUfuE() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                        int iBeCsUfuE6 = xi0Var.BeCsUfuE();
                                        i24 = i24;
                                        int iWhjgU9 = i24 == 1768973165 ? to0.whjgU(iBeCsUfuE6, byteOrder) : i24 == 1718641517 ? to0.ezDzCv6(iBeCsUfuE6, byteOrder) : i31;
                                        if (iWhjgU9 == 0) {
                                            iWhjgU9 = -1;
                                        }
                                        i31 = iWhjgU9;
                                        if (iWhjgU9 != -1) {
                                            str2 = "audio/raw";
                                        }
                                        listVqSO4Lt2 = listVqSO4Lt2;
                                    } else {
                                        i24 = i24;
                                        iJFnKp2 = iJFnKp2;
                                        i30 = i30;
                                        str4 = str2;
                                    }
                                    iJFnKp2 = iJFnKp2;
                                    listVqSO4Lt2 = listVqSO4Lt;
                                }
                                str2 = str4;
                                i30 = i30;
                                listVqSO4Lt2 = listVqSO4Lt2;
                            } else {
                                if (iWhjgU <= 0) {
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(iWhjgU).length() + 49);
                                    sb5.append("Invalid sample rate for Dolby TrueHD MLP stream: ");
                                    sb5.append(iWhjgU);
                                    throw C1152y.f6rOkeW(null, sb5.toString());
                                }
                                i30 = iWhjgU;
                                listVqSO4Lt2 = listVqSO4Lt2;
                                iJFnKp2 = 2;
                            }
                        }
                    }
                    str2 = str4;
                    i30 = i30;
                    listVqSO4Lt2 = listVqSO4Lt2;
                }
                if (i7 != i8) {
                    uJBfz2bD ujbfz2bdADIKda = ADIKda(i7, xi0Var2);
                    str4 = (String) ujbfz2bdADIKda.QVd7WzeM;
                    byte[] bArr10 = (byte[]) ujbfz2bdADIKda.ETXmI;
                    if (bArr10 == null) {
                        ujbfz2bd2 = ujbfz2bdADIKda;
                    } else if ("audio/vorbis".equals(str4)) {
                        m61 m61Var = OsEvye.f6rOkeW;
                        xi0 xi0Var5 = new xi0(bArr10);
                        int i67 = 1;
                        xi0Var5.lfEweIeJ(1);
                        int i68 = 0;
                        while (true) {
                            ujbfz2bd = ujbfz2bdADIKda;
                            if (xi0Var5.wG8XtF() > 0 && xi0Var5.Nz1TwXGk() == 255) {
                                xi0Var5.lfEweIeJ(i67);
                                i68 += 255;
                                ujbfz2bdADIKda = ujbfz2bd;
                                i67 = 1;
                            }
                        }
                        int iBeCsUfuE7 = xi0Var5.BeCsUfuE() + i68;
                        int i69 = 0;
                        while (xi0Var5.wG8XtF() > 0 && xi0Var5.Nz1TwXGk() == 255) {
                            xi0Var5.lfEweIeJ(1);
                            i69 += 255;
                        }
                        int iBeCsUfuE8 = xi0Var5.BeCsUfuE() + i69;
                        byte[] bArr11 = new byte[iBeCsUfuE7];
                        int i70 = xi0Var5.whjgU;
                        System.arraycopy(bArr10, i70, bArr11, 0, iBeCsUfuE7);
                        int i71 = i70 + iBeCsUfuE7 + iBeCsUfuE8;
                        int length2 = bArr10.length - i71;
                        byte[] bArr12 = new byte[length2];
                        System.arraycopy(bArr10, i71, bArr12, 0, length2);
                        listVqSO4Lt2 = h41.qLct9R1Ik(bArr11, bArr12);
                        ujbfz2bd2 = ujbfz2bd;
                        str2 = str4;
                        i30 = i30;
                    } else {
                        if ("audio/mp4a-latm".equals(str4)) {
                            SPynTFN sPynTFNABtCvv = XG3j23Tea.ABtCvv(new tg0(bArr10.length, bArr10), false);
                            i30 = sPynTFNABtCvv.whjgU;
                            iJFnKp2 = sPynTFNABtCvv.ezDzCv6;
                            str5 = sPynTFNABtCvv.f6rOkeW;
                        } else {
                            str5 = strLyrUgTu;
                        }
                        ujbfz2bd2 = ujbfz2bdADIKda;
                        str2 = str4;
                        i30 = i30;
                        strLyrUgTu = str5;
                        listVqSO4Lt2 = h41.VqSO4Lt(bArr10);
                    }
                }
                str2 = str4;
                i30 = i30;
                listVqSO4Lt2 = listVqSO4Lt2;
            }
            i29 += iWhjgU2;
            i26 = 2;
            xi0Var2 = xi0Var;
            i25 = i3;
            i24 = i24;
            str8 = str3;
            str9 = str9;
            str2 = str2;
        }
        String str16 = str2;
        List list = listVqSO4Lt2;
        int i72 = i30;
        if (((i42) gvdxcga4.l844Z) != null || str16 == null) {
            return;
        }
        f32 f32Var6 = new f32();
        f32Var6.ezDzCv6(i4);
        f32Var6.l844Z(str16);
        f32Var6.AAWjF6fH = strLyrUgTu;
        f32Var6.lfEweIeJ = iJFnKp2;
        f32Var6.Nz1TwXGk = i72;
        f32Var6.IexGxNR = i31;
        f32Var6.VqSO4Lt = list;
        f32Var6.qLct9R1Ik = g02VarF6rOkeW;
        f32Var6.ul9uLJUM = str;
        uJBfz2bD ujbfz2bd3 = ujbfz2bd2;
        if (ujbfz2bd3 != null) {
            f32Var6.pCMOplmOO = QiFiuoIc.yzolvGg(ujbfz2bd3.ADIKda);
            f32Var6.ADIKda = QiFiuoIc.yzolvGg(ujbfz2bd3.AAWjF6fH);
        } else {
            WMevd wMevd2 = wMevd;
            if (wMevd2 != null) {
                f32Var6.pCMOplmOO = QiFiuoIc.yzolvGg(wMevd2.f6rOkeW);
                f32Var6.ADIKda = QiFiuoIc.yzolvGg(wMevd2.whjgU);
            }
        }
        gvdxcga4.l844Z = new i42(f32Var6);
    }

    public static KQeVqO ul9uLJUM(tu0 tu0Var) {
        au0 au0Var;
        cv0 cv0VarWhjgU = tu0Var.whjgU(1751411826);
        cv0 cv0VarWhjgU2 = tu0Var.whjgU(1801812339);
        cv0 cv0VarWhjgU3 = tu0Var.whjgU(1768715124);
        if (cv0VarWhjgU != null && cv0VarWhjgU2 != null && cv0VarWhjgU3 != null) {
            xi0 xi0Var = cv0VarWhjgU.ezDzCv6;
            xi0Var.JDp16(16);
            if (xi0Var.whjgU() == 1835299937) {
                xi0 xi0Var2 = cv0VarWhjgU2.ezDzCv6;
                xi0Var2.JDp16(12);
                int iWhjgU = xi0Var2.whjgU();
                String[] strArr = new String[iWhjgU];
                for (int i = 0; i < iWhjgU; i++) {
                    int iWhjgU2 = xi0Var2.whjgU();
                    xi0Var2.lfEweIeJ(4);
                    strArr[i] = xi0Var2.QVd7WzeM(iWhjgU2 - 8, StandardCharsets.UTF_8);
                }
                xi0 xi0Var3 = cv0VarWhjgU3.ezDzCv6;
                xi0Var3.JDp16(8);
                ArrayList arrayList = new ArrayList();
                while (xi0Var3.wG8XtF() > 8) {
                    int iWhjgU3 = xi0Var3.whjgU() + xi0Var3.whjgU;
                    int iWhjgU4 = xi0Var3.whjgU() - 1;
                    if (iWhjgU4 < 0 || iWhjgU4 >= iWhjgU) {
                        cJndfciT.u7AVZt5("Skipped metadata with unknown key index: ", iWhjgU4, new StringBuilder(String.valueOf(iWhjgU4).length() + 41));
                    } else {
                        String str = strArr[iWhjgU4];
                        while (true) {
                            int i2 = xi0Var3.whjgU;
                            if (i2 < iWhjgU3) {
                                int iWhjgU5 = xi0Var3.whjgU();
                                if (xi0Var3.whjgU() == 1684108385) {
                                    int iWhjgU6 = xi0Var3.whjgU();
                                    int iWhjgU7 = xi0Var3.whjgU();
                                    int i3 = iWhjgU5 - 16;
                                    byte[] bArr = new byte[i3];
                                    xi0Var3.j8bBm6Bc(bArr, 0, i3);
                                    try {
                                        au0Var = new au0(str, bArr, iWhjgU7, iWhjgU6);
                                        break;
                                    } catch (Exception unused) {
                                        cJndfciT.nccOKIk2y(str, "Failed to parse metadata entry with key: ");
                                        au0Var = null;
                                        break;
                                    }
                                }
                                xi0Var3.JDp16(i2 + iWhjgU5);
                            }
                            au0Var = null;
                            break;
                        }
                        if (au0Var != null) {
                            arrayList.add(au0Var);
                        }
                    }
                    xi0Var3.JDp16(iWhjgU3);
                }
                if (!arrayList.isEmpty()) {
                    return new KQeVqO(arrayList);
                }
            }
        }
        return null;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public static KQeVqO whjgU(cv0 cv0Var) {
        int i;
        boolean z;
        KQeVqO kQeVqO;
        KQeVqO kQeVqO2;
        KQeVqO kQeVqOWhjgU;
        KQeVqO kQeVqO3;
        KQeVqO kQeVqO4;
        int iUgSSdblux;
        KQeVqO kQeVqO5;
        Object objQLct9R1Ik;
        String str;
        xi0 xi0Var = cv0Var.ezDzCv6;
        int i2 = 8;
        xi0Var.JDp16(8);
        boolean z2 = false;
        KQeVqO kQeVqO6 = new KQeVqO(new b0RV0Gzu[0]);
        while (xi0Var.wG8XtF() >= i2) {
            int i3 = xi0Var.whjgU;
            int iWhjgU = xi0Var.whjgU() + i3;
            int iWhjgU2 = xi0Var.whjgU();
            int i4 = 13;
            String str2 = null;
            if (iWhjgU2 == 1835365473) {
                xi0Var.JDp16(i3);
                xi0Var.lfEweIeJ(i2);
                l844Z(xi0Var);
                boolean z3 = z2;
                while (true) {
                    int i5 = xi0Var.whjgU;
                    if (i5 < iWhjgU) {
                        int iWhjgU3 = xi0Var.whjgU() + i5;
                        if (xi0Var.whjgU() == 1768715124) {
                            xi0Var.JDp16(i5);
                            xi0Var.lfEweIeJ(i2);
                            ArrayList arrayList = new ArrayList();
//                             ?? r3 = z3;
                            while (true) {
                                int i6 = xi0Var.whjgU;
                                if (i6 >= iWhjgU3) {
                                    break;
                                }
                                int iWhjgU4 = xi0Var.whjgU();
                                if (iWhjgU4 < i2) {
                                    ZbzY8.EdgpIq("Skipped empty metadata entry");
                                    objQLct9R1Ik = str2;
                                } else {
                                    int i7 = i6 + iWhjgU4;
                                    int iWhjgU5 = xi0Var.whjgU();
                                    int i8 = iWhjgU5 >> 24;
                                    try {
                                        if (i7 - xi0Var.whjgU < i2) {
                                            String strF6rOkeW = v4d9lUot.f6rOkeW(iWhjgU5);
                                            StringBuilder sb = new StringBuilder(strF6rOkeW.length() + 30);
                                            sb.append("Skipped empty metadata entry: ");
                                            sb.append(strF6rOkeW);
                                            ZbzY8.EdgpIq(sb.toString());
                                        } else {
                                            int i9 = i8 & 255;
                                            if (i9 == 169 || i9 == 253) {
                                                int i10 = iWhjgU5 & 16777215;
                                                if (i10 == 6516084) {
                                                    int iWhjgU6 = xi0Var.whjgU();
                                                    if (xi0Var.whjgU() == 1684108385) {
                                                        xi0Var.lfEweIeJ(8);
                                                        String strETXmI = xi0Var.ETXmI(iWhjgU6 - 16);
                                                        objQLct9R1Ik = new KXuuQQ("und", strETXmI, strETXmI);
                                                    } else {
                                                        ZbzY8.EdgpIq("Failed to parse comment attribute: ".concat(v4d9lUot.f6rOkeW(iWhjgU5)));
                                                        objQLct9R1Ik = null;
                                                    }
                                                } else if (i10 == 7233901 || i10 == 7631467) {
                                                    objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(iWhjgU5, "TIT2", xi0Var);
                                                } else if (i10 == 6516589 || i10 == 7828084) {
                                                    objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(iWhjgU5, "TCOM", xi0Var);
                                                } else if (i10 == 6578553) {
                                                    objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(iWhjgU5, "TDRC", xi0Var);
                                                } else if (i10 == 4280916) {
                                                    objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(iWhjgU5, "TPE1", xi0Var);
                                                } else if (i10 == 7630703) {
                                                    objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(iWhjgU5, "TSSE", xi0Var);
                                                } else if (i10 == 6384738) {
                                                    objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(iWhjgU5, "TALB", xi0Var);
                                                } else if (i10 == 7108978) {
                                                    objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(iWhjgU5, "USLT", xi0Var);
                                                } else if (i10 == 6776174) {
                                                    objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(iWhjgU5, "TCON", xi0Var);
                                                } else if (i10 == 6779504) {
                                                    objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(iWhjgU5, "TIT1", xi0Var);
                                                } else if (i10 == 7173742) {
                                                    objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(iWhjgU5, "MVNM", xi0Var);
                                                } else if (i10 == 7173737) {
                                                    objQLct9R1Ik = QiFiuoIc.rj2oTU(iWhjgU5, "MVIN", xi0Var, true, false);
                                                } else {
                                                    String strF6rOkeW2 = v4d9lUot.f6rOkeW(iWhjgU5);
                                                    StringBuilder sb2 = new StringBuilder(strF6rOkeW2.length() + 32);
                                                    sb2.append("Skipped unknown metadata entry: ");
                                                    sb2.append(strF6rOkeW2);
                                                    ZbzY8.w1oFEcp8(sb2.toString());
                                                    objQLct9R1Ik = null;
                                                }
                                            } else if (iWhjgU5 == 1735291493) {
                                                String strF6rOkeW3 = p6lktn.f6rOkeW(QiFiuoIc.O6GpiiET(xi0Var) - 1);
                                                if (strF6rOkeW3 != null) {
                                                    objQLct9R1Ik = new ba9gE("TCON", str2, h41.VqSO4Lt(strF6rOkeW3));
                                                } else {
                                                    ZbzY8.EdgpIq("Failed to parse standard genre code");
                                                }
                                            } else if (iWhjgU5 == 1684632427) {
                                                objQLct9R1Ik = QiFiuoIc.kYyJL6z(1684632427, "TPOS", xi0Var);
                                            } else if (iWhjgU5 == 1953655662) {
                                                objQLct9R1Ik = QiFiuoIc.kYyJL6z(1953655662, "TRCK", xi0Var);
                                            } else if (iWhjgU5 == 1953329263) {
                                                objQLct9R1Ik = QiFiuoIc.rj2oTU(1953329263, "TBPM", xi0Var, true, r3);
                                            } else if (iWhjgU5 == 1668311404) {
                                                objQLct9R1Ik = QiFiuoIc.rj2oTU(1668311404, "TCMP", xi0Var, true, true);
                                            } else if (iWhjgU5 == 1668249202) {
                                                int iWhjgU7 = xi0Var.whjgU();
                                                if (xi0Var.whjgU() == 1684108385) {
                                                    int iWhjgU8 = xi0Var.whjgU() & 16777215;
                                                    if (iWhjgU8 == i4) {
                                                        str = "image/jpeg";
                                                    } else if (iWhjgU8 == 14) {
                                                        str = "image/png";
                                                        iWhjgU8 = 14;
                                                    } else {
                                                        str = str2;
                                                    }
                                                    if (str == null) {
                                                        StringBuilder sb3 = new StringBuilder(String.valueOf(iWhjgU8).length() + 30);
                                                        sb3.append("Unrecognized cover art flags: ");
                                                        sb3.append(iWhjgU8);
                                                        ZbzY8.EdgpIq(sb3.toString());
                                                    } else {
                                                        xi0Var.lfEweIeJ(4);
                                                        int i11 = iWhjgU7 - 16;
                                                        byte[] bArr = new byte[i11];
                                                        xi0Var.j8bBm6Bc(bArr, r3, i11);
                                                        objQLct9R1Ik = new N7QeYoOW(str, str2, 3, bArr);
                                                    }
                                                } else {
                                                    ZbzY8.EdgpIq("Failed to parse cover art attribute");
                                                }
                                            } else if (iWhjgU5 == 1631670868) {
                                                objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(1631670868, "TPE2", xi0Var);
                                            } else if (iWhjgU5 == 1936682605) {
                                                objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(1936682605, "TSOT", xi0Var);
                                            } else if (iWhjgU5 == 1936679276) {
                                                objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(1936679276, "TSOA", xi0Var);
                                            } else if (iWhjgU5 == 1936679282) {
                                                objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(1936679282, "TSOP", xi0Var);
                                            } else if (iWhjgU5 == 1936679265) {
                                                objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(1936679265, "TSO2", xi0Var);
                                            } else if (iWhjgU5 == 1936679791) {
                                                objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(1936679791, "TSOC", xi0Var);
                                            } else if (iWhjgU5 == 1920233063) {
                                                objQLct9R1Ik = QiFiuoIc.rj2oTU(1920233063, "ITUNESADVISORY", xi0Var, r3, r3);
                                            } else if (iWhjgU5 == 1885823344) {
                                                objQLct9R1Ik = QiFiuoIc.rj2oTU(1885823344, "ITUNESGAPLESS", xi0Var, r3, true);
                                            } else if (iWhjgU5 == 1936683886) {
                                                objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(1936683886, "TVSHOWSORT", xi0Var);
                                            } else if (iWhjgU5 == 1953919848) {
                                                objQLct9R1Ik = QiFiuoIc.qLct9R1Ik(1953919848, "TVSHOW", xi0Var);
                                            } else {
                                                if (iWhjgU5 == 757935405) {
                                                    String strETXmI2 = str2;
                                                    String strETXmI3 = strETXmI2;
                                                    int i12 = -1;
                                                    int i13 = -1;
                                                    while (true) {
                                                        int i14 = xi0Var.whjgU;
                                                        if (i14 >= i7) {
                                                            break;
                                                        }
                                                        int iWhjgU9 = xi0Var.whjgU();
                                                        int iWhjgU10 = xi0Var.whjgU();
                                                        xi0Var.lfEweIeJ(4);
                                                        if (iWhjgU10 == 1835360622) {
                                                            strETXmI2 = xi0Var.ETXmI(iWhjgU9 - 12);
                                                        } else {
                                                            int i15 = iWhjgU9 - 12;
                                                            if (iWhjgU10 == 1851878757) {
                                                                strETXmI3 = xi0Var.ETXmI(i15);
                                                            } else {
                                                                if (iWhjgU10 == 1684108385) {
                                                                    i13 = iWhjgU9;
                                                                }
                                                                if (iWhjgU10 == 1684108385) {
                                                                    i12 = i14;
                                                                }
                                                                xi0Var.lfEweIeJ(i15);
                                                            }
                                                        }
                                                    }
                                                    if (strETXmI2 != null && strETXmI3 != null && i12 != -1) {
                                                        xi0Var.JDp16(i12);
                                                        xi0Var.lfEweIeJ(16);
                                                        objQLct9R1Ik = new DkHjufTC(strETXmI2, strETXmI3, xi0Var.ETXmI(i13 - 16));
                                                    }
                                                } else {
                                                    String strF6rOkeW4 = v4d9lUot.f6rOkeW(iWhjgU5);
                                                    StringBuilder sb4 = new StringBuilder(strF6rOkeW4.length() + 32);
                                                    sb4.append("Skipped unknown metadata entry: ");
                                                    sb4.append(strF6rOkeW4);
                                                    ZbzY8.w1oFEcp8(sb4.toString());
                                                }
                                                objQLct9R1Ik = null;
                                            }
                                            xi0Var.JDp16(i7);
                                        }
                                        objQLct9R1Ik = str2;
                                        xi0Var.JDp16(i7);
                                    } catch (Throwable th) {
                                        xi0Var.JDp16(i7);
                                        throw th;
                                    }
                                }
                                if (objQLct9R1Ik != null) {
                                    arrayList.add(objQLct9R1Ik);
                                }
                                i2 = 8;
//                                 r3 = 0;
                                i4 = 13;
                                str2 = null;
                            }
                            if (!arrayList.isEmpty()) {
                                kQeVqO5 = new KQeVqO(arrayList);
                                break;
                            }
                            break;
                        }
                        xi0Var.JDp16(iWhjgU3);
                        i2 = 8;
                        z3 = false;
                        i4 = 13;
                        str2 = null;
                    }
                    kQeVqO5 = null;
                    break;
                }
                kQeVqO6 = kQeVqO6.whjgU(kQeVqO5);
                i = 8;
            } else {
                if (iWhjgU2 == 1936553057) {
                    xi0Var.JDp16(i3);
                    xi0Var.lfEweIeJ(12);
                    while (true) {
                        int i16 = xi0Var.whjgU;
                        if (i16 < iWhjgU) {
                            int iWhjgU11 = xi0Var.whjgU();
                            if (xi0Var.whjgU() == 1935766900) {
                                if (iWhjgU11 >= 16) {
                                    xi0Var.lfEweIeJ(4);
                                    int i17 = 0;
                                    int i18 = -1;
                                    for (int i19 = 0; i19 < 2; i19++) {
                                        int iBeCsUfuE = xi0Var.BeCsUfuE();
                                        int iBeCsUfuE2 = xi0Var.BeCsUfuE();
                                        if (iBeCsUfuE == 0) {
                                            i18 = iBeCsUfuE2;
                                        } else if (iBeCsUfuE == 1) {
                                            i17 = iBeCsUfuE2;
                                        }
                                    }
                                    if (i18 == 12) {
                                        iUgSSdblux = 240;
                                    } else if (i18 == 13) {
                                        iUgSSdblux = 120;
                                    } else {
                                        if (i18 != 21) {
                                            iUgSSdblux = -2147483647;
                                        } else {
                                            i = 8;
                                            if (xi0Var.wG8XtF() < 8 || xi0Var.whjgU + 8 > iWhjgU) {
                                                iUgSSdblux = -2147483647;
                                            } else {
                                                int iWhjgU12 = xi0Var.whjgU();
                                                int iWhjgU13 = xi0Var.whjgU();
                                                if (iWhjgU12 < 12 || iWhjgU13 != 1936877170) {
                                                    iUgSSdblux = -2147483647;
                                                } else {
                                                    iUgSSdblux = xi0Var.UgSSdblux();
                                                }
                                            }
                                        }
                                        if (iUgSSdblux == -2147483647) {
                                            kQeVqO4 = new KQeVqO(new kFfMS9N7(iUgSSdblux, i17));
                                        }
                                        kQeVqO6 = kQeVqO6.whjgU(kQeVqO4);
                                    }
                                    i = 8;
                                    if (iUgSSdblux == -2147483647) {
                                        kQeVqO4 = new KQeVqO(new kFfMS9N7(iUgSSdblux, i17));
                                    }
                                    kQeVqO6 = kQeVqO6.whjgU(kQeVqO4);
                                }
                                kQeVqO4 = null;
                                kQeVqO6 = kQeVqO6.whjgU(kQeVqO4);
                            } else {
                                xi0Var.JDp16(i16 + iWhjgU11);
                            }
                        }
                        i = 8;
                        kQeVqO4 = null;
                        kQeVqO6 = kQeVqO6.whjgU(kQeVqO4);
                    }
                } else {
                    i = 8;
                    if (iWhjgU2 == -1451722374) {
                        short sDeqBrqJkz = xi0Var.DeqBrqJkz();
                        xi0Var.lfEweIeJ(2);
                        String strQVd7WzeM = xi0Var.QVd7WzeM(sDeqBrqJkz, StandardCharsets.UTF_8);
                        int iMax = Math.max(strQVd7WzeM.lastIndexOf(43), strQVd7WzeM.lastIndexOf(45));
                        try {
                            try {
                                bw0 bw0Var = new bw0(Float.parseFloat(strQVd7WzeM.substring(0, iMax)), Float.parseFloat(strQVd7WzeM.substring(iMax, strQVd7WzeM.length() - 1)));
                                b0RV0Gzu[] b0rv0gzuArr = new b0RV0Gzu[1];
                                z = false;
                                try {
                                    b0rv0gzuArr[0] = bw0Var;
                                    kQeVqO3 = new KQeVqO(b0rv0gzuArr);
                                } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                                    kQeVqO3 = null;
                                }
                            } catch (IndexOutOfBoundsException | NumberFormatException unused2) {
                                z = false;
                            }
                        } catch (IndexOutOfBoundsException | NumberFormatException unused3) {
                            z = false;
                        }
                        kQeVqOWhjgU = kQeVqO6.whjgU(kQeVqO3);
                    } else {
                        z = false;
                        if (iWhjgU2 == 1667788908) {
                            try {
                                xi0Var.lfEweIeJ(5);
                                int iWhjgU14 = xi0Var.whjgU();
                                ArrayList arrayList2 = new ArrayList();
                                for (int i20 = 0; i20 < iWhjgU14; i20++) {
                                    long jUl9uLJUM = xi0Var.ul9uLJUM() / 10000;
                                    if (jUl9uLJUM < 0) {
                                        jUl9uLJUM = -9223372036854775807L;
                                    }
                                    kQeVqO = null;
                                    try {
                                        arrayList2.add(new EzFBPg6OV(jUl9uLJUM, -9223372036854775807L, false, new j52(null, xi0Var.QVd7WzeM(xi0Var.BeCsUfuE(), StandardCharsets.UTF_8))));
                                    } catch (IndexOutOfBoundsException unused4) {
                                    }
                                }
                                kQeVqO = null;
                                kQeVqO2 = arrayList2.isEmpty() ? kQeVqO : new KQeVqO(arrayList2);
                            } catch (IndexOutOfBoundsException unused5) {
                                kQeVqO = null;
                            }
                            kQeVqOWhjgU = kQeVqO6.whjgU(kQeVqO2);
                        }
                    }
                    kQeVqO6 = kQeVqOWhjgU;
                }
                xi0Var.JDp16(iWhjgU);
                i2 = i;
                z2 = z;
            }
            z = false;
            xi0Var.JDp16(iWhjgU);
            i2 = i;
            z2 = z;
        }
        return kQeVqO6;
    }
}
