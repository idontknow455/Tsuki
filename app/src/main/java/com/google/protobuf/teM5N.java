package com.google.protobuf;

import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;
import core.DF2obX7;
import core.E0uO4B;
import core.El542b1N;
import core.FXT1120q4;
import core.Fjel5;
import core.G4k5UzfPe;
import core.HR4BK;
import core.HRz2F9a;
import core.Hbh8MYh;
import core.Hz19lVtV;
import core.K6SP5uRv;
import core.KKRRdgraZ;
import core.KKZpE3;
import core.KZyfnzK;
import core.MKhzAcm;
import core.NVX7Z3;
import core.OHcOk;
import core.Q6dbp9cJf;
import core.QnbR0R;
import core.Tvb8DEyK;
import core.UG6npKp5;
import core.W9I6SzU;
import core.ZHhoZw;
import core.ZsGXTw2sM;
import core.bJD8g;
import core.c6VIEU;
import core.cfsmx7;
import core.eGC1Ws;
import core.f4LUBFf;
import core.fYtANAXOh;
import core.gKV7BFuV;
import core.hLre3N;
import core.kafUJK;
import core.ktUO5n5xH;
import core.lEQ3MlMC;
import core.ld9AgrP2i;
import core.n6fEPxr;
import core.oEssMy;
import core.oOQYBCXG;
import core.pSga7lYRC;
import core.piv5era;
import core.qV83AYDN7;
import core.tZL2OfSd;
import core.tobfIrTQ;
import core.v9PYFr2V;
import core.w0AmcI;
import core.xd5R7wH;
import core.ySi0j;
import sun.misc.Unsafe;

public final class teM5N implements W9I6SzU {
    public static final int[] K9OlLG = new int[0];
    public static final Unsafe VqSO4Lt = tZL2OfSd.AAWjF6fH();
    public final int AAWjF6fH;
    public final int ADIKda;
    public final Q6dbp9cJf ETXmI;
    public final boolean HFMOOd6dn;
    public final El542b1N LyrUgTu;
    public final FXT1120q4 QVd7WzeM;
    public final boolean UgSSdblux;
    public final int ezDzCv6;
    public final int[] f6rOkeW;
    public final fYtANAXOh l844Z;
    public final int[] pCMOplmOO;
    public final int ul9uLJUM;
    public final Hz19lVtV wZgCypW;
    public final Object[] whjgU;
    public final SLua6ZE yzolvGg;

    public teM5N(int[] iArr, Object[] objArr, int i, int i2, fYtANAXOh fytanaxoh, int[] iArr2, int i3, int i4, FXT1120q4 fXT1120q4, Q6dbp9cJf q6dbp9cJf, SLua6ZE sLua6ZE, El542b1N el542b1N, Hz19lVtV hz19lVtV) {
        this.f6rOkeW = iArr;
        this.whjgU = objArr;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.HFMOOd6dn = fytanaxoh instanceof V1u4irID;
        this.UgSSdblux = el542b1N != null && (fytanaxoh instanceof K1RHrz);
        this.pCMOplmOO = iArr2;
        this.ADIKda = i3;
        this.AAWjF6fH = i4;
        this.QVd7WzeM = fXT1120q4;
        this.ETXmI = q6dbp9cJf;
        this.yzolvGg = sLua6ZE;
        this.LyrUgTu = el542b1N;
        this.l844Z = fytanaxoh;
        this.wZgCypW = hz19lVtV;
    }

    public static void ETXmI(Object obj) {
        if (O6GpiiET(obj)) {
            return;
        }
        w0AmcI.VqSO4Lt(obj, "Mutating immutable message: ");
    }

    public static int EdgpIq(int i) {
        return (i & 267386880) >>> 20;
    }

    public static int JDp16(long j, Object obj) {
        return ((Integer) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj)).intValue();
    }

    public static boolean O6GpiiET(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof V1u4irID) {
            return ((V1u4irID) obj).isMutable();
        }
        return true;
    }

    public static teM5N YjE2wtb2(f4LUBFf f4lubff, FXT1120q4 fXT1120q4, Q6dbp9cJf q6dbp9cJf, SLua6ZE sLua6ZE, El542b1N el542b1N, Hz19lVtV hz19lVtV) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int i18;
        int i19;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i20;
        int i21;
        int i22;
        int i23;
        Field fieldNxY6Wnl;
        char cCharAt9;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field fieldNxY6Wnl2;
        int i27;
        Object obj2;
        Field fieldNxY6Wnl3;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        int i31;
        char cCharAt13;
        String str = f4lubff.whjgU;
        int length = str.length();
        int i32 = 55296;
        if (str.charAt(0) >= 55296) {
            int i33 = 1;
            while (true) {
                i = i33 + 1;
                if (str.charAt(i33) < 55296) {
                    break;
                }
                i33 = i;
            }
        } else {
            i = 1;
        }
        int i34 = i + 1;
        int iCharAt2 = str.charAt(i);
        if (iCharAt2 >= 55296) {
            int i35 = iCharAt2 & 8191;
            int i36 = 13;
            while (true) {
                i31 = i34 + 1;
                cCharAt13 = str.charAt(i34);
                if (cCharAt13 < 55296) {
                    break;
                }
                i35 |= (cCharAt13 & 8191) << i36;
                i36 += 13;
                i34 = i31;
            }
            iCharAt2 = i35 | (cCharAt13 << i36);
            i34 = i31;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i6 = 0;
            iCharAt = 0;
            i2 = 0;
            i5 = 0;
            i7 = 0;
            iArr = K9OlLG;
            i4 = 0;
        } else {
            int i37 = i34 + 1;
            int iCharAt3 = str.charAt(i34);
            if (iCharAt3 >= 55296) {
                int i38 = iCharAt3 & 8191;
                int i39 = 13;
                while (true) {
                    i15 = i37 + 1;
                    cCharAt8 = str.charAt(i37);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt8 & 8191) << i39;
                    i39 += 13;
                    i37 = i15;
                }
                iCharAt3 = i38 | (cCharAt8 << i39);
                i37 = i15;
            }
            int i40 = i37 + 1;
            int iCharAt4 = str.charAt(i37);
            if (iCharAt4 >= 55296) {
                int i41 = iCharAt4 & 8191;
                int i42 = 13;
                while (true) {
                    i14 = i40 + 1;
                    cCharAt7 = str.charAt(i40);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt7 & 8191) << i42;
                    i42 += 13;
                    i40 = i14;
                }
                iCharAt4 = i41 | (cCharAt7 << i42);
                i40 = i14;
            }
            int i43 = i40 + 1;
            int iCharAt5 = str.charAt(i40);
            if (iCharAt5 >= 55296) {
                int i44 = iCharAt5 & 8191;
                int i45 = 13;
                while (true) {
                    i13 = i43 + 1;
                    cCharAt6 = str.charAt(i43);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt6 & 8191) << i45;
                    i45 += 13;
                    i43 = i13;
                }
                iCharAt5 = i44 | (cCharAt6 << i45);
                i43 = i13;
            }
            int i46 = i43 + 1;
            int iCharAt6 = str.charAt(i43);
            if (iCharAt6 >= 55296) {
                int i47 = iCharAt6 & 8191;
                int i48 = 13;
                while (true) {
                    i12 = i46 + 1;
                    cCharAt5 = str.charAt(i46);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt5 & 8191) << i48;
                    i48 += 13;
                    i46 = i12;
                }
                iCharAt6 = i47 | (cCharAt5 << i48);
                i46 = i12;
            }
            int i49 = i46 + 1;
            iCharAt = str.charAt(i46);
            if (iCharAt >= 55296) {
                int i50 = iCharAt & 8191;
                int i51 = 13;
                while (true) {
                    i11 = i49 + 1;
                    cCharAt4 = str.charAt(i49);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt4 & 8191) << i51;
                    i51 += 13;
                    i49 = i11;
                }
                iCharAt = i50 | (cCharAt4 << i51);
                i49 = i11;
            }
            int i52 = i49 + 1;
            int iCharAt7 = str.charAt(i49);
            if (iCharAt7 >= 55296) {
                int i53 = iCharAt7 & 8191;
                int i54 = 13;
                while (true) {
                    i10 = i52 + 1;
                    cCharAt3 = str.charAt(i52);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt3 & 8191) << i54;
                    i54 += 13;
                    i52 = i10;
                }
                iCharAt7 = i53 | (cCharAt3 << i54);
                i52 = i10;
            }
            int i55 = i52 + 1;
            int iCharAt8 = str.charAt(i52);
            if (iCharAt8 >= 55296) {
                int i56 = iCharAt8 & 8191;
                int i57 = 13;
                while (true) {
                    i9 = i55 + 1;
                    cCharAt2 = str.charAt(i55);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt2 & 8191) << i57;
                    i57 += 13;
                    i55 = i9;
                }
                iCharAt8 = i56 | (cCharAt2 << i57);
                i55 = i9;
            }
            int i58 = i55 + 1;
            int iCharAt9 = str.charAt(i55);
            if (iCharAt9 >= 55296) {
                int i59 = iCharAt9 & 8191;
                int i60 = 13;
                while (true) {
                    i8 = i58 + 1;
                    cCharAt = str.charAt(i58);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i59 |= (cCharAt & 8191) << i60;
                    i60 += 13;
                    i58 = i8;
                }
                iCharAt9 = i59 | (cCharAt << i60);
                i58 = i8;
            }
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i61 = (iCharAt3 * 2) + iCharAt4;
            int i62 = iCharAt7;
            i2 = iCharAt5;
            i3 = i62;
            i4 = iCharAt3;
            i34 = i58;
            iArr = iArr2;
            i5 = iCharAt6;
            i6 = i61;
            i7 = iCharAt9;
        }
        Unsafe unsafe = VqSO4Lt;
        Object[] objArr = f4lubff.ezDzCv6;
        Class<?> cls = f4lubff.f6rOkeW.getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[iCharAt * 2];
        int i63 = i7 + i3;
        int i64 = i63;
        int i65 = i7;
        int i66 = 0;
        int i67 = 0;
        while (i34 < length) {
            int i68 = i34 + 1;
            int iCharAt10 = str.charAt(i34);
            if (iCharAt10 >= i32) {
                int i69 = iCharAt10 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i30 = i70 + 1;
                    cCharAt12 = str.charAt(i70);
                    i16 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i69 |= (cCharAt12 & 8191) << i71;
                    i71 += 13;
                    i70 = i30;
                    length = i16;
                }
                iCharAt10 = i69 | (cCharAt12 << i71);
                i17 = i30;
            } else {
                i16 = length;
                i17 = i68;
            }
            int i72 = i17 + 1;
            int iCharAt11 = str.charAt(i17);
            Object[] objArr3 = objArr;
            char c = 55296;
            if (iCharAt11 >= 55296) {
                int i73 = iCharAt11 & 8191;
                int i74 = 13;
                while (true) {
                    i29 = i72 + 1;
                    cCharAt11 = str.charAt(i72);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i73 |= (cCharAt11 & 8191) << i74;
                    i74 += 13;
                    i72 = i29;
                    c = 55296;
                }
                iCharAt11 = i73 | (cCharAt11 << i74);
                i72 = i29;
            }
            int i75 = iCharAt11 & 255;
            int i76 = iCharAt10;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i66] = i67;
                i66++;
            }
            int[] iArr4 = iArr3;
            if (i75 >= 51) {
                int i77 = i72 + 1;
                int iCharAt12 = str.charAt(i72);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i78 = iCharAt12 & 8191;
                    int i79 = 13;
                    while (true) {
                        i28 = i77 + 1;
                        cCharAt10 = str.charAt(i77);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i78 |= (cCharAt10 & 8191) << i79;
                        i79 += 13;
                        i77 = i28;
                        c2 = 55296;
                    }
                    iCharAt12 = i78 | (cCharAt10 << i79);
                    i77 = i28;
                }
                int i80 = i75 - 51;
                int i81 = i77;
                if (i80 == 9 || i80 == 17) {
                    i25 = i6 + 1;
                    objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                } else {
                    if (i80 == 12 && (v9PYFr2V.f6rOkeW(f4lubff.f6rOkeW(), 1) || (iCharAt11 & 2048) != 0)) {
                        i25 = i6 + 1;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                    }
                    i26 = iCharAt12 * 2;
                    obj = objArr3[i26];
                    if (obj instanceof Field) {
                        fieldNxY6Wnl2 = (Field) obj;
                    } else {
                        fieldNxY6Wnl2 = nxY6Wnl(cls, (String) obj);
                        objArr3[i26] = fieldNxY6Wnl2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldNxY6Wnl2);
                    i27 = i26 + 1;
                    obj2 = objArr3[i27];
                    if (obj2 instanceof Field) {
                        fieldNxY6Wnl3 = (Field) obj2;
                    } else {
                        fieldNxY6Wnl3 = nxY6Wnl(cls, (String) obj2);
                        objArr3[i27] = fieldNxY6Wnl3;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldNxY6Wnl3);
                    int i82 = i4;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    i23 = iObjectFieldOffset3;
                    i18 = i82;
                    i22 = i6;
                    i20 = i81;
                    i21 = 0;
                    cls = cls;
                }
                i6 = i25;
                i26 = iCharAt12 * 2;
                obj = objArr3[i26];
                if (obj instanceof Field) {
                    fieldNxY6Wnl2 = (Field) obj;
                } else {
                    fieldNxY6Wnl2 = nxY6Wnl(cls, (String) obj);
                    objArr3[i26] = fieldNxY6Wnl2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldNxY6Wnl2);
                i27 = i26 + 1;
                obj2 = objArr3[i27];
                if (obj2 instanceof Field) {
                    fieldNxY6Wnl3 = (Field) obj2;
                } else {
                    fieldNxY6Wnl3 = nxY6Wnl(cls, (String) obj2);
                    objArr3[i27] = fieldNxY6Wnl3;
                }
                int iObjectFieldOffset6 = (int) unsafe.objectFieldOffset(fieldNxY6Wnl3);
                int i83 = i4;
                iObjectFieldOffset2 = iObjectFieldOffset6;
                i23 = iObjectFieldOffset5;
                i18 = i83;
                i22 = i6;
                i20 = i81;
                i21 = 0;
                cls = cls;
            } else {
                int i84 = i6 + 1;
                Field fieldNxY6Wnl4 = nxY6Wnl(cls, (String) objArr3[i6]);
                if (i75 == 9 || i75 == 17) {
                    i18 = i4;
                    objArr2[((i67 / 3) * 2) + 1] = fieldNxY6Wnl4.getType();
                } else {
                    if (i75 == 27 || i75 == 49) {
                        i18 = i4;
                        i24 = i6 + 2;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                    } else if (i75 == 12 || i75 == 30 || i75 == 44) {
                        i18 = i4;
                        if (f4lubff.f6rOkeW() == 1 || (iCharAt11 & 2048) != 0) {
                            i24 = i6 + 2;
                            objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldNxY6Wnl4);
                        if ((iCharAt11 & 4096) != 0 || i75 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        } else {
                            int i85 = i72 + 1;
                            int iCharAt13 = str.charAt(i72);
                            if (iCharAt13 >= 55296) {
                                int i86 = iCharAt13 & 8191;
                                int i87 = 13;
                                while (true) {
                                    i20 = i85 + 1;
                                    cCharAt9 = str.charAt(i85);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i86 |= (cCharAt9 & 8191) << i87;
                                    i87 += 13;
                                    i85 = i20;
                                }
                                iCharAt13 = i86 | (cCharAt9 << i87);
                            } else {
                                i20 = i85;
                            }
                            int i88 = (iCharAt13 / 32) + (i18 * 2);
                            Object obj3 = objArr3[i88];
                            if (obj3 instanceof Field) {
                                fieldNxY6Wnl = (Field) obj3;
                            } else {
                                fieldNxY6Wnl = nxY6Wnl(cls, (String) obj3);
                                objArr3[i88] = fieldNxY6Wnl;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldNxY6Wnl);
                            i21 = iCharAt13 % 32;
                        }
                        if (i75 >= 18 || i75 > 49) {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        } else {
                            iArr[i64] = iObjectFieldOffset;
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                            i64++;
                        }
                    } else {
                        if (i75 == 50) {
                            int i89 = i65 + 1;
                            iArr[i65] = i67;
                            int i90 = (i67 / 3) * 2;
                            int i91 = i6 + 2;
                            objArr2[i90] = objArr3[i84];
                            if ((iCharAt11 & 2048) != 0) {
                                i19 = i6 + 3;
                                objArr2[i90 + 1] = objArr3[i91];
                                i18 = i4;
                                i65 = i89;
                            } else {
                                i19 = i91;
                                i65 = i89;
                                i18 = i4;
                            }
                        } else {
                            i18 = i4;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldNxY6Wnl4);
                        if ((iCharAt11 & 4096) != 0) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        } else {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        }
                        if (i75 >= 18) {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        } else {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        }
                    }
                    i19 = i24;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldNxY6Wnl4);
                    if ((iCharAt11 & 4096) != 0) {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i72;
                        i21 = 0;
                    } else {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i72;
                        i21 = 0;
                    }
                    if (i75 >= 18) {
                        i22 = i19;
                        i23 = iObjectFieldOffset;
                    } else {
                        i22 = i19;
                        i23 = iObjectFieldOffset;
                    }
                }
                i19 = i84;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldNxY6Wnl4);
                if ((iCharAt11 & 4096) != 0) {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i72;
                    i21 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i72;
                    i21 = 0;
                }
                if (i75 >= 18) {
                    i22 = i19;
                    i23 = iObjectFieldOffset;
                } else {
                    i22 = i19;
                    i23 = iObjectFieldOffset;
                }
            }
            int i92 = i67 + 1;
            iArr4[i67] = i76;
            int i93 = i67 + 2;
            String str2 = str;
            iArr4[i92] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? Integer.MIN_VALUE : 0) | (i75 << 20) | i23;
            i67 += 3;
            iArr4[i93] = (i21 << 20) | iObjectFieldOffset2;
            cls = cls;
            objArr = objArr3;
            str = str2;
            length = i16;
            i4 = i18;
            i34 = i20;
            i32 = 55296;
            i6 = i22;
            iArr3 = iArr4;
        }
        return new teM5N(iArr3, objArr2, i2, i5, f4lubff.f6rOkeW, iArr, i7, i63, fXT1120q4, q6dbp9cJf, sLua6ZE, el542b1N, hz19lVtV);
    }

    public static Field nxY6Wnl(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    public static oEssMy qLct9R1Ik(Object obj) {
        V1u4irID v1u4irID = (V1u4irID) obj;
        oEssMy oessmy = v1u4irID.unknownFields;
        if (oessmy != oEssMy.UgSSdblux) {
            return oessmy;
        }
        oEssMy oessmy2 = new oEssMy();
        v1u4irID.unknownFields = oessmy2;
        return oessmy2;
    }

    public static long rDKpR1(long j, Object obj) {
        return ((Long) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj)).longValue();
    }

    public static long wDcZsq(int i) {
        return i & 1048575;
    }

    public static teM5N wG8XtF(f4LUBFf f4lubff, FXT1120q4 fXT1120q4, Q6dbp9cJf q6dbp9cJf, SLua6ZE sLua6ZE, El542b1N el542b1N, Hz19lVtV hz19lVtV) {
        if (f4lubff instanceof f4LUBFf) {
            return YjE2wtb2(f4lubff, fXT1120q4, q6dbp9cJf, sLua6ZE, el542b1N, hz19lVtV);
        }
        hLre3N.K9OlLG();
        return null;
    }

    public static int yzolvGg(byte[] bArr, int i, int i2, Hbh8MYh hbh8MYh, Class cls, HRz2F9a hRz2F9a) throws Fjel5 {
        switch (hbh8MYh.ordinal()) {
            case 0:
                hRz2F9a.QVd7WzeM = Double.valueOf(Double.longBitsToDouble(X5PRUel.ezDzCv6(i, bArr)));
                return i + 8;
            case 1:
                hRz2F9a.QVd7WzeM = Float.valueOf(Float.intBitsToFloat(X5PRUel.whjgU(i, bArr)));
                return i + 4;
            case 2:
            case 3:
                int iRGxYDgGQl = X5PRUel.rGxYDgGQl(bArr, i, hRz2F9a);
                hRz2F9a.QVd7WzeM = Long.valueOf(hRz2F9a.AAWjF6fH);
                return iRGxYDgGQl;
            case 4:
            case 12:
            case 13:
                int iQLct9R1Ik = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
                hRz2F9a.QVd7WzeM = Integer.valueOf(hRz2F9a.ADIKda);
                return iQLct9R1Ik;
            case 5:
            case 15:
                hRz2F9a.QVd7WzeM = Long.valueOf(X5PRUel.ezDzCv6(i, bArr));
                return i + 8;
            case 6:
            case 14:
                hRz2F9a.QVd7WzeM = Integer.valueOf(X5PRUel.whjgU(i, bArr));
                return i + 4;
            case 7:
                int iRGxYDgGQl2 = X5PRUel.rGxYDgGQl(bArr, i, hRz2F9a);
                hRz2F9a.QVd7WzeM = Boolean.valueOf(hRz2F9a.AAWjF6fH != 0);
                return iRGxYDgGQl2;
            case 8:
                int iQLct9R1Ik2 = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
                int i3 = hRz2F9a.ADIKda;
                if (i3 < 0) {
                    throw Fjel5.l844Z();
                }
                if (i3 == 0) {
                    hRz2F9a.QVd7WzeM = "";
                    return iQLct9R1Ik2;
                }
                hRz2F9a.QVd7WzeM = eGC1Ws.f6rOkeW.l844Z(bArr, iQLct9R1Ik2, i3);
                return iQLct9R1Ik2 + i3;
            case 9:
            default:
                w0AmcI.QVd7WzeM("unsupported field type.");
                return 0;
            case 10:
                return X5PRUel.l844Z(KKRRdgraZ.ezDzCv6.f6rOkeW(cls), bArr, i, i2, hRz2F9a);
            case 11:
                return X5PRUel.f6rOkeW(bArr, i, hRz2F9a);
            case 16:
                int iQLct9R1Ik3 = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
                hRz2F9a.QVd7WzeM = Integer.valueOf(KZyfnzK.ezDzCv6(hRz2F9a.ADIKda));
                return iQLct9R1Ik3;
            case 17:
                int iRGxYDgGQl3 = X5PRUel.rGxYDgGQl(bArr, i, hRz2F9a);
                hRz2F9a.QVd7WzeM = Long.valueOf(KZyfnzK.ul9uLJUM(hRz2F9a.AAWjF6fH));
                return iRGxYDgGQl3;
        }
    }

