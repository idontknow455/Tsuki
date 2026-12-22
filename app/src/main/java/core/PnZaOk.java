package core;

import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;
import sun.misc.Unsafe;

public final class PnZaOk implements XLjnt {
    public static final int[] LyrUgTu = new int[0];
    public static final Unsafe wZgCypW = HXfQI.ADIKda();
    public final Z4hjCkg AAWjF6fH;
    public final int ADIKda;
    public final cwpxELat ETXmI;
    public final int[] HFMOOd6dn;
    public final lb71R0A QVd7WzeM;
    public final boolean UgSSdblux;
    public final int ezDzCv6;
    public final int[] f6rOkeW;
    public final AXBD2JJD l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final Object[] whjgU;
    public final S4NHigO yzolvGg;

    public PnZaOk(int[] iArr, Object[] objArr, int i, int i2, AXBD2JJD axbd2jjd, int[] iArr2, int i3, int i4, Z4hjCkg z4hjCkg, lb71R0A lb71r0a, cwpxELat cwpxelat, fuxca fuxcaVar, S4NHigO s4NHigO) {
        this.f6rOkeW = iArr;
        this.whjgU = objArr;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.UgSSdblux = axbd2jjd instanceof b8G2emmL;
        this.HFMOOd6dn = iArr2;
        this.pCMOplmOO = i3;
        this.ADIKda = i4;
        this.AAWjF6fH = z4hjCkg;
        this.QVd7WzeM = lb71r0a;
        this.ETXmI = cwpxelat;
        this.l844Z = axbd2jjd;
        this.yzolvGg = s4NHigO;
    }

    public static int BeCsUfuE(int i) {
        return (i & 267386880) >>> 20;
    }

