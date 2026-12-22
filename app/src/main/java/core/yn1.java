package core;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;
import sun.misc.Unsafe;

public final class yn1 implements ho1 {
    public static final int[] AAWjF6fH = new int[0];
    public static final Unsafe QVd7WzeM = so1.pCMOplmOO();
    public final int ADIKda;
    public final int[] HFMOOd6dn;
    public final boolean UgSSdblux;
    public final int ezDzCv6;
    public final int[] f6rOkeW;
    public final hm1 l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final Object[] whjgU;

    public yn1(int[] iArr, Object[] objArr, int i, int i2, hm1 hm1Var, int[] iArr2, int i3, int i4, bb1 bb1Var) {
        this.f6rOkeW = iArr;
        this.whjgU = objArr;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.UgSSdblux = hm1Var instanceof en1;
        this.HFMOOd6dn = iArr2;
        this.pCMOplmOO = i3;
        this.ADIKda = i4;
        this.l844Z = hm1Var;
    }

    public static boolean ETXmI(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof en1) {
            return ((en1) obj).pCMOplmOO();
        }
        return true;
    }

    public static final int LjzdkTaiR(byte[] bArr, int i, int i2, vo1 vo1Var, Class cls, kk0 kk0Var) throws pn1 {
        vo1 vo1Var2 = vo1.QVd7WzeM;
        switch (vo1Var.ordinal()) {
            case 0:
                int i3 = i + 8;
                kk0Var.ezDzCv6 = Double.valueOf(Double.longBitsToDouble(s4NUsDJA4.lfEweIeJ(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                kk0Var.ezDzCv6 = Float.valueOf(Float.intBitsToFloat(s4NUsDJA4.YjE2wtb2(i, bArr)));
                return i4;
            case 2:
            case 3:
                int iEfpUr = s4NUsDJA4.efpUr(bArr, i, kk0Var);
                kk0Var.ezDzCv6 = Long.valueOf(kk0Var.whjgU);
                return iEfpUr;
            case 4:
            case 12:
            case 13:
                int iRGxYDgGQl = s4NUsDJA4.rGxYDgGQl(bArr, i, kk0Var);
                kk0Var.ezDzCv6 = Integer.valueOf(kk0Var.f6rOkeW);
                return iRGxYDgGQl;
            case 5:
            case 15:
                int i5 = i + 8;
                kk0Var.ezDzCv6 = Long.valueOf(s4NUsDJA4.lfEweIeJ(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                kk0Var.ezDzCv6 = Integer.valueOf(s4NUsDJA4.YjE2wtb2(i, bArr));
                return i6;
            case 7:
                int iEfpUr2 = s4NUsDJA4.efpUr(bArr, i, kk0Var);
                kk0Var.ezDzCv6 = Boolean.valueOf(kk0Var.whjgU != 0);
                return iEfpUr2;
            case 8:
                int iU7AVZt5 = s4NUsDJA4.u7AVZt5(i, bArr.length, kk0Var, bArr);
                int i7 = kk0Var.f6rOkeW;
                if (i7 == 0) {
                    kk0Var.ezDzCv6 = "";
                    return iU7AVZt5;
                }
                kk0Var.ezDzCv6 = uo1.ul9uLJUM(bArr, iU7AVZt5, i7);
                return iU7AVZt5 + i7;
            case 9:
            default:
                w0AmcI.QVd7WzeM("unsupported field type.");
                return 0;
            case 10:
                ho1 ho1VarF6rOkeW = bo1.whjgU.f6rOkeW(cls);
                en1 en1VarF6rOkeW = ho1VarF6rOkeW.f6rOkeW();
                int iVnhhF08tq = s4NUsDJA4.vnhhF08tq(en1VarF6rOkeW, ho1VarF6rOkeW, bArr, i, i2, kk0Var);
                ho1VarF6rOkeW.ezDzCv6(en1VarF6rOkeW);
                kk0Var.ezDzCv6 = en1VarF6rOkeW;
                return iVnhhF08tq;
            case 11:
                return s4NUsDJA4.IexGxNR(bArr, i, kk0Var);
            case 16:
                int iRGxYDgGQl2 = s4NUsDJA4.rGxYDgGQl(bArr, i, kk0Var);
                int i8 = kk0Var.f6rOkeW;
                kk0Var.ezDzCv6 = Integer.valueOf((-(i8 & 1)) ^ (i8 >>> 1));
                return iRGxYDgGQl2;
            case 17:
                int iEfpUr3 = s4NUsDJA4.efpUr(bArr, i, kk0Var);
                long j = kk0Var.whjgU;
                kk0Var.ezDzCv6 = Long.valueOf((-(j & 1)) ^ (j >>> 1));
                return iEfpUr3;
        }
    }

    public static int LyrUgTu(long j, Object obj) {
        return ((Integer) so1.UgSSdblux(j, obj)).intValue();
    }

    public static Field nccOKIk2y(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 11 + name.length() + 29 + String.valueOf(string).length());
            x81uH1X.O6GpiiET(sb, "Field ", str, " for ", name);
            w0AmcI.yzolvGg(H6OWkXZ5h.rGxYDgGQl(" not found. Known fields are ", string, sb), e);
            return null;
        }
    }

    public static yn1 u7AVZt5(do1 do1Var, bb1 bb1Var) {
        int i;
        int iCharAt;
        int iCharAt2;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        char cCharAt;
        int i7;
        int i8;
        char cCharAt2;
        int i9;
        char cCharAt3;
        int i10;
        char cCharAt4;
        int i11;
        char cCharAt5;
        int i12;
        char cCharAt6;
        int i13;
        char cCharAt7;
        int i14;
        int i15;
        int i16;
        int i17;
        int iObjectFieldOffset;
        int i18;
        int i19;
        int iObjectFieldOffset2;
        int i20;
        int iCharAt3;
        int i21;
        Object obj;
        Field fieldNccOKIk2y;
        int i22;
        int i23;
        int i24;
        char cCharAt8;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        Object obj2;
        Field fieldNccOKIk2y2;
        int i30;
        Object obj3;
        Field fieldNccOKIk2y3;
        int i31;
        char cCharAt9;
        int i32;
        char cCharAt10;
        int i33;
        char cCharAt11;
        int i34;
        char cCharAt12;
        Unsafe unsafe = QVd7WzeM;
        if (unsafe == null) {
            w0AmcI.QVd7WzeM("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(do1Var instanceof do1)) {
            hLre3N.K9OlLG();
            return null;
        }
        String str = do1Var.whjgU;
        int length = str.length();
        int i35 = 0;
        char c = 55296;
        if (str.charAt(0) >= 55296) {
            int i36 = 1;
            while (true) {
                i = i36 + 1;
                if (str.charAt(i36) < 55296) {
                    break;
                }
                i36 = i;
            }
        } else {
            i = 1;
        }
        int i37 = i + 1;
        int iCharAt4 = str.charAt(i);
        if (iCharAt4 >= 55296) {
            int i38 = iCharAt4 & 8191;
            int i39 = 13;
            while (true) {
                i34 = i37 + 1;
                cCharAt12 = str.charAt(i37);
                if (cCharAt12 < 55296) {
                    break;
                }
                i38 |= (cCharAt12 & 8191) << i39;
                i39 += 13;
                i37 = i34;
            }
            iCharAt4 = i38 | (cCharAt12 << i39);
            i37 = i34;
        }
        if (iCharAt4 == 0) {
            iArr = AAWjF6fH;
            iCharAt = 0;
            iCharAt2 = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
        } else {
            int i40 = i37 + 1;
            int iCharAt5 = str.charAt(i37);
            if (iCharAt5 >= 55296) {
                int i41 = iCharAt5 & 8191;
                int i42 = 13;
                while (true) {
                    i13 = i40 + 1;
                    cCharAt7 = str.charAt(i40);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt7 & 8191) << i42;
                    i42 += 13;
                    i40 = i13;
                }
                iCharAt5 = i41 | (cCharAt7 << i42);
                i40 = i13;
            }
            int i43 = i40 + 1;
            int iCharAt6 = str.charAt(i40);
            if (iCharAt6 >= 55296) {
                int i44 = iCharAt6 & 8191;
                int i45 = 13;
                while (true) {
                    i12 = i43 + 1;
                    cCharAt6 = str.charAt(i43);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt6 & 8191) << i45;
                    i45 += 13;
                    i43 = i12;
                }
                iCharAt6 = i44 | (cCharAt6 << i45);
                i43 = i12;
            }
            int i46 = i43 + 1;
            int iCharAt7 = str.charAt(i43);
            if (iCharAt7 >= 55296) {
                int i47 = iCharAt7 & 8191;
                int i48 = 13;
                while (true) {
                    i11 = i46 + 1;
                    cCharAt5 = str.charAt(i46);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt5 & 8191) << i48;
                    i48 += 13;
                    i46 = i11;
                }
                iCharAt7 = i47 | (cCharAt5 << i48);
                i46 = i11;
            }
            int i49 = i46 + 1;
            int iCharAt8 = str.charAt(i46);
            if (iCharAt8 >= 55296) {
                int i50 = iCharAt8 & 8191;
                int i51 = 13;
                while (true) {
                    i10 = i49 + 1;
                    cCharAt4 = str.charAt(i49);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt4 & 8191) << i51;
                    i51 += 13;
                    i49 = i10;
                }
                iCharAt8 = i50 | (cCharAt4 << i51);
                i49 = i10;
            }
            int i52 = i49 + 1;
            iCharAt = str.charAt(i49);
            if (iCharAt >= 55296) {
                int i53 = iCharAt & 8191;
                int i54 = 13;
                while (true) {
                    i9 = i52 + 1;
                    cCharAt3 = str.charAt(i52);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt3 & 8191) << i54;
                    i54 += 13;
                    i52 = i9;
                }
                iCharAt = i53 | (cCharAt3 << i54);
                i52 = i9;
            }
            int i55 = i52 + 1;
            iCharAt2 = str.charAt(i52);
            if (iCharAt2 >= 55296) {
                int i56 = iCharAt2 & 8191;
                int i57 = 13;
                while (true) {
                    i8 = i55 + 1;
                    cCharAt2 = str.charAt(i55);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt2 & 8191) << i57;
                    i57 += 13;
                    i55 = i8;
                }
                iCharAt2 = i56 | (cCharAt2 << i57);
                i55 = i8;
            }
            int i58 = i55 + 1;
            if (str.charAt(i55) >= 55296) {
                while (true) {
                    i7 = i58 + 1;
                    if (str.charAt(i58) < 55296) {
                        break;
                    }
                    i58 = i7;
                }
                i58 = i7;
            }
            int i59 = i58 + 1;
            int iCharAt9 = str.charAt(i58);
            if (iCharAt9 >= 55296) {
                int i60 = iCharAt9 & 8191;
                int i61 = 13;
                while (true) {
                    i6 = i59 + 1;
                    cCharAt = str.charAt(i59);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i60 |= (cCharAt & 8191) << i61;
                    i61 += 13;
                    i59 = i6;
                }
                iCharAt9 = i60 | (cCharAt << i61);
                i59 = i6;
            }
            i2 = iCharAt5 + iCharAt5 + iCharAt6;
            iArr = new int[iCharAt9 + iCharAt2 + iCharAt5];
            i35 = iCharAt5;
            i3 = iCharAt7;
            i4 = iCharAt8;
            i37 = i59;
            i5 = iCharAt9;
        }
        int[] iArr2 = iArr;
        Object[] objArr = do1Var.ezDzCv6;
        Class<?> cls = do1Var.f6rOkeW.getClass();
        int i62 = i5 + iCharAt2;
        int i63 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[i63];
        int i64 = i5;
        int i65 = i62;
        int i66 = 0;
        int i67 = 0;
        while (i37 < length) {
            int i68 = i37 + 1;
            int iCharAt10 = str.charAt(i37);
            if (iCharAt10 >= c) {
                int i69 = iCharAt10 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i33 = i70 + 1;
                    cCharAt11 = str.charAt(i70);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i69 |= (cCharAt11 & 8191) << i71;
                    i71 += 13;
                    i70 = i33;
                }
                iCharAt10 = i69 | (cCharAt11 << i71);
                i14 = i33;
            } else {
                i14 = i68;
            }
            int i72 = i14 + 1;
            int iCharAt11 = str.charAt(i14);
            if (iCharAt11 >= c) {
                int i73 = iCharAt11 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i32 = i74 + 1;
                    cCharAt10 = str.charAt(i74);
                    if (cCharAt10 < c) {
                        break;
                    }
                    i73 |= (cCharAt10 & 8191) << i75;
                    i75 += 13;
                    i74 = i32;
                }
                iCharAt11 = i73 | (cCharAt10 << i75);
                i15 = i32;
            } else {
                i15 = i72;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr2[i66] = i67;
                i66++;
            }
            int i76 = iCharAt11 & 255;
            int i77 = length;
            int i78 = iCharAt11 & 2048;
            if (i76 >= 51) {
                int i79 = i15 + 1;
                int iCharAt12 = str.charAt(i15);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i80 = iCharAt12 & 8191;
                    int i81 = i79;
                    int i82 = 13;
                    while (true) {
                        i31 = i81 + 1;
                        cCharAt9 = str.charAt(i81);
                        if (cCharAt9 < c2) {
                            break;
                        }
                        i80 |= (cCharAt9 & 8191) << i82;
                        i82 += 13;
                        i81 = i31;
                        c2 = 55296;
                    }
                    iCharAt12 = i80 | (cCharAt9 << i82);
                    i26 = i31;
                } else {
                    i26 = i79;
                }
                int i83 = i26;
                int i84 = i76 - 51;
                i16 = i35;
                if (i84 == 9 || i84 == 17) {
                    i27 = i2 + 1;
                    int i85 = i67 / 3;
                    objArr2[i85 + i85 + 1] = objArr[i2];
                } else {
                    if (i84 != 12) {
                        i28 = i78;
                    } else if (do1Var.f6rOkeW() == 1 || i78 != 0) {
                        i27 = i2 + 1;
                        int i86 = i67 / 3;
                        objArr2[i86 + i86 + 1] = objArr[i2];
                    } else {
                        i28 = 0;
                    }
                    i29 = iCharAt12 + iCharAt12;
                    obj2 = objArr[i29];
                    int i87 = i28;
                    if (obj2 instanceof Field) {
                        fieldNccOKIk2y2 = (Field) obj2;
                    } else {
                        fieldNccOKIk2y2 = nccOKIk2y(cls, (String) obj2);
                        objArr[i29] = fieldNccOKIk2y2;
                        iArr2[i65] = i67;
                        i65++;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldNccOKIk2y2);
                    i30 = i29 + 1;
                    obj3 = objArr[i30];
                    if (obj3 instanceof Field) {
                        fieldNccOKIk2y3 = (Field) obj3;
                    } else {
                        fieldNccOKIk2y3 = nccOKIk2y(cls, (String) obj3);
                        objArr[i30] = fieldNccOKIk2y3;
                    }
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldNccOKIk2y3);
                    i17 = i87;
                    i15 = i83;
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i19 = 0;
                    iCharAt10 = iCharAt10;
                    i18 = i76;
                }
                i2 = i27;
                i28 = i78;
                i29 = iCharAt12 + iCharAt12;
                obj2 = objArr[i29];
                int i88 = i28;
                if (obj2 instanceof Field) {
                    fieldNccOKIk2y2 = (Field) obj2;
                } else {
                    fieldNccOKIk2y2 = nccOKIk2y(cls, (String) obj2);
                    objArr[i29] = fieldNccOKIk2y2;
                    iArr2[i65] = i67;
                    i65++;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldNccOKIk2y2);
                i30 = i29 + 1;
                obj3 = objArr[i30];
                if (obj3 instanceof Field) {
                    fieldNccOKIk2y3 = (Field) obj3;
                } else {
                    fieldNccOKIk2y3 = nccOKIk2y(cls, (String) obj3);
                    objArr[i30] = fieldNccOKIk2y3;
                }
                str = str;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldNccOKIk2y3);
                i17 = i88;
                i15 = i83;
                iObjectFieldOffset = iObjectFieldOffset4;
                i19 = 0;
                iCharAt10 = iCharAt10;
                i18 = i76;
            } else {
                i16 = i35;
                int i89 = i2 + 1;
                Field fieldNccOKIk2y4 = nccOKIk2y(cls, (String) objArr[i2]);
                if (i76 == 9 || i76 == 17) {
                    int i90 = i67 / 3;
                    objArr2[i90 + i90 + 1] = fieldNccOKIk2y4.getType();
                } else {
                    if (i76 != 27) {
                        if (i76 == 49) {
                            i2 += 2;
                            i25 = 1;
                        } else if (i76 == 12 || i76 == 30 || i76 == 44) {
                            iCharAt10 = iCharAt10;
                            if (do1Var.f6rOkeW() == 1 || i78 != 0) {
                                i2 += 2;
                                int i91 = i67 / 3;
                                objArr2[i91 + i91 + 1] = objArr[i89];
                                i76 = i76;
                                i17 = i78;
                            } else {
                                i76 = i76;
                                i2 = i89;
                                i17 = 0;
                            }
                        } else if (i76 == 50) {
                            int i92 = i2 + 2;
                            i64++;
                            iArr2[i64] = i67;
                            int i93 = i67 / 3;
                            int i94 = i93 + i93;
                            objArr2[i94] = objArr[i89];
                            if (i78 != 0) {
                                i2 += 3;
                                objArr2[i94 + 1] = objArr[i92];
                                i17 = i78;
                            } else {
                                i2 = i92;
                                i17 = 0;
                            }
                            iCharAt10 = iCharAt10;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldNccOKIk2y4);
                        if ((iCharAt11 & 4096) != 0) {
                            i18 = i76;
                            if (i18 <= 17) {
                                i20 = i15 + 1;
                                iCharAt3 = str.charAt(i15);
                                int i95 = i17;
                                if (iCharAt3 >= 55296) {
                                    i22 = iCharAt3 & 8191;
                                    i23 = 13;
                                    while (true) {
                                        i24 = i20 + 1;
                                        cCharAt8 = str.charAt(i20);
                                        if (cCharAt8 < 55296) {
                                            break;
                                        }
                                        i22 |= (cCharAt8 & 8191) << i23;
                                        i23 += 13;
                                        i20 = i24;
                                    }
                                    iCharAt3 = i22 | (cCharAt8 << i23);
                                    i20 = i24;
                                }
                                i21 = (iCharAt3 / 32) + i16 + i16;
                                obj = objArr[i21];
                                str = str;
                                if (obj instanceof Field) {
                                    fieldNccOKIk2y = (Field) obj;
                                } else {
                                    fieldNccOKIk2y = nccOKIk2y(cls, (String) obj);
                                    objArr[i21] = fieldNccOKIk2y;
                                }
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldNccOKIk2y);
                                i19 = iCharAt3 % 32;
                                i17 = i95;
                                i15 = i20;
                            }
                        } else {
                            i18 = i76;
                        }
                        i19 = 0;
                        iObjectFieldOffset2 = 1048575;
                    } else {
                        i25 = 1;
                        i2 += 2;
                    }
                    int i96 = i67 / 3;
                    objArr2[i96 + i96 + i25] = objArr[i89];
                    i76 = i76;
                    i17 = i78;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldNccOKIk2y4);
                    if ((iCharAt11 & 4096) != 0) {
                        i18 = i76;
                        if (i18 <= 17) {
                            i20 = i15 + 1;
                            iCharAt3 = str.charAt(i15);
                            int i97 = i17;
                            if (iCharAt3 >= 55296) {
                                i22 = iCharAt3 & 8191;
                                i23 = 13;
                                while (true) {
                                    i24 = i20 + 1;
                                    cCharAt8 = str.charAt(i20);
                                    if (cCharAt8 < 55296) {
                                        break;
                                        break;
                                    }
                                    i22 |= (cCharAt8 & 8191) << i23;
                                    i23 += 13;
                                    i20 = i24;
                                }
                                iCharAt3 = i22 | (cCharAt8 << i23);
                                i20 = i24;
                            }
                            i21 = (iCharAt3 / 32) + i16 + i16;
                            obj = objArr[i21];
                            str = str;
                            if (obj instanceof Field) {
                                fieldNccOKIk2y = (Field) obj;
                            } else {
                                fieldNccOKIk2y = nccOKIk2y(cls, (String) obj);
                                objArr[i21] = fieldNccOKIk2y;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldNccOKIk2y);
                            i19 = iCharAt3 % 32;
                            i17 = i97;
                            i15 = i20;
                        }
                    } else {
                        i18 = i76;
                    }
                    i19 = 0;
                    iObjectFieldOffset2 = 1048575;
                }
                i76 = i76;
                i17 = i78;
                i2 = i89;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldNccOKIk2y4);
                if ((iCharAt11 & 4096) != 0) {
                    i18 = i76;
                    if (i18 <= 17) {
                        i20 = i15 + 1;
                        iCharAt3 = str.charAt(i15);
                        int i98 = i17;
                        if (iCharAt3 >= 55296) {
                            i22 = iCharAt3 & 8191;
                            i23 = 13;
                            while (true) {
                                i24 = i20 + 1;
                                cCharAt8 = str.charAt(i20);
                                if (cCharAt8 < 55296) {
                                    break;
                                    break;
                                }
                                i22 |= (cCharAt8 & 8191) << i23;
                                i23 += 13;
                                i20 = i24;
                            }
                            iCharAt3 = i22 | (cCharAt8 << i23);
                            i20 = i24;
                        }
                        i21 = (iCharAt3 / 32) + i16 + i16;
                        obj = objArr[i21];
                        str = str;
                        if (obj instanceof Field) {
                            fieldNccOKIk2y = (Field) obj;
                        } else {
                            fieldNccOKIk2y = nccOKIk2y(cls, (String) obj);
                            objArr[i21] = fieldNccOKIk2y;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldNccOKIk2y);
                        i19 = iCharAt3 % 32;
                        i17 = i98;
                        i15 = i20;
                    }
                } else {
                    i18 = i76;
                }
                i19 = 0;
                iObjectFieldOffset2 = 1048575;
            }
            int i99 = i67 + 1;
            iArr3[i67] = iCharAt10;
            int i100 = i67 + 2;
            Unsafe unsafe2 = unsafe;
            iArr3[i99] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i17 != 0 ? Integer.MIN_VALUE : 0) | (i18 << 20) | iObjectFieldOffset;
            i67 += 3;
            iArr3[i100] = (i19 << 20) | iObjectFieldOffset2;
            i37 = i15;
            length = i77;
            unsafe = unsafe2;
            str = str;
            i35 = i16;
            c = 55296;
        }
        return new yn1(iArr3, objArr2, i3, i4, do1Var.f6rOkeW, iArr2, i5, i62, bb1Var);
    }

    public static long wZgCypW(long j, Object obj) {
        return ((Long) so1.UgSSdblux(j, obj)).longValue();
    }

    public static void yzolvGg(Object obj) {
        if (ETXmI(obj)) {
            return;
        }
        hLre3N.wZgCypW("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    @Override // core.ho1
    public final void AAWjF6fH(Object obj, C0559jm c0559jm) {
        int i;
        int i2;
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        Unsafe unsafe = QVd7WzeM;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i5 >= iArr.length) {
                ((en1) obj).zzt.whjgU(c0559jm);
                return;
            }
            int iQVd7WzeM = QVd7WzeM(i5);
            int i7 = iArr[i5];
            int i8 = (iQVd7WzeM >>> 20) & 255;
            if (i8 <= 17) {
                int i9 = iArr[i5 + 2];
                int i10 = i9 & i3;
                if (i10 != i4) {
                    i6 = i10 == i3 ? 0 : unsafe.getInt(obj, i10);
                    i4 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            long j = iQVd7WzeM & i3;
            switch (i8) {
                case 0:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.XONlhL95(i7, Double.doubleToRawLongBits(so1.ezDzCv6.AAWjF6fH(j, obj)));
                    }
                    break;
                case 1:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.LFT4GofUr(i7, Float.floatToRawIntBits(so1.ezDzCv6.l844Z(j, obj)));
                    }
                    break;
                case 2:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.sUIDbO(i7, unsafe.getLong(obj, j));
                    }
                    break;
                case 3:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.sUIDbO(i7, unsafe.getLong(obj, j));
                    }
                    break;
                case 4:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.ElQwYHj(i7, unsafe.getInt(obj, j));
                    }
                    break;
                case 5:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.XONlhL95(i7, unsafe.getLong(obj, j));
                    }
                    break;
                case 6:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.LFT4GofUr(i7, unsafe.getInt(obj, j));
                    }
                    break;
                case 7:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.ArC5gVS(i7, so1.ezDzCv6.whjgU(j, obj));
                    }
                    break;
                case 8:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            wm1Var.vgWUZteRi(i7, (String) object);
                        } else {
                            wm1Var.oJkJtN(i7, (pm1) object);
                        }
                    }
                    break;
                case 9:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        c0559jm.ETXmI(i7, unsafe.getObject(obj, j), YjE2wtb2(i5));
                    }
                    break;
                case 10:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.oJkJtN(i7, (pm1) unsafe.getObject(obj, j));
                    }
                    break;
                case 11:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.HumColm(i7, unsafe.getInt(obj, j));
                    }
                    break;
                case 12:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.ElQwYHj(i7, unsafe.getInt(obj, j));
                    }
                    break;
                case 13:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.LFT4GofUr(i7, unsafe.getInt(obj, j));
                    }
                    break;
                case 14:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        wm1Var.XONlhL95(i7, unsafe.getLong(obj, j));
                    }
                    break;
                case 15:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        int i11 = unsafe.getInt(obj, j);
                        wm1Var.HumColm(i7, (i11 >> 31) ^ (i11 + i11));
                    }
                    break;
                case 16:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        wm1Var.sUIDbO(i7, (j2 >> 63) ^ (j2 + j2));
                    }
                    break;
                case 17:
                    if (VqSO4Lt(obj, i5, i4, i6, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        wm1Var.oths3(i7, 3);
                        YjE2wtb2(i5).AAWjF6fH((hm1) object2, c0559jm);
                        wm1Var.oths3(i7, 4);
                    }
                    break;
                case 18:
                    Nah0nt.nRQYckxJL(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case 19:
                    Nah0nt.vm8bbaTX(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case 20:
                    Nah0nt.QsFrG(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case 21:
                    Nah0nt.CaRhJh1(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case 22:
                    Nah0nt.M2b6zB(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case 23:
                    Nah0nt.oi1me3gJ(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case 24:
                    Nah0nt.OR3ZV9Ue(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case 25:
                    Nah0nt.krCyMP(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case 26:
                    i2 = i4;
                    int i12 = iArr[i5];
                    List list = (List) unsafe.getObject(obj, j);
                    if (list != null && !list.isEmpty()) {
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            wm1Var.vgWUZteRi(i12, (String) list.get(i13));
                        }
                    }
                    i4 = i2;
                    break;
                case 27:
                    i2 = i4;
                    int i14 = iArr[i5];
                    List list2 = (List) unsafe.getObject(obj, j);
                    ho1 ho1VarYjE2wtb2 = YjE2wtb2(i5);
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i15 = 0; i15 < list2.size(); i15++) {
                            c0559jm.ETXmI(i14, list2.get(i15), ho1VarYjE2wtb2);
                        }
                    }
                    i4 = i2;
                    break;
                case 28:
                    i2 = i4;
                    int i16 = iArr[i5];
                    List list3 = (List) unsafe.getObject(obj, j);
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i17 = 0; i17 < list3.size(); i17++) {
                            wm1Var.oJkJtN(i16, (pm1) list3.get(i17));
                        }
                    }
                    i4 = i2;
                    break;
                case 29:
                    Nah0nt.WfEYtijf(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case Token.NEW /* 30 */:
                    Nah0nt.RJNeFuOXC(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case Token.DELPROP /* 31 */:
                    Nah0nt.JYycKj(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case 32:
                    Nah0nt.tGbU5au(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case Token.GETPROP /* 33 */:
                    Nah0nt.nATouEU(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    Nah0nt.rinpGNjq6(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i4 = i4;
                    break;
                case Token.SETPROP /* 35 */:
                    i2 = i4;
                    Nah0nt.nRQYckxJL(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.GETELEM /* 36 */:
                    i2 = i4;
                    Nah0nt.vm8bbaTX(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.SETELEM /* 37 */:
                    i2 = i4;
                    Nah0nt.QsFrG(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.CALL /* 38 */:
                    i2 = i4;
                    Nah0nt.CaRhJh1(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.NAME /* 39 */:
                    i2 = i4;
                    Nah0nt.M2b6zB(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.NUMBER /* 40 */:
                    i2 = i4;
                    Nah0nt.oi1me3gJ(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.STRING /* 41 */:
                    i2 = i4;
                    Nah0nt.OR3ZV9Ue(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.NULL /* 42 */:
                    i2 = i4;
                    Nah0nt.krCyMP(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.THIS /* 43 */:
                    i2 = i4;
                    Nah0nt.WfEYtijf(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.FALSE /* 44 */:
                    i2 = i4;
                    Nah0nt.RJNeFuOXC(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.TRUE /* 45 */:
                    i2 = i4;
                    Nah0nt.JYycKj(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case 46:
                    i2 = i4;
                    Nah0nt.tGbU5au(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.SHNE /* 47 */:
                    i2 = i4;
                    Nah0nt.nATouEU(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.REGEXP /* 48 */:
                    i2 = i4;
                    Nah0nt.rinpGNjq6(iArr[i5], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i4 = i2;
                    break;
                case Token.BINDNAME /* 49 */:
                    i2 = i4;
                    int i18 = iArr[i5];
                    List list4 = (List) unsafe.getObject(obj, j);
                    ho1 ho1VarYjE2wtb3 = YjE2wtb2(i5);
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i19 = 0; i19 < list4.size(); i19++) {
                            hm1 hm1Var = (hm1) list4.get(i19);
                            wm1Var.oths3(i18, 3);
                            ho1VarYjE2wtb3.AAWjF6fH(hm1Var, c0559jm);
                            wm1Var.oths3(i18, 4);
                        }
                    }
                    i4 = i2;
                    break;
                case Token.THROW /* 50 */:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        SfPYoFu sfPYoFu = ((vn1) wDcZsq(i5)).f6rOkeW;
                        vo1 vo1Var = (vo1) sfPYoFu.QVd7WzeM;
                        vo1 vo1Var2 = (vo1) sfPYoFu.AAWjF6fH;
                        for (Map.Entry entry : ((wn1) object3).entrySet()) {
                            wm1Var.oths3(i7, 2);
                            wm1Var.pEOZpdvmo(ym1.ezDzCv6(vo1Var, 2, entry.getValue()) + ym1.ezDzCv6(vo1Var2, 1, entry.getKey()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            ym1.whjgU(wm1Var, vo1Var2, 1, key);
                            ym1.whjgU(wm1Var, vo1Var, 2, value);
                            i4 = i4;
                        }
                    }
                    break;
                case Token.RETHROW /* 51 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.XONlhL95(i7, Double.doubleToRawLongBits(((Double) so1.UgSSdblux(j, obj)).doubleValue()));
                    }
                    break;
                case Token.f149IN /* 52 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.LFT4GofUr(i7, Float.floatToRawIntBits(((Float) so1.UgSSdblux(j, obj)).floatValue()));
                    }
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.sUIDbO(i7, wZgCypW(j, obj));
                    }
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.sUIDbO(i7, wZgCypW(j, obj));
                    }
                    break;
                case Token.GETVAR /* 55 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.ElQwYHj(i7, LyrUgTu(j, obj));
                    }
                    break;
                case Token.SETVAR /* 56 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.XONlhL95(i7, wZgCypW(j, obj));
                    }
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.LFT4GofUr(i7, LyrUgTu(j, obj));
                    }
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.ArC5gVS(i7, ((Boolean) so1.UgSSdblux(j, obj)).booleanValue());
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            wm1Var.vgWUZteRi(i7, (String) object4);
                        } else {
                            wm1Var.oJkJtN(i7, (pm1) object4);
                        }
                    }
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        c0559jm.ETXmI(i7, unsafe.getObject(obj, j), YjE2wtb2(i5));
                    }
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.oJkJtN(i7, (pm1) unsafe.getObject(obj, j));
                    }
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.HumColm(i7, LyrUgTu(j, obj));
                    }
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.ElQwYHj(i7, LyrUgTu(j, obj));
                    }
                    break;
                case Token.THISFN /* 64 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.LFT4GofUr(i7, LyrUgTu(j, obj));
                    }
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        wm1Var.XONlhL95(i7, wZgCypW(j, obj));
                    }
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        int iLyrUgTu = LyrUgTu(j, obj);
                        wm1Var.HumColm(i7, (iLyrUgTu >> 31) ^ (iLyrUgTu + iLyrUgTu));
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        long jWZgCypW = wZgCypW(j, obj);
                        wm1Var.sUIDbO(i7, (jWZgCypW >> 63) ^ (jWZgCypW + jWZgCypW));
                    }
                    break;
                case Token.GET_REF /* 68 */:
                    if (rGxYDgGQl(i7, i5, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        wm1Var.oths3(i7, 3);
                        YjE2wtb2(i5).AAWjF6fH((hm1) object5, c0559jm);
                        wm1Var.oths3(i7, 4);
                    }
                    break;
                default:
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
    }

    @Override // core.ho1
    public final void ADIKda(Object obj, ZsGXTw2sM zsGXTw2sM, xm1 xm1Var) {
        tm1 tm1Var = (tm1) zsGXTw2sM.yzolvGg;
        int[] iArr = this.HFMOOd6dn;
        int i = this.ADIKda;
        int i2 = this.pCMOplmOO;
        xm1Var.getClass();
        yzolvGg(obj);
        Object objIexGxNR = null;
        while (true) {
            try {
                int iDVehOvVpO = zsGXTw2sM.DVehOvVpO();
                int iV1apS = (iDVehOvVpO < this.ezDzCv6 || iDVehOvVpO > this.ul9uLJUM) ? -1 : v1apS(iDVehOvVpO, 0);
                if (iV1apS >= 0) {
                    int iQVd7WzeM = QVd7WzeM(iV1apS);
                    switch ((iQVd7WzeM >>> 20) & 255) {
                        case 0:
                            zsGXTw2sM.K54fJgGL(1);
                            so1.ezDzCv6.yzolvGg(obj, iQVd7WzeM & 1048575, tm1Var.ETXmI());
                            rj2oTU(iV1apS, obj);
                            break;
                        case 1:
                            zsGXTw2sM.K54fJgGL(5);
                            so1.ezDzCv6.ADIKda(obj, iQVd7WzeM & 1048575, tm1Var.yzolvGg());
                            rj2oTU(iV1apS, obj);
                            break;
                        case 2:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.l844Z(iQVd7WzeM & 1048575, tm1Var.wZgCypW(), obj);
                            rj2oTU(iV1apS, obj);
                            break;
                        case 3:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.l844Z(iQVd7WzeM & 1048575, tm1Var.LyrUgTu(), obj);
                            rj2oTU(iV1apS, obj);
                            break;
                        case 4:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.ezDzCv6(iQVd7WzeM & 1048575, obj, tm1Var.K9OlLG());
                            rj2oTU(iV1apS, obj);
                            break;
                        case 5:
                            zsGXTw2sM.K54fJgGL(1);
                            so1.l844Z(iQVd7WzeM & 1048575, tm1Var.VqSO4Lt(), obj);
                            rj2oTU(iV1apS, obj);
                            break;
                        case 6:
                            zsGXTw2sM.K54fJgGL(5);
                            so1.ezDzCv6(iQVd7WzeM & 1048575, obj, tm1Var.qLct9R1Ik());
                            rj2oTU(iV1apS, obj);
                            break;
                        case 7:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.ezDzCv6.ul9uLJUM(obj, iQVd7WzeM & 1048575, tm1Var.rj2oTU());
                            rj2oTU(iV1apS, obj);
                            break;
                        case 8:
                            BeCsUfuE(iQVd7WzeM, zsGXTw2sM, obj);
                            rj2oTU(iV1apS, obj);
                            break;
                        case 9:
                            hm1 hm1Var = (hm1) rDKpR1(iV1apS, obj);
                            ho1 ho1VarYjE2wtb2 = YjE2wtb2(iV1apS);
                            zsGXTw2sM.K54fJgGL(2);
                            zsGXTw2sM.fOimT(hm1Var, ho1VarYjE2wtb2, xm1Var);
                            lfEweIeJ(obj, iV1apS, hm1Var);
                            break;
                        case 10:
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, zsGXTw2sM.vw9q9qHLp());
                            rj2oTU(iV1apS, obj);
                            break;
                        case 11:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.ezDzCv6(iQVd7WzeM & 1048575, obj, tm1Var.LjzdkTaiR());
                            rj2oTU(iV1apS, obj);
                            break;
                        case 12:
                            zsGXTw2sM.K54fJgGL(0);
                            int iKYyJL6z = tm1Var.kYyJL6z();
                            hn1 hn1VarJDp16 = JDp16(iV1apS);
                            if (hn1VarJDp16 == null || hn1VarJDp16.f6rOkeW(iKYyJL6z)) {
                                so1.ezDzCv6(iQVd7WzeM & 1048575, obj, iKYyJL6z);
                                rj2oTU(iV1apS, obj);
                            } else {
                                objIexGxNR = Nah0nt.Je7HgT(iDVehOvVpO, obj, objIexGxNR, iKYyJL6z);
                            }
                            break;
                        case 13:
                            zsGXTw2sM.K54fJgGL(5);
                            so1.ezDzCv6(iQVd7WzeM & 1048575, obj, tm1Var.u7AVZt5());
                            rj2oTU(iV1apS, obj);
                            break;
                        case 14:
                            zsGXTw2sM.K54fJgGL(1);
                            so1.l844Z(iQVd7WzeM & 1048575, tm1Var.nccOKIk2y(), obj);
                            rj2oTU(iV1apS, obj);
                            break;
                        case 15:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.ezDzCv6(iQVd7WzeM & 1048575, obj, tm1Var.efpUr());
                            rj2oTU(iV1apS, obj);
                            break;
                        case 16:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.l844Z(iQVd7WzeM & 1048575, tm1Var.wG8XtF(), obj);
                            rj2oTU(iV1apS, obj);
                            break;
                        case 17:
                            hm1 hm1Var2 = (hm1) rDKpR1(iV1apS, obj);
                            ho1 ho1VarYjE2wtb3 = YjE2wtb2(iV1apS);
                            zsGXTw2sM.K54fJgGL(3);
                            zsGXTw2sM.Jtx7w0m(hm1Var2, ho1VarYjE2wtb3, xm1Var);
                            lfEweIeJ(obj, iV1apS, hm1Var2);
                            break;
                        case 18:
                            zsGXTw2sM.OOSfM96gc(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case 19:
                            zsGXTw2sM.ofb4fG(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case 20:
                            zsGXTw2sM.rinpGNjq6(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case 21:
                            zsGXTw2sM.Wfzx5PyIL(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case 22:
                            zsGXTw2sM.oi1me3gJ(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case 23:
                            zsGXTw2sM.tGbU5au(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case 24:
                            zsGXTw2sM.M2b6zB(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case 25:
                            zsGXTw2sM.WfEYtijf(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case 26:
                            if ((536870912 & iQVd7WzeM) != 0) {
                                zsGXTw2sM.nATouEU(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj), true);
                            } else {
                                zsGXTw2sM.nATouEU(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj), false);
                            }
                            break;
                        case 27:
                            zsGXTw2sM.OR3ZV9Ue(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj), YjE2wtb2(iV1apS), xm1Var);
                            break;
                        case 28:
                            zsGXTw2sM.RJNeFuOXC(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case 29:
                            zsGXTw2sM.krCyMP(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.NEW /* 30 */:
                            ln1 ln1VarRGxYDgGQl = N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj);
                            zsGXTw2sM.IlzY9q(ln1VarRGxYDgGQl);
                            objIexGxNR = Nah0nt.VIhQS3(obj, iDVehOvVpO, ln1VarRGxYDgGQl, JDp16(iV1apS), objIexGxNR);
                            break;
                        case Token.DELPROP /* 31 */:
                            zsGXTw2sM.bZnQgG(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case 32:
                            zsGXTw2sM.ICM9sxe(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.GETPROP /* 33 */:
                            zsGXTw2sM.tbvUv(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.GETPROPNOWARN /* 34 */:
                            zsGXTw2sM.y5Wb1RRUB(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.SETPROP /* 35 */:
                            zsGXTw2sM.OOSfM96gc(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.GETELEM /* 36 */:
                            zsGXTw2sM.ofb4fG(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.SETELEM /* 37 */:
                            zsGXTw2sM.rinpGNjq6(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.CALL /* 38 */:
                            zsGXTw2sM.Wfzx5PyIL(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.NAME /* 39 */:
                            zsGXTw2sM.oi1me3gJ(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.NUMBER /* 40 */:
                            zsGXTw2sM.tGbU5au(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.STRING /* 41 */:
                            zsGXTw2sM.M2b6zB(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.NULL /* 42 */:
                            zsGXTw2sM.WfEYtijf(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.THIS /* 43 */:
                            zsGXTw2sM.krCyMP(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.FALSE /* 44 */:
                            ln1 ln1VarRGxYDgGQl2 = N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj);
                            zsGXTw2sM.IlzY9q(ln1VarRGxYDgGQl2);
                            objIexGxNR = Nah0nt.VIhQS3(obj, iDVehOvVpO, ln1VarRGxYDgGQl2, JDp16(iV1apS), objIexGxNR);
                            break;
                        case Token.TRUE /* 45 */:
                            zsGXTw2sM.bZnQgG(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case 46:
                            zsGXTw2sM.ICM9sxe(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.SHNE /* 47 */:
                            zsGXTw2sM.tbvUv(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.REGEXP /* 48 */:
                            zsGXTw2sM.y5Wb1RRUB(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj));
                            break;
                        case Token.BINDNAME /* 49 */:
                            zsGXTw2sM.JYycKj(N1wyc.rGxYDgGQl(iQVd7WzeM & 1048575, obj), YjE2wtb2(iV1apS), xm1Var);
                            break;
                        case Token.THROW /* 50 */:
                            Object objWDcZsq = wDcZsq(iV1apS);
                            long jQVd7WzeM = QVd7WzeM(iV1apS) & 1048575;
                            Object objUgSSdblux = so1.UgSSdblux(jQVd7WzeM, obj);
                            if (objUgSSdblux == null) {
                                objUgSSdblux = wn1.AAWjF6fH.f6rOkeW();
                                so1.HFMOOd6dn(obj, jQVd7WzeM, objUgSSdblux);
                            } else if (!((wn1) objUgSSdblux).ADIKda) {
                                Object objF6rOkeW = wn1.AAWjF6fH.f6rOkeW();
                                C0050b7.Nz1TwXGk(objF6rOkeW, objUgSSdblux);
                                so1.HFMOOd6dn(obj, jQVd7WzeM, objF6rOkeW);
                                objUgSSdblux = objF6rOkeW;
                            }
                            zsGXTw2sM.vMWSEP5G((wn1) objUgSSdblux, ((vn1) objWDcZsq).f6rOkeW, xm1Var);
                            break;
                        case Token.RETHROW /* 51 */:
                            zsGXTw2sM.K54fJgGL(1);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Double.valueOf(tm1Var.ETXmI()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.f149IN /* 52 */:
                            zsGXTw2sM.K54fJgGL(5);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Float.valueOf(tm1Var.yzolvGg()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.INSTANCEOF /* 53 */:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Long.valueOf(tm1Var.wZgCypW()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.LOCAL_LOAD /* 54 */:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Long.valueOf(tm1Var.LyrUgTu()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.GETVAR /* 55 */:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Integer.valueOf(tm1Var.K9OlLG()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.SETVAR /* 56 */:
                            zsGXTw2sM.K54fJgGL(1);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Long.valueOf(tm1Var.VqSO4Lt()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.CATCH_SCOPE /* 57 */:
                            zsGXTw2sM.K54fJgGL(5);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Integer.valueOf(tm1Var.qLct9R1Ik()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.ENUM_INIT_KEYS /* 58 */:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Boolean.valueOf(tm1Var.rj2oTU()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.ENUM_INIT_VALUES /* 59 */:
                            BeCsUfuE(iQVd7WzeM, zsGXTw2sM, obj);
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.ENUM_INIT_ARRAY /* 60 */:
                            hm1 hm1Var3 = (hm1) j8bBm6Bc(iDVehOvVpO, iV1apS, obj);
                            ho1 ho1VarYjE2wtb4 = YjE2wtb2(iV1apS);
                            zsGXTw2sM.K54fJgGL(2);
                            zsGXTw2sM.fOimT(hm1Var3, ho1VarYjE2wtb4, xm1Var);
                            Nz1TwXGk(iDVehOvVpO, obj, hm1Var3, iV1apS);
                            break;
                        case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, zsGXTw2sM.vw9q9qHLp());
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.ENUM_NEXT /* 62 */:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Integer.valueOf(tm1Var.LjzdkTaiR()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.ENUM_ID /* 63 */:
                            zsGXTw2sM.K54fJgGL(0);
                            int iKYyJL6z2 = tm1Var.kYyJL6z();
                            hn1 hn1VarJDp17 = JDp16(iV1apS);
                            if (hn1VarJDp17 == null || hn1VarJDp17.f6rOkeW(iKYyJL6z2)) {
                                so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Integer.valueOf(iKYyJL6z2));
                                O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            } else {
                                objIexGxNR = Nah0nt.Je7HgT(iDVehOvVpO, obj, objIexGxNR, iKYyJL6z2);
                            }
                            break;
                        case Token.THISFN /* 64 */:
                            zsGXTw2sM.K54fJgGL(5);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Integer.valueOf(tm1Var.u7AVZt5()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.RETURN_RESULT /* 65 */:
                            zsGXTw2sM.K54fJgGL(1);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Long.valueOf(tm1Var.nccOKIk2y()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.ARRAYLIT /* 66 */:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Integer.valueOf(tm1Var.efpUr()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.OBJECTLIT /* 67 */:
                            zsGXTw2sM.K54fJgGL(0);
                            so1.HFMOOd6dn(obj, iQVd7WzeM & 1048575, Long.valueOf(tm1Var.wG8XtF()));
                            O6GpiiET(iDVehOvVpO, iV1apS, obj);
                            break;
                        case Token.GET_REF /* 68 */:
                            hm1 hm1Var4 = (hm1) j8bBm6Bc(iDVehOvVpO, iV1apS, obj);
                            ho1 ho1VarYjE2wtb5 = YjE2wtb2(iV1apS);
                            zsGXTw2sM.K54fJgGL(3);
                            zsGXTw2sM.Jtx7w0m(hm1Var4, ho1VarYjE2wtb5, xm1Var);
                            Nz1TwXGk(iDVehOvVpO, obj, hm1Var4, iV1apS);
                            break;
                        default:
                            if (objIexGxNR == null) {
                                try {
                                    objIexGxNR = MxOrvpb7.WfEYtijf(obj);
                                } catch (on1 unused) {
                                    if (objIexGxNR == null) {
                                        objIexGxNR = MxOrvpb7.WfEYtijf(obj);
                                    }
                                    if (!MxOrvpb7.M2b6zB(0, zsGXTw2sM, objIexGxNR)) {
                                        while (i2 < i) {
                                            objIexGxNR = IexGxNR(iArr[i2], obj, objIexGxNR, obj);
                                            i2++;
                                        }
                                        if (objIexGxNR != null) {
                                            ((en1) obj).zzt = (no1) objIexGxNR;
                                        }
                                    }
                                }
                            }
                            if (!MxOrvpb7.M2b6zB(0, zsGXTw2sM, objIexGxNR)) {
                                while (i2 < i) {
                                    objIexGxNR = IexGxNR(iArr[i2], obj, objIexGxNR, obj);
                                    i2++;
                                }
                            }
                            break;
                    }
                } else if (iDVehOvVpO == Integer.MAX_VALUE) {
                    while (i2 < i) {
                        objIexGxNR = IexGxNR(iArr[i2], obj, objIexGxNR, obj);
                        i2++;
                    }
                } else {
                    if (objIexGxNR == null) {
                        objIexGxNR = MxOrvpb7.WfEYtijf(obj);
                    }
                    if (!MxOrvpb7.M2b6zB(0, zsGXTw2sM, objIexGxNR)) {
                        while (i2 < i) {
                            objIexGxNR = IexGxNR(iArr[i2], obj, objIexGxNR, obj);
                            i2++;
                        }
                    }
                }
            } catch (Throwable th) {
                while (i2 < i) {
                    objIexGxNR = IexGxNR(iArr[i2], obj, objIexGxNR, obj);
                    i2++;
                }
                if (objIexGxNR != null) {
                    ((en1) obj).zzt = (no1) objIexGxNR;
                }
                throw th;
            }
        }
        if (objIexGxNR != null) {
            ((en1) obj).zzt = (no1) objIexGxNR;
        }
    }

    public final void BeCsUfuE(int i, ZsGXTw2sM zsGXTw2sM, Object obj) {
        tm1 tm1Var = (tm1) zsGXTw2sM.yzolvGg;
        long j = i & 1048575;
        if ((536870912 & i) != 0) {
            zsGXTw2sM.K54fJgGL(2);
            so1.HFMOOd6dn(obj, j, tm1Var.O6GpiiET());
        } else if (!this.UgSSdblux) {
            so1.HFMOOd6dn(obj, j, zsGXTw2sM.vw9q9qHLp());
        } else {
            zsGXTw2sM.K54fJgGL(2);
            so1.HFMOOd6dn(obj, j, tm1Var.rGxYDgGQl());
        }
    }

    @Override // core.ho1
    public final boolean HFMOOd6dn(en1 en1Var, en1 en1Var2) {
        boolean zABtCvv;
        int i = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i < iArr.length) {
                int iQVd7WzeM = QVd7WzeM(i);
                int i2 = (iQVd7WzeM >>> 20) & 255;
                if (i2 <= 50 || i2 >= 69) {
                    long j = iQVd7WzeM & 1048575;
                    switch (i2) {
                        case 0:
                            if (K9OlLG(en1Var, en1Var2, i)) {
                                ro1 ro1Var = so1.ezDzCv6;
                                if (Double.doubleToLongBits(ro1Var.AAWjF6fH(j, en1Var)) != Double.doubleToLongBits(ro1Var.AAWjF6fH(j, en1Var2))) {
                                }
                            }
                            break;
                        case 1:
                            if (K9OlLG(en1Var, en1Var2, i)) {
                                ro1 ro1Var2 = so1.ezDzCv6;
                                if (Float.floatToIntBits(ro1Var2.l844Z(j, en1Var)) != Float.floatToIntBits(ro1Var2.l844Z(j, en1Var2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!K9OlLG(en1Var, en1Var2, i) || so1.ul9uLJUM(j, en1Var) != so1.ul9uLJUM(j, en1Var2)) {
                            }
                            break;
                        case 3:
                            if (!K9OlLG(en1Var, en1Var2, i) || so1.ul9uLJUM(j, en1Var) != so1.ul9uLJUM(j, en1Var2)) {
                            }
                            break;
                        case 4:
                            if (!K9OlLG(en1Var, en1Var2, i) || so1.whjgU(j, en1Var) != so1.whjgU(j, en1Var2)) {
                            }
                            break;
                        case 5:
                            if (!K9OlLG(en1Var, en1Var2, i) || so1.ul9uLJUM(j, en1Var) != so1.ul9uLJUM(j, en1Var2)) {
                            }
                            break;
                        case 6:
                            if (!K9OlLG(en1Var, en1Var2, i) || so1.whjgU(j, en1Var) != so1.whjgU(j, en1Var2)) {
                            }
                            break;
                        case 7:
                            if (K9OlLG(en1Var, en1Var2, i)) {
                                ro1 ro1Var3 = so1.ezDzCv6;
                                if (ro1Var3.whjgU(j, en1Var) != ro1Var3.whjgU(j, en1Var2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!K9OlLG(en1Var, en1Var2, i) || !Nah0nt.ABtCvv(so1.UgSSdblux(j, en1Var), so1.UgSSdblux(j, en1Var2))) {
                            }
                            break;
                        case 9:
                            if (!K9OlLG(en1Var, en1Var2, i) || !Nah0nt.ABtCvv(so1.UgSSdblux(j, en1Var), so1.UgSSdblux(j, en1Var2))) {
                            }
                            break;
                        case 10:
                            if (!K9OlLG(en1Var, en1Var2, i) || !Nah0nt.ABtCvv(so1.UgSSdblux(j, en1Var), so1.UgSSdblux(j, en1Var2))) {
                            }
                            break;
                        case 11:
                            if (!K9OlLG(en1Var, en1Var2, i) || so1.whjgU(j, en1Var) != so1.whjgU(j, en1Var2)) {
                            }
                            break;
                        case 12:
                            if (!K9OlLG(en1Var, en1Var2, i) || so1.whjgU(j, en1Var) != so1.whjgU(j, en1Var2)) {
                            }
                            break;
                        case 13:
                            if (!K9OlLG(en1Var, en1Var2, i) || so1.whjgU(j, en1Var) != so1.whjgU(j, en1Var2)) {
                            }
                            break;
                        case 14:
                            if (!K9OlLG(en1Var, en1Var2, i) || so1.ul9uLJUM(j, en1Var) != so1.ul9uLJUM(j, en1Var2)) {
                            }
                            break;
                        case 15:
                            if (!K9OlLG(en1Var, en1Var2, i) || so1.whjgU(j, en1Var) != so1.whjgU(j, en1Var2)) {
                            }
                            break;
                        case 16:
                            if (!K9OlLG(en1Var, en1Var2, i) || so1.ul9uLJUM(j, en1Var) != so1.ul9uLJUM(j, en1Var2)) {
                            }
                            break;
                        case 17:
                            if (!K9OlLG(en1Var, en1Var2, i) || !Nah0nt.ABtCvv(so1.UgSSdblux(j, en1Var), so1.UgSSdblux(j, en1Var2))) {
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
                            zABtCvv = Nah0nt.ABtCvv(so1.UgSSdblux(j, en1Var), so1.UgSSdblux(j, en1Var2));
                            if (zABtCvv) {
                            }
                            break;
                        case Token.THROW /* 50 */:
                            zABtCvv = Nah0nt.ABtCvv(so1.UgSSdblux(j, en1Var), so1.UgSSdblux(j, en1Var2));
                            if (zABtCvv) {
                            }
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
                            if (so1.whjgU(j2, en1Var) == so1.whjgU(j2, en1Var2) && Nah0nt.ABtCvv(so1.UgSSdblux(j, en1Var), so1.UgSSdblux(j, en1Var2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            } else {
                int i3 = this.ADIKda;
                while (true) {
                    int[] iArr2 = this.HFMOOd6dn;
                    if (i3 < iArr2.length) {
                        int i4 = iArr2[i3];
                        long j3 = iArr[i4 + 2] & 1048575;
                        if (so1.whjgU(j3, en1Var) != so1.whjgU(j3, en1Var2)) {
                            return false;
                        }
                        if (!rGxYDgGQl(0, i4, en1Var)) {
                            long jQVd7WzeM = QVd7WzeM(i4) & 1048575;
                            if (!Nah0nt.ABtCvv(so1.UgSSdblux(jQVd7WzeM, en1Var), so1.UgSSdblux(jQVd7WzeM, en1Var2))) {
                            }
                        }
                        i3++;
                    } else if (en1Var.zzt.equals(en1Var2.zzt)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final Object IexGxNR(int i, Object obj, Object obj2, Object obj3) {
        hn1 hn1VarJDp16;
        int i2 = this.f6rOkeW[i];
        Object objUgSSdblux = so1.UgSSdblux(QVd7WzeM(i) & 1048575, obj);
        if (objUgSSdblux == null || (hn1VarJDp16 = JDp16(i)) == null) {
            return obj2;
        }
        SfPYoFu sfPYoFu = ((vn1) wDcZsq(i)).f6rOkeW;
        vo1 vo1Var = (vo1) sfPYoFu.QVd7WzeM;
        vo1 vo1Var2 = (vo1) sfPYoFu.AAWjF6fH;
        Iterator it = ((wn1) objUgSSdblux).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!hn1VarJDp16.f6rOkeW(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = MxOrvpb7.WfEYtijf(obj3);
                }
                int iEzDzCv6 = ym1.ezDzCv6(vo1Var, 2, entry.getValue()) + ym1.ezDzCv6(vo1Var2, 1, entry.getKey());
                nm1 nm1Var = pm1.AAWjF6fH;
                byte[] bArr = new byte[iEzDzCv6];
                um1 um1Var = new um1(iEzDzCv6, bArr);
                try {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    ym1.whjgU(um1Var, vo1Var2, 1, key);
                    ym1.whjgU(um1Var, vo1Var, 2, value);
                    um1Var.gXH4ys8L();
                    ((no1) obj2).ul9uLJUM((i2 << 3) | 2, new nm1(bArr));
                    it.remove();
                } catch (IOException e) {
                    w0AmcI.wZgCypW(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    public final hn1 JDp16(int i) {
        int i2 = i / 3;
        return (hn1) this.whjgU[i2 + i2 + 1];
    }

    public final boolean K9OlLG(en1 en1Var, en1 en1Var2, int i) {
        return qLct9R1Ik(i, en1Var) == qLct9R1Ik(i, en1Var2);
    }

    public final void Nz1TwXGk(int i, Object obj, Object obj2, int i2) {
        QVd7WzeM.putObject(obj, QVd7WzeM(i2) & 1048575, obj2);
        O6GpiiET(i, i2, obj);
    }

    public final void O6GpiiET(int i, int i2, Object obj) {
        so1.ezDzCv6(this.f6rOkeW[i2 + 2] & 1048575, obj, i);
    }

    public final int QVd7WzeM(int i) {
        return this.f6rOkeW[i + 1];
    }

    @Override // core.ho1
    public final boolean UgSSdblux(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.pCMOplmOO) {
            int i6 = this.HFMOOd6dn[i3];
            int iQVd7WzeM = this.QVd7WzeM(i6);
            int[] iArr = this.f6rOkeW;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = QVd7WzeM.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            yn1 yn1Var = this;
            Object obj2 = obj;
            if ((268435456 & iQVd7WzeM) == 0 || yn1Var.VqSO4Lt(obj2, i6, i, i2, i9)) {
                int i10 = (iQVd7WzeM >>> 20) & 255;
                if (i10 != 9 && i10 != 17) {
                    if (i10 != 27) {
                        if (i10 == 60 || i10 == 68) {
                            if (!yn1Var.rGxYDgGQl(iArr[i6], i6, obj2) || yn1Var.YjE2wtb2(i6).UgSSdblux(so1.UgSSdblux(iQVd7WzeM & 1048575, obj2))) {
                                i3++;
                                this = yn1Var;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (i10 != 49) {
                            if (i10 != 50) {
                                continue;
                            } else {
                                wn1 wn1Var = (wn1) so1.UgSSdblux(iQVd7WzeM & 1048575, obj2);
                                if (!wn1Var.isEmpty() && ((vo1) ((vn1) yn1Var.wDcZsq(i6)).f6rOkeW.QVd7WzeM).ADIKda == wo1.VqSO4Lt) {
                                    ho1 ho1VarF6rOkeW = null;
                                    for (Object obj3 : wn1Var.values()) {
                                        if (ho1VarF6rOkeW == null) {
                                            ho1VarF6rOkeW = bo1.whjgU.f6rOkeW(((en1) obj3).getClass());
                                        }
                                        if (!ho1VarF6rOkeW.UgSSdblux(obj3)) {
                                        }
                                    }
                                }
                            }
                            i3++;
                            this = yn1Var;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) so1.UgSSdblux(iQVd7WzeM & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        ho1 ho1VarYjE2wtb2 = yn1Var.YjE2wtb2(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (ho1VarYjE2wtb2.UgSSdblux(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = yn1Var;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!yn1Var.VqSO4Lt(obj2, i6, i, i2, i9) || yn1Var.YjE2wtb2(i6).UgSSdblux(so1.UgSSdblux(iQVd7WzeM & 1048575, obj2))) {
                    i3++;
                    this = yn1Var;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    public final boolean VqSO4Lt(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return qLct9R1Ik(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final ho1 YjE2wtb2(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.whjgU;
        ho1 ho1Var = (ho1) objArr[i3];
        if (ho1Var != null) {
            return ho1Var;
        }
        ho1 ho1VarF6rOkeW = bo1.whjgU.f6rOkeW((Class) objArr[i3 + 1]);
        objArr[i3] = ho1VarF6rOkeW;
        return ho1VarF6rOkeW;
    }

    public final void efpUr(Object obj, int i, Object obj2) {
        if (qLct9R1Ik(i, obj2)) {
            int iQVd7WzeM = QVd7WzeM(i) & 1048575;
            Unsafe unsafe = QVd7WzeM;
            long j = iQVd7WzeM;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                int i2 = this.f6rOkeW[i];
                String string = obj2.toString();
                StringBuilder sb = new StringBuilder(np0.ezDzCv6(i2, 38) + string.length());
                sb.append("Source subfield ");
                sb.append(i2);
                sb.append(" is present but null: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            ho1 ho1VarYjE2wtb2 = YjE2wtb2(i);
            if (!qLct9R1Ik(i, obj)) {
                if (ETXmI(object)) {
                    en1 en1VarF6rOkeW = ho1VarYjE2wtb2.f6rOkeW();
                    ho1VarYjE2wtb2.ul9uLJUM(en1VarF6rOkeW, object);
                    unsafe.putObject(obj, j, en1VarF6rOkeW);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                rj2oTU(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!ETXmI(object2)) {
                en1 en1VarF6rOkeW2 = ho1VarYjE2wtb2.f6rOkeW();
                ho1VarYjE2wtb2.ul9uLJUM(en1VarF6rOkeW2, object2);
                unsafe.putObject(obj, j, en1VarF6rOkeW2);
                object2 = en1VarF6rOkeW2;
            }
            ho1VarYjE2wtb2.ul9uLJUM(object2, object);
        }
    }

    @Override // core.ho1
    public final void ezDzCv6(Object obj) {
        if (!ETXmI(obj)) {
            return;
        }
        if (obj instanceof en1) {
            en1 en1Var = (en1) obj;
            en1Var.HFMOOd6dn(Integer.MAX_VALUE);
            en1Var.zzq = 0;
            en1Var.ADIKda();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i >= iArr.length) {
                no1 no1Var = ((en1) obj).zzt;
                if (no1Var.l844Z) {
                    no1Var.l844Z = false;
                    return;
                }
                return;
            }
            int iQVd7WzeM = QVd7WzeM(i);
            int i2 = 1048575 & iQVd7WzeM;
            int i3 = (iQVd7WzeM >>> 20) & 255;
            long j = i2;
            if (i3 != 9) {
                if (i3 != 60 && i3 != 68) {
                    switch (i3) {
                        case 17:
                            if (qLct9R1Ik(i, obj)) {
                                YjE2wtb2(i).ezDzCv6(QVd7WzeM.getObject(obj, j));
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
                            im1 im1Var = (im1) ((ln1) so1.UgSSdblux(j, obj));
                            if (im1Var.ADIKda) {
                                im1Var.ADIKda = false;
                            }
                            break;
                        case Token.THROW /* 50 */:
                            Unsafe unsafe = QVd7WzeM;
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((wn1) object).ADIKda = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (rGxYDgGQl(iArr[i], i, obj)) {
                    YjE2wtb2(i).ezDzCv6(QVd7WzeM.getObject(obj, j));
                }
            } else if (qLct9R1Ik(i, obj)) {
                YjE2wtb2(i).ezDzCv6(QVd7WzeM.getObject(obj, j));
            }
            i += 3;
        }
    }

    @Override // core.ho1
    public final en1 f6rOkeW() {
        return ((en1) this.l844Z).wZgCypW();
    }

    public final Object j8bBm6Bc(int i, int i2, Object obj) {
        ho1 ho1VarYjE2wtb2 = YjE2wtb2(i2);
        if (!rGxYDgGQl(i, i2, obj)) {
            return ho1VarYjE2wtb2.f6rOkeW();
        }
        Object object = QVd7WzeM.getObject(obj, QVd7WzeM(i2) & 1048575);
        if (ETXmI(object)) {
            return object;
        }
        en1 en1VarF6rOkeW = ho1VarYjE2wtb2.f6rOkeW();
        if (object != null) {
            ho1VarYjE2wtb2.ul9uLJUM(en1VarF6rOkeW, object);
        }
        return en1VarF6rOkeW;
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36161. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public final int kYyJL6z(java.lang.Object r35, byte[] r36, int r37, int r38, int r39, core.kk0 r40) {
//         /*
//             Method dump skipped, instruction units count: 3616
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.yn1.kYyJL6z(java.lang.Object, byte[], int, int, int, kk0):int");
    }

    @Override // core.ho1
    public final int l844Z(en1 en1Var) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.f6rOkeW.length; i5 += 3) {
            int iQVd7WzeM = QVd7WzeM(i5);
            int i6 = (iQVd7WzeM >>> 20) & 255;
            if (i6 <= 50 || i6 >= 69) {
                long j = iQVd7WzeM & 1048575;
                int iHashCode2 = 37;
                switch (i6) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(so1.ezDzCv6.AAWjF6fH(j, en1Var));
                        byte[] bArr = mn1.f6rOkeW;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(so1.ezDzCv6.l844Z(j, en1Var));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = so1.ul9uLJUM(j, en1Var);
                        byte[] bArr2 = mn1.f6rOkeW;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = so1.ul9uLJUM(j, en1Var);
                        byte[] bArr3 = mn1.f6rOkeW;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = so1.whjgU(j, en1Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = so1.ul9uLJUM(j, en1Var);
                        byte[] bArr4 = mn1.f6rOkeW;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = so1.whjgU(j, en1Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zWhjgU = so1.ezDzCv6.whjgU(j, en1Var);
                        byte[] bArr5 = mn1.f6rOkeW;
                        i3 = zWhjgU ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) so1.UgSSdblux(j, en1Var)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objUgSSdblux = so1.UgSSdblux(j, en1Var);
                        if (objUgSSdblux != null) {
                            iHashCode2 = objUgSSdblux.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = so1.UgSSdblux(j, en1Var).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = so1.whjgU(j, en1Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = so1.whjgU(j, en1Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = so1.whjgU(j, en1Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = so1.ul9uLJUM(j, en1Var);
                        byte[] bArr6 = mn1.f6rOkeW;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = so1.whjgU(j, en1Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = so1.ul9uLJUM(j, en1Var);
                        byte[] bArr7 = mn1.f6rOkeW;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objUgSSdblux2 = so1.UgSSdblux(j, en1Var);
                        if (objUgSSdblux2 != null) {
                            iHashCode2 = objUgSSdblux2.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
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
                        i2 = iHashCode * 53;
                        iFloatToIntBits = so1.UgSSdblux(j, en1Var).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case Token.THROW /* 50 */:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = so1.UgSSdblux(j, en1Var).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.ADIKda;
        while (true) {
            int[] iArr = this.HFMOOd6dn;
            if (i7 >= iArr.length) {
                return en1Var.zzt.hashCode() + (iHashCode * 53);
            }
            int i8 = iArr[i7];
            if (!rGxYDgGQl(0, i8, en1Var)) {
                iHashCode = so1.UgSSdblux(QVd7WzeM(i8) & 1048575, en1Var).hashCode() + (iHashCode * 53);
            }
            i7++;
        }
    }

    public final void lfEweIeJ(Object obj, int i, Object obj2) {
        QVd7WzeM.putObject(obj, QVd7WzeM(i) & 1048575, obj2);
        rj2oTU(i, obj);
    }

    @Override // core.ho1
    public final void pCMOplmOO(Object obj, byte[] bArr, int i, int i2, kk0 kk0Var) {
        kYyJL6z(obj, bArr, i, i2, 0, kk0Var);
    }

    public final boolean qLct9R1Ik(int i, Object obj) {
        int i2 = this.f6rOkeW[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & so1.whjgU(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iQVd7WzeM = QVd7WzeM(i);
        long j2 = iQVd7WzeM & 1048575;
        switch ((iQVd7WzeM >>> 20) & 255) {
            case 0:
                if (Double.doubleToRawLongBits(so1.ezDzCv6.AAWjF6fH(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(so1.ezDzCv6.l844Z(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (so1.ul9uLJUM(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (so1.ul9uLJUM(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (so1.whjgU(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (so1.ul9uLJUM(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (so1.whjgU(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return so1.ezDzCv6.whjgU(j2, obj);
            case 8:
                Object objUgSSdblux = so1.UgSSdblux(j2, obj);
                if (objUgSSdblux instanceof String) {
                    if (((String) objUgSSdblux).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objUgSSdblux instanceof pm1)) {
                    hLre3N.whjgU();
                    return false;
                }
                if (pm1.AAWjF6fH.equals(objUgSSdblux)) {
                    return false;
                }
                return true;
            case 9:
                if (so1.UgSSdblux(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (pm1.AAWjF6fH.equals(so1.UgSSdblux(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (so1.whjgU(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (so1.whjgU(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (so1.whjgU(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (so1.ul9uLJUM(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (so1.whjgU(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (so1.ul9uLJUM(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (so1.UgSSdblux(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                hLre3N.whjgU();
                return false;
        }
    }

    public final Object rDKpR1(int i, Object obj) {
        ho1 ho1VarYjE2wtb2 = YjE2wtb2(i);
        int iQVd7WzeM = QVd7WzeM(i) & 1048575;
        if (!qLct9R1Ik(i, obj)) {
            return ho1VarYjE2wtb2.f6rOkeW();
        }
        Object object = QVd7WzeM.getObject(obj, iQVd7WzeM);
        if (ETXmI(object)) {
            return object;
        }
        en1 en1VarF6rOkeW = ho1VarYjE2wtb2.f6rOkeW();
        if (object != null) {
            ho1VarYjE2wtb2.ul9uLJUM(en1VarF6rOkeW, object);
        }
        return en1VarF6rOkeW;
    }

    public final boolean rGxYDgGQl(int i, int i2, Object obj) {
        return so1.whjgU((long) (this.f6rOkeW[i2 + 2] & 1048575), obj) == i;
    }

    public final void rj2oTU(int i, Object obj) {
        int i2 = this.f6rOkeW[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        so1.ezDzCv6(j, obj, (1 << (i2 >>> 20)) | so1.whjgU(j, obj));
    }

    @Override // core.ho1
    public final void ul9uLJUM(Object obj, Object obj2) {
        Object obj3;
        yzolvGg(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i >= iArr.length) {
                Nah0nt.A05T2PMh(obj, obj2);
                return;
            }
            int iQVd7WzeM = QVd7WzeM(i);
            int i2 = iArr[i];
            long j = 1048575 & iQVd7WzeM;
            switch ((iQVd7WzeM >>> 20) & 255) {
                case 0:
                    if (!qLct9R1Ik(i, obj2)) {
                        obj3 = obj;
                    } else {
                        ro1 ro1Var = so1.ezDzCv6;
                        obj3 = obj;
                        ro1Var.yzolvGg(obj3, j, ro1Var.AAWjF6fH(j, obj2));
                        rj2oTU(i, obj3);
                    }
                    break;
                case 1:
                    if (qLct9R1Ik(i, obj2)) {
                        ro1 ro1Var2 = so1.ezDzCv6;
                        ro1Var2.ADIKda(obj, j, ro1Var2.l844Z(j, obj2));
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.l844Z(j, so1.ul9uLJUM(j, obj2), obj);
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.l844Z(j, so1.ul9uLJUM(j, obj2), obj);
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.ezDzCv6(j, obj, so1.whjgU(j, obj2));
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.l844Z(j, so1.ul9uLJUM(j, obj2), obj);
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.ezDzCv6(j, obj, so1.whjgU(j, obj2));
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (qLct9R1Ik(i, obj2)) {
                        ro1 ro1Var3 = so1.ezDzCv6;
                        ro1Var3.ul9uLJUM(obj, j, ro1Var3.whjgU(j, obj2));
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.HFMOOd6dn(obj, j, so1.UgSSdblux(j, obj2));
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    efpUr(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.HFMOOd6dn(obj, j, so1.UgSSdblux(j, obj2));
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.ezDzCv6(j, obj, so1.whjgU(j, obj2));
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.ezDzCv6(j, obj, so1.whjgU(j, obj2));
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.ezDzCv6(j, obj, so1.whjgU(j, obj2));
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.l844Z(j, so1.ul9uLJUM(j, obj2), obj);
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.ezDzCv6(j, obj, so1.whjgU(j, obj2));
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (qLct9R1Ik(i, obj2)) {
                        so1.l844Z(j, so1.ul9uLJUM(j, obj2), obj);
                        rj2oTU(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    efpUr(obj, i, obj2);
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
                    ln1 ln1VarYjE2wtb2 = (ln1) so1.UgSSdblux(j, obj);
                    ln1 ln1Var = (ln1) so1.UgSSdblux(j, obj2);
                    int size = ln1VarYjE2wtb2.size();
                    int size2 = ln1Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((im1) ln1VarYjE2wtb2).ADIKda) {
                            ln1VarYjE2wtb2 = ln1VarYjE2wtb2.YjE2wtb2(size2 + size);
                        }
                        ln1VarYjE2wtb2.addAll(ln1Var);
                    }
                    if (size > 0) {
                        ln1Var = ln1VarYjE2wtb2;
                    }
                    so1.HFMOOd6dn(obj, j, ln1Var);
                    obj3 = obj;
                    break;
                case Token.THROW /* 50 */:
                    so1.HFMOOd6dn(obj, j, C0050b7.Nz1TwXGk(so1.UgSSdblux(j, obj), so1.UgSSdblux(j, obj2)));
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
                    if (rGxYDgGQl(i2, i, obj2)) {
                        so1.HFMOOd6dn(obj, j, so1.UgSSdblux(j, obj2));
                        O6GpiiET(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    wG8XtF(obj, i, obj2);
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                case Token.ENUM_NEXT /* 62 */:
                case Token.ENUM_ID /* 63 */:
                case Token.THISFN /* 64 */:
                case Token.RETURN_RESULT /* 65 */:
                case Token.ARRAYLIT /* 66 */:
                case Token.OBJECTLIT /* 67 */:
                    if (rGxYDgGQl(i2, i, obj2)) {
                        so1.HFMOOd6dn(obj, j, so1.UgSSdblux(j, obj2));
                        O6GpiiET(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case Token.GET_REF /* 68 */:
                    wG8XtF(obj, i, obj2);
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

    public final int v1apS(int i, int i2) {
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

    public final Object wDcZsq(int i) {
        int i2 = i / 3;
        return this.whjgU[i2 + i2];
    }

    public final void wG8XtF(Object obj, int i, Object obj2) {
        int[] iArr = this.f6rOkeW;
        int i2 = iArr[i];
        if (rGxYDgGQl(i2, i, obj2)) {
            int iQVd7WzeM = QVd7WzeM(i) & 1048575;
            Unsafe unsafe = QVd7WzeM;
            long j = iQVd7WzeM;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                StringBuilder sb = new StringBuilder(np0.ezDzCv6(i3, 38) + string.length());
                sb.append("Source subfield ");
                sb.append(i3);
                sb.append(" is present but null: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            ho1 ho1VarYjE2wtb2 = YjE2wtb2(i);
            if (!rGxYDgGQl(i2, i, obj)) {
                if (ETXmI(object)) {
                    en1 en1VarF6rOkeW = ho1VarYjE2wtb2.f6rOkeW();
                    ho1VarYjE2wtb2.ul9uLJUM(en1VarF6rOkeW, object);
                    unsafe.putObject(obj, j, en1VarF6rOkeW);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                O6GpiiET(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!ETXmI(object2)) {
                en1 en1VarF6rOkeW2 = ho1VarYjE2wtb2.f6rOkeW();
                ho1VarYjE2wtb2.ul9uLJUM(en1VarF6rOkeW2, object2);
                unsafe.putObject(obj, j, en1VarF6rOkeW2);
                object2 = en1VarF6rOkeW2;
            }
            ho1VarYjE2wtb2.ul9uLJUM(object2, object);
        }
    }

//   0x0514: PHI (r18v19 int) = (r18v3 int), (r18v4 int), (r18v7 int), (r18v10 int), (r18v11 int), (r18v12 int), (r18v16 int), (r18v20 int) binds: [B:198:0x06ba, B:194:0x06a2, B:188:0x0663, B:163:0x0595, B:159:0x057f, B:155:0x0569, B:148:0x0537, B:142:0x0512] A[DONT_GENERATE, DONT_INLINE]] */
    
//         if (VqSO4Lt(r1, r2, r3, r4, r5) != false) goto L229;
//      */
    
//         r0 = r12 << 3;
//      */
    
//         if (VqSO4Lt(r1, r2, r3, r4, r5) != false) goto L229;
//      */
    @Override // core.ho1
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final int whjgU(core.en1 r20) {
//         /*
//             Method dump skipped, instruction units count: 2454
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.yn1.whjgU(en1):int");
    }
}