//   0x00a5: PHI (r3v53 int) = 
//   (r3v8 int)
//   (r3v42 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//   (r3v8 int)
//  binds: [B:29:0x00a2, B:95:0x02ac, B:86:0x0223, B:87:0x0225, B:83:0x0201, B:84:0x0203, B:80:0x01ee, B:81:0x01f0, B:77:0x01db, B:78:0x01dd, B:74:0x01c8, B:75:0x01ca, B:71:0x01b5, B:72:0x01b7, B:68:0x01a2, B:69:0x01a4, B:65:0x0187, B:66:0x0189, B:59:0x0163, B:63:0x0178, B:62:0x016d, B:56:0x014a, B:57:0x014c, B:53:0x0135, B:54:0x0137, B:50:0x0122, B:51:0x0124, B:47:0x0110, B:48:0x0112, B:44:0x00fe, B:45:0x0100, B:41:0x00ec, B:42:0x00ee, B:38:0x00d5, B:39:0x00d7, B:35:0x00be, B:36:0x00c0, B:32:0x00ac, B:33:0x00ae] A[DONT_GENERATE, DONT_INLINE]
//   0x00a5: PHI (r4v77 int) = 
//   (r4v3 int)
//   (r4v69 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//   (r4v3 int)
//  binds: [B:29:0x00a2, B:95:0x02ac, B:86:0x0223, B:87:0x0225, B:83:0x0201, B:84:0x0203, B:80:0x01ee, B:81:0x01f0, B:77:0x01db, B:78:0x01dd, B:74:0x01c8, B:75:0x01ca, B:71:0x01b5, B:72:0x01b7, B:68:0x01a2, B:69:0x01a4, B:65:0x0187, B:66:0x0189, B:59:0x0163, B:63:0x0178, B:62:0x016d, B:56:0x014a, B:57:0x014c, B:53:0x0135, B:54:0x0137, B:50:0x0122, B:51:0x0124, B:47:0x0110, B:48:0x0112, B:44:0x00fe, B:45:0x0100, B:41:0x00ec, B:42:0x00ee, B:38:0x00d5, B:39:0x00d7, B:35:0x00be, B:36:0x00c0, B:32:0x00ac, B:33:0x00ae] A[DONT_GENERATE, DONT_INLINE]] */
    public final void A05T2PMh(Object obj, ld9AgrP2i ld9agrp2i) {
        Map.Entry entry;
        Iterator it;
        int i;
        int i2;
        int i3;
        Map.Entry entry2;
        int i4;
        int[] iArr;
        long j;
        Object object;
        int i5;
        int i6;
        boolean z;
        Object object2;
        ktUO5n5xH ktuo5n5xh;
        NVX7Z3 nvx7z3;
        Object object3;
        teM5N tem5n = this;
        boolean z2 = tem5n.UgSSdblux;
        El542b1N el542b1N = tem5n.LyrUgTu;
        if (z2) {
            el542b1N.getClass();
            E0uO4B e0uO4B = ((K1RHrz) obj).extensions;
            if (e0uO4B.f6rOkeW.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itQVd7WzeM = e0uO4B.QVd7WzeM();
                entry = (Map.Entry) itQVd7WzeM.next();
                it = itQVd7WzeM;
            }
        } else {
            entry = null;
            it = null;
        }
        int[] iArr2 = tem5n.f6rOkeW;
        int length = iArr2.length;
        Unsafe unsafe = VqSO4Lt;
        int i7 = 0;
        int i8 = 1048575;
        int i9 = 0;
        while (i7 < length) {
            int iABtCvv = tem5n.ABtCvv(i7);
            int i10 = iArr2[i7];
            int iEdgpIq = EdgpIq(iABtCvv);
            El542b1N el542b1N2 = el542b1N;
            if (iEdgpIq <= 17) {
                int i11 = iArr2[i7 + 2];
                i = 1;
                int i12 = i11 & 1048575;
                Map.Entry entry3 = entry;
                if (i12 != i8) {
                    i9 = i12 == 1048575 ? 0 : unsafe.getInt(obj, i12);
                    i8 = i12;
                }
                int i13 = i9;
                i4 = 1 << (i11 >>> 20);
                i2 = i8;
                i3 = i13;
                entry2 = entry3;
            } else {
                Map.Entry entry4 = entry;
                i = 1;
                i2 = i8;
                i3 = i9;
                entry2 = entry4;
                i4 = 0;
            }
            while (entry2 != null) {
                el542b1N2.getClass();
                if (((tobfIrTQ) entry2.getKey()).AAWjF6fH <= i10) {
                    El542b1N.whjgU(ld9agrp2i, entry2);
                    entry2 = it.hasNext() ? (Map.Entry) it.next() : null;
                } else {
                    int i14 = iABtCvv & 1048575;
                    Iterator it2 = it;
                    iArr = iArr2;
                    j = i14;
                    switch (iEdgpIq) {
                        case 0:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                double dHFMOOd6dn = tZL2OfSd.ezDzCv6.HFMOOd6dn(j, obj);
                                NVX7Z3 nvx7z4 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
                                nvx7z4.getClass();
                                nvx7z4.LyrUgTu(i10, Double.doubleToRawLongBits(dHFMOOd6dn));
                            }
                            break;
                        case 1:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                float fPCMOplmOO = tZL2OfSd.ezDzCv6.pCMOplmOO(j, obj);
                                NVX7Z3 nvx7z5 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
                                nvx7z5.getClass();
                                nvx7z5.ETXmI(i10, Float.floatToRawIntBits(fPCMOplmOO));
                            }
                            tem5n = this;
                            break;
                        case 2:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).wG8XtF(i10, unsafe.getLong(obj, j));
                            }
                            tem5n = this;
                            break;
                        case 3:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).wG8XtF(i10, unsafe.getLong(obj, j));
                            }
                            tem5n = this;
                            break;
                        case 4:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).K9OlLG(i10, unsafe.getInt(obj, j));
                            }
                            tem5n = this;
                            break;
                        case 5:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).LyrUgTu(i10, unsafe.getLong(obj, j));
                            }
                            tem5n = this;
                            break;
                        case 6:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).ETXmI(i10, unsafe.getInt(obj, j));
                            }
                            tem5n = this;
                            break;
                        case 7:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).pCMOplmOO(i10, tZL2OfSd.ezDzCv6.ul9uLJUM(j, obj));
                            }
                            tem5n = this;
                            break;
                        case 8:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                object = unsafe.getObject(obj, j);
                                if (object instanceof String) {
                                    ((NVX7Z3) ld9agrp2i.AAWjF6fH).LjzdkTaiR(i10, (String) object);
                                } else {
                                    ((NVX7Z3) ld9agrp2i.AAWjF6fH).AAWjF6fH(i10, (OHcOk) object);
                                }
                            }
                            tem5n = this;
                            break;
                        case 9:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).rj2oTU(i10, (fYtANAXOh) unsafe.getObject(obj, j), tem5n.VqSO4Lt(i7));
                            }
                            break;
                        case 10:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).AAWjF6fH(i10, (OHcOk) unsafe.getObject(obj, j));
                            }
                            tem5n = this;
                            break;
                        case 11:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).nccOKIk2y(i10, unsafe.getInt(obj, j));
                            }
                            tem5n = this;
                            break;
                        case 12:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).K9OlLG(i10, unsafe.getInt(obj, j));
                            }
                            tem5n = this;
                            break;
                        case 13:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).ETXmI(i10, unsafe.getInt(obj, j));
                            }
                            tem5n = this;
                            break;
                        case 14:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).LyrUgTu(i10, unsafe.getLong(obj, j));
                            }
                            tem5n = this;
                            break;
                        case 15:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                int i15 = unsafe.getInt(obj, j);
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).nccOKIk2y(i10, (i15 >> 31) ^ (i15 << 1));
                            }
                            tem5n = this;
                            break;
                        case 16:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                long j2 = unsafe.getLong(obj, j);
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).wG8XtF(i10, (j2 << 1) ^ (j2 >> 63));
                            }
                            tem5n = this;
                            break;
                        case 17:
                            if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                                ld9agrp2i.K9OlLG(i10, unsafe.getObject(obj, j), tem5n.VqSO4Lt(i7));
                            }
                            break;
                        case 18:
                            i2 = i2;
                            i3 = i3;
                            YxwFqnhGZ.VqSO4Lt(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 19:
                            i2 = i2;
                            i3 = i3;
                            YxwFqnhGZ.O6GpiiET(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 20:
                            i2 = i2;
                            i3 = i3;
                            YxwFqnhGZ.kYyJL6z(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 21:
                            i2 = i2;
                            i3 = i3;
                            YxwFqnhGZ.rDKpR1(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 22:
                            i2 = i2;
                            i3 = i3;
                            YxwFqnhGZ.LjzdkTaiR(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 23:
                            i2 = i2;
                            i3 = i3;
                            YxwFqnhGZ.rGxYDgGQl(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 24:
                            i2 = i2;
                            i3 = i3;
                            YxwFqnhGZ.rj2oTU(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 25:
                            i2 = i2;
                            i3 = i3;
                            YxwFqnhGZ.wZgCypW(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 26:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.wDcZsq(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case 27:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.u7AVZt5(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, tem5n.VqSO4Lt(i7));
                            i2 = i5;
                            i3 = i6;
                            break;
                        case 28:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.K9OlLG(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case 29:
                            z = false;
                            YxwFqnhGZ.JDp16(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case Token.NEW /* 30 */:
                            z = false;
                            YxwFqnhGZ.qLct9R1Ik(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case Token.DELPROP /* 31 */:
                            z = false;
                            YxwFqnhGZ.nccOKIk2y(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 32:
                            z = false;
                            YxwFqnhGZ.efpUr(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case Token.GETPROP /* 33 */:
                            z = false;
                            YxwFqnhGZ.wG8XtF(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case Token.GETPROPNOWARN /* 34 */:
                            z = false;
                            YxwFqnhGZ.YjE2wtb2(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case Token.SETPROP /* 35 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.VqSO4Lt(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.GETELEM /* 36 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.O6GpiiET(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.SETELEM /* 37 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.kYyJL6z(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.CALL /* 38 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.rDKpR1(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.NAME /* 39 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.LjzdkTaiR(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.NUMBER /* 40 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.rGxYDgGQl(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.STRING /* 41 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.rj2oTU(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.NULL /* 42 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.wZgCypW(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.THIS /* 43 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.JDp16(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.FALSE /* 44 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.qLct9R1Ik(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.TRUE /* 45 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.nccOKIk2y(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case 46:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.efpUr(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.SHNE /* 47 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.wG8XtF(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.REGEXP /* 48 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.YjE2wtb2(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, true);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.BINDNAME /* 49 */:
                            i5 = i2;
                            i6 = i3;
                            YxwFqnhGZ.v1apS(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, tem5n.VqSO4Lt(i7));
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.THROW /* 50 */:
                            object2 = unsafe.getObject(obj, j);
                            if (object2 != null) {
                                Object objK9OlLG = tem5n.K9OlLG(i7);
                                tem5n.wZgCypW.getClass();
                                ktuo5n5xh = ((Tvb8DEyK) objK9OlLG).f6rOkeW;
                                nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
                                nvx7z3.getClass();
                                for (Map.Entry entry5 : ((gKV7BFuV) object2).entrySet()) {
                                    nvx7z3.u7AVZt5(i10, 2);
                                    int i16 = i2;
                                    nvx7z3.efpUr(Tvb8DEyK.f6rOkeW(ktuo5n5xh, entry5.getKey(), entry5.getValue()));
                                    Object key = entry5.getKey();
                                    Object value = entry5.getValue();
                                    E0uO4B.VqSO4Lt(nvx7z3, (Hbh8MYh) ktuo5n5xh.AAWjF6fH, i, key);
                                    E0uO4B.VqSO4Lt(nvx7z3, (Hbh8MYh) ktuo5n5xh.ETXmI, 2, value);
                                    i2 = i16;
                                    i3 = i3;
                                    i = 1;
                                }
                            }
                            i5 = i2;
                            i6 = i3;
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.RETHROW /* 51 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                double dDoubleValue = ((Double) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj)).doubleValue();
                                NVX7Z3 nvx7z6 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
                                nvx7z6.getClass();
                                nvx7z6.LyrUgTu(i10, Double.doubleToRawLongBits(dDoubleValue));
                            }
                            break;
                        case Token.f149IN /* 52 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                float fFloatValue = ((Float) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj)).floatValue();
                                NVX7Z3 nvx7z7 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
                                nvx7z7.getClass();
                                nvx7z7.ETXmI(i10, Float.floatToRawIntBits(fFloatValue));
                            }
                            break;
                        case Token.INSTANCEOF /* 53 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).wG8XtF(i10, rDKpR1(j, obj));
                            }
                            break;
                        case Token.LOCAL_LOAD /* 54 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).wG8XtF(i10, rDKpR1(j, obj));
                            }
                            break;
                        case Token.GETVAR /* 55 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).K9OlLG(i10, JDp16(j, obj));
                            }
                            break;
                        case Token.SETVAR /* 56 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).LyrUgTu(i10, rDKpR1(j, obj));
                            }
                            break;
                        case Token.CATCH_SCOPE /* 57 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).ETXmI(i10, JDp16(j, obj));
                            }
                            break;
                        case Token.ENUM_INIT_KEYS /* 58 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).pCMOplmOO(i10, ((Boolean) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj)).booleanValue());
                            }
                            break;
                        case Token.ENUM_INIT_VALUES /* 59 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                object3 = unsafe.getObject(obj, j);
                                if (object3 instanceof String) {
                                    ((NVX7Z3) ld9agrp2i.AAWjF6fH).LjzdkTaiR(i10, (String) object3);
                                } else {
                                    ((NVX7Z3) ld9agrp2i.AAWjF6fH).AAWjF6fH(i10, (OHcOk) object3);
                                }
                            }
                            break;
                        case Token.ENUM_INIT_ARRAY /* 60 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).rj2oTU(i10, (fYtANAXOh) unsafe.getObject(obj, j), tem5n.VqSO4Lt(i7));
                            }
                            break;
                        case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).AAWjF6fH(i10, (OHcOk) unsafe.getObject(obj, j));
                            }
                            break;
                        case Token.ENUM_NEXT /* 62 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).nccOKIk2y(i10, JDp16(j, obj));
                            }
                            break;
                        case Token.ENUM_ID /* 63 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).K9OlLG(i10, JDp16(j, obj));
                            }
                            break;
                        case Token.THISFN /* 64 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).ETXmI(i10, JDp16(j, obj));
                            }
                            break;
                        case Token.RETURN_RESULT /* 65 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).LyrUgTu(i10, rDKpR1(j, obj));
                            }
                            break;
                        case Token.ARRAYLIT /* 66 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                int iJDp16 = JDp16(j, obj);
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).nccOKIk2y(i10, (iJDp16 >> 31) ^ (iJDp16 << 1));
                            }
                            break;
                        case Token.OBJECTLIT /* 67 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                long jRDKpR1 = rDKpR1(j, obj);
                                ((NVX7Z3) ld9agrp2i.AAWjF6fH).wG8XtF(i10, (jRDKpR1 << i) ^ (jRDKpR1 >> 63));
                            }
                            break;
                        case Token.GET_REF /* 68 */:
                            if (tem5n.v1apS(i10, i7, obj)) {
                                ld9agrp2i.K9OlLG(i10, unsafe.getObject(obj, j), tem5n.VqSO4Lt(i7));
                            }
                            break;
                        default:
                            break;
                    }
                    i7 += 3;
                    i9 = i3;
                    it = it2;
                    iArr2 = iArr;
                    i8 = i2;
                    entry = entry2;
                    el542b1N = el542b1N2;
                }
            }
            int i17 = iABtCvv & 1048575;
            Iterator it3 = it;
            iArr = iArr2;
            j = i17;
            switch (iEdgpIq) {
                case 0:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        double dHFMOOd6dn2 = tZL2OfSd.ezDzCv6.HFMOOd6dn(j, obj);
                        NVX7Z3 nvx7z8 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
                        nvx7z8.getClass();
                        nvx7z8.LyrUgTu(i10, Double.doubleToRawLongBits(dHFMOOd6dn2));
                    }
                    break;
                case 1:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        float fPCMOplmOO2 = tZL2OfSd.ezDzCv6.pCMOplmOO(j, obj);
                        NVX7Z3 nvx7z9 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
                        nvx7z9.getClass();
                        nvx7z9.ETXmI(i10, Float.floatToRawIntBits(fPCMOplmOO2));
                    }
                    tem5n = this;
                    break;
                case 2:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).wG8XtF(i10, unsafe.getLong(obj, j));
                    }
                    tem5n = this;
                    break;
                case 3:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).wG8XtF(i10, unsafe.getLong(obj, j));
                    }
                    tem5n = this;
                    break;
                case 4:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).K9OlLG(i10, unsafe.getInt(obj, j));
                    }
                    tem5n = this;
                    break;
                case 5:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).LyrUgTu(i10, unsafe.getLong(obj, j));
                    }
                    tem5n = this;
                    break;
                case 6:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).ETXmI(i10, unsafe.getInt(obj, j));
                    }
                    tem5n = this;
                    break;
                case 7:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).pCMOplmOO(i10, tZL2OfSd.ezDzCv6.ul9uLJUM(j, obj));
                    }
                    tem5n = this;
                    break;
                case 8:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((NVX7Z3) ld9agrp2i.AAWjF6fH).LjzdkTaiR(i10, (String) object);
                        } else {
                            ((NVX7Z3) ld9agrp2i.AAWjF6fH).AAWjF6fH(i10, (OHcOk) object);
                        }
                    }
                    tem5n = this;
                    break;
                case 9:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).rj2oTU(i10, (fYtANAXOh) unsafe.getObject(obj, j), tem5n.VqSO4Lt(i7));
                    }
                    break;
                case 10:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).AAWjF6fH(i10, (OHcOk) unsafe.getObject(obj, j));
                    }
                    tem5n = this;
                    break;
                case 11:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).nccOKIk2y(i10, unsafe.getInt(obj, j));
                    }
                    tem5n = this;
                    break;
                case 12:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).K9OlLG(i10, unsafe.getInt(obj, j));
                    }
                    tem5n = this;
                    break;
                case 13:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).ETXmI(i10, unsafe.getInt(obj, j));
                    }
                    tem5n = this;
                    break;
                case 14:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).LyrUgTu(i10, unsafe.getLong(obj, j));
                    }
                    tem5n = this;
                    break;
                case 15:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        int i18 = unsafe.getInt(obj, j);
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).nccOKIk2y(i10, (i18 >> 31) ^ (i18 << 1));
                    }
                    tem5n = this;
                    break;
                case 16:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        long j3 = unsafe.getLong(obj, j);
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).wG8XtF(i10, (j3 << 1) ^ (j3 >> 63));
                    }
                    tem5n = this;
                    break;
                case 17:
                    if (tem5n.rGxYDgGQl(obj, i7, i2, i3, i4)) {
                        ld9agrp2i.K9OlLG(i10, unsafe.getObject(obj, j), tem5n.VqSO4Lt(i7));
                    }
                    break;
                case 18:
                    i2 = i2;
                    i3 = i3;
                    YxwFqnhGZ.VqSO4Lt(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 19:
                    i2 = i2;
                    i3 = i3;
                    YxwFqnhGZ.O6GpiiET(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 20:
                    i2 = i2;
                    i3 = i3;
                    YxwFqnhGZ.kYyJL6z(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 21:
                    i2 = i2;
                    i3 = i3;
                    YxwFqnhGZ.rDKpR1(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 22:
                    i2 = i2;
                    i3 = i3;
                    YxwFqnhGZ.LjzdkTaiR(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 23:
                    i2 = i2;
                    i3 = i3;
                    YxwFqnhGZ.rGxYDgGQl(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 24:
                    i2 = i2;
                    i3 = i3;
                    YxwFqnhGZ.rj2oTU(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 25:
                    i2 = i2;
                    i3 = i3;
                    YxwFqnhGZ.wZgCypW(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 26:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.wDcZsq(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case 27:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.u7AVZt5(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, tem5n.VqSO4Lt(i7));
                    i2 = i5;
                    i3 = i6;
                    break;
                case 28:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.K9OlLG(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case 29:
                    z = false;
                    YxwFqnhGZ.JDp16(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case Token.NEW /* 30 */:
                    z = false;
                    YxwFqnhGZ.qLct9R1Ik(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case Token.DELPROP /* 31 */:
                    z = false;
                    YxwFqnhGZ.nccOKIk2y(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 32:
                    z = false;
                    YxwFqnhGZ.efpUr(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case Token.GETPROP /* 33 */:
                    z = false;
                    YxwFqnhGZ.wG8XtF(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    z = false;
                    YxwFqnhGZ.YjE2wtb2(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case Token.SETPROP /* 35 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.VqSO4Lt(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.GETELEM /* 36 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.O6GpiiET(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.SETELEM /* 37 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.kYyJL6z(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.CALL /* 38 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.rDKpR1(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.NAME /* 39 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.LjzdkTaiR(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.NUMBER /* 40 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.rGxYDgGQl(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.STRING /* 41 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.rj2oTU(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.NULL /* 42 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.wZgCypW(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.THIS /* 43 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.JDp16(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.FALSE /* 44 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.qLct9R1Ik(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.TRUE /* 45 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.nccOKIk2y(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case 46:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.efpUr(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.SHNE /* 47 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.wG8XtF(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.REGEXP /* 48 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.YjE2wtb2(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, true);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.BINDNAME /* 49 */:
                    i5 = i2;
                    i6 = i3;
                    YxwFqnhGZ.v1apS(iArr[i7], (List) unsafe.getObject(obj, j), ld9agrp2i, tem5n.VqSO4Lt(i7));
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.THROW /* 50 */:
                    object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        Object objK9OlLG2 = tem5n.K9OlLG(i7);
                        tem5n.wZgCypW.getClass();
                        ktuo5n5xh = ((Tvb8DEyK) objK9OlLG2).f6rOkeW;
                        nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
                        nvx7z3.getClass();
                        while (r5.hasNext()) {
                            nvx7z3.u7AVZt5(i10, 2);
                            int i19 = i2;
                            nvx7z3.efpUr(Tvb8DEyK.f6rOkeW(ktuo5n5xh, entry5.getKey(), entry5.getValue()));
                            Object key2 = entry5.getKey();
                            Object value2 = entry5.getValue();
                            E0uO4B.VqSO4Lt(nvx7z3, (Hbh8MYh) ktuo5n5xh.AAWjF6fH, i, key2);
                            E0uO4B.VqSO4Lt(nvx7z3, (Hbh8MYh) ktuo5n5xh.ETXmI, 2, value2);
                            i2 = i19;
                            i3 = i3;
                            i = 1;
                        }
                    }
                    i5 = i2;
                    i6 = i3;
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.RETHROW /* 51 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        double dDoubleValue2 = ((Double) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj)).doubleValue();
                        NVX7Z3 nvx7z10 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
                        nvx7z10.getClass();
                        nvx7z10.LyrUgTu(i10, Double.doubleToRawLongBits(dDoubleValue2));
                    }
                    break;
                case Token.f149IN /* 52 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        float fFloatValue2 = ((Float) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj)).floatValue();
                        NVX7Z3 nvx7z11 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
                        nvx7z11.getClass();
                        nvx7z11.ETXmI(i10, Float.floatToRawIntBits(fFloatValue2));
                    }
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).wG8XtF(i10, rDKpR1(j, obj));
                    }
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).wG8XtF(i10, rDKpR1(j, obj));
                    }
                    break;
                case Token.GETVAR /* 55 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).K9OlLG(i10, JDp16(j, obj));
                    }
                    break;
                case Token.SETVAR /* 56 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).LyrUgTu(i10, rDKpR1(j, obj));
                    }
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).ETXmI(i10, JDp16(j, obj));
                    }
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).pCMOplmOO(i10, ((Boolean) tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj)).booleanValue());
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ((NVX7Z3) ld9agrp2i.AAWjF6fH).LjzdkTaiR(i10, (String) object3);
                        } else {
                            ((NVX7Z3) ld9agrp2i.AAWjF6fH).AAWjF6fH(i10, (OHcOk) object3);
                        }
                    }
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).rj2oTU(i10, (fYtANAXOh) unsafe.getObject(obj, j), tem5n.VqSO4Lt(i7));
                    }
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).AAWjF6fH(i10, (OHcOk) unsafe.getObject(obj, j));
                    }
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).nccOKIk2y(i10, JDp16(j, obj));
                    }
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).K9OlLG(i10, JDp16(j, obj));
                    }
                    break;
                case Token.THISFN /* 64 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).ETXmI(i10, JDp16(j, obj));
                    }
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).LyrUgTu(i10, rDKpR1(j, obj));
                    }
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        int iJDp17 = JDp16(j, obj);
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).nccOKIk2y(i10, (iJDp17 >> 31) ^ (iJDp17 << 1));
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        long jRDKpR2 = rDKpR1(j, obj);
                        ((NVX7Z3) ld9agrp2i.AAWjF6fH).wG8XtF(i10, (jRDKpR2 << i) ^ (jRDKpR2 >> 63));
                    }
                    break;
                case Token.GET_REF /* 68 */:
                    if (tem5n.v1apS(i10, i7, obj)) {
                        ld9agrp2i.K9OlLG(i10, unsafe.getObject(obj, j), tem5n.VqSO4Lt(i7));
                    }
                    break;
                default:
                    break;
            }
            i7 += 3;
            i9 = i3;
            it = it3;
            iArr2 = iArr;
            i8 = i2;
            entry = entry2;
            el542b1N = el542b1N2;
        }
        El542b1N el542b1N3 = el542b1N;
        Iterator it4 = it;
        while (entry != null) {
            el542b1N3.getClass();
            El542b1N.whjgU(ld9agrp2i, entry);
            entry = it4.hasNext() ? (Map.Entry) it4.next() : null;
        }
        tem5n.yzolvGg.getClass();
        ((V1u4irID) obj).unknownFields.HFMOOd6dn(ld9agrp2i);
    }

    @Override // core.W9I6SzU
    public final void AAWjF6fH(Object obj, ld9AgrP2i ld9agrp2i) {
        ld9agrp2i.getClass();
        A05T2PMh(obj, ld9agrp2i);
    }

    public final int ABtCvv(int i) {
        return this.f6rOkeW[i + 1];
    }

    @Override // core.W9I6SzU
    public final void ADIKda(Object obj, byte[] bArr, int i, int i2, HRz2F9a hRz2F9a) {
        j8bBm6Bc(obj, bArr, i, i2, 0, hRz2F9a);
    }

    public final void BeCsUfuE(Object obj, long j, ZsGXTw2sM zsGXTw2sM, W9I6SzU w9I6SzU, MKhzAcm mKhzAcm) throws oOQYBCXG {
        int iJDp16;
        List listEzDzCv6 = this.ETXmI.ezDzCv6(j, obj);
        KZyfnzK kZyfnzK = (KZyfnzK) zsGXTw2sM.yzolvGg;
        int i = zsGXTw2sM.AAWjF6fH;
        if ((i & 7) != 3) {
            throw Fjel5.ezDzCv6();
        }
        do {
            Object objUl9uLJUM = w9I6SzU.ul9uLJUM();
            zsGXTw2sM.HFMOOd6dn(objUl9uLJUM, w9I6SzU, mKhzAcm);
            w9I6SzU.whjgU(objUl9uLJUM);
            listEzDzCv6.add(objUl9uLJUM);
            if (kZyfnzK.HFMOOd6dn() || zsGXTw2sM.ETXmI != 0) {
                return;
            } else {
                iJDp16 = kZyfnzK.JDp16();
            }
        } while (iJDp16 == i);
        zsGXTw2sM.ETXmI = iJDp16;
    }

    public final void DeqBrqJkz(int i, ZsGXTw2sM zsGXTw2sM, Object obj) throws oOQYBCXG, pSga7lYRC {
        boolean z = (536870912 & i) != 0;
        Q6dbp9cJf q6dbp9cJf = this.ETXmI;
        if (z) {
            zsGXTw2sM.UhKhm3qDn(q6dbp9cJf.ezDzCv6(i & 1048575, obj), true);
        } else {
            zsGXTw2sM.UhKhm3qDn(q6dbp9cJf.ezDzCv6(i & 1048575, obj), false);
        }
    }

    @Override // core.W9I6SzU
    public final boolean HFMOOd6dn(V1u4irID v1u4irID, V1u4irID v1u4irID2) {
        int[] iArr = this.f6rOkeW;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zYzolvGg = true;
            if (i < length) {
                int iABtCvv = ABtCvv(i);
                long j = iABtCvv & 1048575;
                switch (EdgpIq(iABtCvv)) {
                    case 0:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk = tZL2OfSd.ezDzCv6;
                            if (Double.doubleToLongBits(kafujk.HFMOOd6dn(j, v1u4irID)) != Double.doubleToLongBits(kafujk.HFMOOd6dn(j, v1u4irID2))) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 1:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk2 = tZL2OfSd.ezDzCv6;
                            if (Float.floatToIntBits(kafujk2.pCMOplmOO(j, v1u4irID)) != Float.floatToIntBits(kafujk2.pCMOplmOO(j, v1u4irID2))) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 2:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk3 = tZL2OfSd.ezDzCv6;
                            if (kafujk3.AAWjF6fH(j, v1u4irID) != kafujk3.AAWjF6fH(j, v1u4irID2)) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 3:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk4 = tZL2OfSd.ezDzCv6;
                            if (kafujk4.AAWjF6fH(j, v1u4irID) != kafujk4.AAWjF6fH(j, v1u4irID2)) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 4:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk5 = tZL2OfSd.ezDzCv6;
                            if (kafujk5.ADIKda(j, v1u4irID) != kafujk5.ADIKda(j, v1u4irID2)) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 5:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk6 = tZL2OfSd.ezDzCv6;
                            if (kafujk6.AAWjF6fH(j, v1u4irID) != kafujk6.AAWjF6fH(j, v1u4irID2)) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 6:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk7 = tZL2OfSd.ezDzCv6;
                            if (kafujk7.ADIKda(j, v1u4irID) != kafujk7.ADIKda(j, v1u4irID2)) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 7:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk8 = tZL2OfSd.ezDzCv6;
                            if (kafujk8.ul9uLJUM(j, v1u4irID) != kafujk8.ul9uLJUM(j, v1u4irID2)) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 8:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk9 = tZL2OfSd.ezDzCv6;
                            if (!YxwFqnhGZ.yzolvGg(kafujk9.QVd7WzeM(j, v1u4irID), kafujk9.QVd7WzeM(j, v1u4irID2))) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 9:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk10 = tZL2OfSd.ezDzCv6;
                            if (!YxwFqnhGZ.yzolvGg(kafujk10.QVd7WzeM(j, v1u4irID), kafujk10.QVd7WzeM(j, v1u4irID2))) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 10:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk11 = tZL2OfSd.ezDzCv6;
                            if (!YxwFqnhGZ.yzolvGg(kafujk11.QVd7WzeM(j, v1u4irID), kafujk11.QVd7WzeM(j, v1u4irID2))) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 11:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk12 = tZL2OfSd.ezDzCv6;
                            if (kafujk12.ADIKda(j, v1u4irID) != kafujk12.ADIKda(j, v1u4irID2)) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 12:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk13 = tZL2OfSd.ezDzCv6;
                            if (kafujk13.ADIKda(j, v1u4irID) != kafujk13.ADIKda(j, v1u4irID2)) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 13:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk14 = tZL2OfSd.ezDzCv6;
                            if (kafujk14.ADIKda(j, v1u4irID) != kafujk14.ADIKda(j, v1u4irID2)) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 14:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk15 = tZL2OfSd.ezDzCv6;
                            if (kafujk15.AAWjF6fH(j, v1u4irID) != kafujk15.AAWjF6fH(j, v1u4irID2)) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 15:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk16 = tZL2OfSd.ezDzCv6;
                            if (kafujk16.ADIKda(j, v1u4irID) != kafujk16.ADIKda(j, v1u4irID2)) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 16:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk17 = tZL2OfSd.ezDzCv6;
                            if (kafujk17.AAWjF6fH(j, v1u4irID) != kafujk17.AAWjF6fH(j, v1u4irID2)) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 17:
                        if (!QVd7WzeM(v1u4irID, v1u4irID2, i)) {
                            zYzolvGg = false;
                        } else {
                            kafUJK kafujk18 = tZL2OfSd.ezDzCv6;
                            if (!YxwFqnhGZ.yzolvGg(kafujk18.QVd7WzeM(j, v1u4irID), kafujk18.QVd7WzeM(j, v1u4irID2))) {
                                zYzolvGg = false;
                            }
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case Token.NEW /* 30 */:
                    case Token.DELPROP /* 31 */:
                    case 32:
                    case Token.GETPROP /* 33 */:
                    case Token.GETPROPNOWARN /* 34 */:
                    case Token.SETPROP /* 35 */:
                    case Token.GETELEM /* 36 */:
                    case Token.SETELEM /* 37 */:
                    case Token.CALL /* 38 */:
                    case Token.NAME /* 39 */:
                    case Token.NUMBER /* 40 */:
                    case Token.STRING /* 41 */:
                    case Token.NULL /* 42 */:
                    case Token.THIS /* 43 */:
                    case Token.FALSE /* 44 */:
                    case Token.TRUE /* 45 */:
                    case 46:
                    case Token.SHNE /* 47 */:
                    case Token.REGEXP /* 48 */:
                    case Token.BINDNAME /* 49 */:
                        kafUJK kafujk19 = tZL2OfSd.ezDzCv6;
                        zYzolvGg = YxwFqnhGZ.yzolvGg(kafujk19.QVd7WzeM(j, v1u4irID), kafujk19.QVd7WzeM(j, v1u4irID2));
                        break;
                    case Token.THROW /* 50 */:
                        kafUJK kafujk20 = tZL2OfSd.ezDzCv6;
                        zYzolvGg = YxwFqnhGZ.yzolvGg(kafujk20.QVd7WzeM(j, v1u4irID), kafujk20.QVd7WzeM(j, v1u4irID2));
                        break;
                    case Token.RETHROW /* 51 */:
                    case Token.f149IN /* 52 */:
                    case Token.INSTANCEOF /* 53 */:
                    case Token.LOCAL_LOAD /* 54 */:
                    case Token.GETVAR /* 55 */:
                    case Token.SETVAR /* 56 */:
                    case Token.CATCH_SCOPE /* 57 */:
                    case Token.ENUM_INIT_KEYS /* 58 */:
                    case Token.ENUM_INIT_VALUES /* 59 */:
                    case Token.ENUM_INIT_ARRAY /* 60 */:
                    case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    case Token.ENUM_NEXT /* 62 */:
                    case Token.ENUM_ID /* 63 */:
                    case Token.THISFN /* 64 */:
                    case Token.RETURN_RESULT /* 65 */:
                    case Token.ARRAYLIT /* 66 */:
                    case Token.OBJECTLIT /* 67 */:
                    case Token.GET_REF /* 68 */:
                        long j2 = iArr[i + 2] & 1048575;
                        kafUJK kafujk21 = tZL2OfSd.ezDzCv6;
                        if (kafujk21.ADIKda(j2, v1u4irID) != kafujk21.ADIKda(j2, v1u4irID2) || !YxwFqnhGZ.yzolvGg(kafujk21.QVd7WzeM(j, v1u4irID), kafujk21.QVd7WzeM(j, v1u4irID2))) {
                            zYzolvGg = false;
                        }
                        break;
                }
                if (zYzolvGg) {
                    i += 3;
                }
            } else {
                this.yzolvGg.getClass();
                if (v1u4irID.unknownFields.equals(v1u4irID2.unknownFields)) {
                    if (!this.UgSSdblux) {
                        return true;
                    }
                    this.LyrUgTu.getClass();
                    return ((K1RHrz) v1u4irID).extensions.equals(((K1RHrz) v1u4irID2).extensions);
                }
            }
        }
        return false;
    }

    public final void HyZdy(int i, ZsGXTw2sM zsGXTw2sM, Object obj) throws oOQYBCXG, pSga7lYRC {
        if ((536870912 & i) != 0) {
            zsGXTw2sM.nRQYckxJL(2);
            tZL2OfSd.K9OlLG(obj, i & 1048575, ((KZyfnzK) zsGXTw2sM.yzolvGg).wDcZsq());
        } else if (!this.HFMOOd6dn) {
            tZL2OfSd.K9OlLG(obj, i & 1048575, zsGXTw2sM.VqSO4Lt());
        } else {
            zsGXTw2sM.nRQYckxJL(2);
            tZL2OfSd.K9OlLG(obj, i & 1048575, ((KZyfnzK) zsGXTw2sM.yzolvGg).YjE2wtb2());
        }
    }

    public final int IexGxNR(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, HRz2F9a hRz2F9a) throws Fjel5 {
        int iRj2oTU;
        Unsafe unsafe = VqSO4Lt;
        ySi0j ysi0jHFMOOd6dn = (ySi0j) unsafe.getObject(obj, j2);
        if (!((bJD8g) ysi0jHFMOOd6dn).ADIKda) {
            int size = ysi0jHFMOOd6dn.size();
            ysi0jHFMOOd6dn = ysi0jHFMOOd6dn.HFMOOd6dn(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j2, ysi0jHFMOOd6dn);
        }
        ySi0j ysi0j = ysi0jHFMOOd6dn;
        switch (i7) {
            case 18:
            case Token.SETPROP /* 35 */:
                if (i5 == 2) {
                    return X5PRUel.pCMOplmOO(bArr, i, ysi0j, hRz2F9a);
                }
                if (i5 == 1) {
                    ZHhoZw zHhoZw = (ZHhoZw) ysi0j;
                    zHhoZw.UgSSdblux(Double.longBitsToDouble(X5PRUel.ezDzCv6(i, bArr)));
                    int i8 = i + 8;
                    while (i8 < i2) {
                        int iQLct9R1Ik = X5PRUel.qLct9R1Ik(bArr, i8, hRz2F9a);
                        if (i3 != hRz2F9a.ADIKda) {
                            return i8;
                        }
                        zHhoZw.UgSSdblux(Double.longBitsToDouble(X5PRUel.ezDzCv6(iQLct9R1Ik, bArr)));
                        i8 = iQLct9R1Ik + 8;
                    }
                    return i8;
                }
                return i;
            case 19:
            case Token.GETELEM /* 36 */:
                if (i5 == 2) {
                    return X5PRUel.QVd7WzeM(bArr, i, ysi0j, hRz2F9a);
                }
                if (i5 == 5) {
                    qV83AYDN7 qv83aydn7 = (qV83AYDN7) ysi0j;
                    qv83aydn7.UgSSdblux(Float.intBitsToFloat(X5PRUel.whjgU(i, bArr)));
                    int i9 = i + 4;
                    while (i9 < i2) {
                        int iQLct9R1Ik2 = X5PRUel.qLct9R1Ik(bArr, i9, hRz2F9a);
                        if (i3 != hRz2F9a.ADIKda) {
                            return i9;
                        }
                        qv83aydn7.UgSSdblux(Float.intBitsToFloat(X5PRUel.whjgU(iQLct9R1Ik2, bArr)));
                        i9 = iQLct9R1Ik2 + 4;
                    }
                    return i9;
                }
                return i;
            case 20:
            case 21:
            case Token.SETELEM /* 37 */:
            case Token.CALL /* 38 */:
                if (i5 == 2) {
                    HR4BK hr4bk = (HR4BK) ysi0j;
                    int iQLct9R1Ik3 = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
                    int i10 = hRz2F9a.ADIKda + iQLct9R1Ik3;
                    while (iQLct9R1Ik3 < i10) {
                        iQLct9R1Ik3 = X5PRUel.rGxYDgGQl(bArr, iQLct9R1Ik3, hRz2F9a);
                        hr4bk.UgSSdblux(hRz2F9a.AAWjF6fH);
                    }
                    if (iQLct9R1Ik3 == i10) {
                        return iQLct9R1Ik3;
                    }
                    throw Fjel5.HFMOOd6dn();
                }
                if (i5 == 0) {
                    HR4BK hr4bk2 = (HR4BK) ysi0j;
                    int iRGxYDgGQl = X5PRUel.rGxYDgGQl(bArr, i, hRz2F9a);
                    hr4bk2.UgSSdblux(hRz2F9a.AAWjF6fH);
                    while (iRGxYDgGQl < i2) {
                        int iQLct9R1Ik4 = X5PRUel.qLct9R1Ik(bArr, iRGxYDgGQl, hRz2F9a);
                        if (i3 != hRz2F9a.ADIKda) {
                            return iRGxYDgGQl;
                        }
                        iRGxYDgGQl = X5PRUel.rGxYDgGQl(bArr, iQLct9R1Ik4, hRz2F9a);
                        hr4bk2.UgSSdblux(hRz2F9a.AAWjF6fH);
                    }
                    return iRGxYDgGQl;
                }
                return i;
            case 22:
            case 29:
            case Token.NAME /* 39 */:
            case Token.THIS /* 43 */:
                if (i5 == 2) {
                    return X5PRUel.LyrUgTu(bArr, i, ysi0j, hRz2F9a);
                }
                if (i5 == 0) {
                    return X5PRUel.rj2oTU(i3, bArr, i, i2, ysi0j, hRz2F9a);
                }
                return i;
            case 23:
            case 32:
            case Token.NUMBER /* 40 */:
            case 46:
                if (i5 == 2) {
                    return X5PRUel.AAWjF6fH(bArr, i, ysi0j, hRz2F9a);
                }
                if (i5 == 1) {
                    HR4BK hr4bk3 = (HR4BK) ysi0j;
                    hr4bk3.UgSSdblux(X5PRUel.ezDzCv6(i, bArr));
                    int i11 = i + 8;
                    while (i11 < i2) {
                        int iQLct9R1Ik5 = X5PRUel.qLct9R1Ik(bArr, i11, hRz2F9a);
                        if (i3 != hRz2F9a.ADIKda) {
                            return i11;
                        }
                        hr4bk3.UgSSdblux(X5PRUel.ezDzCv6(iQLct9R1Ik5, bArr));
                        i11 = iQLct9R1Ik5 + 8;
                    }
                    return i11;
                }
                return i;
            case 24:
            case Token.DELPROP /* 31 */:
            case Token.STRING /* 41 */:
            case Token.TRUE /* 45 */:
                if (i5 == 2) {
                    return X5PRUel.ADIKda(bArr, i, ysi0j, hRz2F9a);
                }
                if (i5 == 5) {
                    cfsmx7 cfsmx7Var = (cfsmx7) ysi0j;
                    cfsmx7Var.UgSSdblux(X5PRUel.whjgU(i, bArr));
                    int i12 = i + 4;
                    while (i12 < i2) {
                        int iQLct9R1Ik6 = X5PRUel.qLct9R1Ik(bArr, i12, hRz2F9a);
                        if (i3 != hRz2F9a.ADIKda) {
                            return i12;
                        }
                        cfsmx7Var.UgSSdblux(X5PRUel.whjgU(iQLct9R1Ik6, bArr));
                        i12 = iQLct9R1Ik6 + 4;
                    }
                    return i12;
                }
                return i;
            case 25:
            case Token.NULL /* 42 */:
                if (i5 == 2) {
                    return X5PRUel.HFMOOd6dn(bArr, i, ysi0j, hRz2F9a);
                }
                if (i5 == 0) {
                    DF2obX7 dF2obX7 = (DF2obX7) ysi0j;
                    int iRGxYDgGQl2 = X5PRUel.rGxYDgGQl(bArr, i, hRz2F9a);
                    dF2obX7.UgSSdblux(hRz2F9a.AAWjF6fH != 0);
                    while (iRGxYDgGQl2 < i2) {
                        int iQLct9R1Ik7 = X5PRUel.qLct9R1Ik(bArr, iRGxYDgGQl2, hRz2F9a);
                        if (i3 != hRz2F9a.ADIKda) {
                            return iRGxYDgGQl2;
                        }
                        iRGxYDgGQl2 = X5PRUel.rGxYDgGQl(bArr, iQLct9R1Ik7, hRz2F9a);
                        dF2obX7.UgSSdblux(hRz2F9a.AAWjF6fH != 0);
                    }
                    return iRGxYDgGQl2;
                }
                return i;
            case 26:
                if (i5 == 2) {
                    if ((j & 536870912) == 0) {
                        int iQLct9R1Ik8 = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
                        int i13 = hRz2F9a.ADIKda;
                        if (i13 < 0) {
                            throw Fjel5.l844Z();
                        }
                        if (i13 == 0) {
                            ysi0j.add("");
                        } else {
                            ysi0j.add(new String(bArr, iQLct9R1Ik8, i13, piv5era.f6rOkeW));
                            iQLct9R1Ik8 += i13;
                        }
                        while (iQLct9R1Ik8 < i2) {
                            int iQLct9R1Ik9 = X5PRUel.qLct9R1Ik(bArr, iQLct9R1Ik8, hRz2F9a);
                            if (i3 != hRz2F9a.ADIKda) {
                                return iQLct9R1Ik8;
                            }
                            iQLct9R1Ik8 = X5PRUel.qLct9R1Ik(bArr, iQLct9R1Ik9, hRz2F9a);
                            int i14 = hRz2F9a.ADIKda;
                            if (i14 < 0) {
                                throw Fjel5.l844Z();
                            }
                            if (i14 == 0) {
                                ysi0j.add("");
                            } else {
                                ysi0j.add(new String(bArr, iQLct9R1Ik8, i14, piv5era.f6rOkeW));
                                iQLct9R1Ik8 += i14;
                            }
                        }
                        return iQLct9R1Ik8;
                    }
                    int iQLct9R1Ik10 = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
                    int i15 = hRz2F9a.ADIKda;
                    if (i15 < 0) {
                        throw Fjel5.l844Z();
                    }
                    if (i15 == 0) {
                        ysi0j.add("");
                    } else {
                        int i16 = iQLct9R1Ik10 + i15;
                        if (!eGC1Ws.f6rOkeW.wZgCypW(bArr, iQLct9R1Ik10, i16)) {
                            throw Fjel5.whjgU();
                        }
                        ysi0j.add(new String(bArr, iQLct9R1Ik10, i15, piv5era.f6rOkeW));
                        iQLct9R1Ik10 = i16;
                    }
                    while (iQLct9R1Ik10 < i2) {
                        int iQLct9R1Ik11 = X5PRUel.qLct9R1Ik(bArr, iQLct9R1Ik10, hRz2F9a);
                        if (i3 != hRz2F9a.ADIKda) {
                            return iQLct9R1Ik10;
                        }
                        iQLct9R1Ik10 = X5PRUel.qLct9R1Ik(bArr, iQLct9R1Ik11, hRz2F9a);
                        int i17 = hRz2F9a.ADIKda;
                        if (i17 < 0) {
                            throw Fjel5.l844Z();
                        }
                        if (i17 == 0) {
                            ysi0j.add("");
                        } else {
                            int i18 = iQLct9R1Ik10 + i17;
                            if (!eGC1Ws.f6rOkeW.wZgCypW(bArr, iQLct9R1Ik10, i18)) {
                                throw Fjel5.whjgU();
                            }
                            ysi0j.add(new String(bArr, iQLct9R1Ik10, i17, piv5era.f6rOkeW));
                            iQLct9R1Ik10 = i18;
                        }
                    }
                    return iQLct9R1Ik10;
                }
                return i;
            case 27:
                if (i5 == 2) {
                    return X5PRUel.UgSSdblux(VqSO4Lt(i6), i3, bArr, i, i2, ysi0j, hRz2F9a);
                }
                return i;
            case 28:
                if (i5 == 2) {
                    int iQLct9R1Ik12 = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
                    int i19 = hRz2F9a.ADIKda;
                    if (i19 < 0) {
                        throw Fjel5.l844Z();
                    }
                    if (i19 > bArr.length - iQLct9R1Ik12) {
                        throw Fjel5.HFMOOd6dn();
                    }
                    if (i19 == 0) {
                        ysi0j.add(OHcOk.AAWjF6fH);
                    } else {
                        ysi0j.add(OHcOk.pCMOplmOO(bArr, iQLct9R1Ik12, i19));
                        iQLct9R1Ik12 += i19;
                    }
                    while (iQLct9R1Ik12 < i2) {
                        int iQLct9R1Ik13 = X5PRUel.qLct9R1Ik(bArr, iQLct9R1Ik12, hRz2F9a);
                        if (i3 != hRz2F9a.ADIKda) {
                            return iQLct9R1Ik12;
                        }
                        iQLct9R1Ik12 = X5PRUel.qLct9R1Ik(bArr, iQLct9R1Ik13, hRz2F9a);
                        int i20 = hRz2F9a.ADIKda;
                        if (i20 < 0) {
                            throw Fjel5.l844Z();
                        }
                        if (i20 > bArr.length - iQLct9R1Ik12) {
                            throw Fjel5.HFMOOd6dn();
                        }
                        if (i20 == 0) {
                            ysi0j.add(OHcOk.AAWjF6fH);
                        } else {
                            ysi0j.add(OHcOk.pCMOplmOO(bArr, iQLct9R1Ik12, i20));
                            iQLct9R1Ik12 += i20;
                        }
                    }
                    return iQLct9R1Ik12;
                }
                return i;
            case Token.NEW /* 30 */:
            case Token.FALSE /* 44 */:
                if (i5 != 2) {
                    if (i5 == 0) {
                        iRj2oTU = X5PRUel.rj2oTU(i3, bArr, i, i2, ysi0j, hRz2F9a);
                    }
                    return i;
                }
                iRj2oTU = X5PRUel.LyrUgTu(bArr, i, ysi0j, hRz2F9a);
                YxwFqnhGZ.QVd7WzeM(obj, i4, ysi0j, wZgCypW(i6), null, this.yzolvGg);
                return iRj2oTU;
            case Token.GETPROP /* 33 */:
            case Token.SHNE /* 47 */:
                if (i5 == 2) {
                    return X5PRUel.ETXmI(bArr, i, ysi0j, hRz2F9a);
                }
                if (i5 == 0) {
                    cfsmx7 cfsmx7Var2 = (cfsmx7) ysi0j;
                    int iQLct9R1Ik14 = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
                    cfsmx7Var2.UgSSdblux(KZyfnzK.ezDzCv6(hRz2F9a.ADIKda));
                    while (iQLct9R1Ik14 < i2) {
                        int iQLct9R1Ik15 = X5PRUel.qLct9R1Ik(bArr, iQLct9R1Ik14, hRz2F9a);
                        if (i3 != hRz2F9a.ADIKda) {
                            return iQLct9R1Ik14;
                        }
                        iQLct9R1Ik14 = X5PRUel.qLct9R1Ik(bArr, iQLct9R1Ik15, hRz2F9a);
                        cfsmx7Var2.UgSSdblux(KZyfnzK.ezDzCv6(hRz2F9a.ADIKda));
                    }
                    return iQLct9R1Ik14;
                }
                return i;
            case Token.GETPROPNOWARN /* 34 */:
            case Token.REGEXP /* 48 */:
                if (i5 == 2) {
                    return X5PRUel.yzolvGg(bArr, i, ysi0j, hRz2F9a);
                }
                if (i5 == 0) {
                    HR4BK hr4bk4 = (HR4BK) ysi0j;
                    int iRGxYDgGQl3 = X5PRUel.rGxYDgGQl(bArr, i, hRz2F9a);
                    hr4bk4.UgSSdblux(KZyfnzK.ul9uLJUM(hRz2F9a.AAWjF6fH));
                    while (iRGxYDgGQl3 < i2) {
                        int iQLct9R1Ik16 = X5PRUel.qLct9R1Ik(bArr, iRGxYDgGQl3, hRz2F9a);
                        if (i3 != hRz2F9a.ADIKda) {
                            return iRGxYDgGQl3;
                        }
                        iRGxYDgGQl3 = X5PRUel.rGxYDgGQl(bArr, iQLct9R1Ik16, hRz2F9a);
                        hr4bk4.UgSSdblux(KZyfnzK.ul9uLJUM(hRz2F9a.AAWjF6fH));
                    }
                    return iRGxYDgGQl3;
                }
                return i;
            case Token.BINDNAME /* 49 */:
                if (i5 == 3) {
                    W9I6SzU w9I6SzUVqSO4Lt = VqSO4Lt(i6);
                    int i21 = (i3 & (-8)) | 4;
                    int iUl9uLJUM = X5PRUel.ul9uLJUM(w9I6SzUVqSO4Lt, bArr, i, i2, i21, hRz2F9a);
                    int i22 = i21;
                    ysi0j.add(hRz2F9a.QVd7WzeM);
                    while (iUl9uLJUM < i2) {
                        int iQLct9R1Ik17 = X5PRUel.qLct9R1Ik(bArr, iUl9uLJUM, hRz2F9a);
                        if (i3 != hRz2F9a.ADIKda) {
                            return iUl9uLJUM;
                        }
                        int i23 = i22;
                        iUl9uLJUM = X5PRUel.ul9uLJUM(w9I6SzUVqSO4Lt, bArr, iQLct9R1Ik17, i2, i23, hRz2F9a);
                        ysi0j.add(hRz2F9a.QVd7WzeM);
                        i22 = i23;
                    }
                    return iUl9uLJUM;
                }
                return i;
            default:
                return i;
        }
    }

    public final Object K9OlLG(int i) {
        return this.whjgU[(i / 3) * 2];
    }

    public final void LjzdkTaiR(Object obj, int i, Object obj2, MKhzAcm mKhzAcm, ZsGXTw2sM zsGXTw2sM) throws oOQYBCXG, pSga7lYRC {
        long jABtCvv = ABtCvv(i) & 1048575;
        Object objQVd7WzeM = tZL2OfSd.ezDzCv6.QVd7WzeM(jABtCvv, obj);
        Hz19lVtV hz19lVtV = this.wZgCypW;
        if (objQVd7WzeM == null) {
            hz19lVtV.getClass();
            objQVd7WzeM = gKV7BFuV.AAWjF6fH.ezDzCv6();
            tZL2OfSd.K9OlLG(obj, jABtCvv, objQVd7WzeM);
        } else {
            hz19lVtV.getClass();
            if (!((gKV7BFuV) objQVd7WzeM).ADIKda) {
                gKV7BFuV gkv7bfuvEzDzCv6 = gKV7BFuV.AAWjF6fH.ezDzCv6();
                Hz19lVtV.f6rOkeW(gkv7bfuvEzDzCv6, objQVd7WzeM);
                tZL2OfSd.K9OlLG(obj, jABtCvv, gkv7bfuvEzDzCv6);
                objQVd7WzeM = gkv7bfuvEzDzCv6;
            }
        }
        hz19lVtV.getClass();
        gKV7BFuV gkv7bfuv = (gKV7BFuV) objQVd7WzeM;
        ktUO5n5xH ktuo5n5xh = ((Tvb8DEyK) obj2).f6rOkeW;
        zsGXTw2sM.nRQYckxJL(2);
        KZyfnzK kZyfnzK = (KZyfnzK) zsGXTw2sM.yzolvGg;
        int iQVd7WzeM = kZyfnzK.QVd7WzeM(kZyfnzK.rDKpR1());
        Object objKYyJL6z = ktuo5n5xh.QVd7WzeM;
        Object obj3 = ktuo5n5xh.yzolvGg;
        Object objKYyJL6z2 = obj3;
        while (true) {
            try {
                int iUl9uLJUM = zsGXTw2sM.ul9uLJUM();
                if (iUl9uLJUM == Integer.MAX_VALUE || kZyfnzK.HFMOOd6dn()) {
                    break;
                }
                if (iUl9uLJUM == 1) {
                    objKYyJL6z = zsGXTw2sM.kYyJL6z((Hbh8MYh) ktuo5n5xh.AAWjF6fH, null, null);
                } else if (iUl9uLJUM != 2) {
                    try {
                        if (!zsGXTw2sM.vm8bbaTX()) {
                            throw new Fjel5("Unable to parse map entry.");
                        }
                    } catch (oOQYBCXG unused) {
                        if (!zsGXTw2sM.vm8bbaTX()) {
                            throw new Fjel5("Unable to parse map entry.");
                        }
                    }
                } else {
                    objKYyJL6z2 = zsGXTw2sM.kYyJL6z((Hbh8MYh) ktuo5n5xh.ETXmI, obj3.getClass(), mKhzAcm);
                }
            } catch (Throwable th) {
                kZyfnzK.AAWjF6fH(iQVd7WzeM);
                throw th;
            }
        }
        gkv7bfuv.put(objKYyJL6z, objKYyJL6z2);
        kZyfnzK.AAWjF6fH(iQVd7WzeM);
    }

    public final Object LyrUgTu(Object obj, int i, Object obj2, SLua6ZE sLua6ZE, Object obj3) {
        KKZpE3 kKZpE3WZgCypW;
        int i2 = this.f6rOkeW[i];
        Object objQVd7WzeM = tZL2OfSd.ezDzCv6.QVd7WzeM(ABtCvv(i) & 1048575, obj);
        if (objQVd7WzeM == null || (kKZpE3WZgCypW = wZgCypW(i)) == null) {
            return obj2;
        }
        this.wZgCypW.getClass();
        ktUO5n5xH ktuo5n5xh = ((Tvb8DEyK) K9OlLG(i)).f6rOkeW;
        Iterator it = ((gKV7BFuV) objQVd7WzeM).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!kKZpE3WZgCypW.isInRange(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    sLua6ZE.getClass();
                    obj2 = SLua6ZE.f6rOkeW(obj3);
                }
                int iF6rOkeW = Tvb8DEyK.f6rOkeW(ktuo5n5xh, entry.getKey(), entry.getValue());
                byte[] bArr = new byte[iF6rOkeW];
                Logger logger = NVX7Z3.whjgU;
                QnbR0R qnbR0R = new QnbR0R(iF6rOkeW, bArr);
                try {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    E0uO4B.VqSO4Lt(qnbR0R, (Hbh8MYh) ktuo5n5xh.AAWjF6fH, 1, key);
                    E0uO4B.VqSO4Lt(qnbR0R, (Hbh8MYh) ktuo5n5xh.ETXmI, 2, value);
                    if (qnbR0R.wDcZsq() != 0) {
                        xd5R7wH.UgSSdblux("Did not write as much data as expected.");
                        return null;
                    }
                    UG6npKp5 uG6npKp5 = new UG6npKp5(bArr);
                    sLua6ZE.getClass();
                    ((oEssMy) obj2).UgSSdblux((i2 << 3) | 2, uG6npKp5);
                    it.remove();
                } catch (IOException e) {
                    w0AmcI.wZgCypW(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    public final int NypfFTf(int i, int i2) {
        int[] iArr = this.f6rOkeW;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    public final int Nz1TwXGk(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, HRz2F9a hRz2F9a) throws Fjel5 {
        Unsafe unsafe = VqSO4Lt;
        long j2 = this.f6rOkeW[i8 + 2] & 1048575;
        switch (i7) {
            case Token.RETHROW /* 51 */:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(X5PRUel.ezDzCv6(i, bArr))));
                int i9 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i9;
            case Token.f149IN /* 52 */:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(X5PRUel.whjgU(i, bArr))));
                int i10 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i10;
            case Token.INSTANCEOF /* 53 */:
            case Token.LOCAL_LOAD /* 54 */:
                if (i5 != 0) {
                    return i;
                }
                int iRGxYDgGQl = X5PRUel.rGxYDgGQl(bArr, i, hRz2F9a);
                unsafe.putObject(obj, j, Long.valueOf(hRz2F9a.AAWjF6fH));
                unsafe.putInt(obj, j2, i4);
                return iRGxYDgGQl;
            case Token.GETVAR /* 55 */:
            case Token.ENUM_NEXT /* 62 */:
                if (i5 != 0) {
                    return i;
                }
                int iQLct9R1Ik = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
                unsafe.putObject(obj, j, Integer.valueOf(hRz2F9a.ADIKda));
                unsafe.putInt(obj, j2, i4);
                return iQLct9R1Ik;
            case Token.SETVAR /* 56 */:
            case Token.RETURN_RESULT /* 65 */:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Long.valueOf(X5PRUel.ezDzCv6(i, bArr)));
                int i11 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i11;
            case Token.CATCH_SCOPE /* 57 */:
            case Token.THISFN /* 64 */:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Integer.valueOf(X5PRUel.whjgU(i, bArr)));
                int i12 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i12;
            case Token.ENUM_INIT_KEYS /* 58 */:
                if (i5 != 0) {
                    return i;
                }
                int iRGxYDgGQl2 = X5PRUel.rGxYDgGQl(bArr, i, hRz2F9a);
                unsafe.putObject(obj, j, Boolean.valueOf(hRz2F9a.AAWjF6fH != 0));
                unsafe.putInt(obj, j2, i4);
                return iRGxYDgGQl2;
            case Token.ENUM_INIT_VALUES /* 59 */:
                if (i5 != 2) {
                    return i;
                }
                int iQLct9R1Ik2 = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
                int i13 = hRz2F9a.ADIKda;
                if (i13 == 0) {
                    unsafe.putObject(obj, j, "");
                } else {
                    if ((i6 & 536870912) != 0) {
                        if (!eGC1Ws.f6rOkeW.wZgCypW(bArr, iQLct9R1Ik2, iQLct9R1Ik2 + i13)) {
                            throw Fjel5.whjgU();
                        }
                    }
                    unsafe.putObject(obj, j, new String(bArr, iQLct9R1Ik2, i13, piv5era.f6rOkeW));
                    iQLct9R1Ik2 += i13;
                }
                unsafe.putInt(obj, j2, i4);
                return iQLct9R1Ik2;
            case Token.ENUM_INIT_ARRAY /* 60 */:
                if (i5 != 2) {
                    return i;
                }
                Object objEfpUr = efpUr(i4, i8, obj);
                int iV1apS = X5PRUel.v1apS(objEfpUr, VqSO4Lt(i8), bArr, i, i2, hRz2F9a);
                UhKhm3qDn(i4, obj, objEfpUr, i8);
                return iV1apS;
            case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                if (i5 != 2) {
                    return i;
                }
                int iF6rOkeW = X5PRUel.f6rOkeW(bArr, i, hRz2F9a);
                unsafe.putObject(obj, j, hRz2F9a.QVd7WzeM);
                unsafe.putInt(obj, j2, i4);
                return iF6rOkeW;
            case Token.ENUM_ID /* 63 */:
                if (i5 != 0) {
                    return i;
                }
                int iQLct9R1Ik3 = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
                int i14 = hRz2F9a.ADIKda;
                KKZpE3 kKZpE3WZgCypW = wZgCypW(i8);
                if (kKZpE3WZgCypW != null && !kKZpE3WZgCypW.isInRange(i14)) {
                    qLct9R1Ik(obj).UgSSdblux(i3, Long.valueOf(i14));
                    return iQLct9R1Ik3;
                }
                unsafe.putObject(obj, j, Integer.valueOf(i14));
                unsafe.putInt(obj, j2, i4);
                return iQLct9R1Ik3;
            case Token.ARRAYLIT /* 66 */:
                if (i5 != 0) {
                    return i;
                }
                int iQLct9R1Ik4 = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
                unsafe.putObject(obj, j, Integer.valueOf(KZyfnzK.ezDzCv6(hRz2F9a.ADIKda)));
                unsafe.putInt(obj, j2, i4);
                return iQLct9R1Ik4;
            case Token.OBJECTLIT /* 67 */:
                if (i5 != 0) {
                    return i;
                }
                int iRGxYDgGQl3 = X5PRUel.rGxYDgGQl(bArr, i, hRz2F9a);
                unsafe.putObject(obj, j, Long.valueOf(KZyfnzK.ul9uLJUM(hRz2F9a.AAWjF6fH)));
                unsafe.putInt(obj, j2, i4);
                return iRGxYDgGQl3;
            case Token.GET_REF /* 68 */:
                if (i5 == 3) {
                    Object objEfpUr2 = efpUr(i4, i8, obj);
                    int iO6GpiiET = X5PRUel.O6GpiiET(objEfpUr2, VqSO4Lt(i8), bArr, i, i2, (i3 & (-8)) | 4, hRz2F9a);
                    UhKhm3qDn(i4, obj, objEfpUr2, i8);
                    return iO6GpiiET;
                }
                break;
        }
        return i;
    }

    public final boolean QVd7WzeM(V1u4irID v1u4irID, V1u4irID v1u4irID2, int i) {
        return rj2oTU(i, v1u4irID) == rj2oTU(i, v1u4irID2);
    }

    @Override // core.W9I6SzU
    public final int UgSSdblux(V1u4irID v1u4irID) {
        int i;
        int iEzDzCv6;
        int iEzDzCv7;
        int iEzDzCv8;
        int iL844Z;
        int iEzDzCv9;
        int iL844Z2;
        int iEzDzCv10;
        int iEzDzCv11;
        int iF6rOkeW;
        int iEzDzCv12;
        int serializedSize;
        int iEzDzCv13;
        int iEzDzCv14;
        int size;
        int iADIKda;
        int iEzDzCv15;
        int iEzDzCv16;
        int size2;
        int iEzDzCv17;
        int iUl9uLJUM;
        int iL844Z3;
        int serializedSize2;
        int iEzDzCv18;
        int iUl9uLJUM2;
        teM5N tem5n = this;
        V1u4irID v1u4irID2 = v1u4irID;
        Unsafe unsafe = VqSO4Lt;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int iF6rOkeW2 = 0;
        while (true) {
            int[] iArr = tem5n.f6rOkeW;
            if (i3 >= iArr.length) {
                tem5n.yzolvGg.getClass();
                int iEzDzCv19 = v1u4irID2.unknownFields.ezDzCv6() + iF6rOkeW2;
                if (!tem5n.UgSSdblux) {
                    return iEzDzCv19;
                }
                tem5n.LyrUgTu.getClass();
                return ((K1RHrz) v1u4irID2).extensions.pCMOplmOO() + iEzDzCv19;
            }
            int iABtCvv = tem5n.ABtCvv(i3);
            int iEdgpIq = EdgpIq(iABtCvv);
            int i5 = iArr[i3];
            int i6 = iArr[i3 + 2];
            int i7 = i6 & 1048575;
            if (iEdgpIq <= 17) {
                if (i7 != i2) {
                    i4 = i7 == 1048575 ? 0 : unsafe.getInt(v1u4irID2, i7);
                    i2 = i7;
                }
                i = 1 << (i6 >>> 20);
            } else {
                i = 0;
            }
            long j = iABtCvv & 1048575;
            if (iEdgpIq >= G4k5UzfPe.AAWjF6fH.ADIKda) {
                int i8 = G4k5UzfPe.QVd7WzeM.ADIKda;
            }
            switch (iEdgpIq) {
                case 0:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        iEzDzCv6 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv13 = iEzDzCv6 + 8;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case 1:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        iEzDzCv7 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv11 = iEzDzCv7 + 4;
                        iF6rOkeW2 += iEzDzCv11;
                    }
                    tem5n = this;
                    v1u4irID2 = v1u4irID;
                    break;
                case 2:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        long j2 = unsafe.getLong(v1u4irID2, j);
                        iEzDzCv8 = NVX7Z3.ezDzCv6(i5);
                        iL844Z = NVX7Z3.l844Z(j2);
                        iF6rOkeW2 += iL844Z + iEzDzCv8;
                    }
                    tem5n = this;
                    break;
                case 3:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        long j3 = unsafe.getLong(v1u4irID2, j);
                        iEzDzCv8 = NVX7Z3.ezDzCv6(i5);
                        iL844Z = NVX7Z3.l844Z(j3);
                        iF6rOkeW2 += iL844Z + iEzDzCv8;
                    }
                    tem5n = this;
                    break;
                case 4:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        int i9 = unsafe.getInt(v1u4irID2, j);
                        iEzDzCv9 = NVX7Z3.ezDzCv6(i5);
                        iL844Z2 = NVX7Z3.l844Z(i9);
                        iF6rOkeW = iL844Z2 + iEzDzCv9;
                        iF6rOkeW2 += iF6rOkeW;
                    }
                    tem5n = this;
                    break;
                case 5:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        iEzDzCv10 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv11 = iEzDzCv10 + 8;
                        iF6rOkeW2 += iEzDzCv11;
                    }
                    tem5n = this;
                    v1u4irID2 = v1u4irID;
                    break;
                case 6:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        iEzDzCv7 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv11 = iEzDzCv7 + 4;
                        iF6rOkeW2 += iEzDzCv11;
                    }
                    tem5n = this;
                    v1u4irID2 = v1u4irID;
                    break;
                case 7:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        iEzDzCv11 = NVX7Z3.ezDzCv6(i5) + 1;
                        iF6rOkeW2 += iEzDzCv11;
                    }
                    tem5n = this;
                    v1u4irID2 = v1u4irID;
                    break;
                case 8:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        Object object = unsafe.getObject(v1u4irID2, j);
                        iF6rOkeW2 = (object instanceof OHcOk ? NVX7Z3.f6rOkeW(i5, (OHcOk) object) : NVX7Z3.whjgU((String) object) + NVX7Z3.ezDzCv6(i5)) + iF6rOkeW2;
                    }
                    tem5n = this;
                    break;
                case 9:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        Object object2 = unsafe.getObject(v1u4irID2, j);
                        W9I6SzU w9I6SzUVqSO4Lt = tem5n.VqSO4Lt(i3);
                        Class cls = YxwFqnhGZ.f6rOkeW;
                        int iEzDzCv20 = NVX7Z3.ezDzCv6(i5);
                        int serializedSize3 = ((K6SP5uRv) ((fYtANAXOh) object2)).getSerializedSize(w9I6SzUVqSO4Lt);
                        iF6rOkeW2 += NVX7Z3.ul9uLJUM(serializedSize3) + serializedSize3 + iEzDzCv20;
                    }
                    break;
                case 10:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        iF6rOkeW = NVX7Z3.f6rOkeW(i5, (OHcOk) unsafe.getObject(v1u4irID2, j));
                        iF6rOkeW2 += iF6rOkeW;
                    }
                    tem5n = this;
                    break;
                case 11:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        int i10 = unsafe.getInt(v1u4irID2, j);
                        iEzDzCv9 = NVX7Z3.ezDzCv6(i5);
                        iL844Z2 = NVX7Z3.ul9uLJUM(i10);
                        iF6rOkeW = iL844Z2 + iEzDzCv9;
                        iF6rOkeW2 += iF6rOkeW;
                    }
                    tem5n = this;
                    break;
                case 12:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        int i11 = unsafe.getInt(v1u4irID2, j);
                        iEzDzCv9 = NVX7Z3.ezDzCv6(i5);
                        iL844Z2 = NVX7Z3.l844Z(i11);
                        iF6rOkeW = iL844Z2 + iEzDzCv9;
                        iF6rOkeW2 += iF6rOkeW;
                    }
                    tem5n = this;
                    break;
                case 13:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        iEzDzCv7 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv11 = iEzDzCv7 + 4;
                        iF6rOkeW2 += iEzDzCv11;
                    }
                    tem5n = this;
                    v1u4irID2 = v1u4irID;
                    break;
                case 14:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        iEzDzCv10 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv11 = iEzDzCv10 + 8;
                        iF6rOkeW2 += iEzDzCv11;
                    }
                    tem5n = this;
                    v1u4irID2 = v1u4irID;
                    break;
                case 15:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        int i12 = unsafe.getInt(v1u4irID2, j);
                        iEzDzCv9 = NVX7Z3.ezDzCv6(i5);
                        iL844Z2 = NVX7Z3.ul9uLJUM((i12 >> 31) ^ (i12 << 1));
                        iF6rOkeW = iL844Z2 + iEzDzCv9;
                        iF6rOkeW2 += iF6rOkeW;
                    }
                    tem5n = this;
                    break;
                case 16:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        long j4 = unsafe.getLong(v1u4irID2, j);
                        iEzDzCv8 = NVX7Z3.ezDzCv6(i5);
                        iL844Z = NVX7Z3.l844Z((j4 << 1) ^ (j4 >> 63));
                        iF6rOkeW2 += iL844Z + iEzDzCv8;
                    }
                    tem5n = this;
                    break;
                case 17:
                    if (tem5n.rGxYDgGQl(v1u4irID2, i3, i2, i4, i)) {
                        fYtANAXOh fytanaxoh = (fYtANAXOh) unsafe.getObject(v1u4irID2, j);
                        W9I6SzU w9I6SzUVqSO4Lt2 = tem5n.VqSO4Lt(i3);
                        iEzDzCv12 = NVX7Z3.ezDzCv6(i5) * 2;
                        serializedSize = ((K6SP5uRv) fytanaxoh).getSerializedSize(w9I6SzUVqSO4Lt2);
                        iEzDzCv13 = serializedSize + iEzDzCv12;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case 18:
                    iEzDzCv13 = YxwFqnhGZ.ezDzCv6((List) unsafe.getObject(v1u4irID2, j), i5);
                    iF6rOkeW2 += iEzDzCv13;
                    break;
                case 19:
                    iEzDzCv13 = YxwFqnhGZ.whjgU((List) unsafe.getObject(v1u4irID2, j), i5);
                    iF6rOkeW2 += iEzDzCv13;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls2 = YxwFqnhGZ.f6rOkeW;
                    if (list.size() == 0) {
                        iEzDzCv14 = 0;
                    } else {
                        iEzDzCv14 = (NVX7Z3.ezDzCv6(i5) * list.size()) + YxwFqnhGZ.l844Z(list);
                    }
                    iF6rOkeW2 += iEzDzCv14;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls3 = YxwFqnhGZ.f6rOkeW;
                    size = list2.size();
                    if (size == 0) {
                        iEzDzCv14 = 0;
                    } else {
                        iADIKda = YxwFqnhGZ.ADIKda(list2);
                        iEzDzCv15 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv14 = (iEzDzCv15 * size) + iADIKda;
                    }
                    iF6rOkeW2 += iEzDzCv14;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls4 = YxwFqnhGZ.f6rOkeW;
                    size = list3.size();
                    if (size == 0) {
                        iEzDzCv14 = 0;
                    } else {
                        iADIKda = YxwFqnhGZ.ul9uLJUM(list3);
                        iEzDzCv15 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv14 = (iEzDzCv15 * size) + iADIKda;
                    }
                    iF6rOkeW2 += iEzDzCv14;
                    break;
                case 23:
                    iEzDzCv13 = YxwFqnhGZ.ezDzCv6((List) unsafe.getObject(v1u4irID2, j), i5);
                    iF6rOkeW2 += iEzDzCv13;
                    break;
                case 24:
                    iEzDzCv13 = YxwFqnhGZ.whjgU((List) unsafe.getObject(v1u4irID2, j), i5);
                    iF6rOkeW2 += iEzDzCv13;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls5 = YxwFqnhGZ.f6rOkeW;
                    int size3 = list4.size();
                    iF6rOkeW2 += size3 == 0 ? 0 : (NVX7Z3.ezDzCv6(i5) + 1) * size3;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls6 = YxwFqnhGZ.f6rOkeW;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iEzDzCv14 = 0;
                    } else {
                        iEzDzCv14 = NVX7Z3.ezDzCv6(i5) * size4;
                        if (list5 instanceof n6fEPxr) {
                            n6fEPxr n6fepxr = (n6fEPxr) list5;
                            for (int i13 = 0; i13 < size4; i13++) {
                                Object objQVd7WzeM = n6fepxr.QVd7WzeM(i13);
                                if (objQVd7WzeM instanceof OHcOk) {
                                    int size5 = ((OHcOk) objQVd7WzeM).size();
                                    iEzDzCv14 = NVX7Z3.ul9uLJUM(size5) + size5 + iEzDzCv14;
                                } else {
                                    iEzDzCv14 = NVX7Z3.whjgU((String) objQVd7WzeM) + iEzDzCv14;
                                }
                            }
                        } else {
                            for (int i14 = 0; i14 < size4; i14++) {
                                Object obj = list5.get(i14);
                                if (obj instanceof OHcOk) {
                                    int size6 = ((OHcOk) obj).size();
                                    iEzDzCv14 = NVX7Z3.ul9uLJUM(size6) + size6 + iEzDzCv14;
                                } else {
                                    iEzDzCv14 = NVX7Z3.whjgU((String) obj) + iEzDzCv14;
                                }
                            }
                        }
                    }
                    iF6rOkeW2 += iEzDzCv14;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(v1u4irID2, j);
                    W9I6SzU w9I6SzUVqSO4Lt3 = tem5n.VqSO4Lt(i3);
                    Class cls7 = YxwFqnhGZ.f6rOkeW;
                    int size7 = list6.size();
                    if (size7 == 0) {
                        iEzDzCv16 = 0;
                    } else {
                        iEzDzCv16 = NVX7Z3.ezDzCv6(i5) * size7;
                        for (int i15 = 0; i15 < size7; i15++) {
                            int serializedSize4 = ((K6SP5uRv) ((fYtANAXOh) list6.get(i15))).getSerializedSize(w9I6SzUVqSO4Lt3);
                            iEzDzCv16 += NVX7Z3.ul9uLJUM(serializedSize4) + serializedSize4;
                        }
                    }
                    iF6rOkeW2 += iEzDzCv16;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls8 = YxwFqnhGZ.f6rOkeW;
                    int size8 = list7.size();
                    if (size8 == 0) {
                        iEzDzCv14 = 0;
                    } else {
                        iEzDzCv14 = NVX7Z3.ezDzCv6(i5) * size8;
                        for (int i16 = 0; i16 < list7.size(); i16++) {
                            int size9 = ((OHcOk) list7.get(i16)).size();
                            iEzDzCv14 += NVX7Z3.ul9uLJUM(size9) + size9;
                        }
                    }
                    iF6rOkeW2 += iEzDzCv14;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls9 = YxwFqnhGZ.f6rOkeW;
                    size = list8.size();
                    if (size == 0) {
                        iEzDzCv14 = 0;
                    } else {
                        iADIKda = YxwFqnhGZ.pCMOplmOO(list8);
                        iEzDzCv15 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv14 = (iEzDzCv15 * size) + iADIKda;
                    }
                    iF6rOkeW2 += iEzDzCv14;
                    break;
                case Token.NEW /* 30 */:
                    List list9 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls10 = YxwFqnhGZ.f6rOkeW;
                    size = list9.size();
                    if (size == 0) {
                        iEzDzCv14 = 0;
                    } else {
                        iADIKda = YxwFqnhGZ.f6rOkeW(list9);
                        iEzDzCv15 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv14 = (iEzDzCv15 * size) + iADIKda;
                    }
                    iF6rOkeW2 += iEzDzCv14;
                    break;
                case Token.DELPROP /* 31 */:
                    iEzDzCv13 = YxwFqnhGZ.whjgU((List) unsafe.getObject(v1u4irID2, j), i5);
                    iF6rOkeW2 += iEzDzCv13;
                    break;
                case 32:
                    iEzDzCv13 = YxwFqnhGZ.ezDzCv6((List) unsafe.getObject(v1u4irID2, j), i5);
                    iF6rOkeW2 += iEzDzCv13;
                    break;
                case Token.GETPROP /* 33 */:
                    List list10 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls11 = YxwFqnhGZ.f6rOkeW;
                    size = list10.size();
                    if (size == 0) {
                        iEzDzCv14 = 0;
                    } else {
                        iADIKda = YxwFqnhGZ.UgSSdblux(list10);
                        iEzDzCv15 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv14 = (iEzDzCv15 * size) + iADIKda;
                    }
                    iF6rOkeW2 += iEzDzCv14;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    List list11 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls12 = YxwFqnhGZ.f6rOkeW;
                    size = list11.size();
                    if (size == 0) {
                        iEzDzCv14 = 0;
                    } else {
                        iADIKda = YxwFqnhGZ.HFMOOd6dn(list11);
                        iEzDzCv15 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv14 = (iEzDzCv15 * size) + iADIKda;
                    }
                    iF6rOkeW2 += iEzDzCv14;
                    break;
                case Token.SETPROP /* 35 */:
                    List list12 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls13 = YxwFqnhGZ.f6rOkeW;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.GETELEM /* 36 */:
                    List list13 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls14 = YxwFqnhGZ.f6rOkeW;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.SETELEM /* 37 */:
                    size2 = YxwFqnhGZ.l844Z((List) unsafe.getObject(v1u4irID2, j));
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.CALL /* 38 */:
                    size2 = YxwFqnhGZ.ADIKda((List) unsafe.getObject(v1u4irID2, j));
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.NAME /* 39 */:
                    size2 = YxwFqnhGZ.ul9uLJUM((List) unsafe.getObject(v1u4irID2, j));
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.NUMBER /* 40 */:
                    List list14 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls15 = YxwFqnhGZ.f6rOkeW;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.STRING /* 41 */:
                    List list15 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls16 = YxwFqnhGZ.f6rOkeW;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.NULL /* 42 */:
                    List list16 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls17 = YxwFqnhGZ.f6rOkeW;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.THIS /* 43 */:
                    size2 = YxwFqnhGZ.pCMOplmOO((List) unsafe.getObject(v1u4irID2, j));
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.FALSE /* 44 */:
                    size2 = YxwFqnhGZ.f6rOkeW((List) unsafe.getObject(v1u4irID2, j));
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.TRUE /* 45 */:
                    List list17 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls18 = YxwFqnhGZ.f6rOkeW;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(v1u4irID2, j);
                    Class cls19 = YxwFqnhGZ.f6rOkeW;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.SHNE /* 47 */:
                    size2 = YxwFqnhGZ.UgSSdblux((List) unsafe.getObject(v1u4irID2, j));
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.REGEXP /* 48 */:
                    size2 = YxwFqnhGZ.HFMOOd6dn((List) unsafe.getObject(v1u4irID2, j));
                    if (size2 > 0) {
                        iEzDzCv17 = NVX7Z3.ezDzCv6(i5);
                        iUl9uLJUM = NVX7Z3.ul9uLJUM(size2);
                        iL844Z3 = iUl9uLJUM + iEzDzCv17;
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.BINDNAME /* 49 */:
                    List list19 = (List) unsafe.getObject(v1u4irID2, j);
                    W9I6SzU w9I6SzUVqSO4Lt4 = tem5n.VqSO4Lt(i3);
                    Class cls20 = YxwFqnhGZ.f6rOkeW;
                    int size10 = list19.size();
                    if (size10 == 0) {
                        serializedSize2 = 0;
                    } else {
                        serializedSize2 = 0;
                        for (int i17 = 0; i17 < size10; i17++) {
                            serializedSize2 += ((K6SP5uRv) ((fYtANAXOh) list19.get(i17))).getSerializedSize(w9I6SzUVqSO4Lt4) + (NVX7Z3.ezDzCv6(i5) * 2);
                        }
                    }
                    iF6rOkeW2 += serializedSize2;
                    break;
                case Token.THROW /* 50 */:
                    Object object3 = unsafe.getObject(v1u4irID2, j);
                    Object objK9OlLG = tem5n.K9OlLG(i3);
                    tem5n.wZgCypW.getClass();
                    gKV7BFuV gkv7bfuv = (gKV7BFuV) object3;
                    Tvb8DEyK tvb8DEyK = (Tvb8DEyK) objK9OlLG;
                    if (gkv7bfuv.isEmpty()) {
                        iEzDzCv16 = 0;
                    } else {
                        iEzDzCv16 = 0;
                        for (Map.Entry entry : gkv7bfuv.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            tvb8DEyK.getClass();
                            int iEzDzCv21 = NVX7Z3.ezDzCv6(i5);
                            int iF6rOkeW3 = Tvb8DEyK.f6rOkeW(tvb8DEyK.f6rOkeW, key, value);
                            iEzDzCv16 += NVX7Z3.ul9uLJUM(iF6rOkeW3) + iF6rOkeW3 + iEzDzCv21;
                        }
                    }
                    iF6rOkeW2 += iEzDzCv16;
                    break;
                case Token.RETHROW /* 51 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        iEzDzCv6 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv13 = iEzDzCv6 + 8;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case Token.f149IN /* 52 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        iEzDzCv18 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv13 = iEzDzCv18 + 4;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        long jRDKpR1 = rDKpR1(j, v1u4irID2);
                        size2 = NVX7Z3.ezDzCv6(i5);
                        iL844Z3 = NVX7Z3.l844Z(jRDKpR1);
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        long jRDKpR2 = rDKpR1(j, v1u4irID2);
                        size2 = NVX7Z3.ezDzCv6(i5);
                        iL844Z3 = NVX7Z3.l844Z(jRDKpR2);
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.GETVAR /* 55 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        int iJDp16 = JDp16(j, v1u4irID2);
                        iEzDzCv12 = NVX7Z3.ezDzCv6(i5);
                        serializedSize = NVX7Z3.l844Z(iJDp16);
                        iEzDzCv13 = serializedSize + iEzDzCv12;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case Token.SETVAR /* 56 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        iEzDzCv6 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv13 = iEzDzCv6 + 8;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        iEzDzCv18 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv13 = iEzDzCv18 + 4;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        iEzDzCv13 = NVX7Z3.ezDzCv6(i5) + 1;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        Object object4 = unsafe.getObject(v1u4irID2, j);
                        iF6rOkeW2 = (object4 instanceof OHcOk ? NVX7Z3.f6rOkeW(i5, (OHcOk) object4) : NVX7Z3.whjgU((String) object4) + NVX7Z3.ezDzCv6(i5)) + iF6rOkeW2;
                    }
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        Object object5 = unsafe.getObject(v1u4irID2, j);
                        W9I6SzU w9I6SzUVqSO4Lt5 = tem5n.VqSO4Lt(i3);
                        Class cls21 = YxwFqnhGZ.f6rOkeW;
                        int iEzDzCv22 = NVX7Z3.ezDzCv6(i5);
                        int serializedSize5 = ((K6SP5uRv) ((fYtANAXOh) object5)).getSerializedSize(w9I6SzUVqSO4Lt5);
                        iUl9uLJUM2 = NVX7Z3.ul9uLJUM(serializedSize5) + serializedSize5 + iEzDzCv22;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        iEzDzCv13 = NVX7Z3.f6rOkeW(i5, (OHcOk) unsafe.getObject(v1u4irID2, j));
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        int iJDp17 = JDp16(j, v1u4irID2);
                        iEzDzCv12 = NVX7Z3.ezDzCv6(i5);
                        serializedSize = NVX7Z3.ul9uLJUM(iJDp17);
                        iEzDzCv13 = serializedSize + iEzDzCv12;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        int iJDp18 = JDp16(j, v1u4irID2);
                        iEzDzCv12 = NVX7Z3.ezDzCv6(i5);
                        serializedSize = NVX7Z3.l844Z(iJDp18);
                        iEzDzCv13 = serializedSize + iEzDzCv12;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case Token.THISFN /* 64 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        iEzDzCv18 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv13 = iEzDzCv18 + 4;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        iEzDzCv6 = NVX7Z3.ezDzCv6(i5);
                        iEzDzCv13 = iEzDzCv6 + 8;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        int iJDp19 = JDp16(j, v1u4irID2);
                        iEzDzCv12 = NVX7Z3.ezDzCv6(i5);
                        serializedSize = NVX7Z3.ul9uLJUM((iJDp19 >> 31) ^ (iJDp19 << 1));
                        iEzDzCv13 = serializedSize + iEzDzCv12;
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        long jRDKpR3 = rDKpR1(j, v1u4irID2);
                        size2 = NVX7Z3.ezDzCv6(i5);
                        iL844Z3 = NVX7Z3.l844Z((jRDKpR3 << 1) ^ (jRDKpR3 >> 63));
                        iUl9uLJUM2 = iL844Z3 + size2;
                        iF6rOkeW2 += iUl9uLJUM2;
                    }
                    break;
                case Token.GET_REF /* 68 */:
                    if (tem5n.v1apS(i5, i3, v1u4irID2)) {
                        iEzDzCv13 = ((K6SP5uRv) ((fYtANAXOh) unsafe.getObject(v1u4irID2, j))).getSerializedSize(tem5n.VqSO4Lt(i3)) + (NVX7Z3.ezDzCv6(i5) * 2);
                        iF6rOkeW2 += iEzDzCv13;
                    }
                    break;
            }
            i3 += 3;
        }
    }

    public final void UhKhm3qDn(int i, Object obj, Object obj2, int i2) {
        VqSO4Lt.putObject(obj, ABtCvv(i2) & 1048575, obj2);
        udFZ2CUi(i, i2, obj);
    }

    public final W9I6SzU VqSO4Lt(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.whjgU;
        W9I6SzU w9I6SzU = (W9I6SzU) objArr[i2];
        if (w9I6SzU != null) {
            return w9I6SzU;
        }
        W9I6SzU w9I6SzUF6rOkeW = KKRRdgraZ.ezDzCv6.f6rOkeW((Class) objArr[i2 + 1]);
        objArr[i2] = w9I6SzUF6rOkeW;
        return w9I6SzUF6rOkeW;
    }

    public final Object efpUr(int i, int i2, Object obj) {
        W9I6SzU w9I6SzUVqSO4Lt = VqSO4Lt(i2);
        if (!v1apS(i, i2, obj)) {
            return w9I6SzUVqSO4Lt.ul9uLJUM();
        }
        Object object = VqSO4Lt.getObject(obj, ABtCvv(i2) & 1048575);
        if (O6GpiiET(object)) {
            return object;
        }
        Object objUl9uLJUM = w9I6SzUVqSO4Lt.ul9uLJUM();
        if (object != null) {
            w9I6SzUVqSO4Lt.f6rOkeW(objUl9uLJUM, object);
        }
        return objUl9uLJUM;
    }

    @Override // core.W9I6SzU
    public final boolean ezDzCv6(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.ADIKda) {
            int i6 = this.pCMOplmOO[i5];
            int[] iArr = this.f6rOkeW;
            int i7 = iArr[i6];
            int iABtCvv = ABtCvv(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = VqSO4Lt.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                int i11 = i4;
                i = i3;
                i2 = i11;
            }
            if ((268435456 & iABtCvv) == 0 || rGxYDgGQl(obj, i6, i, i2, i10)) {
                int iEdgpIq = EdgpIq(iABtCvv);
                if (iEdgpIq == 9 || iEdgpIq == 17) {
                    if (rGxYDgGQl(obj, i6, i, i2, i10)) {
                        if (!VqSO4Lt(i6).ezDzCv6(tZL2OfSd.ezDzCv6.QVd7WzeM(iABtCvv & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                } else {
                    if (iEdgpIq != 27) {
                        if (iEdgpIq == 60 || iEdgpIq == 68) {
                            if (v1apS(i7, i6, obj)) {
                                if (!VqSO4Lt(i6).ezDzCv6(tZL2OfSd.ezDzCv6.QVd7WzeM(iABtCvv & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        } else if (iEdgpIq != 49) {
                            if (iEdgpIq != 50) {
                                continue;
                            } else {
                                Object objQVd7WzeM = tZL2OfSd.ezDzCv6.QVd7WzeM(iABtCvv & 1048575, obj);
                                this.wZgCypW.getClass();
                                gKV7BFuV gkv7bfuv = (gKV7BFuV) objQVd7WzeM;
                                if (!gkv7bfuv.isEmpty() && ((Hbh8MYh) ((Tvb8DEyK) K9OlLG(i6)).f6rOkeW.ETXmI).ADIKda == lEQ3MlMC.MESSAGE) {
                                    W9I6SzU w9I6SzUF6rOkeW = null;
                                    for (Object obj2 : gkv7bfuv.values()) {
                                        if (w9I6SzUF6rOkeW == null) {
                                            w9I6SzUF6rOkeW = KKRRdgraZ.ezDzCv6.f6rOkeW(obj2.getClass());
                                        }
                                        if (!w9I6SzUF6rOkeW.ezDzCv6(obj2)) {
                                        }
                                    }
                                }
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) tZL2OfSd.ezDzCv6.QVd7WzeM(iABtCvv & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        W9I6SzU w9I6SzUVqSO4Lt = VqSO4Lt(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (w9I6SzUVqSO4Lt.ezDzCv6(list.get(i12))) {
                            }
                        }
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        if (this.UgSSdblux) {
            this.LyrUgTu.getClass();
            if (!((K1RHrz) obj).extensions.ADIKda()) {
                return false;
            }
        }
        return true;
    }

    @Override // core.W9I6SzU
    public final void f6rOkeW(Object obj, Object obj2) {
        Object obj3;
        ETXmI(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i >= iArr.length) {
                Object obj4 = obj;
                YxwFqnhGZ.ETXmI(this.yzolvGg, obj4, obj2);
                if (this.UgSSdblux) {
                    this.LyrUgTu.getClass();
                    E0uO4B e0uO4B = ((K1RHrz) obj2).extensions;
                    if (e0uO4B.f6rOkeW.isEmpty()) {
                        return;
                    }
                    ((K1RHrz) obj4).ensureExtensionsAreMutable().yzolvGg(e0uO4B);
                    return;
                }
                return;
            }
            int iABtCvv = ABtCvv(i);
            long j = 1048575 & iABtCvv;
            int i2 = iArr[i];
            switch (EdgpIq(iABtCvv)) {
                case 0:
                    if (!rj2oTU(i, obj2)) {
                        obj3 = obj;
                    } else {
                        kafUJK kafujk = tZL2OfSd.ezDzCv6;
                        obj3 = obj;
                        kafujk.wZgCypW(obj3, j, kafujk.HFMOOd6dn(j, obj2));
                        vnhhF08tq(i, obj3);
                    }
                    break;
                case 1:
                    if (rj2oTU(i, obj2)) {
                        kafUJK kafujk2 = tZL2OfSd.ezDzCv6;
                        kafujk2.K9OlLG(obj, j, kafujk2.pCMOplmOO(j, obj2));
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.wZgCypW(j, tZL2OfSd.ezDzCv6.AAWjF6fH(j, obj2), obj);
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.wZgCypW(j, tZL2OfSd.ezDzCv6.AAWjF6fH(j, obj2), obj);
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.LyrUgTu(j, obj, tZL2OfSd.ezDzCv6.ADIKda(j, obj2));
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.wZgCypW(j, tZL2OfSd.ezDzCv6.AAWjF6fH(j, obj2), obj);
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.LyrUgTu(j, obj, tZL2OfSd.ezDzCv6.ADIKda(j, obj2));
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (rj2oTU(i, obj2)) {
                        kafUJK kafujk3 = tZL2OfSd.ezDzCv6;
                        kafujk3.yzolvGg(obj, j, kafujk3.ul9uLJUM(j, obj2));
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.K9OlLG(obj, j, tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj2));
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    kYyJL6z(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.K9OlLG(obj, j, tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj2));
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.LyrUgTu(j, obj, tZL2OfSd.ezDzCv6.ADIKda(j, obj2));
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.LyrUgTu(j, obj, tZL2OfSd.ezDzCv6.ADIKda(j, obj2));
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.LyrUgTu(j, obj, tZL2OfSd.ezDzCv6.ADIKda(j, obj2));
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.wZgCypW(j, tZL2OfSd.ezDzCv6.AAWjF6fH(j, obj2), obj);
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.LyrUgTu(j, obj, tZL2OfSd.ezDzCv6.ADIKda(j, obj2));
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (rj2oTU(i, obj2)) {
                        tZL2OfSd.wZgCypW(j, tZL2OfSd.ezDzCv6.AAWjF6fH(j, obj2), obj);
                        vnhhF08tq(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    kYyJL6z(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case Token.NEW /* 30 */:
                case Token.DELPROP /* 31 */:
                case 32:
                case Token.GETPROP /* 33 */:
                case Token.GETPROPNOWARN /* 34 */:
                case Token.SETPROP /* 35 */:
                case Token.GETELEM /* 36 */:
                case Token.SETELEM /* 37 */:
                case Token.CALL /* 38 */:
                case Token.NAME /* 39 */:
                case Token.NUMBER /* 40 */:
                case Token.STRING /* 41 */:
                case Token.NULL /* 42 */:
                case Token.THIS /* 43 */:
                case Token.FALSE /* 44 */:
                case Token.TRUE /* 45 */:
                case 46:
                case Token.SHNE /* 47 */:
                case Token.REGEXP /* 48 */:
                case Token.BINDNAME /* 49 */:
                    this.ETXmI.whjgU(obj, j, obj2);
                    obj3 = obj;
                    break;
                case Token.THROW /* 50 */:
                    Class cls = YxwFqnhGZ.f6rOkeW;
                    kafUJK kafujk4 = tZL2OfSd.ezDzCv6;
                    Object objQVd7WzeM = kafujk4.QVd7WzeM(j, obj);
                    Object objQVd7WzeM2 = kafujk4.QVd7WzeM(j, obj2);
                    this.wZgCypW.getClass();
                    tZL2OfSd.K9OlLG(obj, j, Hz19lVtV.f6rOkeW(objQVd7WzeM, objQVd7WzeM2));
                    obj3 = obj;
                    break;
                case Token.RETHROW /* 51 */:
                case Token.f149IN /* 52 */:
                case Token.INSTANCEOF /* 53 */:
                case Token.LOCAL_LOAD /* 54 */:
                case Token.GETVAR /* 55 */:
                case Token.SETVAR /* 56 */:
                case Token.CATCH_SCOPE /* 57 */:
                case Token.ENUM_INIT_KEYS /* 58 */:
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (v1apS(i2, i, obj2)) {
                        tZL2OfSd.K9OlLG(obj, j, tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj2));
                        udFZ2CUi(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    u7AVZt5(obj, i, obj2);
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                case Token.ENUM_NEXT /* 62 */:
                case Token.ENUM_ID /* 63 */:
                case Token.THISFN /* 64 */:
                case Token.RETURN_RESULT /* 65 */:
                case Token.ARRAYLIT /* 66 */:
                case Token.OBJECTLIT /* 67 */:
                    if (v1apS(i2, i, obj2)) {
                        tZL2OfSd.K9OlLG(obj, j, tZL2OfSd.ezDzCv6.QVd7WzeM(j, obj2));
                        udFZ2CUi(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case Token.GET_REF /* 68 */:
                    u7AVZt5(obj, i, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 22341. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public final int j8bBm6Bc(java.lang.Object r32, byte[] r33, int r34, int r35, int r36, core.HRz2F9a r37) {
//         /*
//             Method dump skipped, instruction units count: 2234
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
        throw new UnsupportedOperationException("Not implemented):int");
    }

    public final void jFnKp(Object obj, int i, ZsGXTw2sM zsGXTw2sM, W9I6SzU w9I6SzU, MKhzAcm mKhzAcm) throws Fjel5 {
        int iJDp16;
        List listEzDzCv6 = this.ETXmI.ezDzCv6(i & 1048575, obj);
        KZyfnzK kZyfnzK = (KZyfnzK) zsGXTw2sM.yzolvGg;
        int i2 = zsGXTw2sM.AAWjF6fH;
        if ((i2 & 7) != 2) {
            throw Fjel5.ezDzCv6();
        }
        do {
            Object objUl9uLJUM = w9I6SzU.ul9uLJUM();
            zsGXTw2sM.ADIKda(objUl9uLJUM, w9I6SzU, mKhzAcm);
            w9I6SzU.whjgU(objUl9uLJUM);
            listEzDzCv6.add(objUl9uLJUM);
            if (kZyfnzK.HFMOOd6dn() || zsGXTw2sM.ETXmI != 0) {
                return;
            } else {
                iJDp16 = kZyfnzK.JDp16();
            }
        } while (iJDp16 == i2);
        zsGXTw2sM.ETXmI = iJDp16;
    }

    public final void kYyJL6z(Object obj, int i, Object obj2) {
        if (rj2oTU(i, obj2)) {
            long jABtCvv = ABtCvv(i) & 1048575;
            Unsafe unsafe = VqSO4Lt;
            Object object = unsafe.getObject(obj2, jABtCvv);
            if (object == null) {
                hLre3N.l844Z(this.f6rOkeW[i], obj2);
                return;
            }
            W9I6SzU w9I6SzUVqSO4Lt = VqSO4Lt(i);
            if (!rj2oTU(i, obj)) {
                if (O6GpiiET(object)) {
                    Object objUl9uLJUM = w9I6SzUVqSO4Lt.ul9uLJUM();
                    w9I6SzUVqSO4Lt.f6rOkeW(objUl9uLJUM, object);
                    unsafe.putObject(obj, jABtCvv, objUl9uLJUM);
                } else {
                    unsafe.putObject(obj, jABtCvv, object);
                }
                vnhhF08tq(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jABtCvv);
            if (!O6GpiiET(object2)) {
                Object objUl9uLJUM2 = w9I6SzUVqSO4Lt.ul9uLJUM();
                w9I6SzUVqSO4Lt.f6rOkeW(objUl9uLJUM2, object2);
                unsafe.putObject(obj, jABtCvv, objUl9uLJUM2);
                object2 = objUl9uLJUM2;
            }
            w9I6SzUVqSO4Lt.f6rOkeW(object2, object);
        }
    }

//   0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.W9I6SzU
    public final int l844Z(V1u4irID v1u4irID) {
        int i;
        int iWhjgU;
        int i2;
        int[] iArr = this.f6rOkeW;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iABtCvv = ABtCvv(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iABtCvv;
            int i6 = 1237;
            int iHashCode = 37;
            switch (EdgpIq(iABtCvv)) {
                case 0:
                    i = i3 * 53;
                    iWhjgU = piv5era.whjgU(Double.doubleToLongBits(tZL2OfSd.ezDzCv6.HFMOOd6dn(j, v1u4irID)));
                    i3 = iWhjgU + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iWhjgU = Float.floatToIntBits(tZL2OfSd.ezDzCv6.pCMOplmOO(j, v1u4irID));
                    i3 = iWhjgU + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iWhjgU = piv5era.whjgU(tZL2OfSd.ezDzCv6.AAWjF6fH(j, v1u4irID));
                    i3 = iWhjgU + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iWhjgU = piv5era.whjgU(tZL2OfSd.ezDzCv6.AAWjF6fH(j, v1u4irID));
                    i3 = iWhjgU + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iWhjgU = tZL2OfSd.ezDzCv6.ADIKda(j, v1u4irID);
                    i3 = iWhjgU + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iWhjgU = piv5era.whjgU(tZL2OfSd.ezDzCv6.AAWjF6fH(j, v1u4irID));
                    i3 = iWhjgU + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iWhjgU = tZL2OfSd.ezDzCv6.ADIKda(j, v1u4irID);
                    i3 = iWhjgU + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zUl9uLJUM = tZL2OfSd.ezDzCv6.ul9uLJUM(j, v1u4irID);
                    Charset charset = piv5era.f6rOkeW;
                    if (zUl9uLJUM) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iWhjgU = ((String) tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID)).hashCode();
                    i3 = iWhjgU + i;
                    break;
                case 9:
                    Object objQVd7WzeM = tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID);
                    if (objQVd7WzeM != null) {
                        iHashCode = objQVd7WzeM.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iWhjgU = tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID).hashCode();
                    i3 = iWhjgU + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iWhjgU = tZL2OfSd.ezDzCv6.ADIKda(j, v1u4irID);
                    i3 = iWhjgU + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iWhjgU = tZL2OfSd.ezDzCv6.ADIKda(j, v1u4irID);
                    i3 = iWhjgU + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iWhjgU = tZL2OfSd.ezDzCv6.ADIKda(j, v1u4irID);
                    i3 = iWhjgU + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iWhjgU = piv5era.whjgU(tZL2OfSd.ezDzCv6.AAWjF6fH(j, v1u4irID));
                    i3 = iWhjgU + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iWhjgU = tZL2OfSd.ezDzCv6.ADIKda(j, v1u4irID);
                    i3 = iWhjgU + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iWhjgU = piv5era.whjgU(tZL2OfSd.ezDzCv6.AAWjF6fH(j, v1u4irID));
                    i3 = iWhjgU + i;
                    break;
                case 17:
                    Object objQVd7WzeM2 = tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID);
                    if (objQVd7WzeM2 != null) {
                        iHashCode = objQVd7WzeM2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case Token.NEW /* 30 */:
                case Token.DELPROP /* 31 */:
                case 32:
                case Token.GETPROP /* 33 */:
                case Token.GETPROPNOWARN /* 34 */:
                case Token.SETPROP /* 35 */:
                case Token.GETELEM /* 36 */:
                case Token.SETELEM /* 37 */:
                case Token.CALL /* 38 */:
                case Token.NAME /* 39 */:
                case Token.NUMBER /* 40 */:
                case Token.STRING /* 41 */:
                case Token.NULL /* 42 */:
                case Token.THIS /* 43 */:
                case Token.FALSE /* 44 */:
                case Token.TRUE /* 45 */:
                case 46:
                case Token.SHNE /* 47 */:
                case Token.REGEXP /* 48 */:
                case Token.BINDNAME /* 49 */:
                    i = i3 * 53;
                    iWhjgU = tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID).hashCode();
                    i3 = iWhjgU + i;
                    break;
                case Token.THROW /* 50 */:
                    i = i3 * 53;
                    iWhjgU = tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID).hashCode();
                    i3 = iWhjgU + i;
                    break;
                case Token.RETHROW /* 51 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = piv5era.whjgU(Double.doubleToLongBits(((Double) tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID)).doubleValue()));
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.f149IN /* 52 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = Float.floatToIntBits(((Float) tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID)).floatValue());
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = piv5era.whjgU(rDKpR1(j, v1u4irID));
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = piv5era.whjgU(rDKpR1(j, v1u4irID));
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.GETVAR /* 55 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = JDp16(j, v1u4irID);
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.SETVAR /* 56 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = piv5era.whjgU(rDKpR1(j, v1u4irID));
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = JDp16(j, v1u4irID);
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID)).booleanValue();
                        Charset charset2 = piv5era.f6rOkeW;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = ((String) tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID)).hashCode();
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID).hashCode();
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID).hashCode();
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = JDp16(j, v1u4irID);
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = JDp16(j, v1u4irID);
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.THISFN /* 64 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = JDp16(j, v1u4irID);
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = piv5era.whjgU(rDKpR1(j, v1u4irID));
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = JDp16(j, v1u4irID);
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = piv5era.whjgU(rDKpR1(j, v1u4irID));
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.GET_REF /* 68 */:
                    if (v1apS(i5, i4, v1u4irID)) {
                        i = i3 * 53;
                        iWhjgU = tZL2OfSd.ezDzCv6.QVd7WzeM(j, v1u4irID).hashCode();
                        i3 = iWhjgU + i;
                    }
                    break;
            }
        }
        this.yzolvGg.getClass();
        int iHashCode2 = v1u4irID.unknownFields.hashCode() + (i3 * 53);
        if (!this.UgSSdblux) {
            return iHashCode2;
        }
        this.LyrUgTu.getClass();
        return ((K1RHrz) v1u4irID).extensions.f6rOkeW.hashCode() + (iHashCode2 * 53);
    }

    public final int lfEweIeJ(Object obj, byte[] bArr, int i, int i2, int i3, long j, HRz2F9a hRz2F9a) throws Fjel5 {
        int iYzolvGg;
        Unsafe unsafe = VqSO4Lt;
        Object objK9OlLG = K9OlLG(i3);
        Object object = unsafe.getObject(obj, j);
        this.wZgCypW.getClass();
        if (!((gKV7BFuV) object).ADIKda) {
            gKV7BFuV gkv7bfuvEzDzCv6 = gKV7BFuV.AAWjF6fH.ezDzCv6();
            Hz19lVtV.f6rOkeW(gkv7bfuvEzDzCv6, object);
            unsafe.putObject(obj, j, gkv7bfuvEzDzCv6);
            object = gkv7bfuvEzDzCv6;
        }
        ktUO5n5xH ktuo5n5xh = ((Tvb8DEyK) objK9OlLG).f6rOkeW;
        gKV7BFuV gkv7bfuv = (gKV7BFuV) object;
        int iQLct9R1Ik = X5PRUel.qLct9R1Ik(bArr, i, hRz2F9a);
        int i4 = hRz2F9a.ADIKda;
        if (i4 < 0 || i4 > i2 - iQLct9R1Ik) {
            throw Fjel5.HFMOOd6dn();
        }
        int i5 = iQLct9R1Ik + i4;
        Object obj2 = ktuo5n5xh.QVd7WzeM;
        Object obj3 = ktuo5n5xh.yzolvGg;
        Object obj4 = obj2;
        Object obj5 = obj3;
        while (iQLct9R1Ik < i5) {
            int iVqSO4Lt = iQLct9R1Ik + 1;
            int i6 = bArr[iQLct9R1Ik];
            if (i6 < 0) {
                iVqSO4Lt = X5PRUel.VqSO4Lt(i6, bArr, iVqSO4Lt, hRz2F9a);
                i6 = hRz2F9a.ADIKda;
            }
            int i7 = i6 >>> 3;
            int i8 = i6 & 7;
            if (i7 != 1) {
                if (i7 == 2) {
                    Hbh8MYh hbh8MYh = (Hbh8MYh) ktuo5n5xh.ETXmI;
                    if (i8 == hbh8MYh.AAWjF6fH) {
                        iYzolvGg = yzolvGg(bArr, iVqSO4Lt, i2, hbh8MYh, obj3.getClass(), hRz2F9a);
                        obj5 = hRz2F9a.QVd7WzeM;
                        iQLct9R1Ik = iYzolvGg;
                    }
                }
                iQLct9R1Ik = X5PRUel.LjzdkTaiR(i6, bArr, iVqSO4Lt, i2, hRz2F9a);
            } else {
                Hbh8MYh hbh8MYh2 = (Hbh8MYh) ktuo5n5xh.AAWjF6fH;
                if (i8 == hbh8MYh2.AAWjF6fH) {
                    iYzolvGg = yzolvGg(bArr, iVqSO4Lt, i2, hbh8MYh2, null, hRz2F9a);
                    obj4 = hRz2F9a.QVd7WzeM;
                    iQLct9R1Ik = iYzolvGg;
                } else {
                    iQLct9R1Ik = X5PRUel.LjzdkTaiR(i6, bArr, iVqSO4Lt, i2, hRz2F9a);
                }
            }
        }
        if (iQLct9R1Ik != i5) {
            throw Fjel5.UgSSdblux();
        }
        gkv7bfuv.put(obj4, obj5);
        return i5;
    }

    public final Object nccOKIk2y(int i, Object obj) {
        W9I6SzU w9I6SzUVqSO4Lt = VqSO4Lt(i);
        long jABtCvv = ABtCvv(i) & 1048575;
        if (!rj2oTU(i, obj)) {
            return w9I6SzUVqSO4Lt.ul9uLJUM();
        }
        Object object = VqSO4Lt.getObject(obj, jABtCvv);
        if (O6GpiiET(object)) {
            return object;
        }
        Object objUl9uLJUM = w9I6SzUVqSO4Lt.ul9uLJUM();
        if (object != null) {
            w9I6SzUVqSO4Lt.f6rOkeW(objUl9uLJUM, object);
        }
        return objUl9uLJUM;
    }

    @Override // core.W9I6SzU
    public final void pCMOplmOO(Object obj, ZsGXTw2sM zsGXTw2sM, MKhzAcm mKhzAcm) throws Throwable {
        Object obj2;
        int i;
        Object objLyrUgTu;
        int i2;
        Object objF6rOkeW;
        Object objLyrUgTu2;
        Object obj3;
        SLua6ZE sLua6ZE;
        c6VIEU c6vieuWhjgU;
        SLua6ZE sLua6ZE2;
        Object objLyrUgTu3;
        Object objLyrUgTu4;
        ZsGXTw2sM zsGXTw2sM2;
        ZsGXTw2sM zsGXTw2sM3;
        teM5N tem5n = this;
        MKhzAcm mKhzAcm2 = mKhzAcm;
        mKhzAcm2.getClass();
        ETXmI(obj);
        SLua6ZE sLua6ZE3 = tem5n.yzolvGg;
        int[] iArr = tem5n.pCMOplmOO;
        int i3 = tem5n.AAWjF6fH;
        int i4 = tem5n.ADIKda;
        Object objF6rOkeW2 = null;
        E0uO4B e0uO4BEnsureExtensionsAreMutable = null;
        while (true) {
            try {
                int iUl9uLJUM = zsGXTw2sM.ul9uLJUM();
                try {
                    int iNypfFTf = (iUl9uLJUM < tem5n.ezDzCv6 || iUl9uLJUM > tem5n.ul9uLJUM) ? -1 : tem5n.NypfFTf(iUl9uLJUM, 0);
                    if (iNypfFTf >= 0) {
                        MKhzAcm mKhzAcm3 = mKhzAcm2;
                        sLua6ZE = sLua6ZE3;
                        objF6rOkeW = objF6rOkeW2;
                        obj3 = obj;
                        ZsGXTw2sM zsGXTw2sM4 = zsGXTw2sM;
                        try {
                            int iABtCvv = tem5n.ABtCvv(iNypfFTf);
                            try {
                                try {
                                    int iEdgpIq = EdgpIq(iABtCvv);
                                    Q6dbp9cJf q6dbp9cJf = tem5n.ETXmI;
                                    switch (iEdgpIq) {
                                        case 0:
                                            i = i4;
                                            long jWDcZsq = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(1);
                                            tZL2OfSd.ezDzCv6.wZgCypW(obj3, jWDcZsq, ((KZyfnzK) zsGXTw2sM4.yzolvGg).LyrUgTu());
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 1:
                                            i = i4;
                                            long jWDcZsq2 = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(5);
                                            tZL2OfSd.ezDzCv6.K9OlLG(obj3, jWDcZsq2, ((KZyfnzK) zsGXTw2sM4.yzolvGg).qLct9R1Ik());
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 2:
                                            i = i4;
                                            long jWDcZsq3 = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.wZgCypW(jWDcZsq3, ((KZyfnzK) zsGXTw2sM4.yzolvGg).O6GpiiET(), obj3);
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 3:
                                            i = i4;
                                            long jWDcZsq4 = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.wZgCypW(jWDcZsq4, ((KZyfnzK) zsGXTw2sM4.yzolvGg).lfEweIeJ(), obj3);
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 4:
                                            i = i4;
                                            long jWDcZsq5 = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.LyrUgTu(jWDcZsq5, obj3, ((KZyfnzK) zsGXTw2sM4.yzolvGg).rGxYDgGQl());
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 5:
                                            i = i4;
                                            long jWDcZsq6 = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(1);
                                            tZL2OfSd.wZgCypW(jWDcZsq6, ((KZyfnzK) zsGXTw2sM4.yzolvGg).VqSO4Lt(), obj3);
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 6:
                                            i = i4;
                                            long jWDcZsq7 = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(5);
                                            tZL2OfSd.LyrUgTu(jWDcZsq7, obj3, ((KZyfnzK) zsGXTw2sM4.yzolvGg).K9OlLG());
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 7:
                                            i = i4;
                                            long jWDcZsq8 = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.ezDzCv6.yzolvGg(obj3, jWDcZsq8, ((KZyfnzK) zsGXTw2sM4.yzolvGg).ETXmI());
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 8:
                                            i = i4;
                                            teM5N tem5n2 = tem5n;
                                            tem5n2.HyZdy(iABtCvv, zsGXTw2sM4, obj3);
                                            tem5n2.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 9:
                                            int i5 = iNypfFTf;
                                            i = i4;
                                            teM5N tem5n3 = tem5n;
                                            fYtANAXOh fytanaxoh = (fYtANAXOh) tem5n3.nccOKIk2y(i5, obj3);
                                            W9I6SzU w9I6SzUVqSO4Lt = tem5n3.VqSO4Lt(i5);
                                            zsGXTw2sM4.nRQYckxJL(2);
                                            zsGXTw2sM4.ADIKda(fytanaxoh, w9I6SzUVqSO4Lt, mKhzAcm3);
                                            tem5n3.w1oFEcp8(obj3, i5, fytanaxoh);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 10:
                                            i = i4;
                                            tZL2OfSd.K9OlLG(obj3, wDcZsq(iABtCvv), zsGXTw2sM4.VqSO4Lt());
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 11:
                                            i = i4;
                                            long jWDcZsq9 = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.LyrUgTu(jWDcZsq9, obj3, ((KZyfnzK) zsGXTw2sM4.yzolvGg).rDKpR1());
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 12:
                                            int i6 = iNypfFTf;
                                            i = i4;
                                            teM5N tem5n4 = tem5n;
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            int iWZgCypW = ((KZyfnzK) zsGXTw2sM4.yzolvGg).wZgCypW();
                                            KKZpE3 kKZpE3WZgCypW = tem5n4.wZgCypW(i6);
                                            if (kKZpE3WZgCypW == null || kKZpE3WZgCypW.isInRange(iWZgCypW)) {
                                                tZL2OfSd.LyrUgTu(wDcZsq(iABtCvv), obj3, iWZgCypW);
                                                tem5n4.vnhhF08tq(i6, obj3);
                                                objLyrUgTu4 = objF6rOkeW;
                                            } else {
                                                objLyrUgTu4 = YxwFqnhGZ.LyrUgTu(obj3, iUl9uLJUM, iWZgCypW, objF6rOkeW, sLua6ZE);
                                            }
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 13:
                                            i = i4;
                                            long jWDcZsq10 = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(5);
                                            tZL2OfSd.LyrUgTu(jWDcZsq10, obj3, ((KZyfnzK) zsGXTw2sM4.yzolvGg).u7AVZt5());
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 14:
                                            i = i4;
                                            long jWDcZsq11 = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(1);
                                            tZL2OfSd.wZgCypW(jWDcZsq11, ((KZyfnzK) zsGXTw2sM4.yzolvGg).nccOKIk2y(), obj3);
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 15:
                                            i = i4;
                                            long jWDcZsq12 = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.LyrUgTu(jWDcZsq12, obj3, ((KZyfnzK) zsGXTw2sM4.yzolvGg).efpUr());
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 16:
                                            i = i4;
                                            long jWDcZsq13 = wDcZsq(iABtCvv);
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.wZgCypW(jWDcZsq13, ((KZyfnzK) zsGXTw2sM4.yzolvGg).wG8XtF(), obj3);
                                            tem5n.vnhhF08tq(iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 17:
                                            int i7 = iNypfFTf;
                                            i = i4;
                                            teM5N tem5n5 = tem5n;
                                            fYtANAXOh fytanaxoh2 = (fYtANAXOh) tem5n5.nccOKIk2y(i7, obj3);
                                            W9I6SzU w9I6SzUVqSO4Lt2 = tem5n5.VqSO4Lt(i7);
                                            zsGXTw2sM4.nRQYckxJL(3);
                                            zsGXTw2sM4.HFMOOd6dn(fytanaxoh2, w9I6SzUVqSO4Lt2, mKhzAcm3);
                                            tem5n5.w1oFEcp8(obj3, i7, fytanaxoh2);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 18:
                                            i = i4;
                                            zsGXTw2sM4.O6GpiiET(q6dbp9cJf.ezDzCv6(wDcZsq(iABtCvv), obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 19:
                                            i = i4;
                                            zsGXTw2sM4.JDp16(q6dbp9cJf.ezDzCv6(wDcZsq(iABtCvv), obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 20:
                                            i = i4;
                                            zsGXTw2sM4.Nz1TwXGk(q6dbp9cJf.ezDzCv6(wDcZsq(iABtCvv), obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 21:
                                            i = i4;
                                            zsGXTw2sM4.VIhQS3(q6dbp9cJf.ezDzCv6(wDcZsq(iABtCvv), obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 22:
                                            i = i4;
                                            zsGXTw2sM4.lfEweIeJ(q6dbp9cJf.ezDzCv6(wDcZsq(iABtCvv), obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 23:
                                            i = i4;
                                            zsGXTw2sM4.YjE2wtb2(q6dbp9cJf.ezDzCv6(wDcZsq(iABtCvv), obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 24:
                                            i = i4;
                                            zsGXTw2sM4.efpUr(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 25:
                                            i = i4;
                                            zsGXTw2sM4.wZgCypW(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 26:
                                            i = i4;
                                            tem5n = tem5n;
                                            zsGXTw2sM4 = zsGXTw2sM4;
                                            obj2 = obj3;
                                            try {
                                                tem5n.DeqBrqJkz(iABtCvv, zsGXTw2sM4, obj2);
                                                objLyrUgTu4 = objF6rOkeW;
                                                objF6rOkeW = objLyrUgTu4;
                                            } catch (oOQYBCXG unused) {
                                                try {
                                                    sLua6ZE.getClass();
                                                    if (objF6rOkeW == null) {
                                                        objF6rOkeW = SLua6ZE.f6rOkeW(obj2);
                                                    }
                                                    if (!SLua6ZE.whjgU(objF6rOkeW, zsGXTw2sM4)) {
                                                        objLyrUgTu2 = objF6rOkeW;
                                                        while (i < i3) {
                                                            Object obj4 = obj2;
                                                            objLyrUgTu2 = tem5n.LyrUgTu(obj4, iArr[i], objLyrUgTu2, sLua6ZE, obj);
                                                            obj2 = obj4;
                                                            i++;
                                                            tem5n = this;
                                                        }
                                                        if (objLyrUgTu2 == null) {
                                                            return;
                                                        }
                                                        SLua6ZE.ezDzCv6(obj2, objLyrUgTu2);
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    sLua6ZE3 = sLua6ZE;
                                                    objF6rOkeW2 = objF6rOkeW;
                                                    objLyrUgTu = objF6rOkeW2;
                                                    for (i2 = i; i2 < i3; i2++) {
                                                        Object obj5 = obj2;
                                                        objLyrUgTu = LyrUgTu(obj5, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                                        obj2 = obj5;
                                                    }
                                                    if (objLyrUgTu != null) {
                                                        sLua6ZE3.getClass();
                                                        SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                                    }
                                                    throw th;
                                                }
                                            }
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 27:
                                            i = i4;
                                            tem5n = tem5n;
                                            obj2 = obj3;
                                            try {
                                                try {
                                                    tem5n.jFnKp(obj2, iABtCvv, zsGXTw2sM4, tem5n.VqSO4Lt(iNypfFTf), mKhzAcm);
                                                    objLyrUgTu4 = objF6rOkeW;
                                                    objF6rOkeW = objLyrUgTu4;
                                                } catch (oOQYBCXG unused2) {
                                                    tem5n = tem5n;
                                                    zsGXTw2sM4 = zsGXTw2sM4;
                                                    obj2 = obj2;
                                                    sLua6ZE.getClass();
                                                    if (objF6rOkeW == null) {
                                                        objF6rOkeW = SLua6ZE.f6rOkeW(obj2);
                                                    }
                                                    if (!SLua6ZE.whjgU(objF6rOkeW, zsGXTw2sM4)) {
                                                        objLyrUgTu2 = objF6rOkeW;
                                                        while (i < i3) {
                                                            Object obj6 = obj2;
                                                            objLyrUgTu2 = tem5n.LyrUgTu(obj6, iArr[i], objLyrUgTu2, sLua6ZE, obj);
                                                            obj2 = obj6;
                                                            i++;
                                                            tem5n = this;
                                                        }
                                                        if (objLyrUgTu2 == null) {
                                                            return;
                                                        }
                                                        SLua6ZE.ezDzCv6(obj2, objLyrUgTu2);
                                                    }
                                                }
                                            } catch (oOQYBCXG unused3) {
                                                zsGXTw2sM4 = zsGXTw2sM4;
                                            }
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 28:
                                            zsGXTw2sM2 = zsGXTw2sM4;
                                            i = i4;
                                            zsGXTw2sM2.rj2oTU(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 29:
                                            zsGXTw2sM2 = zsGXTw2sM4;
                                            i = i4;
                                            zsGXTw2sM2.ABtCvv(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.NEW /* 30 */:
                                            int i8 = iNypfFTf;
                                            i = i4;
                                            teM5N tem5n6 = tem5n;
                                            obj2 = obj3;
                                            List listEzDzCv6 = q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj2);
                                            zsGXTw2sM4.LjzdkTaiR(listEzDzCv6);
                                            try {
                                                objLyrUgTu4 = YxwFqnhGZ.QVd7WzeM(obj2, iUl9uLJUM, listEzDzCv6, tem5n6.wZgCypW(i8), objF6rOkeW, sLua6ZE);
                                                sLua6ZE = sLua6ZE;
                                                objF6rOkeW = objLyrUgTu4;
                                                sLua6ZE3 = sLua6ZE;
                                                tem5n = this;
                                                mKhzAcm2 = mKhzAcm;
                                                objF6rOkeW2 = objF6rOkeW;
                                                i4 = i;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                objF6rOkeW = objF6rOkeW;
                                                sLua6ZE = sLua6ZE;
                                                sLua6ZE3 = sLua6ZE;
                                                objF6rOkeW2 = objF6rOkeW;
                                                objLyrUgTu = objF6rOkeW2;
                                                while (i2 < i3) {
                                                    Object obj7 = obj2;
                                                    objLyrUgTu = LyrUgTu(obj7, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                                    obj2 = obj7;
                                                }
                                                if (objLyrUgTu != null) {
                                                    sLua6ZE3.getClass();
                                                    SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                                }
                                                throw th;
                                            }
                                            break;
                                        case Token.DELPROP /* 31 */:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            sLua6ZE3 = sLua6ZE;
                                            zsGXTw2sM3.jFnKp(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            sLua6ZE = sLua6ZE3;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 32:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            sLua6ZE3 = sLua6ZE;
                                            zsGXTw2sM3.DeqBrqJkz(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            sLua6ZE = sLua6ZE3;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.GETPROP /* 33 */:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            sLua6ZE3 = sLua6ZE;
                                            zsGXTw2sM3.vnhhF08tq(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            sLua6ZE = sLua6ZE3;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.GETPROPNOWARN /* 34 */:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            sLua6ZE3 = sLua6ZE;
                                            zsGXTw2sM3.NypfFTf(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            sLua6ZE = sLua6ZE3;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.SETPROP /* 35 */:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            sLua6ZE3 = sLua6ZE;
                                            zsGXTw2sM3.O6GpiiET(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            sLua6ZE = sLua6ZE3;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.GETELEM /* 36 */:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            sLua6ZE3 = sLua6ZE;
                                            zsGXTw2sM3.JDp16(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            sLua6ZE = sLua6ZE3;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.SETELEM /* 37 */:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            sLua6ZE3 = sLua6ZE;
                                            zsGXTw2sM3.Nz1TwXGk(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            sLua6ZE = sLua6ZE3;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.CALL /* 38 */:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            sLua6ZE3 = sLua6ZE;
                                            zsGXTw2sM3.VIhQS3(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            sLua6ZE = sLua6ZE3;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.NAME /* 39 */:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            sLua6ZE3 = sLua6ZE;
                                            zsGXTw2sM3.lfEweIeJ(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            sLua6ZE = sLua6ZE3;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.NUMBER /* 40 */:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            sLua6ZE3 = sLua6ZE;
                                            zsGXTw2sM3.YjE2wtb2(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            sLua6ZE = sLua6ZE3;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.STRING /* 41 */:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            sLua6ZE3 = sLua6ZE;
                                            zsGXTw2sM3.efpUr(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            sLua6ZE = sLua6ZE3;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.NULL /* 42 */:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            sLua6ZE3 = sLua6ZE;
                                            zsGXTw2sM3.wZgCypW(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            sLua6ZE = sLua6ZE3;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.THIS /* 43 */:
                                            zsGXTw2sM3 = zsGXTw2sM4;
                                            i = i4;
                                            tem5n = tem5n;
                                            obj2 = obj3;
                                            sLua6ZE3 = sLua6ZE;
                                            try {
                                                zsGXTw2sM3.ABtCvv(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj2));
                                                sLua6ZE = sLua6ZE3;
                                                objLyrUgTu4 = objF6rOkeW;
                                                objF6rOkeW = objLyrUgTu4;
                                            } catch (oOQYBCXG unused4) {
                                                zsGXTw2sM4 = zsGXTw2sM3;
                                                sLua6ZE = sLua6ZE3;
                                                sLua6ZE.getClass();
                                                if (objF6rOkeW == null) {
                                                    objF6rOkeW = SLua6ZE.f6rOkeW(obj2);
                                                }
                                                if (!SLua6ZE.whjgU(objF6rOkeW, zsGXTw2sM4)) {
                                                    objLyrUgTu2 = objF6rOkeW;
                                                    while (i < i3) {
                                                        Object obj8 = obj2;
                                                        objLyrUgTu2 = tem5n.LyrUgTu(obj8, iArr[i], objLyrUgTu2, sLua6ZE, obj);
                                                        obj2 = obj8;
                                                        i++;
                                                        tem5n = this;
                                                    }
                                                    if (objLyrUgTu2 == null) {
                                                        return;
                                                    }
                                                    SLua6ZE.ezDzCv6(obj2, objLyrUgTu2);
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                            }
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.FALSE /* 44 */:
                                            int i9 = iNypfFTf;
                                            zsGXTw2sM2 = zsGXTw2sM4;
                                            i = i4;
                                            tem5n = tem5n;
                                            obj2 = obj3;
                                            List listEzDzCv7 = q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj2);
                                            zsGXTw2sM2.LjzdkTaiR(listEzDzCv7);
                                            try {
                                                try {
                                                    objLyrUgTu4 = YxwFqnhGZ.QVd7WzeM(obj2, iUl9uLJUM, listEzDzCv7, tem5n.wZgCypW(i9), objF6rOkeW, sLua6ZE);
                                                    sLua6ZE = sLua6ZE;
                                                    objF6rOkeW = objLyrUgTu4;
                                                } catch (oOQYBCXG unused5) {
                                                    objF6rOkeW = objF6rOkeW;
                                                    sLua6ZE = sLua6ZE;
                                                    zsGXTw2sM4 = zsGXTw2sM2;
                                                    sLua6ZE.getClass();
                                                    if (objF6rOkeW == null) {
                                                        objF6rOkeW = SLua6ZE.f6rOkeW(obj2);
                                                    }
                                                    if (!SLua6ZE.whjgU(objF6rOkeW, zsGXTw2sM4)) {
                                                        objLyrUgTu2 = objF6rOkeW;
                                                        while (i < i3) {
                                                            Object obj9 = obj2;
                                                            objLyrUgTu2 = tem5n.LyrUgTu(obj9, iArr[i], objLyrUgTu2, sLua6ZE, obj);
                                                            obj2 = obj9;
                                                            i++;
                                                            tem5n = this;
                                                        }
                                                        if (objLyrUgTu2 == null) {
                                                            return;
                                                        }
                                                        SLua6ZE.ezDzCv6(obj2, objLyrUgTu2);
                                                    }
                                                }
                                                sLua6ZE3 = sLua6ZE;
                                                tem5n = this;
                                                mKhzAcm2 = mKhzAcm;
                                                objF6rOkeW2 = objF6rOkeW;
                                                i4 = i;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                objF6rOkeW = objF6rOkeW;
                                                sLua6ZE3 = sLua6ZE;
                                            }
                                            break;
                                        case Token.TRUE /* 45 */:
                                            zsGXTw2sM2 = zsGXTw2sM4;
                                            i = i4;
                                            zsGXTw2sM2.jFnKp(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case 46:
                                            zsGXTw2sM2 = zsGXTw2sM4;
                                            i = i4;
                                            zsGXTw2sM2.DeqBrqJkz(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.SHNE /* 47 */:
                                            zsGXTw2sM2 = zsGXTw2sM4;
                                            i = i4;
                                            zsGXTw2sM2.vnhhF08tq(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj3));
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.REGEXP /* 48 */:
                                            zsGXTw2sM2 = zsGXTw2sM4;
                                            i = i4;
                                            tem5n = tem5n;
                                            obj2 = obj3;
                                            try {
                                                zsGXTw2sM2.NypfFTf(q6dbp9cJf.ezDzCv6(iABtCvv & 1048575, obj2));
                                                objLyrUgTu4 = objF6rOkeW;
                                                objF6rOkeW = objLyrUgTu4;
                                            } catch (oOQYBCXG unused6) {
                                                zsGXTw2sM4 = zsGXTw2sM2;
                                                sLua6ZE.getClass();
                                                if (objF6rOkeW == null) {
                                                    objF6rOkeW = SLua6ZE.f6rOkeW(obj2);
                                                }
                                                if (!SLua6ZE.whjgU(objF6rOkeW, zsGXTw2sM4)) {
                                                    objLyrUgTu2 = objF6rOkeW;
                                                    while (i < i3) {
                                                        Object obj10 = obj2;
                                                        objLyrUgTu2 = tem5n.LyrUgTu(obj10, iArr[i], objLyrUgTu2, sLua6ZE, obj);
                                                        obj2 = obj10;
                                                        i++;
                                                        tem5n = this;
                                                    }
                                                    if (objLyrUgTu2 == null) {
                                                        return;
                                                    }
                                                    SLua6ZE.ezDzCv6(obj2, objLyrUgTu2);
                                                }
                                            }
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.BINDNAME /* 49 */:
                                            i = i4;
                                            try {
                                                try {
                                                    try {
                                                        tem5n.BeCsUfuE(obj, iABtCvv & 1048575, zsGXTw2sM, tem5n.VqSO4Lt(iNypfFTf), mKhzAcm);
                                                        zsGXTw2sM2 = zsGXTw2sM;
                                                        objLyrUgTu4 = objF6rOkeW;
                                                        objF6rOkeW = objLyrUgTu4;
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        obj2 = obj;
                                                        sLua6ZE3 = sLua6ZE;
                                                        objF6rOkeW2 = objF6rOkeW;
                                                        objLyrUgTu = objF6rOkeW2;
                                                        while (i2 < i3) {
                                                            Object obj11 = obj2;
                                                            objLyrUgTu = LyrUgTu(obj11, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                                            obj2 = obj11;
                                                        }
                                                        if (objLyrUgTu != null) {
                                                            sLua6ZE3.getClass();
                                                            SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                                        }
                                                        throw th;
                                                    }
                                                } catch (oOQYBCXG unused7) {
                                                    tem5n = tem5n;
                                                    obj2 = obj;
                                                    zsGXTw2sM4 = zsGXTw2sM;
                                                    sLua6ZE.getClass();
                                                    if (objF6rOkeW == null) {
                                                        objF6rOkeW = SLua6ZE.f6rOkeW(obj2);
                                                    }
                                                    if (!SLua6ZE.whjgU(objF6rOkeW, zsGXTw2sM4)) {
                                                        objLyrUgTu2 = objF6rOkeW;
                                                        while (i < i3) {
                                                            Object obj12 = obj2;
                                                            objLyrUgTu2 = tem5n.LyrUgTu(obj12, iArr[i], objLyrUgTu2, sLua6ZE, obj);
                                                            obj2 = obj12;
                                                            i++;
                                                            tem5n = this;
                                                        }
                                                        if (objLyrUgTu2 == null) {
                                                            return;
                                                        }
                                                        SLua6ZE.ezDzCv6(obj2, objLyrUgTu2);
                                                    }
                                                }
                                                sLua6ZE3 = sLua6ZE;
                                                tem5n = this;
                                                mKhzAcm2 = mKhzAcm;
                                                objF6rOkeW2 = objF6rOkeW;
                                                i4 = i;
                                            } catch (Throwable th6) {
                                                th = th6;
                                                obj2 = obj;
                                                sLua6ZE3 = sLua6ZE;
                                                objF6rOkeW2 = objF6rOkeW;
                                                objLyrUgTu = objF6rOkeW2;
                                                while (i2 < i3) {
                                                    Object obj13 = obj2;
                                                    objLyrUgTu = LyrUgTu(obj13, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                                    obj2 = obj13;
                                                }
                                                if (objLyrUgTu != null) {
                                                    sLua6ZE3.getClass();
                                                    SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                                }
                                                throw th;
                                            }
                                            break;
                                        case Token.THROW /* 50 */:
                                            i = i4;
                                            try {
                                                try {
                                                    tem5n.LjzdkTaiR(obj3, iNypfFTf, tem5n.K9OlLG(iNypfFTf), mKhzAcm3, zsGXTw2sM);
                                                    objLyrUgTu4 = objF6rOkeW;
                                                    objF6rOkeW = objLyrUgTu4;
                                                } catch (Throwable th7) {
                                                    th = th7;
                                                    obj2 = obj;
                                                    sLua6ZE3 = sLua6ZE;
                                                    objF6rOkeW2 = objF6rOkeW;
                                                    objLyrUgTu = objF6rOkeW2;
                                                    while (i2 < i3) {
                                                        Object obj14 = obj2;
                                                        objLyrUgTu = LyrUgTu(obj14, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                                        obj2 = obj14;
                                                    }
                                                    if (objLyrUgTu != null) {
                                                        sLua6ZE3.getClass();
                                                        SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                                    }
                                                    throw th;
                                                }
                                            } catch (oOQYBCXG unused8) {
                                                zsGXTw2sM4 = zsGXTw2sM;
                                                tem5n = tem5n;
                                                obj2 = obj;
                                                sLua6ZE.getClass();
                                                if (objF6rOkeW == null) {
                                                    objF6rOkeW = SLua6ZE.f6rOkeW(obj2);
                                                }
                                                if (!SLua6ZE.whjgU(objF6rOkeW, zsGXTw2sM4)) {
                                                    objLyrUgTu2 = objF6rOkeW;
                                                    while (i < i3) {
                                                        Object obj15 = obj2;
                                                        objLyrUgTu2 = tem5n.LyrUgTu(obj15, iArr[i], objLyrUgTu2, sLua6ZE, obj);
                                                        obj2 = obj15;
                                                        i++;
                                                        tem5n = this;
                                                    }
                                                    if (objLyrUgTu2 == null) {
                                                        return;
                                                    }
                                                    SLua6ZE.ezDzCv6(obj2, objLyrUgTu2);
                                                }
                                            }
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.RETHROW /* 51 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(1);
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Double.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).LyrUgTu()));
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.f149IN /* 52 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(5);
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Float.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).qLct9R1Ik()));
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.INSTANCEOF /* 53 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Long.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).O6GpiiET()));
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.LOCAL_LOAD /* 54 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Long.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).lfEweIeJ()));
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.GETVAR /* 55 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Integer.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).rGxYDgGQl()));
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.SETVAR /* 56 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(1);
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Long.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).VqSO4Lt()));
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.CATCH_SCOPE /* 57 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(5);
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Integer.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).K9OlLG()));
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.ENUM_INIT_KEYS /* 58 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Boolean.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).ETXmI()));
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.ENUM_INIT_VALUES /* 59 */:
                                            i = i4;
                                            tem5n.HyZdy(iABtCvv, zsGXTw2sM4, obj3);
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.ENUM_INIT_ARRAY /* 60 */:
                                            i = i4;
                                            fYtANAXOh fytanaxoh3 = (fYtANAXOh) tem5n.efpUr(iUl9uLJUM, iNypfFTf, obj3);
                                            W9I6SzU w9I6SzUVqSO4Lt3 = tem5n.VqSO4Lt(iNypfFTf);
                                            zsGXTw2sM4.nRQYckxJL(2);
                                            zsGXTw2sM4.ADIKda(fytanaxoh3, w9I6SzUVqSO4Lt3, mKhzAcm3);
                                            tem5n.UhKhm3qDn(iUl9uLJUM, obj3, fytanaxoh3, iNypfFTf);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                                            i = i4;
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, zsGXTw2sM4.VqSO4Lt());
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.ENUM_NEXT /* 62 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Integer.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).rDKpR1()));
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.ENUM_ID /* 63 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            int iWZgCypW2 = ((KZyfnzK) zsGXTw2sM4.yzolvGg).wZgCypW();
                                            KKZpE3 kKZpE3WZgCypW2 = tem5n.wZgCypW(iNypfFTf);
                                            if (kKZpE3WZgCypW2 == null || kKZpE3WZgCypW2.isInRange(iWZgCypW2)) {
                                                tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Integer.valueOf(iWZgCypW2));
                                                tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                                objLyrUgTu4 = objF6rOkeW;
                                            } else {
                                                objLyrUgTu4 = YxwFqnhGZ.LyrUgTu(obj3, iUl9uLJUM, iWZgCypW2, objF6rOkeW, sLua6ZE);
                                            }
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.THISFN /* 64 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(5);
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Integer.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).u7AVZt5()));
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.RETURN_RESULT /* 65 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(1);
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Long.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).nccOKIk2y()));
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.ARRAYLIT /* 66 */:
                                            i = i4;
                                            zsGXTw2sM4.nRQYckxJL(0);
                                            tZL2OfSd.K9OlLG(obj3, iABtCvv & 1048575, Integer.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).efpUr()));
                                            tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.OBJECTLIT /* 67 */:
                                            i = i4;
                                            long j = iABtCvv & 1048575;
                                            try {
                                                zsGXTw2sM4.nRQYckxJL(0);
                                                tZL2OfSd.K9OlLG(obj3, j, Long.valueOf(((KZyfnzK) zsGXTw2sM4.yzolvGg).wG8XtF()));
                                                tem5n.udFZ2CUi(iUl9uLJUM, iNypfFTf, obj3);
                                                objLyrUgTu4 = objF6rOkeW;
                                                objF6rOkeW = objLyrUgTu4;
                                            } catch (oOQYBCXG unused9) {
                                                obj2 = obj3;
                                                sLua6ZE.getClass();
                                                if (objF6rOkeW == null) {
                                                    objF6rOkeW = SLua6ZE.f6rOkeW(obj2);
                                                }
                                                if (!SLua6ZE.whjgU(objF6rOkeW, zsGXTw2sM4)) {
                                                    objLyrUgTu2 = objF6rOkeW;
                                                    while (i < i3) {
                                                        Object obj16 = obj2;
                                                        objLyrUgTu2 = tem5n.LyrUgTu(obj16, iArr[i], objLyrUgTu2, sLua6ZE, obj);
                                                        obj2 = obj16;
                                                        i++;
                                                        tem5n = this;
                                                    }
                                                    if (objLyrUgTu2 == null) {
                                                        return;
                                                    }
                                                    SLua6ZE.ezDzCv6(obj2, objLyrUgTu2);
                                                }
                                            } catch (Throwable th8) {
                                                th = th8;
                                                obj2 = obj3;
                                                sLua6ZE3 = sLua6ZE;
                                                objF6rOkeW2 = objF6rOkeW;
                                                objLyrUgTu = objF6rOkeW2;
                                                while (i2 < i3) {
                                                    Object obj17 = obj2;
                                                    objLyrUgTu = LyrUgTu(obj17, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                                    obj2 = obj17;
                                                }
                                                if (objLyrUgTu != null) {
                                                    sLua6ZE3.getClass();
                                                    SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                                }
                                                throw th;
                                            }
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        case Token.GET_REF /* 68 */:
                                            fYtANAXOh fytanaxoh4 = (fYtANAXOh) tem5n.efpUr(iUl9uLJUM, iNypfFTf, obj3);
                                            W9I6SzU w9I6SzUVqSO4Lt4 = tem5n.VqSO4Lt(iNypfFTf);
                                            zsGXTw2sM4.nRQYckxJL(3);
                                            zsGXTw2sM4.HFMOOd6dn(fytanaxoh4, w9I6SzUVqSO4Lt4, mKhzAcm3);
                                            tem5n.UhKhm3qDn(iUl9uLJUM, obj3, fytanaxoh4, iNypfFTf);
                                            i = i4;
                                            objLyrUgTu4 = objF6rOkeW;
                                            objF6rOkeW = objLyrUgTu4;
                                            sLua6ZE3 = sLua6ZE;
                                            tem5n = this;
                                            mKhzAcm2 = mKhzAcm;
                                            objF6rOkeW2 = objF6rOkeW;
                                            i4 = i;
                                            break;
                                        default:
                                            if (objF6rOkeW == null) {
                                                sLua6ZE.getClass();
                                                objF6rOkeW2 = SLua6ZE.f6rOkeW(obj3);
                                            } else {
                                                objF6rOkeW2 = objF6rOkeW;
                                            }
                                            try {
                                                sLua6ZE.getClass();
                                                if (!SLua6ZE.whjgU(objF6rOkeW2, zsGXTw2sM4)) {
                                                    objLyrUgTu3 = objF6rOkeW2;
                                                    while (i4 < i3) {
                                                        Object obj18 = obj3;
                                                        objLyrUgTu3 = tem5n.LyrUgTu(obj18, iArr[i4], objLyrUgTu3, sLua6ZE, obj);
                                                        obj3 = obj18;
                                                        i4++;
                                                    }
                                                    if (objLyrUgTu3 == null) {
                                                        return;
                                                    }
                                                    SLua6ZE.ezDzCv6(obj3, objLyrUgTu3);
                                                    return;
                                                }
                                                objLyrUgTu4 = objF6rOkeW2;
                                                i = i4;
                                                objF6rOkeW = objLyrUgTu4;
                                                sLua6ZE3 = sLua6ZE;
                                                tem5n = this;
                                                mKhzAcm2 = mKhzAcm;
                                                objF6rOkeW2 = objF6rOkeW;
                                                i4 = i;
                                            } catch (oOQYBCXG unused10) {
                                                objF6rOkeW = objF6rOkeW2;
                                                i = i4;
                                                obj2 = obj3;
                                                sLua6ZE.getClass();
                                                if (objF6rOkeW == null) {
                                                    objF6rOkeW = SLua6ZE.f6rOkeW(obj2);
                                                }
                                                if (!SLua6ZE.whjgU(objF6rOkeW, zsGXTw2sM4)) {
                                                    objLyrUgTu2 = objF6rOkeW;
                                                    while (i < i3) {
                                                        Object obj19 = obj2;
                                                        objLyrUgTu2 = tem5n.LyrUgTu(obj19, iArr[i], objLyrUgTu2, sLua6ZE, obj);
                                                        obj2 = obj19;
                                                        i++;
                                                        tem5n = this;
                                                    }
                                                    if (objLyrUgTu2 == null) {
                                                        return;
                                                    }
                                                    SLua6ZE.ezDzCv6(obj2, objLyrUgTu2);
                                                }
                                            } catch (Throwable th9) {
                                                th = th9;
                                                obj2 = obj3;
                                                i = i4;
                                                sLua6ZE3 = sLua6ZE;
                                                objLyrUgTu = objF6rOkeW2;
                                                while (i2 < i3) {
                                                    Object obj110 = obj2;
                                                    objLyrUgTu = LyrUgTu(obj110, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                                    obj2 = obj110;
                                                }
                                                if (objLyrUgTu != null) {
                                                    sLua6ZE3.getClass();
                                                    SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                                }
                                                throw th;
                                            }
                                            break;
                                    }
                                } catch (oOQYBCXG unused11) {
                                    i = i4;
                                }
                            } catch (Throwable th10) {
                                th = th10;
                                i = i4;
                            }
                        } catch (Throwable th11) {
                            th = th11;
                            obj2 = obj3;
                            i = i4;
                            sLua6ZE3 = sLua6ZE;
                            objF6rOkeW2 = objF6rOkeW;
                            objLyrUgTu = objF6rOkeW2;
                            while (i2 < i3) {
                                Object obj111 = obj2;
                                objLyrUgTu = LyrUgTu(obj111, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                obj2 = obj111;
                            }
                            if (objLyrUgTu != null) {
                                sLua6ZE3.getClass();
                                SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                            }
                            throw th;
                        }
                    } else if (iUl9uLJUM == Integer.MAX_VALUE) {
                        objLyrUgTu2 = objF6rOkeW2;
                        while (i4 < i3) {
                            objLyrUgTu2 = tem5n.LyrUgTu(obj, iArr[i4], objLyrUgTu2, sLua6ZE3, obj);
                            i4++;
                            tem5n = tem5n;
                        }
                        obj2 = obj;
                        if (objLyrUgTu2 == null) {
                            return;
                        } else {
                            sLua6ZE3.getClass();
                        }
                    } else {
                        teM5N tem5n7 = tem5n;
                        obj2 = obj;
                        try {
                            boolean z = tem5n7.UgSSdblux;
                            El542b1N el542b1N = tem5n7.LyrUgTu;
                            if (z) {
                                fYtANAXOh fytanaxoh5 = tem5n7.l844Z;
                                try {
                                    el542b1N.getClass();
                                    c6vieuWhjgU = mKhzAcm2.whjgU(iUl9uLJUM, fytanaxoh5);
                                } catch (Throwable th12) {
                                    th = th12;
                                    SLua6ZE sLua6ZE4 = sLua6ZE3;
                                    obj3 = obj2;
                                    sLua6ZE = sLua6ZE4;
                                    objF6rOkeW = objF6rOkeW2;
                                    obj2 = obj3;
                                    i = i4;
                                    sLua6ZE3 = sLua6ZE;
                                    objF6rOkeW2 = objF6rOkeW;
                                    objLyrUgTu = objF6rOkeW2;
                                    while (i2 < i3) {
                                        Object obj112 = obj2;
                                        objLyrUgTu = LyrUgTu(obj112, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                        obj2 = obj112;
                                    }
                                    if (objLyrUgTu != null) {
                                        sLua6ZE3.getClass();
                                        SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                    }
                                    throw th;
                                }
                            } else {
                                c6vieuWhjgU = null;
                            }
                            if (c6vieuWhjgU != null) {
                                if (e0uO4BEnsureExtensionsAreMutable == null) {
                                    try {
                                        el542b1N.getClass();
                                        e0uO4BEnsureExtensionsAreMutable = ((K1RHrz) obj2).ensureExtensionsAreMutable();
                                    } catch (Throwable th13) {
                                        th = th13;
                                        i = i4;
                                        objLyrUgTu = objF6rOkeW2;
                                        while (i2 < i3) {
                                            Object obj113 = obj2;
                                            objLyrUgTu = LyrUgTu(obj113, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                            obj2 = obj113;
                                        }
                                        if (objLyrUgTu != null) {
                                            sLua6ZE3.getClass();
                                            SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                        }
                                        throw th;
                                    }
                                }
                                try {
                                    el542b1N.getClass();
                                    SLua6ZE sLua6ZE5 = sLua6ZE3;
                                    E0uO4B e0uO4B = e0uO4BEnsureExtensionsAreMutable;
                                    try {
                                        objF6rOkeW2 = El542b1N.f6rOkeW(obj2, zsGXTw2sM, c6vieuWhjgU, mKhzAcm2, e0uO4B, objF6rOkeW2, sLua6ZE5);
                                        e0uO4BEnsureExtensionsAreMutable = e0uO4B;
                                        mKhzAcm2 = mKhzAcm2;
                                        sLua6ZE3 = sLua6ZE5;
                                        tem5n = tem5n7;
                                    } catch (Throwable th14) {
                                        th = th14;
                                        sLua6ZE2 = sLua6ZE5;
                                        objF6rOkeW = objF6rOkeW2;
                                        sLua6ZE3 = sLua6ZE2;
                                        i = i4;
                                        objF6rOkeW2 = objF6rOkeW;
                                        obj2 = obj;
                                        objLyrUgTu = objF6rOkeW2;
                                        while (i2 < i3) {
                                            Object obj114 = obj2;
                                            objLyrUgTu = LyrUgTu(obj114, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                            obj2 = obj114;
                                        }
                                        if (objLyrUgTu != null) {
                                            sLua6ZE3.getClass();
                                            SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th15) {
                                    th = th15;
                                    sLua6ZE2 = sLua6ZE3;
                                }
                            } else {
                                MKhzAcm mKhzAcm4 = mKhzAcm2;
                                sLua6ZE2 = sLua6ZE3;
                                objF6rOkeW = objF6rOkeW2;
                                try {
                                    sLua6ZE2.getClass();
                                    if (objF6rOkeW == null) {
                                        try {
                                            objF6rOkeW2 = SLua6ZE.f6rOkeW(obj);
                                        } catch (Throwable th16) {
                                            th = th16;
                                            sLua6ZE3 = sLua6ZE2;
                                            i = i4;
                                            objF6rOkeW2 = objF6rOkeW;
                                            obj2 = obj;
                                            objLyrUgTu = objF6rOkeW2;
                                            while (i2 < i3) {
                                                Object obj115 = obj2;
                                                objLyrUgTu = LyrUgTu(obj115, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                                obj2 = obj115;
                                            }
                                            if (objLyrUgTu != null) {
                                                sLua6ZE3.getClass();
                                                SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                            }
                                            throw th;
                                        }
                                    } else {
                                        objF6rOkeW2 = objF6rOkeW;
                                    }
                                    try {
                                        if (!SLua6ZE.whjgU(objF6rOkeW2, zsGXTw2sM)) {
                                            objLyrUgTu3 = objF6rOkeW2;
                                            while (i4 < i3) {
                                                SLua6ZE sLua6ZE6 = sLua6ZE2;
                                                teM5N tem5n8 = tem5n7;
                                                objLyrUgTu3 = tem5n8.LyrUgTu(obj, iArr[i4], objLyrUgTu3, sLua6ZE6, obj);
                                                i4++;
                                                tem5n7 = tem5n8;
                                                sLua6ZE2 = sLua6ZE6;
                                            }
                                            obj3 = obj;
                                            if (objLyrUgTu3 == null) {
                                                return;
                                            }
                                            SLua6ZE.ezDzCv6(obj3, objLyrUgTu3);
                                            return;
                                        }
                                        sLua6ZE3 = sLua6ZE2;
                                        mKhzAcm2 = mKhzAcm4;
                                        tem5n = tem5n7;
                                    } catch (Throwable th17) {
                                        th = th17;
                                        sLua6ZE = sLua6ZE2;
                                        obj3 = obj;
                                        obj2 = obj3;
                                        i = i4;
                                        sLua6ZE3 = sLua6ZE;
                                        objLyrUgTu = objF6rOkeW2;
                                        while (i2 < i3) {
                                            Object obj116 = obj2;
                                            objLyrUgTu = LyrUgTu(obj116, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                            obj2 = obj116;
                                        }
                                        if (objLyrUgTu != null) {
                                            sLua6ZE3.getClass();
                                            SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th18) {
                                    th = th18;
                                    sLua6ZE = sLua6ZE2;
                                    obj3 = obj;
                                    obj2 = obj3;
                                    i = i4;
                                    sLua6ZE3 = sLua6ZE;
                                    objF6rOkeW2 = objF6rOkeW;
                                    objLyrUgTu = objF6rOkeW2;
                                    while (i2 < i3) {
                                        Object obj117 = obj2;
                                        objLyrUgTu = LyrUgTu(obj117, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                                        obj2 = obj117;
                                    }
                                    if (objLyrUgTu != null) {
                                        sLua6ZE3.getClass();
                                        SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
                                    }
                                    throw th;
                                }
                            }
                        } catch (Throwable th19) {
                            th = th19;
                            SLua6ZE sLua6ZE7 = sLua6ZE3;
                            obj3 = obj2;
                            sLua6ZE = sLua6ZE7;
                        }
                    }
                } catch (Throwable th20) {
                    th = th20;
                    obj2 = obj;
                    objF6rOkeW = objF6rOkeW2;
                    i = i4;
                }
                objF6rOkeW2 = objF6rOkeW;
            } catch (Throwable th21) {
                th = th21;
                obj2 = obj;
            }
            objLyrUgTu = objF6rOkeW2;
            while (i2 < i3) {
                Object obj118 = obj2;
                objLyrUgTu = LyrUgTu(obj118, iArr[i2], objLyrUgTu, sLua6ZE3, obj);
                obj2 = obj118;
            }
            if (objLyrUgTu != null) {
                sLua6ZE3.getClass();
                SLua6ZE.ezDzCv6(obj2, objLyrUgTu);
            }
            throw th;
        }
        SLua6ZE.ezDzCv6(obj2, objLyrUgTu2);
    }

    public final boolean rGxYDgGQl(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return rj2oTU(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean rj2oTU(int i, Object obj) {
        int i2 = this.f6rOkeW[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & tZL2OfSd.ezDzCv6.ADIKda(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iABtCvv = ABtCvv(i);
        long j2 = iABtCvv & 1048575;
        switch (EdgpIq(iABtCvv)) {
            case 0:
                if (Double.doubleToRawLongBits(tZL2OfSd.ezDzCv6.HFMOOd6dn(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(tZL2OfSd.ezDzCv6.pCMOplmOO(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (tZL2OfSd.ezDzCv6.AAWjF6fH(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (tZL2OfSd.ezDzCv6.AAWjF6fH(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (tZL2OfSd.ezDzCv6.ADIKda(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (tZL2OfSd.ezDzCv6.AAWjF6fH(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (tZL2OfSd.ezDzCv6.ADIKda(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return tZL2OfSd.ezDzCv6.ul9uLJUM(j2, obj);
            case 8:
                Object objQVd7WzeM = tZL2OfSd.ezDzCv6.QVd7WzeM(j2, obj);
                if (objQVd7WzeM instanceof String) {
                    return !((String) objQVd7WzeM).isEmpty();
                }
                if (objQVd7WzeM instanceof OHcOk) {
                    return !OHcOk.AAWjF6fH.equals(objQVd7WzeM);
                }
                hLre3N.whjgU();
                return false;
            case 9:
                if (tZL2OfSd.ezDzCv6.QVd7WzeM(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !OHcOk.AAWjF6fH.equals(tZL2OfSd.ezDzCv6.QVd7WzeM(j2, obj));
            case 11:
                if (tZL2OfSd.ezDzCv6.ADIKda(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (tZL2OfSd.ezDzCv6.ADIKda(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (tZL2OfSd.ezDzCv6.ADIKda(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (tZL2OfSd.ezDzCv6.AAWjF6fH(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (tZL2OfSd.ezDzCv6.ADIKda(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (tZL2OfSd.ezDzCv6.AAWjF6fH(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (tZL2OfSd.ezDzCv6.QVd7WzeM(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                hLre3N.whjgU();
                return false;
        }
    }

    public final void u7AVZt5(Object obj, int i, Object obj2) {
        int[] iArr = this.f6rOkeW;
        int i2 = iArr[i];
        if (v1apS(i2, i, obj2)) {
            long jABtCvv = ABtCvv(i) & 1048575;
            Unsafe unsafe = VqSO4Lt;
            Object object = unsafe.getObject(obj2, jABtCvv);
            if (object == null) {
                hLre3N.l844Z(iArr[i], obj2);
                return;
            }
            W9I6SzU w9I6SzUVqSO4Lt = VqSO4Lt(i);
            if (!v1apS(i2, i, obj)) {
                if (O6GpiiET(object)) {
                    Object objUl9uLJUM = w9I6SzUVqSO4Lt.ul9uLJUM();
                    w9I6SzUVqSO4Lt.f6rOkeW(objUl9uLJUM, object);
                    unsafe.putObject(obj, jABtCvv, objUl9uLJUM);
                } else {
                    unsafe.putObject(obj, jABtCvv, object);
                }
                udFZ2CUi(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jABtCvv);
            if (!O6GpiiET(object2)) {
                Object objUl9uLJUM2 = w9I6SzUVqSO4Lt.ul9uLJUM();
                w9I6SzUVqSO4Lt.f6rOkeW(objUl9uLJUM2, object2);
                unsafe.putObject(obj, jABtCvv, objUl9uLJUM2);
                object2 = objUl9uLJUM2;
            }
            w9I6SzUVqSO4Lt.f6rOkeW(object2, object);
        }
    }

    public final void udFZ2CUi(int i, int i2, Object obj) {
        tZL2OfSd.LyrUgTu(this.f6rOkeW[i2 + 2] & 1048575, obj, i);
    }

    @Override // core.W9I6SzU
    public final Object ul9uLJUM() {
        this.QVd7WzeM.getClass();
        return ((V1u4irID) this.l844Z).newMutableInstance();
    }

    public final boolean v1apS(int i, int i2, Object obj) {
        return tZL2OfSd.ezDzCv6.ADIKda((long) (this.f6rOkeW[i2 + 2] & 1048575), obj) == i;
    }

    public final void vnhhF08tq(int i, Object obj) {
        int i2 = this.f6rOkeW[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        tZL2OfSd.LyrUgTu(j, obj, (1 << (i2 >>> 20)) | tZL2OfSd.ezDzCv6.ADIKda(j, obj));
    }

    public final void w1oFEcp8(Object obj, int i, Object obj2) {
        VqSO4Lt.putObject(obj, ABtCvv(i) & 1048575, obj2);
        vnhhF08tq(i, obj);
    }

    public final KKZpE3 wZgCypW(int i) {
        return (KKZpE3) this.whjgU[((i / 3) * 2) + 1];
    }

    @Override // core.W9I6SzU
    public final void whjgU(Object obj) {
        if (O6GpiiET(obj)) {
            if (obj instanceof V1u4irID) {
                V1u4irID v1u4irID = (V1u4irID) obj;
                v1u4irID.clearMemoizedSerializedSize();
                v1u4irID.clearMemoizedHashCode();
                v1u4irID.markImmutable();
            }
            int[] iArr = this.f6rOkeW;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iABtCvv = ABtCvv(i);
                long j = 1048575 & iABtCvv;
                int iEdgpIq = EdgpIq(iABtCvv);
                if (iEdgpIq != 9) {
                    if (iEdgpIq != 60 && iEdgpIq != 68) {
                        switch (iEdgpIq) {
                            case 17:
                                if (rj2oTU(i, obj)) {
                                    VqSO4Lt(i).whjgU(VqSO4Lt.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case Token.NEW /* 30 */:
                            case Token.DELPROP /* 31 */:
                            case 32:
                            case Token.GETPROP /* 33 */:
                            case Token.GETPROPNOWARN /* 34 */:
                            case Token.SETPROP /* 35 */:
                            case Token.GETELEM /* 36 */:
                            case Token.SETELEM /* 37 */:
                            case Token.CALL /* 38 */:
                            case Token.NAME /* 39 */:
                            case Token.NUMBER /* 40 */:
                            case Token.STRING /* 41 */:
                            case Token.NULL /* 42 */:
                            case Token.THIS /* 43 */:
                            case Token.FALSE /* 44 */:
                            case Token.TRUE /* 45 */:
                            case 46:
                            case Token.SHNE /* 47 */:
                            case Token.REGEXP /* 48 */:
                            case Token.BINDNAME /* 49 */:
                                this.ETXmI.f6rOkeW(j, obj);
                                break;
                            case Token.THROW /* 50 */:
                                Unsafe unsafe = VqSO4Lt;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.wZgCypW.getClass();
                                    ((gKV7BFuV) object).ADIKda = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (v1apS(iArr[i], i, obj)) {
                        VqSO4Lt(i).whjgU(VqSO4Lt.getObject(obj, j));
                    }
                } else if (rj2oTU(i, obj)) {
                    VqSO4Lt(i).whjgU(VqSO4Lt.getObject(obj, j));
                }
            }
            this.yzolvGg.getClass();
            oEssMy oessmy = ((V1u4irID) obj).unknownFields;
            if (oessmy.l844Z) {
                oessmy.l844Z = false;
            }
            if (this.UgSSdblux) {
                this.LyrUgTu.getClass();
                ((K1RHrz) obj).extensions.ETXmI();
            }
        }
    }
}