    public static boolean K9OlLG(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof b8G2emmL) {
            return ((b8G2emmL) obj).HFMOOd6dn();
        }
        return true;
    }

    public static PnZaOk LjzdkTaiR(bjlCyw9 bjlcyw9, Z4hjCkg z4hjCkg, lb71R0A lb71r0a, cwpxELat cwpxelat, fuxca fuxcaVar, S4NHigO s4NHigO) {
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
        Field fieldRDKpR1;
        char cCharAt9;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field fieldRDKpR2;
        int i27;
        Object obj2;
        Field fieldRDKpR3;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        int i31;
        char cCharAt13;
        String str = bjlcyw9.whjgU;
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
            iArr = LyrUgTu;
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
        Unsafe unsafe = wZgCypW;
        Object[] objArr = bjlcyw9.ezDzCv6;
        Class<?> cls = bjlcyw9.f6rOkeW.getClass();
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
                    if (i80 == 12 && (v9PYFr2V.f6rOkeW(bjlcyw9.f6rOkeW(), 1) || (iCharAt11 & 2048) != 0)) {
                        i25 = i6 + 1;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                    }
                    i26 = iCharAt12 * 2;
                    obj = objArr3[i26];
                    if (obj instanceof Field) {
                        fieldRDKpR2 = (Field) obj;
                    } else {
                        fieldRDKpR2 = rDKpR1(cls, (String) obj);
                        objArr3[i26] = fieldRDKpR2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldRDKpR2);
                    i27 = i26 + 1;
                    obj2 = objArr3[i27];
                    if (obj2 instanceof Field) {
                        fieldRDKpR3 = (Field) obj2;
                    } else {
                        fieldRDKpR3 = rDKpR1(cls, (String) obj2);
                        objArr3[i27] = fieldRDKpR3;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldRDKpR3);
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
                    fieldRDKpR2 = (Field) obj;
                } else {
                    fieldRDKpR2 = rDKpR1(cls, (String) obj);
                    objArr3[i26] = fieldRDKpR2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldRDKpR2);
                i27 = i26 + 1;
                obj2 = objArr3[i27];
                if (obj2 instanceof Field) {
                    fieldRDKpR3 = (Field) obj2;
                } else {
                    fieldRDKpR3 = rDKpR1(cls, (String) obj2);
                    objArr3[i27] = fieldRDKpR3;
                }
                int iObjectFieldOffset6 = (int) unsafe.objectFieldOffset(fieldRDKpR3);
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
                Field fieldRDKpR4 = rDKpR1(cls, (String) objArr3[i6]);
                if (i75 == 9 || i75 == 17) {
                    i18 = i4;
                    objArr2[((i67 / 3) * 2) + 1] = fieldRDKpR4.getType();
                } else {
                    if (i75 == 27 || i75 == 49) {
                        i18 = i4;
                        i24 = i6 + 2;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                    } else if (i75 == 12 || i75 == 30 || i75 == 44) {
                        i18 = i4;
                        if (bjlcyw9.f6rOkeW() == 1 || (iCharAt11 & 2048) != 0) {
                            i24 = i6 + 2;
                            objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldRDKpR4);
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
                                fieldRDKpR1 = (Field) obj3;
                            } else {
                                fieldRDKpR1 = rDKpR1(cls, (String) obj3);
                                objArr3[i88] = fieldRDKpR1;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldRDKpR1);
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
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldRDKpR4);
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
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldRDKpR4);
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
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldRDKpR4);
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
        return new PnZaOk(iArr3, objArr2, i2, i5, bjlcyw9.f6rOkeW, iArr, i7, i63, z4hjCkg, lb71r0a, cwpxelat, fuxcaVar, s4NHigO);
    }

    public static long kYyJL6z(int i) {
        return i & 1048575;
    }

    public static long nccOKIk2y(long j, Object obj) {
        return ((Long) HXfQI.ezDzCv6.pCMOplmOO(j, obj)).longValue();
    }

    public static Field rDKpR1(Class cls, String str) {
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

    public static int u7AVZt5(long j, Object obj) {
        return ((Integer) HXfQI.ezDzCv6.pCMOplmOO(j, obj)).intValue();
    }

    public final boolean AAWjF6fH(b8G2emmL b8g2emml, b8G2emmL b8g2emml2, int i) {
        return LyrUgTu(i, b8g2emml) == LyrUgTu(i, b8g2emml2);
    }

//   0x05fe: PHI (r10v25 int) = 
//   (r10v9 int)
//   (r10v10 int)
//   (r10v11 int)
//   (r10v15 int)
//   (r10v17 int)
//   (r10v18 int)
//   (r10v19 int)
//   (r10v22 int)
//   (r10v26 int)
//  binds: [B:276:0x07c7, B:272:0x07a8, B:268:0x0789, B:251:0x0706, B:237:0x0698, B:233:0x067b, B:229:0x065e, B:222:0x061f, B:216:0x05fc] A[DONT_GENERATE, DONT_INLINE]
//   0x05fe: PHI (r19v35 int) = 
//   (r19v21 int)
//   (r19v22 int)
//   (r19v23 int)
//   (r19v27 int)
//   (r19v29 int)
//   (r19v30 int)
//   (r19v31 int)
//   (r19v34 int)
//   (r19v36 int)
//  binds: [B:276:0x07c7, B:272:0x07a8, B:268:0x0789, B:251:0x0706, B:237:0x0698, B:233:0x067b, B:229:0x065e, B:222:0x061f, B:216:0x05fc] A[DONT_GENERATE, DONT_INLINE]
//   0x05fe: PHI (r25v19 int) = 
//   (r25v2 int)
//   (r25v3 int)
//   (r25v4 int)
//   (r25v8 int)
//   (r25v10 int)
//   (r25v11 int)
//   (r25v12 int)
//   (r25v16 int)
//   (r25v20 int)
//  binds: [B:276:0x07c7, B:272:0x07a8, B:268:0x0789, B:251:0x0706, B:237:0x0698, B:233:0x067b, B:229:0x065e, B:222:0x061f, B:216:0x05fc] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.XLjnt
    public final int ADIKda(b8G2emmL b8g2emml) {
        int i;
        int iPCMOplmOO;
        int iPCMOplmOO2;
        int iPCMOplmOO3;
        int iAAWjF6fH;
        int iPCMOplmOO4;
        int iAAWjF6fH2;
        int iPCMOplmOO5;
        int iPCMOplmOO6;
        int iUgSSdblux;
        int iEzDzCv6;
        int i2;
        int i3;
        int iPCMOplmOO7;
        int size;
        int iADIKda;
        int iPCMOplmOO8;
        int iPCMOplmOO9;
        int size2;
        int iPCMOplmOO10;
        int iADIKda2;
        int iF6rOkeW;
        int iADIKda3;
        int iAAWjF6fH3;
        int size3;
        int iADIKda4;
        int i4;
        z7RU7NG z7ru7ng;
        int iPCMOplmOO11;
        int iAAWjF6fH4;
        int size4;
        int iADIKda5;
        int iPCMOplmOO12;
        int iPCMOplmOO13;
        int iPCMOplmOO14;
        int iAAWjF6fH5;
        int iPCMOplmOO15;
        int iAAWjF6fH6;
        int iPCMOplmOO16;
        int iADIKda6;
        PnZaOk pnZaOk = this;
        b8G2emmL b8g2emml2 = b8g2emml;
        Unsafe unsafe = wZgCypW;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int iUgSSdblux2 = 0;
        while (true) {
            int[] iArr = pnZaOk.f6rOkeW;
            if (i7 >= iArr.length) {
                pnZaOk.ETXmI.getClass();
                return b8g2emml2.unknownFields.whjgU() + iUgSSdblux2;
            }
            int iJFnKp = pnZaOk.jFnKp(i7);
            int iBeCsUfuE = BeCsUfuE(iJFnKp);
            int i9 = iArr[i7];
            int i10 = iArr[i7 + 2];
            int i11 = i10 & i5;
            int i12 = 1;
            if (iBeCsUfuE <= 17) {
                if (i11 != i6) {
                    i8 = i11 == i5 ? 0 : unsafe.getInt(b8g2emml2, i11);
                    i6 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                i = 0;
            }
            long j = iJFnKp & i5;
            if (iBeCsUfuE >= YWflgJ.AAWjF6fH.ADIKda) {
                int i13 = YWflgJ.QVd7WzeM.ADIKda;
            }
            char c = '?';
            switch (iBeCsUfuE) {
                case 0:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i9) + 8;
                        iUgSSdblux2 += iPCMOplmOO;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 1:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        iPCMOplmOO2 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO6 = iPCMOplmOO2 + 4;
                        iUgSSdblux2 += iPCMOplmOO6;
                    }
                    pnZaOk = this;
                    b8g2emml2 = b8g2emml;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 2:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        long j2 = unsafe.getLong(b8g2emml2, j);
                        iPCMOplmOO3 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH = AWlPVa7dD.AAWjF6fH(j2);
                        iUgSSdblux2 += iAAWjF6fH + iPCMOplmOO3;
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 3:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        long j3 = unsafe.getLong(b8g2emml2, j);
                        iPCMOplmOO3 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH = AWlPVa7dD.AAWjF6fH(j3);
                        iUgSSdblux2 += iAAWjF6fH + iPCMOplmOO3;
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 4:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        int i14 = unsafe.getInt(b8g2emml2, j);
                        iPCMOplmOO4 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(i14);
                        iUgSSdblux = iAAWjF6fH2 + iPCMOplmOO4;
                        iUgSSdblux2 += iUgSSdblux;
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 5:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        iPCMOplmOO5 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO6 = iPCMOplmOO5 + 8;
                        iUgSSdblux2 += iPCMOplmOO6;
                    }
                    pnZaOk = this;
                    b8g2emml2 = b8g2emml;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 6:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        iPCMOplmOO2 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO6 = iPCMOplmOO2 + 4;
                        iUgSSdblux2 += iPCMOplmOO6;
                    }
                    pnZaOk = this;
                    b8g2emml2 = b8g2emml;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 7:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        iPCMOplmOO6 = AWlPVa7dD.pCMOplmOO(i9) + 1;
                        iUgSSdblux2 += iPCMOplmOO6;
                    }
                    pnZaOk = this;
                    b8g2emml2 = b8g2emml;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 8:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        Object object = unsafe.getObject(b8g2emml2, j);
                        iUgSSdblux2 = (object instanceof T7GWHzI ? AWlPVa7dD.UgSSdblux(i9, (T7GWHzI) object) : AWlPVa7dD.HFMOOd6dn((String) object) + AWlPVa7dD.pCMOplmOO(i9)) + iUgSSdblux2;
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 9:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        Object object2 = unsafe.getObject(b8g2emml2, j);
                        XLjnt xLjntYzolvGg = pnZaOk.yzolvGg(i7);
                        Class cls = KdXDG4.f6rOkeW;
                        int iPCMOplmOO17 = AWlPVa7dD.pCMOplmOO(i9);
                        int iF6rOkeW2 = ((AXBD2JJD) object2).f6rOkeW(xLjntYzolvGg);
                        iUgSSdblux2 += AWlPVa7dD.ADIKda(iF6rOkeW2) + iF6rOkeW2 + iPCMOplmOO17;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 10:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        iUgSSdblux = AWlPVa7dD.UgSSdblux(i9, (T7GWHzI) unsafe.getObject(b8g2emml2, j));
                        iUgSSdblux2 += iUgSSdblux;
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 11:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        int i15 = unsafe.getInt(b8g2emml2, j);
                        iPCMOplmOO4 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH2 = AWlPVa7dD.ADIKda(i15);
                        iUgSSdblux = iAAWjF6fH2 + iPCMOplmOO4;
                        iUgSSdblux2 += iUgSSdblux;
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 12:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        int i16 = unsafe.getInt(b8g2emml2, j);
                        iPCMOplmOO4 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(i16);
                        iUgSSdblux = iAAWjF6fH2 + iPCMOplmOO4;
                        iUgSSdblux2 += iUgSSdblux;
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 13:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        iPCMOplmOO2 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO6 = iPCMOplmOO2 + 4;
                        iUgSSdblux2 += iPCMOplmOO6;
                    }
                    pnZaOk = this;
                    b8g2emml2 = b8g2emml;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 14:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        iPCMOplmOO5 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO6 = iPCMOplmOO5 + 8;
                        iUgSSdblux2 += iPCMOplmOO6;
                    }
                    pnZaOk = this;
                    b8g2emml2 = b8g2emml;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 15:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        int i17 = unsafe.getInt(b8g2emml2, j);
                        iPCMOplmOO4 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH2 = AWlPVa7dD.ADIKda((i17 >> 31) ^ (i17 << 1));
                        iUgSSdblux = iAAWjF6fH2 + iPCMOplmOO4;
                        iUgSSdblux2 += iUgSSdblux;
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 16:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        long j4 = unsafe.getLong(b8g2emml2, j);
                        iPCMOplmOO3 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH = AWlPVa7dD.AAWjF6fH((j4 >> 63) ^ (j4 << 1));
                        iUgSSdblux2 += iAAWjF6fH + iPCMOplmOO3;
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 17:
                    if (pnZaOk.wZgCypW(b8g2emml2, i7, i6, i8, i)) {
                        iPCMOplmOO = ((AXBD2JJD) unsafe.getObject(b8g2emml2, j)).f6rOkeW(pnZaOk.yzolvGg(i7)) + (AWlPVa7dD.pCMOplmOO(i9) * 2);
                        iUgSSdblux2 += iPCMOplmOO;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 18:
                    iEzDzCv6 = KdXDG4.ezDzCv6((List) unsafe.getObject(b8g2emml2, j), i9);
                    iUgSSdblux2 += iEzDzCv6;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 19:
                    iEzDzCv6 = KdXDG4.whjgU((List) unsafe.getObject(b8g2emml2, j), i9);
                    iUgSSdblux2 += iEzDzCv6;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 20:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls2 = KdXDG4.f6rOkeW;
                    if (list.size() == 0) {
                        iPCMOplmOO7 = i3;
                    } else {
                        iPCMOplmOO7 = (AWlPVa7dD.pCMOplmOO(i9) * list.size()) + KdXDG4.l844Z(list);
                    }
                    iUgSSdblux2 += iPCMOplmOO7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 21:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list2 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls3 = KdXDG4.f6rOkeW;
                    size = list2.size();
                    if (size == 0) {
                        iPCMOplmOO7 = i3;
                    } else {
                        iADIKda = KdXDG4.ADIKda(list2);
                        iPCMOplmOO8 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO7 = (iPCMOplmOO8 * size) + iADIKda;
                    }
                    iUgSSdblux2 += iPCMOplmOO7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 22:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list3 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls4 = KdXDG4.f6rOkeW;
                    size = list3.size();
                    if (size == 0) {
                        iPCMOplmOO7 = i3;
                    } else {
                        iADIKda = KdXDG4.ul9uLJUM(list3);
                        iPCMOplmOO8 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO7 = (iPCMOplmOO8 * size) + iADIKda;
                    }
                    iUgSSdblux2 += iPCMOplmOO7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 23:
                    iEzDzCv6 = KdXDG4.ezDzCv6((List) unsafe.getObject(b8g2emml2, j), i9);
                    iUgSSdblux2 += iEzDzCv6;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 24:
                    iEzDzCv6 = KdXDG4.whjgU((List) unsafe.getObject(b8g2emml2, j), i9);
                    iUgSSdblux2 += iEzDzCv6;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 25:
                    i6 = i6;
                    i2 = i8;
                    List list4 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls5 = KdXDG4.f6rOkeW;
                    int size5 = list4.size();
                    iUgSSdblux2 += size5 == 0 ? 0 : (AWlPVa7dD.pCMOplmOO(i9) + 1) * size5;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 26:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list5 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls6 = KdXDG4.f6rOkeW;
                    int size6 = list5.size();
                    if (size6 == 0) {
                        iPCMOplmOO7 = i3;
                    } else {
                        iPCMOplmOO7 = AWlPVa7dD.pCMOplmOO(i9) * size6;
                        for (int i18 = 0; i18 < size6; i18++) {
                            Object obj = list5.get(i18);
                            if (obj instanceof T7GWHzI) {
                                int size7 = ((T7GWHzI) obj).size();
                                iPCMOplmOO7 = AWlPVa7dD.ADIKda(size7) + size7 + iPCMOplmOO7;
                            } else {
                                iPCMOplmOO7 = AWlPVa7dD.HFMOOd6dn((String) obj) + iPCMOplmOO7;
                            }
                        }
                    }
                    iUgSSdblux2 += iPCMOplmOO7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 27:
                    i6 = i6;
                    i2 = i8;
                    List list6 = (List) unsafe.getObject(b8g2emml2, j);
                    XLjnt xLjntYzolvGg2 = pnZaOk.yzolvGg(i7);
                    Class cls7 = KdXDG4.f6rOkeW;
                    int size8 = list6.size();
                    if (size8 == 0) {
                        iPCMOplmOO9 = 0;
                    } else {
                        iPCMOplmOO9 = AWlPVa7dD.pCMOplmOO(i9) * size8;
                        for (int i19 = 0; i19 < size8; i19++) {
                            int iF6rOkeW3 = ((AXBD2JJD) list6.get(i19)).f6rOkeW(xLjntYzolvGg2);
                            iPCMOplmOO9 += AWlPVa7dD.ADIKda(iF6rOkeW3) + iF6rOkeW3;
                        }
                    }
                    iUgSSdblux2 += iPCMOplmOO9;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 28:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list7 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls8 = KdXDG4.f6rOkeW;
                    int size9 = list7.size();
                    if (size9 == 0) {
                        iPCMOplmOO7 = i3;
                    } else {
                        iPCMOplmOO7 = AWlPVa7dD.pCMOplmOO(i9) * size9;
                        for (int i20 = 0; i20 < list7.size(); i20++) {
                            int size10 = ((T7GWHzI) list7.get(i20)).size();
                            iPCMOplmOO7 += AWlPVa7dD.ADIKda(size10) + size10;
                        }
                    }
                    iUgSSdblux2 += iPCMOplmOO7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 29:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list8 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls9 = KdXDG4.f6rOkeW;
                    size = list8.size();
                    if (size == 0) {
                        iPCMOplmOO7 = i3;
                    } else {
                        iADIKda = KdXDG4.pCMOplmOO(list8);
                        iPCMOplmOO8 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO7 = (iPCMOplmOO8 * size) + iADIKda;
                    }
                    iUgSSdblux2 += iPCMOplmOO7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NEW /* 30 */:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list9 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls10 = KdXDG4.f6rOkeW;
                    size = list9.size();
                    if (size == 0) {
                        iPCMOplmOO7 = i3;
                    } else {
                        iADIKda = KdXDG4.f6rOkeW(list9);
                        iPCMOplmOO8 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO7 = (iPCMOplmOO8 * size) + iADIKda;
                    }
                    iUgSSdblux2 += iPCMOplmOO7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.DELPROP /* 31 */:
                    iEzDzCv6 = KdXDG4.whjgU((List) unsafe.getObject(b8g2emml2, j), i9);
                    iUgSSdblux2 += iEzDzCv6;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 32:
                    iEzDzCv6 = KdXDG4.ezDzCv6((List) unsafe.getObject(b8g2emml2, j), i9);
                    iUgSSdblux2 += iEzDzCv6;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETPROP /* 33 */:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list10 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls11 = KdXDG4.f6rOkeW;
                    size = list10.size();
                    if (size == 0) {
                        iPCMOplmOO7 = i3;
                    } else {
                        iADIKda = KdXDG4.UgSSdblux(list10);
                        iPCMOplmOO8 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO7 = (iPCMOplmOO8 * size) + iADIKda;
                    }
                    iUgSSdblux2 += iPCMOplmOO7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list11 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls12 = KdXDG4.f6rOkeW;
                    size = list11.size();
                    if (size == 0) {
                        iPCMOplmOO7 = i3;
                    } else {
                        iADIKda = KdXDG4.HFMOOd6dn(list11);
                        iPCMOplmOO8 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO7 = (iPCMOplmOO8 * size) + iADIKda;
                    }
                    iUgSSdblux2 += iPCMOplmOO7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETPROP /* 35 */:
                    i6 = i6;
                    i2 = i8;
                    List list12 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls13 = KdXDG4.f6rOkeW;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETELEM /* 36 */:
                    i6 = i6;
                    i2 = i8;
                    List list13 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls14 = KdXDG4.f6rOkeW;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETELEM /* 37 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = KdXDG4.l844Z((List) unsafe.getObject(b8g2emml2, j));
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.CALL /* 38 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = KdXDG4.ADIKda((List) unsafe.getObject(b8g2emml2, j));
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NAME /* 39 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = KdXDG4.ul9uLJUM((List) unsafe.getObject(b8g2emml2, j));
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NUMBER /* 40 */:
                    i6 = i6;
                    i2 = i8;
                    List list14 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls15 = KdXDG4.f6rOkeW;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.STRING /* 41 */:
                    i6 = i6;
                    i2 = i8;
                    List list15 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls16 = KdXDG4.f6rOkeW;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NULL /* 42 */:
                    i6 = i6;
                    i2 = i8;
                    List list16 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls17 = KdXDG4.f6rOkeW;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THIS /* 43 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = KdXDG4.pCMOplmOO((List) unsafe.getObject(b8g2emml2, j));
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.FALSE /* 44 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = KdXDG4.f6rOkeW((List) unsafe.getObject(b8g2emml2, j));
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.TRUE /* 45 */:
                    i6 = i6;
                    i2 = i8;
                    List list17 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls18 = KdXDG4.f6rOkeW;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 46:
                    i6 = i6;
                    i2 = i8;
                    List list18 = (List) unsafe.getObject(b8g2emml2, j);
                    Class cls19 = KdXDG4.f6rOkeW;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SHNE /* 47 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = KdXDG4.UgSSdblux((List) unsafe.getObject(b8g2emml2, j));
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.REGEXP /* 48 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = KdXDG4.HFMOOd6dn((List) unsafe.getObject(b8g2emml2, j));
                    if (size2 > 0) {
                        iPCMOplmOO10 = AWlPVa7dD.pCMOplmOO(i9);
                        iADIKda2 = AWlPVa7dD.ADIKda(size2);
                        iUgSSdblux2 += iADIKda2 + iPCMOplmOO10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.BINDNAME /* 49 */:
                    i6 = i6;
                    i2 = i8;
                    List list19 = (List) unsafe.getObject(b8g2emml2, j);
                    XLjnt xLjntYzolvGg3 = pnZaOk.yzolvGg(i7);
                    Class cls20 = KdXDG4.f6rOkeW;
                    int size11 = list19.size();
                    if (size11 == 0) {
                        iF6rOkeW = 0;
                    } else {
                        iF6rOkeW = 0;
                        for (int i21 = 0; i21 < size11; i21++) {
                            iF6rOkeW += ((AXBD2JJD) list19.get(i21)).f6rOkeW(xLjntYzolvGg3) + (AWlPVa7dD.pCMOplmOO(i9) * 2);
                        }
                    }
                    iUgSSdblux2 += iF6rOkeW;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THROW /* 50 */:
                    Object object3 = unsafe.getObject(b8g2emml2, j);
                    Object obj2 = pnZaOk.whjgU[(i7 / 3) * 2];
                    pnZaOk.yzolvGg.getClass();
                    rnbX1nxIf rnbx1nxif = (rnbX1nxIf) object3;
                    sWoMleR swomler = (sWoMleR) obj2;
                    if (rnbx1nxif.isEmpty()) {
                        iADIKda3 = 0;
                    } else {
                        iADIKda3 = 0;
                        for (Map.Entry entry : rnbx1nxif.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            swomler.getClass();
                            int iPCMOplmOO18 = AWlPVa7dD.pCMOplmOO(i9);
                            un0 un0Var = swomler.f6rOkeW;
                            char c2 = c;
                            z7RU7NG z7ru7ng2 = (z7RU7NG) un0Var.AAWjF6fH;
                            int i22 = LzC9CCYs.ezDzCv6;
                            int iPCMOplmOO19 = AWlPVa7dD.pCMOplmOO(i12);
                            int i23 = i12;
                            ahnVdDY ahnvddy = z7RU7NG.ETXmI;
                            if (z7ru7ng2 == ahnvddy) {
                                iPCMOplmOO19 *= 2;
                            }
                            int i24 = i6;
                            switch (z7ru7ng2.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iAAWjF6fH3 = 8;
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i25 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i25) + i25 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i26 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i26) + i26 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i27 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i27) + i27 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i28 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i28) + i28 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i29 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i29) + i29 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i210 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i210) + i210 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211) + i211 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i212 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i212) + i212 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i213 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i213) + i213 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i214 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i214) + i214 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i215 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i215) + i215 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i216 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i216) + i216 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i217 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i217) + i217 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i218 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i218) + i218 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i219 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i219) + i219 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2110) + i2110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue >> 31) ^ (iIntValue << 1));
                                            int i2111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111) + i2111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue << i23) ^ (jLongValue >> c2));
                                            int i2112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2112) + i2112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iAAWjF6fH3 = 4;
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2113) + i2113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2114) + i2114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i2115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2115) + i2115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i2116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2116) + i2116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i2117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2117) + i2117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2118) + i2118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2119) + i2119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i21110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21110) + i21110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i21111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111) + i21111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i21112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21112) + i21112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i21113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21113) + i21113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i21114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21114) + i21114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i21115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21115) + i21115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21116) + i21116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21117) + i21117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21118) + i21118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                                            int i21119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21119) + i21119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue2 << i23) ^ (jLongValue2 >> c2));
                                            int i211110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211110) + i211110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 2:
                                    i8 = i8;
                                    iAAWjF6fH3 = AWlPVa7dD.AAWjF6fH(((Long) key).longValue());
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111) + i211111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211112) + i211112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i211113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211113) + i211113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i211114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211114) + i211114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i211115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211115) + i211115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211116) + i211116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211117) + i211117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i211118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211118) + i211118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i211119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211119) + i211119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i2111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111110) + i2111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111) + i2111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111112) + i2111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i2111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111113) + i2111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i2111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111114) + i2111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111115) + i2111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111116) + i2111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                                            int i2111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111117) + i2111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue3 << i23) ^ (jLongValue3 >> c2));
                                            int i2111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111118) + i2111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 3:
                                    i8 = i8;
                                    iAAWjF6fH3 = AWlPVa7dD.AAWjF6fH(((Long) key).longValue());
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111119) + i2111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111110) + i21111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i21111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111) + i21111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i21111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111112) + i21111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111113) + i21111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111114) + i21111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111115) + i21111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i21111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111116) + i21111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i21111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111117) + i21111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i21111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111118) + i21111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i21111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111119) + i21111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i211111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111110) + i211111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i211111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111) + i211111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i211111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111112) + i211111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111113) + i211111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111114) + i211111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                                            int i211111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111115) + i211111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue4 << i23) ^ (jLongValue4 >> c2));
                                            int i211111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111116) + i211111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 4:
                                    i8 = i8;
                                    iAAWjF6fH3 = AWlPVa7dD.AAWjF6fH(((Integer) key).intValue());
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111117) + i211111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111118) + i211111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i211111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111119) + i211111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i2111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111110) + i2111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i2111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111) + i2111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111112) + i2111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111113) + i2111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i2111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111114) + i2111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i2111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111115) + i2111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i2111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111116) + i2111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111117) + i2111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111118) + i2111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i2111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111119) + i2111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111110) + i21111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111) + i21111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111112) + i21111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                                            int i21111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111113) + i21111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue5 << i23) ^ (jLongValue5 >> c2));
                                            int i21111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111114) + i21111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 5:
                                    ((Long) key).getClass();
                                    iAAWjF6fH3 = 8;
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111115) + i21111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111116) + i21111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i21111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111117) + i21111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i21111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111118) + i21111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111119) + i21111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111110) + i211111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111) + i211111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i211111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111112) + i211111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i211111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111113) + i211111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i211111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111114) + i211111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i211111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111115) + i211111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i211111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111116) + i211111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i211111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111117) + i211111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i211111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111118) + i211111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111119) + i211111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111110) + i2111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                                            int i2111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111) + i2111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue6 << i23) ^ (jLongValue6 >> c2));
                                            int i2111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111112) + i2111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 6:
                                    ((Integer) key).getClass();
                                    iAAWjF6fH3 = 4;
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111113) + i2111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111114) + i2111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i2111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111115) + i2111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i2111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111116) + i2111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i2111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111117) + i2111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111118) + i2111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111119) + i2111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i21111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111110) + i21111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i21111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111) + i21111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i21111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111112) + i21111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i21111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111113) + i21111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i21111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111114) + i21111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i21111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111115) + i21111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111116) + i21111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111117) + i21111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111118) + i21111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                                            int i21111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111119) + i21111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue7 << i23) ^ (jLongValue7 >> c2));
                                            int i211111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111110) + i211111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 7:
                                    i8 = i8;
                                    ((Boolean) key).getClass();
                                    iAAWjF6fH3 = i23;
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111) + i211111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111112) + i211111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i211111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111113) + i211111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i211111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111114) + i211111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i211111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111115) + i211111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111116) + i211111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111117) + i211111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i211111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111118) + i211111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i211111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111119) + i211111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i2111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111110) + i2111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111) + i2111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111112) + i2111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i2111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111113) + i2111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i2111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111114) + i2111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111115) + i2111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111116) + i2111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                                            int i2111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111117) + i2111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue8 << i23) ^ (jLongValue8 >> c2));
                                            int i2111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111118) + i2111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 8:
                                    i8 = i8;
                                    if (key instanceof T7GWHzI) {
                                        size3 = ((T7GWHzI) key).size();
                                        iADIKda4 = AWlPVa7dD.ADIKda(size3);
                                        iAAWjF6fH3 = iADIKda4 + size3;
                                    } else {
                                        iAAWjF6fH3 = AWlPVa7dD.HFMOOd6dn((String) key);
                                    }
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111119) + i2111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111110) + i21111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i21111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111) + i21111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i21111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111112) + i21111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111113) + i21111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111114) + i21111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111115) + i21111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i21111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111116) + i21111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i21111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111117) + i21111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i21111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111118) + i21111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i21111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111119) + i21111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i211111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111110) + i211111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i211111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111) + i211111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i211111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111112) + i211111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111113) + i211111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111114) + i211111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                                            int i211111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111115) + i211111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue9 << i23) ^ (jLongValue9 >> c2));
                                            int i211111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111116) + i211111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 9:
                                    i8 = i8;
                                    iAAWjF6fH3 = ((b8G2emmL) ((AXBD2JJD) key)).f6rOkeW(null);
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111117) + i211111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111118) + i211111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i211111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111119) + i211111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i2111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111110) + i2111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i2111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111) + i2111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111112) + i2111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111113) + i2111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i2111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111114) + i2111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i2111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111115) + i2111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i2111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111116) + i2111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111117) + i2111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111118) + i2111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i2111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111119) + i2111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111110) + i21111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111) + i21111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111112) + i21111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                                            int i21111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111113) + i21111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue10 << i23) ^ (jLongValue10 >> c2));
                                            int i21111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111114) + i21111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 10:
                                    i8 = i8;
                                    int iF6rOkeW4 = ((b8G2emmL) ((AXBD2JJD) key)).f6rOkeW(null);
                                    iAAWjF6fH3 = AWlPVa7dD.ADIKda(iF6rOkeW4) + iF6rOkeW4;
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111115) + i21111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111116) + i21111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i21111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111117) + i21111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i21111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111118) + i21111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111119) + i21111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111110) + i211111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111) + i211111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i211111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111112) + i211111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i211111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111113) + i211111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i211111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111114) + i211111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i211111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111115) + i211111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i211111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111116) + i211111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i211111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111117) + i211111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i211111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111118) + i211111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111119) + i211111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111110) + i2111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                                            int i2111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111) + i2111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue11 << i23) ^ (jLongValue11 >> c2));
                                            int i2111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111112) + i2111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 11:
                                    i8 = i8;
                                    if (key instanceof T7GWHzI) {
                                        size3 = ((T7GWHzI) key).size();
                                        iADIKda4 = AWlPVa7dD.ADIKda(size3);
                                    } else {
                                        size3 = ((byte[]) key).length;
                                        iADIKda4 = AWlPVa7dD.ADIKda(size3);
                                    }
                                    iAAWjF6fH3 = iADIKda4 + size3;
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111113) + i2111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111114) + i2111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i2111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111115) + i2111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i2111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111116) + i2111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i2111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111117) + i2111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111118) + i2111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111119) + i2111111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i21111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111110) + i21111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i21111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111) + i21111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i21111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111112) + i21111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i21111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111113) + i21111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i21111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111114) + i21111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i21111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111115) + i21111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111116) + i21111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111117) + i21111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111118) + i21111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                                            int i21111111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111119) + i21111111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue12 << i23) ^ (jLongValue12 >> c2));
                                            int i211111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111110) + i211111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 12:
                                    i8 = i8;
                                    iAAWjF6fH3 = AWlPVa7dD.ADIKda(((Integer) key).intValue());
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111) + i211111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111112) + i211111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i211111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111113) + i211111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i211111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111114) + i211111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i211111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111115) + i211111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111116) + i211111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111117) + i211111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i211111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111118) + i211111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i211111111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111119) + i211111111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i2111111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111110) + i2111111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111) + i2111111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111112) + i2111111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i2111111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111113) + i2111111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i2111111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111114) + i2111111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111115) + i2111111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111116) + i2111111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                                            int i2111111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111117) + i2111111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue13 << i23) ^ (jLongValue13 >> c2));
                                            int i2111111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111118) + i2111111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 13:
                                    i8 = i8;
                                    iAAWjF6fH3 = AWlPVa7dD.AAWjF6fH(((Integer) key).intValue());
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111119) + i2111111111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111110) + i21111111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i21111111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111) + i21111111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i21111111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111112) + i21111111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21111111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111113) + i21111111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21111111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111114) + i21111111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111115) + i21111111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i21111111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111116) + i21111111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i21111111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111117) + i21111111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i21111111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111118) + i21111111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i21111111111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111119) + i21111111111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i211111111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111110) + i211111111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i211111111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111) + i211111111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i211111111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111112) + i211111111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111113) + i211111111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111114) + i211111111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                                            int i211111111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111115) + i211111111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue14 << i23) ^ (jLongValue14 >> c2));
                                            int i211111111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111116) + i211111111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iAAWjF6fH3 = 4;
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111117) + i211111111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111118) + i211111111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i211111111111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111119) + i211111111111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i2111111111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111110) + i2111111111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i2111111111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111) + i2111111111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111112) + i2111111111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111111111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111113) + i2111111111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i2111111111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111114) + i2111111111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i2111111111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111115) + i2111111111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i2111111111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111116) + i2111111111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111117) + i2111111111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111118) + i2111111111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i2111111111111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111119) + i2111111111111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21111111111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111110) + i21111111111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111111) + i21111111111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21111111111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111112) + i21111111111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                                            int i21111111111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111113) + i21111111111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue15 << i23) ^ (jLongValue15 >> c2));
                                            int i21111111111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111114) + i21111111111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iAAWjF6fH3 = 8;
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21111111111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111115) + i21111111111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111116) + i21111111111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i21111111111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111117) + i21111111111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i21111111111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111118) + i21111111111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21111111111111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111119) + i21111111111111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111110) + i211111111111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111111) + i211111111111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i211111111111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111112) + i211111111111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i211111111111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111113) + i211111111111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i211111111111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111114) + i211111111111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i211111111111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111115) + i211111111111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i211111111111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111116) + i211111111111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i211111111111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111117) + i211111111111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i211111111111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111118) + i211111111111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111119) + i211111111111111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111110) + i2111111111111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                                            int i2111111111111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111111) + i2111111111111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue16 << i23) ^ (jLongValue16 >> c2));
                                            int i2111111111111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111112) + i2111111111111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    iAAWjF6fH3 = AWlPVa7dD.ADIKda((iIntValue17 >> 31) ^ (iIntValue17 << 1));
                                    i8 = i8;
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111113) + i2111111111111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111111111111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111114) + i2111111111111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i2111111111111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111115) + i2111111111111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i2111111111111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111116) + i2111111111111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i2111111111111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111117) + i2111111111111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111118) + i2111111111111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111111111111111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111119) + i2111111111111111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i21111111111111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111111110) + i21111111111111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i21111111111111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111111111) + i21111111111111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i21111111111111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111111112) + i21111111111111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i21111111111111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111111113) + i21111111111111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i21111111111111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111111114) + i21111111111111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i21111111111111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111111115) + i21111111111111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i21111111111111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111111116) + i21111111111111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i21111111111111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111111117) + i21111111111111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i21111111111111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111111118) + i21111111111111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                                            int i21111111111111111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i21111111111111111111111111111119) + i21111111111111111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue17 << i23) ^ (jLongValue17 >> c2));
                                            int i211111111111111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111111110) + i211111111111111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    iAAWjF6fH3 = AWlPVa7dD.AAWjF6fH((jLongValue18 << i23) ^ (jLongValue18 >> c2));
                                    i8 = i8;
                                    i4 = iAAWjF6fH3 + iPCMOplmOO19;
                                    z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                                    iPCMOplmOO11 = AWlPVa7dD.pCMOplmOO(2);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO11 *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111111111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111111111) + i211111111111111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111111112) + i211111111111111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i211111111111111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111111113) + i211111111111111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            int i211111111111111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111111114) + i211111111111111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i211111111111111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111111115) + i211111111111111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i211111111111111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111111116) + i211111111111111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i211111111111111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111111117) + i211111111111111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH4 = i23;
                                            int i211111111111111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111111118) + i211111111111111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                                iAAWjF6fH4 = size4 + iADIKda5;
                                            } else {
                                                iAAWjF6fH4 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            int i211111111111111111111111111111119 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i211111111111111111111111111111119) + i211111111111111111111111111111119 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iAAWjF6fH4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            int i2111111111111111111111111111111110 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111111110) + i2111111111111111111111111111111110 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111111111111111111111111111111 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111111111) + i2111111111111111111111111111111111 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof T7GWHzI) {
                                                size4 = ((T7GWHzI) value).size();
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iADIKda5 = AWlPVa7dD.ADIKda(size4);
                                            }
                                            iAAWjF6fH4 = size4 + iADIKda5;
                                            int i2111111111111111111111111111111112 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111111112) + i2111111111111111111111111111111112 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            int i2111111111111111111111111111111113 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111111113) + i2111111111111111111111111111111113 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            int i2111111111111111111111111111111114 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111111114) + i2111111111111111111111111111111114 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH4 = 4;
                                            int i2111111111111111111111111111111115 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111111115) + i2111111111111111111111111111111115 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH4 = 8;
                                            int i2111111111111111111111111111111116 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111111116) + i2111111111111111111111111111111116 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iAAWjF6fH4 = AWlPVa7dD.ADIKda((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                                            int i2111111111111111111111111111111117 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111111117) + i2111111111111111111111111111111117 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iAAWjF6fH4 = AWlPVa7dD.AAWjF6fH((jLongValue19 << i23) ^ (jLongValue19 >> c2));
                                            int i2111111111111111111111111111111118 = iAAWjF6fH4 + iPCMOplmOO11 + i4;
                                            iADIKda3 += AWlPVa7dD.ADIKda(i2111111111111111111111111111111118) + i2111111111111111111111111111111118 + iPCMOplmOO18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                default:
                                    w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                    return 0;
                            }
                        }
                    }
                    i6 = i6;
                    i2 = i8;
                    iUgSSdblux2 += iADIKda3;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.RETHROW /* 51 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        iPCMOplmOO12 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO16 = iPCMOplmOO12 + 8;
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.f149IN /* 52 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        iPCMOplmOO13 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO16 = iPCMOplmOO13 + 4;
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        long jNccOKIk2y = nccOKIk2y(j, b8g2emml2);
                        iPCMOplmOO14 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH5 = AWlPVa7dD.AAWjF6fH(jNccOKIk2y);
                        iADIKda6 = iAAWjF6fH5 + iPCMOplmOO14;
                        iUgSSdblux2 += iADIKda6;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        long jNccOKIk2y2 = nccOKIk2y(j, b8g2emml2);
                        iPCMOplmOO14 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH5 = AWlPVa7dD.AAWjF6fH(jNccOKIk2y2);
                        iADIKda6 = iAAWjF6fH5 + iPCMOplmOO14;
                        iUgSSdblux2 += iADIKda6;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETVAR /* 55 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        int iU7AVZt5 = u7AVZt5(j, b8g2emml2);
                        iPCMOplmOO15 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH6 = AWlPVa7dD.AAWjF6fH(iU7AVZt5);
                        iPCMOplmOO16 = iAAWjF6fH6 + iPCMOplmOO15;
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETVAR /* 56 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        iPCMOplmOO12 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO16 = iPCMOplmOO12 + 8;
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        iPCMOplmOO13 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO16 = iPCMOplmOO13 + 4;
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        iPCMOplmOO16 = AWlPVa7dD.pCMOplmOO(i9) + 1;
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        Object object4 = unsafe.getObject(b8g2emml2, j);
                        iUgSSdblux2 = (object4 instanceof T7GWHzI ? AWlPVa7dD.UgSSdblux(i9, (T7GWHzI) object4) : AWlPVa7dD.HFMOOd6dn((String) object4) + AWlPVa7dD.pCMOplmOO(i9)) + iUgSSdblux2;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        Object object5 = unsafe.getObject(b8g2emml2, j);
                        XLjnt xLjntYzolvGg4 = pnZaOk.yzolvGg(i7);
                        Class cls21 = KdXDG4.f6rOkeW;
                        int iPCMOplmOO20 = AWlPVa7dD.pCMOplmOO(i9);
                        int iF6rOkeW5 = ((AXBD2JJD) object5).f6rOkeW(xLjntYzolvGg4);
                        iADIKda6 = AWlPVa7dD.ADIKda(iF6rOkeW5) + iF6rOkeW5 + iPCMOplmOO20;
                        iUgSSdblux2 += iADIKda6;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        iPCMOplmOO16 = AWlPVa7dD.UgSSdblux(i9, (T7GWHzI) unsafe.getObject(b8g2emml2, j));
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        int iU7AVZt6 = u7AVZt5(j, b8g2emml2);
                        iPCMOplmOO15 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH6 = AWlPVa7dD.ADIKda(iU7AVZt6);
                        iPCMOplmOO16 = iAAWjF6fH6 + iPCMOplmOO15;
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        int iU7AVZt7 = u7AVZt5(j, b8g2emml2);
                        iPCMOplmOO15 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH6 = AWlPVa7dD.AAWjF6fH(iU7AVZt7);
                        iPCMOplmOO16 = iAAWjF6fH6 + iPCMOplmOO15;
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THISFN /* 64 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        iPCMOplmOO13 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO16 = iPCMOplmOO13 + 4;
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        iPCMOplmOO12 = AWlPVa7dD.pCMOplmOO(i9);
                        iPCMOplmOO16 = iPCMOplmOO12 + 8;
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        int iU7AVZt8 = u7AVZt5(j, b8g2emml2);
                        iPCMOplmOO15 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH6 = AWlPVa7dD.ADIKda((iU7AVZt8 >> 31) ^ (iU7AVZt8 << 1));
                        iPCMOplmOO16 = iAAWjF6fH6 + iPCMOplmOO15;
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        long jNccOKIk2y3 = nccOKIk2y(j, b8g2emml2);
                        iPCMOplmOO14 = AWlPVa7dD.pCMOplmOO(i9);
                        iAAWjF6fH5 = AWlPVa7dD.AAWjF6fH((jNccOKIk2y3 << 1) ^ (jNccOKIk2y3 >> 63));
                        iADIKda6 = iAAWjF6fH5 + iPCMOplmOO14;
                        iUgSSdblux2 += iADIKda6;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GET_REF /* 68 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, b8g2emml2)) {
                        iPCMOplmOO16 = ((AXBD2JJD) unsafe.getObject(b8g2emml2, j)).f6rOkeW(pnZaOk.yzolvGg(i7)) + (AWlPVa7dD.pCMOplmOO(i9) * 2);
                        iUgSSdblux2 += iPCMOplmOO16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                default:
                    i7 += 3;
                    i5 = 1048575;
                    break;
            }
        }
    }

    public final void ETXmI(int i) {
        if (this.whjgU[((i / 3) * 2) + 1] == null) {
            return;
        }
        hLre3N.K9OlLG();
    }

    @Override // core.XLjnt
    public final boolean HFMOOd6dn(b8G2emmL b8g2emml, b8G2emmL b8g2emml2) {
        int[] iArr = this.f6rOkeW;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zETXmI = true;
            if (i < length) {
                int iJFnKp = jFnKp(i);
                long j = iJFnKp & 1048575;
                switch (BeCsUfuE(iJFnKp)) {
                    case 0:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b4 = HXfQI.ezDzCv6;
                            if (Double.doubleToLongBits(ho6b4.ul9uLJUM(j, b8g2emml)) != Double.doubleToLongBits(ho6b4.ul9uLJUM(j, b8g2emml2))) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 1:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b5 = HXfQI.ezDzCv6;
                            if (Float.floatToIntBits(ho6b5.l844Z(j, b8g2emml)) != Float.floatToIntBits(ho6b5.l844Z(j, b8g2emml2))) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 2:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b6 = HXfQI.ezDzCv6;
                            if (ho6b6.HFMOOd6dn(j, b8g2emml) != ho6b6.HFMOOd6dn(j, b8g2emml2)) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 3:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b7 = HXfQI.ezDzCv6;
                            if (ho6b7.HFMOOd6dn(j, b8g2emml) != ho6b7.HFMOOd6dn(j, b8g2emml2)) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 4:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b8 = HXfQI.ezDzCv6;
                            if (ho6b8.UgSSdblux(j, b8g2emml) != ho6b8.UgSSdblux(j, b8g2emml2)) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 5:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b9 = HXfQI.ezDzCv6;
                            if (ho6b9.HFMOOd6dn(j, b8g2emml) != ho6b9.HFMOOd6dn(j, b8g2emml2)) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 6:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b10 = HXfQI.ezDzCv6;
                            if (ho6b10.UgSSdblux(j, b8g2emml) != ho6b10.UgSSdblux(j, b8g2emml2)) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 7:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b11 = HXfQI.ezDzCv6;
                            if (ho6b11.ezDzCv6(j, b8g2emml) != ho6b11.ezDzCv6(j, b8g2emml2)) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 8:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b12 = HXfQI.ezDzCv6;
                            if (!KdXDG4.ETXmI(ho6b12.pCMOplmOO(j, b8g2emml), ho6b12.pCMOplmOO(j, b8g2emml2))) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 9:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b13 = HXfQI.ezDzCv6;
                            if (!KdXDG4.ETXmI(ho6b13.pCMOplmOO(j, b8g2emml), ho6b13.pCMOplmOO(j, b8g2emml2))) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 10:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b14 = HXfQI.ezDzCv6;
                            if (!KdXDG4.ETXmI(ho6b14.pCMOplmOO(j, b8g2emml), ho6b14.pCMOplmOO(j, b8g2emml2))) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 11:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b15 = HXfQI.ezDzCv6;
                            if (ho6b15.UgSSdblux(j, b8g2emml) != ho6b15.UgSSdblux(j, b8g2emml2)) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 12:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b16 = HXfQI.ezDzCv6;
                            if (ho6b16.UgSSdblux(j, b8g2emml) != ho6b16.UgSSdblux(j, b8g2emml2)) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 13:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b17 = HXfQI.ezDzCv6;
                            if (ho6b17.UgSSdblux(j, b8g2emml) != ho6b17.UgSSdblux(j, b8g2emml2)) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 14:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b18 = HXfQI.ezDzCv6;
                            if (ho6b18.HFMOOd6dn(j, b8g2emml) != ho6b18.HFMOOd6dn(j, b8g2emml2)) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 15:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b19 = HXfQI.ezDzCv6;
                            if (ho6b19.UgSSdblux(j, b8g2emml) != ho6b19.UgSSdblux(j, b8g2emml2)) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 16:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b20 = HXfQI.ezDzCv6;
                            if (ho6b20.HFMOOd6dn(j, b8g2emml) != ho6b20.HFMOOd6dn(j, b8g2emml2)) {
                                zETXmI = false;
                            }
                        }
                        break;
                    case 17:
                        if (!AAWjF6fH(b8g2emml, b8g2emml2, i)) {
                            zETXmI = false;
                        } else {
                            hO6b4 ho6b21 = HXfQI.ezDzCv6;
                            if (!KdXDG4.ETXmI(ho6b21.pCMOplmOO(j, b8g2emml), ho6b21.pCMOplmOO(j, b8g2emml2))) {
                                zETXmI = false;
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
                        hO6b4 ho6b22 = HXfQI.ezDzCv6;
                        zETXmI = KdXDG4.ETXmI(ho6b22.pCMOplmOO(j, b8g2emml), ho6b22.pCMOplmOO(j, b8g2emml2));
                        break;
                    case Token.THROW /* 50 */:
                        hO6b4 ho6b23 = HXfQI.ezDzCv6;
                        zETXmI = KdXDG4.ETXmI(ho6b23.pCMOplmOO(j, b8g2emml), ho6b23.pCMOplmOO(j, b8g2emml2));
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
                        hO6b4 ho6b24 = HXfQI.ezDzCv6;
                        if (ho6b24.UgSSdblux(j2, b8g2emml) != ho6b24.UgSSdblux(j2, b8g2emml2) || !KdXDG4.ETXmI(ho6b24.pCMOplmOO(j, b8g2emml), ho6b24.pCMOplmOO(j, b8g2emml2))) {
                            zETXmI = false;
                        }
                        break;
                }
                if (zETXmI) {
                    i += 3;
                }
            } else {
                this.ETXmI.getClass();
                if (b8g2emml.unknownFields.equals(b8g2emml2.unknownFields)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void HyZdy(Object obj, gUgBW1mY gugbw1my) throws IOException {
        int i;
        int i2;
        int i3;
        boolean z;
        int iAAWjF6fH;
        int size;
        int iADIKda;
        int iF6rOkeW;
        int iADIKda2;
        int i4;
        int iPCMOplmOO;
        int iAAWjF6fH2;
        int size2;
        int iADIKda3;
        PnZaOk pnZaOk = this;
        int[] iArr = pnZaOk.f6rOkeW;
        int length = iArr.length;
        Unsafe unsafe = wZgCypW;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (i7 < length) {
            int iJFnKp = pnZaOk.jFnKp(i7);
            int i9 = iArr[i7];
            int iBeCsUfuE = BeCsUfuE(iJFnKp);
            int i10 = 1;
            if (iBeCsUfuE <= 17) {
                int i11 = iArr[i7 + 2];
                int i12 = i11 & i5;
                if (i12 != i6) {
                    i8 = i12 == i5 ? 0 : unsafe.getInt(obj, i12);
                    i6 = i12;
                }
                i = 1 << (i11 >>> 20);
            } else {
                i = 0;
            }
            long j = iJFnKp & i5;
            switch (iBeCsUfuE) {
                case 0:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        double dUl9uLJUM = HXfQI.ezDzCv6.ul9uLJUM(j, obj);
                        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
                        aWlPVa7dD.getClass();
                        aWlPVa7dD.rGxYDgGQl(i9, Double.doubleToRawLongBits(dUl9uLJUM));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 1:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        float fL844Z = HXfQI.ezDzCv6.l844Z(j, obj);
                        AWlPVa7dD aWlPVa7dD2 = (AWlPVa7dD) gugbw1my.AAWjF6fH;
                        aWlPVa7dD2.getClass();
                        aWlPVa7dD2.qLct9R1Ik(i9, Float.floatToRawIntBits(fL844Z));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 2:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).JDp16(i9, unsafe.getLong(obj, j));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 3:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).JDp16(i9, unsafe.getLong(obj, j));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 4:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).v1apS(i9, unsafe.getInt(obj, j));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 5:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).rGxYDgGQl(i9, unsafe.getLong(obj, j));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 6:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).qLct9R1Ik(i9, unsafe.getInt(obj, j));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 7:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).wZgCypW(i9, HXfQI.ezDzCv6.ezDzCv6(j, obj));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 8:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((AWlPVa7dD) gugbw1my.AAWjF6fH).nccOKIk2y(i9, (String) object);
                        } else {
                            ((AWlPVa7dD) gugbw1my.AAWjF6fH).K9OlLG(i9, (T7GWHzI) object);
                        }
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 9:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).u7AVZt5(i9, (AXBD2JJD) unsafe.getObject(obj, j), pnZaOk.yzolvGg(i7));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 10:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).K9OlLG(i9, (T7GWHzI) unsafe.getObject(obj, j));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 11:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).YjE2wtb2(i9, unsafe.getInt(obj, j));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 12:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).v1apS(i9, unsafe.getInt(obj, j));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 13:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).qLct9R1Ik(i9, unsafe.getInt(obj, j));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 14:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).rGxYDgGQl(i9, unsafe.getLong(obj, j));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 15:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        int i13 = unsafe.getInt(obj, j);
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).YjE2wtb2(i9, (i13 >> 31) ^ (i13 << 1));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 16:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).JDp16(i9, (j2 >> 63) ^ (j2 << 1));
                    }
                    pnZaOk = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 17:
                    if (pnZaOk.wZgCypW(obj, i7, i6, i8, i)) {
                        gugbw1my.vm8bbaTX(i9, unsafe.getObject(obj, j), pnZaOk.yzolvGg(i7));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 18:
                    i6 = i6;
                    i8 = i8;
                    KdXDG4.LyrUgTu(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 19:
                    i6 = i6;
                    i8 = i8;
                    KdXDG4.qLct9R1Ik(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 20:
                    i6 = i6;
                    i8 = i8;
                    KdXDG4.rGxYDgGQl(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 21:
                    i6 = i6;
                    i8 = i8;
                    KdXDG4.nccOKIk2y(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 22:
                    i6 = i6;
                    i8 = i8;
                    KdXDG4.rj2oTU(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 23:
                    i6 = i6;
                    i8 = i8;
                    KdXDG4.VqSO4Lt(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 24:
                    i6 = i6;
                    i8 = i8;
                    KdXDG4.K9OlLG(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 25:
                    i6 = i6;
                    i8 = i8;
                    KdXDG4.yzolvGg(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 26:
                    i2 = i6;
                    i3 = i8;
                    int i14 = iArr[i7];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = KdXDG4.f6rOkeW;
                    if (list != null && !list.isEmpty()) {
                        gugbw1my.getClass();
                        for (int i15 = 0; i15 < list.size(); i15++) {
                            ((AWlPVa7dD) gugbw1my.AAWjF6fH).nccOKIk2y(i14, (String) list.get(i15));
                        }
                    }
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 27:
                    i2 = i6;
                    i3 = i8;
                    int i16 = iArr[i7];
                    List list2 = (List) unsafe.getObject(obj, j);
                    XLjnt xLjntYzolvGg = pnZaOk.yzolvGg(i7);
                    Class cls2 = KdXDG4.f6rOkeW;
                    if (list2 != null && !list2.isEmpty()) {
                        gugbw1my.getClass();
                        for (int i17 = 0; i17 < list2.size(); i17++) {
                            ((AWlPVa7dD) gugbw1my.AAWjF6fH).u7AVZt5(i16, (AXBD2JJD) list2.get(i17), xLjntYzolvGg);
                        }
                    }
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 28:
                    i2 = i6;
                    i3 = i8;
                    int i18 = iArr[i7];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = KdXDG4.f6rOkeW;
                    if (list3 != null && !list3.isEmpty()) {
                        gugbw1my.getClass();
                        for (int i19 = 0; i19 < list3.size(); i19++) {
                            ((AWlPVa7dD) gugbw1my.AAWjF6fH).K9OlLG(i18, (T7GWHzI) list3.get(i19));
                        }
                    }
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 29:
                    z = false;
                    KdXDG4.u7AVZt5(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NEW /* 30 */:
                    z = false;
                    KdXDG4.wZgCypW(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.DELPROP /* 31 */:
                    z = false;
                    KdXDG4.O6GpiiET(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 32:
                    z = false;
                    KdXDG4.v1apS(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETPROP /* 33 */:
                    z = false;
                    KdXDG4.LjzdkTaiR(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    z = false;
                    KdXDG4.kYyJL6z(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETPROP /* 35 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.LyrUgTu(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETELEM /* 36 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.qLct9R1Ik(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETELEM /* 37 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.rGxYDgGQl(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.CALL /* 38 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.nccOKIk2y(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NAME /* 39 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.rj2oTU(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NUMBER /* 40 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.VqSO4Lt(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.STRING /* 41 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.K9OlLG(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NULL /* 42 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.yzolvGg(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THIS /* 43 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.u7AVZt5(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.FALSE /* 44 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.wZgCypW(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.TRUE /* 45 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.O6GpiiET(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 46:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.v1apS(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SHNE /* 47 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.LjzdkTaiR(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.REGEXP /* 48 */:
                    i2 = i6;
                    i3 = i8;
                    KdXDG4.kYyJL6z(iArr[i7], (List) unsafe.getObject(obj, j), gugbw1my, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.BINDNAME /* 49 */:
                    i2 = i6;
                    i3 = i8;
                    int i20 = iArr[i7];
                    List list4 = (List) unsafe.getObject(obj, j);
                    XLjnt xLjntYzolvGg2 = pnZaOk.yzolvGg(i7);
                    Class cls4 = KdXDG4.f6rOkeW;
                    if (list4 != null && !list4.isEmpty()) {
                        gugbw1my.getClass();
                        for (int i21 = 0; i21 < list4.size(); i21++) {
                            gugbw1my.vm8bbaTX(i20, list4.get(i21), xLjntYzolvGg2);
                        }
                    }
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THROW /* 50 */:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        int i22 = 2;
                        Object obj2 = pnZaOk.whjgU[(i7 / 3) * 2];
                        pnZaOk.yzolvGg.getClass();
                        un0 un0Var = ((sWoMleR) obj2).f6rOkeW;
                        z7RU7NG z7ru7ng = (z7RU7NG) un0Var.QVd7WzeM;
                        z7RU7NG z7ru7ng2 = (z7RU7NG) un0Var.AAWjF6fH;
                        AWlPVa7dD aWlPVa7dD3 = (AWlPVa7dD) gugbw1my.AAWjF6fH;
                        aWlPVa7dD3.getClass();
                        Iterator it = ((rnbX1nxIf) object2).entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            aWlPVa7dD3.wG8XtF(i9, i22);
                            int i23 = i22;
                            Object key = entry.getKey();
                            int i24 = i10;
                            Object value = entry.getValue();
                            int i25 = LzC9CCYs.ezDzCv6;
                            int iPCMOplmOO2 = AWlPVa7dD.pCMOplmOO(i24);
                            int i26 = i6;
                            ahnVdDY ahnvddy = z7RU7NG.ETXmI;
                            if (z7ru7ng2 == ahnvddy) {
                                iPCMOplmOO2 *= 2;
                            }
                            int i27 = i8;
                            switch (z7ru7ng2.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iAAWjF6fH = 8;
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key2 = entry.getKey();
                                            Object value2 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key2);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value2);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key3 = entry.getKey();
                                            Object value3 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key3);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value3);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key4 = entry.getKey();
                                            Object value4 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key4);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value4);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key5 = entry.getKey();
                                            Object value5 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key5);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value5);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key6 = entry.getKey();
                                            Object value6 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key6);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value6);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key7 = entry.getKey();
                                            Object value7 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key7);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value7);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key8 = entry.getKey();
                                            Object value8 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key8);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value8);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key9 = entry.getKey();
                                            Object value9 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key9);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value9);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key10 = entry.getKey();
                                            Object value10 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key10);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value10);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11 = entry.getKey();
                                            Object value11 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key12 = entry.getKey();
                                            Object value12 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key12);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value12);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key13 = entry.getKey();
                                            Object value13 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key13);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value13);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key14 = entry.getKey();
                                            Object value14 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key14);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value14);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key15 = entry.getKey();
                                            Object value15 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key15);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value15);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key16 = entry.getKey();
                                            Object value16 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key16);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value16);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key17 = entry.getKey();
                                            Object value17 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key17);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value17);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue >> 31) ^ (iIntValue << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key18 = entry.getKey();
                                            Object value18 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key18);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value18);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue << i24) ^ (jLongValue >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key19 = entry.getKey();
                                            Object value19 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key19);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value19);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iAAWjF6fH = 4;
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key110 = entry.getKey();
                                            Object value110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111 = entry.getKey();
                                            Object value111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key112 = entry.getKey();
                                            Object value112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key113 = entry.getKey();
                                            Object value113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key114 = entry.getKey();
                                            Object value114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key115 = entry.getKey();
                                            Object value115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key116 = entry.getKey();
                                            Object value116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key117 = entry.getKey();
                                            Object value117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key118 = entry.getKey();
                                            Object value118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key119 = entry.getKey();
                                            Object value119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1110 = entry.getKey();
                                            Object value1110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111 = entry.getKey();
                                            Object value1111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1112 = entry.getKey();
                                            Object value1112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1113 = entry.getKey();
                                            Object value1113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1114 = entry.getKey();
                                            Object value1114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1115 = entry.getKey();
                                            Object value1115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1116 = entry.getKey();
                                            Object value1116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue2 << i24) ^ (jLongValue2 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1117 = entry.getKey();
                                            Object value1117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 2:
                                    it = it;
                                    iAAWjF6fH = AWlPVa7dD.AAWjF6fH(((Long) key).longValue());
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1118 = entry.getKey();
                                            Object value1118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1119 = entry.getKey();
                                            Object value1119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11110 = entry.getKey();
                                            Object value11110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111 = entry.getKey();
                                            Object value11111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11112 = entry.getKey();
                                            Object value11112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11113 = entry.getKey();
                                            Object value11113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11114 = entry.getKey();
                                            Object value11114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11115 = entry.getKey();
                                            Object value11115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11116 = entry.getKey();
                                            Object value11116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11117 = entry.getKey();
                                            Object value11117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11118 = entry.getKey();
                                            Object value11118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11119 = entry.getKey();
                                            Object value11119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111110 = entry.getKey();
                                            Object value111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111 = entry.getKey();
                                            Object value111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111112 = entry.getKey();
                                            Object value111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111113 = entry.getKey();
                                            Object value111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111114 = entry.getKey();
                                            Object value111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue3 << i24) ^ (jLongValue3 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111115 = entry.getKey();
                                            Object value111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 3:
                                    it = it;
                                    iAAWjF6fH = AWlPVa7dD.AAWjF6fH(((Long) key).longValue());
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111116 = entry.getKey();
                                            Object value111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111117 = entry.getKey();
                                            Object value111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111118 = entry.getKey();
                                            Object value111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111119 = entry.getKey();
                                            Object value111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111110 = entry.getKey();
                                            Object value1111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111 = entry.getKey();
                                            Object value1111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111112 = entry.getKey();
                                            Object value1111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111113 = entry.getKey();
                                            Object value1111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111114 = entry.getKey();
                                            Object value1111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111115 = entry.getKey();
                                            Object value1111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111116 = entry.getKey();
                                            Object value1111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111117 = entry.getKey();
                                            Object value1111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111118 = entry.getKey();
                                            Object value1111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111119 = entry.getKey();
                                            Object value1111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111110 = entry.getKey();
                                            Object value11111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111 = entry.getKey();
                                            Object value11111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111112 = entry.getKey();
                                            Object value11111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue4 << i24) ^ (jLongValue4 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111113 = entry.getKey();
                                            Object value11111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 4:
                                    it = it;
                                    iAAWjF6fH = AWlPVa7dD.AAWjF6fH(((Integer) key).intValue());
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111114 = entry.getKey();
                                            Object value11111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111115 = entry.getKey();
                                            Object value11111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111116 = entry.getKey();
                                            Object value11111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111117 = entry.getKey();
                                            Object value11111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111118 = entry.getKey();
                                            Object value11111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111119 = entry.getKey();
                                            Object value11111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111110 = entry.getKey();
                                            Object value111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111 = entry.getKey();
                                            Object value111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111112 = entry.getKey();
                                            Object value111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111113 = entry.getKey();
                                            Object value111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111114 = entry.getKey();
                                            Object value111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111115 = entry.getKey();
                                            Object value111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111116 = entry.getKey();
                                            Object value111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111117 = entry.getKey();
                                            Object value111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111118 = entry.getKey();
                                            Object value111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111119 = entry.getKey();
                                            Object value111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111110 = entry.getKey();
                                            Object value1111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue5 << i24) ^ (jLongValue5 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111 = entry.getKey();
                                            Object value1111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 5:
                                    ((Long) key).getClass();
                                    iAAWjF6fH = 8;
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111112 = entry.getKey();
                                            Object value1111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111113 = entry.getKey();
                                            Object value1111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111114 = entry.getKey();
                                            Object value1111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111115 = entry.getKey();
                                            Object value1111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111116 = entry.getKey();
                                            Object value1111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111117 = entry.getKey();
                                            Object value1111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111118 = entry.getKey();
                                            Object value1111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111119 = entry.getKey();
                                            Object value1111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111110 = entry.getKey();
                                            Object value11111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111 = entry.getKey();
                                            Object value11111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111112 = entry.getKey();
                                            Object value11111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111113 = entry.getKey();
                                            Object value11111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111114 = entry.getKey();
                                            Object value11111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111115 = entry.getKey();
                                            Object value11111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111116 = entry.getKey();
                                            Object value11111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111117 = entry.getKey();
                                            Object value11111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111118 = entry.getKey();
                                            Object value11111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue6 << i24) ^ (jLongValue6 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111119 = entry.getKey();
                                            Object value11111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 6:
                                    ((Integer) key).getClass();
                                    iAAWjF6fH = 4;
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111110 = entry.getKey();
                                            Object value111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111 = entry.getKey();
                                            Object value111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111112 = entry.getKey();
                                            Object value111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111113 = entry.getKey();
                                            Object value111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111114 = entry.getKey();
                                            Object value111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111115 = entry.getKey();
                                            Object value111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111116 = entry.getKey();
                                            Object value111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111117 = entry.getKey();
                                            Object value111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111118 = entry.getKey();
                                            Object value111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111119 = entry.getKey();
                                            Object value111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111110 = entry.getKey();
                                            Object value1111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111 = entry.getKey();
                                            Object value1111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111112 = entry.getKey();
                                            Object value1111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111113 = entry.getKey();
                                            Object value1111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111114 = entry.getKey();
                                            Object value1111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111115 = entry.getKey();
                                            Object value1111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111116 = entry.getKey();
                                            Object value1111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue7 << i24) ^ (jLongValue7 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111117 = entry.getKey();
                                            Object value1111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 7:
                                    it = it;
                                    ((Boolean) key).getClass();
                                    iAAWjF6fH = i24;
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111118 = entry.getKey();
                                            Object value1111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111119 = entry.getKey();
                                            Object value1111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111110 = entry.getKey();
                                            Object value11111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111 = entry.getKey();
                                            Object value11111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111112 = entry.getKey();
                                            Object value11111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111113 = entry.getKey();
                                            Object value11111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111114 = entry.getKey();
                                            Object value11111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111115 = entry.getKey();
                                            Object value11111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111116 = entry.getKey();
                                            Object value11111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111117 = entry.getKey();
                                            Object value11111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111118 = entry.getKey();
                                            Object value11111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111119 = entry.getKey();
                                            Object value11111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111110 = entry.getKey();
                                            Object value111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111 = entry.getKey();
                                            Object value111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111112 = entry.getKey();
                                            Object value111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111113 = entry.getKey();
                                            Object value111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111114 = entry.getKey();
                                            Object value111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue8 << i24) ^ (jLongValue8 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111115 = entry.getKey();
                                            Object value111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 8:
                                    it = it;
                                    if (key instanceof T7GWHzI) {
                                        size = ((T7GWHzI) key).size();
                                        iADIKda = AWlPVa7dD.ADIKda(size);
                                        iAAWjF6fH = size + iADIKda;
                                    } else {
                                        iAAWjF6fH = AWlPVa7dD.HFMOOd6dn((String) key);
                                    }
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111116 = entry.getKey();
                                            Object value111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111117 = entry.getKey();
                                            Object value111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111118 = entry.getKey();
                                            Object value111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111119 = entry.getKey();
                                            Object value111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111110 = entry.getKey();
                                            Object value1111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111 = entry.getKey();
                                            Object value1111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111112 = entry.getKey();
                                            Object value1111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111113 = entry.getKey();
                                            Object value1111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111114 = entry.getKey();
                                            Object value1111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111115 = entry.getKey();
                                            Object value1111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111116 = entry.getKey();
                                            Object value1111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111117 = entry.getKey();
                                            Object value1111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111118 = entry.getKey();
                                            Object value1111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111119 = entry.getKey();
                                            Object value1111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111110 = entry.getKey();
                                            Object value11111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111 = entry.getKey();
                                            Object value11111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111112 = entry.getKey();
                                            Object value11111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue9 << i24) ^ (jLongValue9 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111113 = entry.getKey();
                                            Object value11111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 9:
                                    iF6rOkeW = ((b8G2emmL) ((AXBD2JJD) key)).f6rOkeW(null);
                                    iAAWjF6fH = iF6rOkeW;
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111114 = entry.getKey();
                                            Object value11111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111115 = entry.getKey();
                                            Object value11111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111116 = entry.getKey();
                                            Object value11111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111117 = entry.getKey();
                                            Object value11111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111118 = entry.getKey();
                                            Object value11111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111119 = entry.getKey();
                                            Object value11111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111110 = entry.getKey();
                                            Object value111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111 = entry.getKey();
                                            Object value111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111112 = entry.getKey();
                                            Object value111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111113 = entry.getKey();
                                            Object value111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111114 = entry.getKey();
                                            Object value111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111115 = entry.getKey();
                                            Object value111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111116 = entry.getKey();
                                            Object value111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111117 = entry.getKey();
                                            Object value111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111118 = entry.getKey();
                                            Object value111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111119 = entry.getKey();
                                            Object value111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111110 = entry.getKey();
                                            Object value1111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue10 << i24) ^ (jLongValue10 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111 = entry.getKey();
                                            Object value1111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 10:
                                    int iF6rOkeW2 = ((b8G2emmL) ((AXBD2JJD) key)).f6rOkeW(null);
                                    iF6rOkeW = iF6rOkeW2 + AWlPVa7dD.ADIKda(iF6rOkeW2);
                                    iAAWjF6fH = iF6rOkeW;
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111112 = entry.getKey();
                                            Object value1111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111113 = entry.getKey();
                                            Object value1111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111114 = entry.getKey();
                                            Object value1111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111115 = entry.getKey();
                                            Object value1111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111116 = entry.getKey();
                                            Object value1111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111117 = entry.getKey();
                                            Object value1111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111118 = entry.getKey();
                                            Object value1111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111119 = entry.getKey();
                                            Object value1111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111110 = entry.getKey();
                                            Object value11111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111 = entry.getKey();
                                            Object value11111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111112 = entry.getKey();
                                            Object value11111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111113 = entry.getKey();
                                            Object value11111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111114 = entry.getKey();
                                            Object value11111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111115 = entry.getKey();
                                            Object value11111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111116 = entry.getKey();
                                            Object value11111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111117 = entry.getKey();
                                            Object value11111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111118 = entry.getKey();
                                            Object value11111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue11 << i24) ^ (jLongValue11 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111119 = entry.getKey();
                                            Object value11111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 11:
                                    it = it;
                                    if (key instanceof T7GWHzI) {
                                        size = ((T7GWHzI) key).size();
                                        iADIKda = AWlPVa7dD.ADIKda(size);
                                    } else {
                                        size = ((byte[]) key).length;
                                        iADIKda = AWlPVa7dD.ADIKda(size);
                                    }
                                    iAAWjF6fH = size + iADIKda;
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111110 = entry.getKey();
                                            Object value111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111112 = entry.getKey();
                                            Object value111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111113 = entry.getKey();
                                            Object value111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111114 = entry.getKey();
                                            Object value111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111115 = entry.getKey();
                                            Object value111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111116 = entry.getKey();
                                            Object value111111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111117 = entry.getKey();
                                            Object value111111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111118 = entry.getKey();
                                            Object value111111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111119 = entry.getKey();
                                            Object value111111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue12 << i24) ^ (jLongValue12 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 12:
                                    it = it;
                                    iAAWjF6fH = AWlPVa7dD.ADIKda(((Integer) key).intValue());
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue13 << i24) ^ (jLongValue13 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 13:
                                    it = it;
                                    iAAWjF6fH = AWlPVa7dD.AAWjF6fH(((Integer) key).intValue());
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue14 << i24) ^ (jLongValue14 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iAAWjF6fH = 4;
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue15 << i24) ^ (jLongValue15 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iAAWjF6fH = 8;
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue16 << i24) ^ (jLongValue16 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    iADIKda2 = AWlPVa7dD.ADIKda((iIntValue17 << 1) ^ (iIntValue17 >> 31));
                                    it = it;
                                    iAAWjF6fH = iADIKda2;
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue17 << i24) ^ (jLongValue17 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    iADIKda2 = AWlPVa7dD.AAWjF6fH((jLongValue18 << i24) ^ (jLongValue18 >> 63));
                                    it = it;
                                    iAAWjF6fH = iADIKda2;
                                    i4 = iAAWjF6fH + iPCMOplmOO2;
                                    iPCMOplmOO = AWlPVa7dD.pCMOplmOO(i23);
                                    if (z7ru7ng == ahnvddy) {
                                        iPCMOplmOO *= 2;
                                    }
                                    switch (z7ru7ng.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key1111111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key1111111111111111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value1111111111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Long) value).longValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iAAWjF6fH2 = i24;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                                iAAWjF6fH2 = size2 + iADIKda3;
                                            } else {
                                                iAAWjF6fH2 = AWlPVa7dD.HFMOOd6dn((String) value);
                                            }
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111111116 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111111116);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iAAWjF6fH2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111111117 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111111117);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((b8G2emmL) ((AXBD2JJD) value)).f6rOkeW(null);
                                            iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111111118 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111111118);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof T7GWHzI) {
                                                size2 = ((T7GWHzI) value).size();
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iADIKda3 = AWlPVa7dD.ADIKda(size2);
                                            }
                                            iAAWjF6fH2 = size2 + iADIKda3;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key11111111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111111119 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key11111111111111111111111111111119);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value11111111111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111111110 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111111110);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH(((Integer) value).intValue());
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111111 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111111111);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iAAWjF6fH2 = 4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111111112 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111111112);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iAAWjF6fH2 = 8;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111111113 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111111113);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iAAWjF6fH2 = AWlPVa7dD.ADIKda((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111111114 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111111114);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iAAWjF6fH2 = AWlPVa7dD.AAWjF6fH((jLongValue19 << i24) ^ (jLongValue19 >> 63));
                                            i4 = i4;
                                            aWlPVa7dD3.wDcZsq(iAAWjF6fH2 + iPCMOplmOO + i4);
                                            Object key111111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111111115 = entry.getValue();
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng2, i24, key111111111111111111111111111111115);
                                            LzC9CCYs.whjgU(aWlPVa7dD3, z7ru7ng, i23, value111111111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                default:
                                    w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                    break;
                            }
                        }
                    }
                    i2 = i6;
                    i3 = i8;
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.RETHROW /* 51 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        double dDoubleValue = ((Double) HXfQI.ezDzCv6.pCMOplmOO(j, obj)).doubleValue();
                        AWlPVa7dD aWlPVa7dD4 = (AWlPVa7dD) gugbw1my.AAWjF6fH;
                        aWlPVa7dD4.getClass();
                        aWlPVa7dD4.rGxYDgGQl(i9, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.f149IN /* 52 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        float fFloatValue = ((Float) HXfQI.ezDzCv6.pCMOplmOO(j, obj)).floatValue();
                        AWlPVa7dD aWlPVa7dD5 = (AWlPVa7dD) gugbw1my.AAWjF6fH;
                        aWlPVa7dD5.getClass();
                        aWlPVa7dD5.qLct9R1Ik(i9, Float.floatToRawIntBits(fFloatValue));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).JDp16(i9, nccOKIk2y(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).JDp16(i9, nccOKIk2y(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETVAR /* 55 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).v1apS(i9, u7AVZt5(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETVAR /* 56 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).rGxYDgGQl(i9, nccOKIk2y(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).qLct9R1Ik(i9, u7AVZt5(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).wZgCypW(i9, ((Boolean) HXfQI.ezDzCv6.pCMOplmOO(j, obj)).booleanValue());
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ((AWlPVa7dD) gugbw1my.AAWjF6fH).nccOKIk2y(i9, (String) object3);
                        } else {
                            ((AWlPVa7dD) gugbw1my.AAWjF6fH).K9OlLG(i9, (T7GWHzI) object3);
                        }
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).u7AVZt5(i9, (AXBD2JJD) unsafe.getObject(obj, j), pnZaOk.yzolvGg(i7));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).K9OlLG(i9, (T7GWHzI) unsafe.getObject(obj, j));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).YjE2wtb2(i9, u7AVZt5(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).v1apS(i9, u7AVZt5(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THISFN /* 64 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).qLct9R1Ik(i9, u7AVZt5(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).rGxYDgGQl(i9, nccOKIk2y(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        int iU7AVZt5 = u7AVZt5(j, obj);
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).YjE2wtb2(i9, (iU7AVZt5 >> 31) ^ (iU7AVZt5 << 1));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        long jNccOKIk2y = nccOKIk2y(j, obj);
                        ((AWlPVa7dD) gugbw1my.AAWjF6fH).JDp16(i9, (jNccOKIk2y << 1) ^ (jNccOKIk2y >> 63));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GET_REF /* 68 */:
                    if (pnZaOk.VqSO4Lt(i9, i7, obj)) {
                        gugbw1my.vm8bbaTX(i9, unsafe.getObject(obj, j), pnZaOk.yzolvGg(i7));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                default:
                    i7 += 3;
                    i5 = 1048575;
                    break;
            }
            return;
        }
        pnZaOk.ETXmI.getClass();
        ((b8G2emmL) obj).unknownFields.ul9uLJUM(gugbw1my);
    }

    public final void IexGxNR(Object obj, int i, int i2, AXBD2JJD axbd2jjd) {
        wZgCypW.putObject(obj, jFnKp(i2) & 1048575, axbd2jjd);
        j8bBm6Bc(i, i2, obj);
    }

    public final void JDp16(int i, ZsGXTw2sM zsGXTw2sM, Object obj) throws oOQYBCXG, pSga7lYRC {
        boolean z = (536870912 & i) != 0;
        lb71R0A lb71r0a = this.QVd7WzeM;
        if (z) {
            lb71r0a.getClass();
            zsGXTw2sM.w1oFEcp8(lb71R0A.f6rOkeW(i & 1048575, obj), true);
        } else {
            lb71r0a.getClass();
            zsGXTw2sM.w1oFEcp8(lb71R0A.f6rOkeW(i & 1048575, obj), false);
        }
    }

    public final boolean LyrUgTu(int i, Object obj) {
        int i2 = this.f6rOkeW[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & HXfQI.ezDzCv6.UgSSdblux(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iJFnKp = jFnKp(i);
        long j2 = iJFnKp & 1048575;
        switch (BeCsUfuE(iJFnKp)) {
            case 0:
                if (Double.doubleToRawLongBits(HXfQI.ezDzCv6.ul9uLJUM(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(HXfQI.ezDzCv6.l844Z(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (HXfQI.ezDzCv6.HFMOOd6dn(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (HXfQI.ezDzCv6.HFMOOd6dn(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (HXfQI.ezDzCv6.UgSSdblux(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (HXfQI.ezDzCv6.HFMOOd6dn(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (HXfQI.ezDzCv6.UgSSdblux(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return HXfQI.ezDzCv6.ezDzCv6(j2, obj);
            case 8:
                Object objPCMOplmOO = HXfQI.ezDzCv6.pCMOplmOO(j2, obj);
                if (objPCMOplmOO instanceof String) {
                    return !((String) objPCMOplmOO).isEmpty();
                }
                if (objPCMOplmOO instanceof T7GWHzI) {
                    return !T7GWHzI.QVd7WzeM.equals(objPCMOplmOO);
                }
                hLre3N.whjgU();
                return false;
            case 9:
                if (HXfQI.ezDzCv6.pCMOplmOO(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !T7GWHzI.QVd7WzeM.equals(HXfQI.ezDzCv6.pCMOplmOO(j2, obj));
            case 11:
                if (HXfQI.ezDzCv6.UgSSdblux(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (HXfQI.ezDzCv6.UgSSdblux(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (HXfQI.ezDzCv6.UgSSdblux(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (HXfQI.ezDzCv6.HFMOOd6dn(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (HXfQI.ezDzCv6.UgSSdblux(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (HXfQI.ezDzCv6.HFMOOd6dn(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (HXfQI.ezDzCv6.pCMOplmOO(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                hLre3N.whjgU();
                return false;
        }
    }

    public final void Nz1TwXGk(Object obj, int i, AXBD2JJD axbd2jjd) {
        wZgCypW.putObject(obj, jFnKp(i) & 1048575, axbd2jjd);
        lfEweIeJ(i, obj);
    }

    public final Object O6GpiiET(int i, Object obj) {
        XLjnt xLjntYzolvGg = yzolvGg(i);
        long jJFnKp = jFnKp(i) & 1048575;
        if (!LyrUgTu(i, obj)) {
            return xLjntYzolvGg.ul9uLJUM();
        }
        Object object = wZgCypW.getObject(obj, jJFnKp);
        if (K9OlLG(object)) {
            return object;
        }
        b8G2emmL b8g2emmlUl9uLJUM = xLjntYzolvGg.ul9uLJUM();
        if (object != null) {
            xLjntYzolvGg.f6rOkeW(b8g2emmlUl9uLJUM, object);
        }
        return b8g2emmlUl9uLJUM;
    }

    public final void QVd7WzeM(Object obj, int i, Object obj2) {
        int i2 = this.f6rOkeW[i];
        if (HXfQI.ezDzCv6.pCMOplmOO(jFnKp(i) & 1048575, obj) == null) {
            return;
        }
        ETXmI(i);
    }

    @Override // core.XLjnt
    public final void UgSSdblux(Object obj, gUgBW1mY gugbw1my) throws IOException {
        gugbw1my.getClass();
        HyZdy(obj, gugbw1my);
    }

    public final boolean VqSO4Lt(int i, int i2, Object obj) {
        return HXfQI.ezDzCv6.UgSSdblux((long) (this.f6rOkeW[i2 + 2] & 1048575), obj) == i;
    }

    public final void YjE2wtb2(Object obj, int i, ZsGXTw2sM zsGXTw2sM, XLjnt xLjnt, fYN1hXXHC fyn1hxxhc) throws aQyFXlK {
        int iEfpUr;
        this.QVd7WzeM.getClass();
        yNnLs ynnlsF6rOkeW = lb71R0A.f6rOkeW(i & 1048575, obj);
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) zsGXTw2sM.yzolvGg;
        int i2 = zsGXTw2sM.AAWjF6fH;
        if ((i2 & 7) != 2) {
            throw aQyFXlK.whjgU();
        }
        do {
            b8G2emmL b8g2emmlUl9uLJUM = xLjnt.ul9uLJUM();
            zsGXTw2sM.AAWjF6fH(b8g2emmlUl9uLJUM, xLjnt, fyn1hxxhc);
            xLjnt.whjgU(b8g2emmlUl9uLJUM);
            ((sql4C0wYA) ynnlsF6rOkeW).add(b8g2emmlUl9uLJUM);
            if (ikXwYNXjC.ul9uLJUM() || zsGXTw2sM.ETXmI != 0) {
                return;
            } else {
                iEfpUr = ikXwYNXjC.efpUr();
            }
        } while (iEfpUr == i2);
        zsGXTw2sM.ETXmI = iEfpUr;
    }

    public final int efpUr(int i) {
        if (i < this.ezDzCv6 || i > this.ul9uLJUM) {
            return -1;
        }
        int[] iArr = this.f6rOkeW;
        int length = (iArr.length / 3) - 1;
        int i2 = 0;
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

    @Override // core.XLjnt
    public final boolean ezDzCv6(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.pCMOplmOO) {
            int i6 = this.HFMOOd6dn[i5];
            int[] iArr = this.f6rOkeW;
            int i7 = iArr[i6];
            int iJFnKp = jFnKp(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = wZgCypW.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                int i11 = i4;
                i = i3;
                i2 = i11;
            }
            if ((268435456 & iJFnKp) == 0 || wZgCypW(obj, i6, i, i2, i10)) {
                int iBeCsUfuE = BeCsUfuE(iJFnKp);
                if (iBeCsUfuE == 9 || iBeCsUfuE == 17) {
                    if (wZgCypW(obj, i6, i, i2, i10)) {
                        if (!yzolvGg(i6).ezDzCv6(HXfQI.ezDzCv6.pCMOplmOO(iJFnKp & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                } else {
                    if (iBeCsUfuE != 27) {
                        if (iBeCsUfuE == 60 || iBeCsUfuE == 68) {
                            if (VqSO4Lt(i7, i6, obj)) {
                                if (!yzolvGg(i6).ezDzCv6(HXfQI.ezDzCv6.pCMOplmOO(iJFnKp & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        } else if (iBeCsUfuE != 49) {
                            if (iBeCsUfuE != 50) {
                                continue;
                            } else {
                                Object objPCMOplmOO = HXfQI.ezDzCv6.pCMOplmOO(iJFnKp & 1048575, obj);
                                this.yzolvGg.getClass();
                                rnbX1nxIf rnbx1nxif = (rnbX1nxIf) objPCMOplmOO;
                                if (rnbx1nxif.isEmpty()) {
                                    continue;
                                } else {
                                    if (((z7RU7NG) ((sWoMleR) this.whjgU[(i6 / 3) * 2]).f6rOkeW.QVd7WzeM).ADIKda != DURwAt4i0.MESSAGE) {
                                        continue;
                                    } else {
                                        XLjnt xLjntF6rOkeW = null;
                                        for (Object obj2 : rnbx1nxif.values()) {
                                            if (xLjntF6rOkeW == null) {
                                                xLjntF6rOkeW = wBmN8tg1.ezDzCv6.f6rOkeW(obj2.getClass());
                                            }
                                            if (!xLjntF6rOkeW.ezDzCv6(obj2)) {
                                            }
                                        }
                                    }
                                }
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) HXfQI.ezDzCv6.pCMOplmOO(iJFnKp & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        XLjnt xLjntYzolvGg = yzolvGg(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (xLjntYzolvGg.ezDzCv6(list.get(i12))) {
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
        return true;
    }

    @Override // core.XLjnt
    public final void f6rOkeW(Object obj, Object obj2) {
        Object obj3;
        if (!K9OlLG(obj)) {
            w0AmcI.VqSO4Lt(obj, "Mutating immutable message: ");
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i >= iArr.length) {
                KdXDG4.QVd7WzeM(this.ETXmI, obj, obj2);
                return;
            }
            int iJFnKp = jFnKp(i);
            long j = 1048575 & iJFnKp;
            int i2 = iArr[i];
            switch (BeCsUfuE(iJFnKp)) {
                case 0:
                    if (!LyrUgTu(i, obj2)) {
                        obj3 = obj;
                    } else {
                        hO6b4 ho6b4 = HXfQI.ezDzCv6;
                        obj3 = obj;
                        ho6b4.ETXmI(obj3, j, ho6b4.ul9uLJUM(j, obj2));
                        lfEweIeJ(i, obj3);
                    }
                    break;
                case 1:
                    if (LyrUgTu(i, obj2)) {
                        hO6b4 ho6b5 = HXfQI.ezDzCv6;
                        ho6b5.yzolvGg(obj, j, ho6b5.l844Z(j, obj2));
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.LyrUgTu(j, HXfQI.ezDzCv6.HFMOOd6dn(j, obj2), obj);
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.LyrUgTu(j, HXfQI.ezDzCv6.HFMOOd6dn(j, obj2), obj);
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.yzolvGg(j, obj, HXfQI.ezDzCv6.UgSSdblux(j, obj2));
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.LyrUgTu(j, HXfQI.ezDzCv6.HFMOOd6dn(j, obj2), obj);
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.yzolvGg(j, obj, HXfQI.ezDzCv6.UgSSdblux(j, obj2));
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (LyrUgTu(i, obj2)) {
                        hO6b4 ho6b6 = HXfQI.ezDzCv6;
                        ho6b6.AAWjF6fH(obj, j, ho6b6.ezDzCv6(j, obj2));
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.wZgCypW(obj, j, HXfQI.ezDzCv6.pCMOplmOO(j, obj2));
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    rj2oTU(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.wZgCypW(obj, j, HXfQI.ezDzCv6.pCMOplmOO(j, obj2));
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.yzolvGg(j, obj, HXfQI.ezDzCv6.UgSSdblux(j, obj2));
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.yzolvGg(j, obj, HXfQI.ezDzCv6.UgSSdblux(j, obj2));
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.yzolvGg(j, obj, HXfQI.ezDzCv6.UgSSdblux(j, obj2));
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.LyrUgTu(j, HXfQI.ezDzCv6.HFMOOd6dn(j, obj2), obj);
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.yzolvGg(j, obj, HXfQI.ezDzCv6.UgSSdblux(j, obj2));
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (LyrUgTu(i, obj2)) {
                        HXfQI.LyrUgTu(j, HXfQI.ezDzCv6.HFMOOd6dn(j, obj2), obj);
                        lfEweIeJ(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    rj2oTU(obj, i, obj2);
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
                    this.QVd7WzeM.getClass();
                    hO6b4 ho6b7 = HXfQI.ezDzCv6;
                    yNnLs ynnlsPCMOplmOO = (yNnLs) ho6b7.pCMOplmOO(j, obj);
                    yNnLs ynnls = (yNnLs) ho6b7.pCMOplmOO(j, obj2);
                    int i3 = ((sql4C0wYA) ynnlsPCMOplmOO).QVd7WzeM;
                    int i4 = ((sql4C0wYA) ynnls).QVd7WzeM;
                    if (i3 > 0 && i4 > 0) {
                        if (!((sql4C0wYA) ynnlsPCMOplmOO).ADIKda) {
                            ynnlsPCMOplmOO = ((sql4C0wYA) ynnlsPCMOplmOO).pCMOplmOO(i4 + i3);
                        }
                        ((sql4C0wYA) ynnlsPCMOplmOO).addAll(ynnls);
                    }
                    if (i3 > 0) {
                        ynnls = ynnlsPCMOplmOO;
                    }
                    HXfQI.wZgCypW(obj, j, ynnls);
                    obj3 = obj;
                    break;
                case Token.THROW /* 50 */:
                    Class cls = KdXDG4.f6rOkeW;
                    hO6b4 ho6b8 = HXfQI.ezDzCv6;
                    Object objPCMOplmOO = ho6b8.pCMOplmOO(j, obj);
                    Object objPCMOplmOO2 = ho6b8.pCMOplmOO(j, obj2);
                    this.yzolvGg.getClass();
                    HXfQI.wZgCypW(obj, j, S4NHigO.f6rOkeW(objPCMOplmOO, objPCMOplmOO2));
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
                    if (VqSO4Lt(i2, i, obj2)) {
                        HXfQI.wZgCypW(obj, j, HXfQI.ezDzCv6.pCMOplmOO(j, obj2));
                        j8bBm6Bc(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    rGxYDgGQl(obj, i, obj2);
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                case Token.ENUM_NEXT /* 62 */:
                case Token.ENUM_ID /* 63 */:
                case Token.THISFN /* 64 */:
                case Token.RETURN_RESULT /* 65 */:
                case Token.ARRAYLIT /* 66 */:
                case Token.OBJECTLIT /* 67 */:
                    if (VqSO4Lt(i2, i, obj2)) {
                        HXfQI.wZgCypW(obj, j, HXfQI.ezDzCv6.pCMOplmOO(j, obj2));
                        j8bBm6Bc(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case Token.GET_REF /* 68 */:
                    rGxYDgGQl(obj, i, obj2);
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

    public final void j8bBm6Bc(int i, int i2, Object obj) {
        HXfQI.yzolvGg(this.f6rOkeW[i2 + 2] & 1048575, obj, i);
    }

    public final int jFnKp(int i) {
        return this.f6rOkeW[i + 1];
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19221. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    @Override // core.XLjnt
    public final void l844Z(java.lang.Object r19, core.ZsGXTw2sM r20, core.fYN1hXXHC r21) {
//         /*
//             Method dump skipped, instruction units count: 1922
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.PnZaOk.l844Z(java.lang.Object, ZsGXTw2sM, fYN1hXXHC):void");
    }

    public final void lfEweIeJ(int i, Object obj) {
        int i2 = this.f6rOkeW[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        HXfQI.yzolvGg(j, obj, (1 << (i2 >>> 20)) | HXfQI.ezDzCv6.UgSSdblux(j, obj));
    }

//   0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.XLjnt
    public final int pCMOplmOO(b8G2emmL b8g2emml) {
        int i;
        int iWhjgU;
        int i2;
        int[] iArr = this.f6rOkeW;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iJFnKp = jFnKp(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iJFnKp;
            int i6 = 1237;
            int iHashCode = 37;
            switch (BeCsUfuE(iJFnKp)) {
                case 0:
                    i = i3 * 53;
                    iWhjgU = rrq6Us.whjgU(Double.doubleToLongBits(HXfQI.ezDzCv6.ul9uLJUM(j, b8g2emml)));
                    i3 = iWhjgU + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iWhjgU = Float.floatToIntBits(HXfQI.ezDzCv6.l844Z(j, b8g2emml));
                    i3 = iWhjgU + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iWhjgU = rrq6Us.whjgU(HXfQI.ezDzCv6.HFMOOd6dn(j, b8g2emml));
                    i3 = iWhjgU + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iWhjgU = rrq6Us.whjgU(HXfQI.ezDzCv6.HFMOOd6dn(j, b8g2emml));
                    i3 = iWhjgU + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iWhjgU = HXfQI.ezDzCv6.UgSSdblux(j, b8g2emml);
                    i3 = iWhjgU + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iWhjgU = rrq6Us.whjgU(HXfQI.ezDzCv6.HFMOOd6dn(j, b8g2emml));
                    i3 = iWhjgU + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iWhjgU = HXfQI.ezDzCv6.UgSSdblux(j, b8g2emml);
                    i3 = iWhjgU + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zEzDzCv6 = HXfQI.ezDzCv6.ezDzCv6(j, b8g2emml);
                    Charset charset = rrq6Us.f6rOkeW;
                    if (zEzDzCv6) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iWhjgU = ((String) HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml)).hashCode();
                    i3 = iWhjgU + i;
                    break;
                case 9:
                    Object objPCMOplmOO = HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml);
                    if (objPCMOplmOO != null) {
                        iHashCode = objPCMOplmOO.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iWhjgU = HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml).hashCode();
                    i3 = iWhjgU + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iWhjgU = HXfQI.ezDzCv6.UgSSdblux(j, b8g2emml);
                    i3 = iWhjgU + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iWhjgU = HXfQI.ezDzCv6.UgSSdblux(j, b8g2emml);
                    i3 = iWhjgU + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iWhjgU = HXfQI.ezDzCv6.UgSSdblux(j, b8g2emml);
                    i3 = iWhjgU + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iWhjgU = rrq6Us.whjgU(HXfQI.ezDzCv6.HFMOOd6dn(j, b8g2emml));
                    i3 = iWhjgU + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iWhjgU = HXfQI.ezDzCv6.UgSSdblux(j, b8g2emml);
                    i3 = iWhjgU + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iWhjgU = rrq6Us.whjgU(HXfQI.ezDzCv6.HFMOOd6dn(j, b8g2emml));
                    i3 = iWhjgU + i;
                    break;
                case 17:
                    Object objPCMOplmOO2 = HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml);
                    if (objPCMOplmOO2 != null) {
                        iHashCode = objPCMOplmOO2.hashCode();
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
                    iWhjgU = HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml).hashCode();
                    i3 = iWhjgU + i;
                    break;
                case Token.THROW /* 50 */:
                    i = i3 * 53;
                    iWhjgU = HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml).hashCode();
                    i3 = iWhjgU + i;
                    break;
                case Token.RETHROW /* 51 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = rrq6Us.whjgU(Double.doubleToLongBits(((Double) HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml)).doubleValue()));
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.f149IN /* 52 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = Float.floatToIntBits(((Float) HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml)).floatValue());
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = rrq6Us.whjgU(nccOKIk2y(j, b8g2emml));
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = rrq6Us.whjgU(nccOKIk2y(j, b8g2emml));
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.GETVAR /* 55 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = u7AVZt5(j, b8g2emml);
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.SETVAR /* 56 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = rrq6Us.whjgU(nccOKIk2y(j, b8g2emml));
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = u7AVZt5(j, b8g2emml);
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml)).booleanValue();
                        Charset charset2 = rrq6Us.f6rOkeW;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = ((String) HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml)).hashCode();
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml).hashCode();
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml).hashCode();
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = u7AVZt5(j, b8g2emml);
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = u7AVZt5(j, b8g2emml);
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.THISFN /* 64 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = u7AVZt5(j, b8g2emml);
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = rrq6Us.whjgU(nccOKIk2y(j, b8g2emml));
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = u7AVZt5(j, b8g2emml);
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = rrq6Us.whjgU(nccOKIk2y(j, b8g2emml));
                        i3 = iWhjgU + i;
                    }
                    break;
                case Token.GET_REF /* 68 */:
                    if (VqSO4Lt(i5, i4, b8g2emml)) {
                        i = i3 * 53;
                        iWhjgU = HXfQI.ezDzCv6.pCMOplmOO(j, b8g2emml).hashCode();
                        i3 = iWhjgU + i;
                    }
                    break;
            }
        }
        this.ETXmI.getClass();
        return b8g2emml.unknownFields.hashCode() + (i3 * 53);
    }

    public final void qLct9R1Ik(Object obj, int i, Object obj2, fYN1hXXHC fyn1hxxhc, ZsGXTw2sM zsGXTw2sM) throws oOQYBCXG, pSga7lYRC {
        long jJFnKp = jFnKp(i) & 1048575;
        Object objPCMOplmOO = HXfQI.ezDzCv6.pCMOplmOO(jJFnKp, obj);
        S4NHigO s4NHigO = this.yzolvGg;
        if (objPCMOplmOO == null) {
            s4NHigO.getClass();
            objPCMOplmOO = rnbX1nxIf.AAWjF6fH.whjgU();
            HXfQI.wZgCypW(obj, jJFnKp, objPCMOplmOO);
        } else {
            s4NHigO.getClass();
            if (!((rnbX1nxIf) objPCMOplmOO).ADIKda) {
                rnbX1nxIf rnbx1nxifWhjgU = rnbX1nxIf.AAWjF6fH.whjgU();
                S4NHigO.f6rOkeW(rnbx1nxifWhjgU, objPCMOplmOO);
                HXfQI.wZgCypW(obj, jJFnKp, rnbx1nxifWhjgU);
                objPCMOplmOO = rnbx1nxifWhjgU;
            }
        }
        s4NHigO.getClass();
        rnbX1nxIf rnbx1nxif = (rnbX1nxIf) objPCMOplmOO;
        un0 un0Var = ((sWoMleR) obj2).f6rOkeW;
        zsGXTw2sM.nRQYckxJL(2);
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) zsGXTw2sM.yzolvGg;
        int iQVd7WzeM = ikXwYNXjC.QVd7WzeM(ikXwYNXjC.wG8XtF());
        Object obj3 = un0Var.ETXmI;
        Object objU7AVZt5 = "";
        Object objU7AVZt6 = obj3;
        while (true) {
            try {
                int iUl9uLJUM = zsGXTw2sM.ul9uLJUM();
                if (iUl9uLJUM == Integer.MAX_VALUE || ikXwYNXjC.ul9uLJUM()) {
                    break;
                }
                if (iUl9uLJUM == 1) {
                    objU7AVZt5 = zsGXTw2sM.u7AVZt5((z7RU7NG) un0Var.AAWjF6fH, null, null);
                } else if (iUl9uLJUM != 2) {
                    try {
                        if (!zsGXTw2sM.vm8bbaTX()) {
                            throw new aQyFXlK("Unable to parse map entry.");
                        }
                    } catch (pSga7lYRC unused) {
                        if (!zsGXTw2sM.vm8bbaTX()) {
                            throw new aQyFXlK("Unable to parse map entry.");
                        }
                    }
                } else {
                    objU7AVZt6 = zsGXTw2sM.u7AVZt5((z7RU7NG) un0Var.QVd7WzeM, obj3.getClass(), fyn1hxxhc);
                }
            } catch (Throwable th) {
                ikXwYNXjC.AAWjF6fH(iQVd7WzeM);
                throw th;
            }
        }
        rnbx1nxif.put(objU7AVZt5, objU7AVZt6);
        ikXwYNXjC.AAWjF6fH(iQVd7WzeM);
    }

    public final void rGxYDgGQl(Object obj, int i, Object obj2) {
        int[] iArr = this.f6rOkeW;
        int i2 = iArr[i];
        if (VqSO4Lt(i2, i, obj2)) {
            long jJFnKp = jFnKp(i) & 1048575;
            Unsafe unsafe = wZgCypW;
            Object object = unsafe.getObject(obj2, jJFnKp);
            if (object == null) {
                hLre3N.l844Z(iArr[i], obj2);
                return;
            }
            XLjnt xLjntYzolvGg = yzolvGg(i);
            if (!VqSO4Lt(i2, i, obj)) {
                if (K9OlLG(object)) {
                    b8G2emmL b8g2emmlUl9uLJUM = xLjntYzolvGg.ul9uLJUM();
                    xLjntYzolvGg.f6rOkeW(b8g2emmlUl9uLJUM, object);
                    unsafe.putObject(obj, jJFnKp, b8g2emmlUl9uLJUM);
                } else {
                    unsafe.putObject(obj, jJFnKp, object);
                }
                j8bBm6Bc(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jJFnKp);
            if (!K9OlLG(object2)) {
                b8G2emmL b8g2emmlUl9uLJUM2 = xLjntYzolvGg.ul9uLJUM();
                xLjntYzolvGg.f6rOkeW(b8g2emmlUl9uLJUM2, object2);
                unsafe.putObject(obj, jJFnKp, b8g2emmlUl9uLJUM2);
                object2 = b8g2emmlUl9uLJUM2;
            }
            xLjntYzolvGg.f6rOkeW(object2, object);
        }
    }

    public final void rj2oTU(Object obj, int i, Object obj2) {
        if (LyrUgTu(i, obj2)) {
            long jJFnKp = jFnKp(i) & 1048575;
            Unsafe unsafe = wZgCypW;
            Object object = unsafe.getObject(obj2, jJFnKp);
            if (object == null) {
                hLre3N.l844Z(this.f6rOkeW[i], obj2);
                return;
            }
            XLjnt xLjntYzolvGg = yzolvGg(i);
            if (!LyrUgTu(i, obj)) {
                if (K9OlLG(object)) {
                    b8G2emmL b8g2emmlUl9uLJUM = xLjntYzolvGg.ul9uLJUM();
                    xLjntYzolvGg.f6rOkeW(b8g2emmlUl9uLJUM, object);
                    unsafe.putObject(obj, jJFnKp, b8g2emmlUl9uLJUM);
                } else {
                    unsafe.putObject(obj, jJFnKp, object);
                }
                lfEweIeJ(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jJFnKp);
            if (!K9OlLG(object2)) {
                b8G2emmL b8g2emmlUl9uLJUM2 = xLjntYzolvGg.ul9uLJUM();
                xLjntYzolvGg.f6rOkeW(b8g2emmlUl9uLJUM2, object2);
                unsafe.putObject(obj, jJFnKp, b8g2emmlUl9uLJUM2);
                object2 = b8g2emmlUl9uLJUM2;
            }
            xLjntYzolvGg.f6rOkeW(object2, object);
        }
    }

    @Override // core.XLjnt
    public final b8G2emmL ul9uLJUM() {
        this.AAWjF6fH.getClass();
        return ((b8G2emmL) this.l844Z).ADIKda();
    }

    public final Object v1apS(int i, int i2, Object obj) {
        XLjnt xLjntYzolvGg = yzolvGg(i2);
        if (!VqSO4Lt(i, i2, obj)) {
            return xLjntYzolvGg.ul9uLJUM();
        }
        Object object = wZgCypW.getObject(obj, jFnKp(i2) & 1048575);
        if (K9OlLG(object)) {
            return object;
        }
        b8G2emmL b8g2emmlUl9uLJUM = xLjntYzolvGg.ul9uLJUM();
        if (object != null) {
            xLjntYzolvGg.f6rOkeW(b8g2emmlUl9uLJUM, object);
        }
        return b8g2emmlUl9uLJUM;
    }

    public final void wDcZsq(int i, ZsGXTw2sM zsGXTw2sM, Object obj) throws oOQYBCXG, pSga7lYRC {
        if ((536870912 & i) != 0) {
            zsGXTw2sM.nRQYckxJL(2);
            HXfQI.wZgCypW(obj, i & 1048575, ((IkXwYNXjC) zsGXTw2sM.yzolvGg).nccOKIk2y());
        } else if (!this.UgSSdblux) {
            HXfQI.wZgCypW(obj, i & 1048575, zsGXTw2sM.K9OlLG());
        } else {
            zsGXTw2sM.nRQYckxJL(2);
            HXfQI.wZgCypW(obj, i & 1048575, ((IkXwYNXjC) zsGXTw2sM.yzolvGg).u7AVZt5());
        }
    }

    public final void wG8XtF(Object obj, long j, ZsGXTw2sM zsGXTw2sM, XLjnt xLjnt, fYN1hXXHC fyn1hxxhc) throws pSga7lYRC {
        int iEfpUr;
        this.QVd7WzeM.getClass();
        yNnLs ynnlsF6rOkeW = lb71R0A.f6rOkeW(j, obj);
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) zsGXTw2sM.yzolvGg;
        int i = zsGXTw2sM.AAWjF6fH;
        if ((i & 7) != 3) {
            throw aQyFXlK.whjgU();
        }
        do {
            b8G2emmL b8g2emmlUl9uLJUM = xLjnt.ul9uLJUM();
            zsGXTw2sM.pCMOplmOO(b8g2emmlUl9uLJUM, xLjnt, fyn1hxxhc);
            xLjnt.whjgU(b8g2emmlUl9uLJUM);
            ((sql4C0wYA) ynnlsF6rOkeW).add(b8g2emmlUl9uLJUM);
            if (ikXwYNXjC.ul9uLJUM() || zsGXTw2sM.ETXmI != 0) {
                return;
            } else {
                iEfpUr = ikXwYNXjC.efpUr();
            }
        } while (iEfpUr == i);
        zsGXTw2sM.ETXmI = iEfpUr;
    }

    public final boolean wZgCypW(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return LyrUgTu(i, obj);
        }
        return (i3 & i4) != 0;
    }

    @Override // core.XLjnt
    public final void whjgU(Object obj) {
        if (K9OlLG(obj)) {
            if (obj instanceof b8G2emmL) {
                b8G2emmL b8g2emml = (b8G2emmL) obj;
                b8g2emml.QVd7WzeM(Integer.MAX_VALUE);
                b8g2emml.memoizedHashCode = 0;
                b8g2emml.pCMOplmOO();
            }
            int[] iArr = this.f6rOkeW;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iJFnKp = jFnKp(i);
                long j = 1048575 & iJFnKp;
                int iBeCsUfuE = BeCsUfuE(iJFnKp);
                if (iBeCsUfuE != 9) {
                    if (iBeCsUfuE != 60 && iBeCsUfuE != 68) {
                        switch (iBeCsUfuE) {
                            case 17:
                                if (LyrUgTu(i, obj)) {
                                    yzolvGg(i).whjgU(wZgCypW.getObject(obj, j));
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
                                this.QVd7WzeM.getClass();
                                sql4C0wYA sql4c0wya = (sql4C0wYA) ((yNnLs) HXfQI.ezDzCv6.pCMOplmOO(j, obj));
                                if (sql4c0wya.ADIKda) {
                                    sql4c0wya.ADIKda = false;
                                }
                                break;
                            case Token.THROW /* 50 */:
                                Unsafe unsafe = wZgCypW;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.yzolvGg.getClass();
                                    ((rnbX1nxIf) object).ADIKda = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (VqSO4Lt(iArr[i], i, obj)) {
                        yzolvGg(i).whjgU(wZgCypW.getObject(obj, j));
                    }
                } else if (LyrUgTu(i, obj)) {
                    yzolvGg(i).whjgU(wZgCypW.getObject(obj, j));
                }
            }
            this.ETXmI.getClass();
            rYogPn ryogpn = ((b8G2emmL) obj).unknownFields;
            if (ryogpn.l844Z) {
                ryogpn.l844Z = false;
            }
        }
    }

    public final XLjnt yzolvGg(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.whjgU;
        XLjnt xLjnt = (XLjnt) objArr[i2];
        if (xLjnt != null) {
            return xLjnt;
        }
        XLjnt xLjntF6rOkeW = wBmN8tg1.ezDzCv6.f6rOkeW((Class) objArr[i2 + 1]);
        objArr[i2] = xLjntF6rOkeW;
        return xLjntF6rOkeW;
    }
}
