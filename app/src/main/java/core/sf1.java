package core;

import java.lang.reflect.Field;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;
import sun.misc.Unsafe;

public final class sf1 implements nk1 {
    public final int HFMOOd6dn;
    public final int[] UgSSdblux;
    public final int ezDzCv6;
    public final int[] f6rOkeW;
    public final uj0 l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final Object[] whjgU;
    public static final int[] ADIKda = new int[0];
    public static final Unsafe AAWjF6fH = is1.l844Z();

    public sf1(int[] iArr, Object[] objArr, int i, int i2, uj0 uj0Var, int[] iArr2, int i3, int i4, gb1 gb1Var, C0031ap c0031ap) {
        this.f6rOkeW = iArr;
        this.whjgU = objArr;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.UgSSdblux = iArr2;
        this.HFMOOd6dn = i3;
        this.pCMOplmOO = i4;
        this.l844Z = uj0Var;
    }

    public static Field JDp16(Class cls, String str) {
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
            StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("Field ", str, " for ", name, " not found. Known fields are ");
            sbKYyJL6z.append(string);
            throw new RuntimeException(sbKYyJL6z.toString(), e);
        }
    }

    public static sf1 O6GpiiET(dk1 dk1Var, gb1 gb1Var, C0031ap c0031ap) {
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
        Field fieldJDp16;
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
        Field fieldJDp17;
        int i30;
        Object obj3;
        Field fieldJDp18;
        int i31;
        char cCharAt9;
        int i32;
        char cCharAt10;
        int i33;
        char cCharAt11;
        int i34;
        char cCharAt12;
        Unsafe unsafe = AAWjF6fH;
        if (unsafe == null) {
            w0AmcI.QVd7WzeM("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(dk1Var instanceof dk1)) {
            hLre3N.K9OlLG();
            return null;
        }
        String str = dk1Var.whjgU;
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
            iArr = ADIKda;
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
        Object[] objArr = dk1Var.ezDzCv6;
        Class<?> cls = dk1Var.f6rOkeW.getClass();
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
                    } else if (dk1Var.f6rOkeW() == 1 || i78 != 0) {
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
                        fieldJDp17 = (Field) obj2;
                    } else {
                        fieldJDp17 = JDp16(cls, (String) obj2);
                        objArr[i29] = fieldJDp17;
                        iArr2[i65] = i67;
                        i65++;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldJDp17);
                    i30 = i29 + 1;
                    obj3 = objArr[i30];
                    if (obj3 instanceof Field) {
                        fieldJDp18 = (Field) obj3;
                    } else {
                        fieldJDp18 = JDp16(cls, (String) obj3);
                        objArr[i30] = fieldJDp18;
                    }
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldJDp18);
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
                    fieldJDp17 = (Field) obj2;
                } else {
                    fieldJDp17 = JDp16(cls, (String) obj2);
                    objArr[i29] = fieldJDp17;
                    iArr2[i65] = i67;
                    i65++;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldJDp17);
                i30 = i29 + 1;
                obj3 = objArr[i30];
                if (obj3 instanceof Field) {
                    fieldJDp18 = (Field) obj3;
                } else {
                    fieldJDp18 = JDp16(cls, (String) obj3);
                    objArr[i30] = fieldJDp18;
                }
                str = str;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldJDp18);
                i17 = i88;
                i15 = i83;
                iObjectFieldOffset = iObjectFieldOffset4;
                i19 = 0;
                iCharAt10 = iCharAt10;
                i18 = i76;
            } else {
                i16 = i35;
                int i89 = i2 + 1;
                Field fieldJDp19 = JDp16(cls, (String) objArr[i2]);
                if (i76 == 9 || i76 == 17) {
                    int i90 = i67 / 3;
                    objArr2[i90 + i90 + 1] = fieldJDp19.getType();
                } else {
                    if (i76 != 27) {
                        if (i76 == 49) {
                            i2 += 2;
                            i25 = 1;
                        } else if (i76 == 12 || i76 == 30 || i76 == 44) {
                            iCharAt10 = iCharAt10;
                            if (dk1Var.f6rOkeW() == 1 || i78 != 0) {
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
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldJDp19);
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
                                    fieldJDp16 = (Field) obj;
                                } else {
                                    fieldJDp16 = JDp16(cls, (String) obj);
                                    objArr[i21] = fieldJDp16;
                                }
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldJDp16);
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
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldJDp19);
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
                                fieldJDp16 = (Field) obj;
                            } else {
                                fieldJDp16 = JDp16(cls, (String) obj);
                                objArr[i21] = fieldJDp16;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldJDp16);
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
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldJDp19);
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
                            fieldJDp16 = (Field) obj;
                        } else {
                            fieldJDp16 = JDp16(cls, (String) obj);
                            objArr[i21] = fieldJDp16;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldJDp16);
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
        return new sf1(iArr3, objArr2, i3, i4, dk1Var.f6rOkeW, iArr2, i5, i62, gb1Var, c0031ap);
    }

    public static int kYyJL6z(int i) {
        return (i >>> 20) & 255;
    }

    public static long nccOKIk2y(long j, Object obj) {
        return ((Long) is1.ul9uLJUM(j, obj)).longValue();
    }

    public static boolean qLct9R1Ik(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof sz0) {
            return ((sz0) obj).pCMOplmOO();
        }
        return true;
    }

    public static int v1apS(long j, Object obj) {
        return ((Integer) is1.ul9uLJUM(j, obj)).intValue();
    }

    @Override // core.nk1
    public final int AAWjF6fH(uj0 uj0Var) {
        int i;
        int iLfEweIeJ;
        int iJ8bBm6Bc;
        int iLfEweIeJ2;
        int iJ8bBm6Bc2;
        int iLfEweIeJ3;
        int iEzDzCv6;
        int i2;
        int iLfEweIeJ4;
        int iPCMOplmOO;
        int i3;
        int iEzDzCv7;
        int iLfEweIeJ5;
        int size;
        int iLyrUgTu;
        int iLfEweIeJ6;
        int iLfEweIeJ7;
        int iJ8bBm6Bc3;
        int iLfEweIeJ8;
        int size2;
        int iLfEweIeJ9;
        int iEzDzCv8;
        int iLfEweIeJ10;
        int iJ8bBm6Bc4;
        int iV1apS;
        int iLfEweIeJ11;
        Unsafe unsafe = AAWjF6fH;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int iUl9uLJUM = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i6 >= iArr.length) {
                return ((sz0) uj0Var).zzc.f6rOkeW() + iUl9uLJUM;
            }
            int iU7AVZt5 = u7AVZt5(i6);
            int iKYyJL6z = kYyJL6z(iU7AVZt5);
            int i8 = iArr[i6];
            int i9 = iArr[i6 + 2];
            int i10 = i9 & i4;
            if (iKYyJL6z <= 17) {
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(uj0Var, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            int i11 = iU7AVZt5 & i4;
            if (iKYyJL6z >= yw0.AAWjF6fH.ADIKda) {
                yw0.QVd7WzeM.getClass();
            }
            long j = i11;
            switch (iKYyJL6z) {
                case 0:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 8, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 1:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 4, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 2:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(uj0Var, j);
                        iLfEweIeJ = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iJ8bBm6Bc = gvdXcGa4.j8bBm6Bc(j2);
                        iPCMOplmOO = iJ8bBm6Bc + iLfEweIeJ;
                        iUl9uLJUM += iPCMOplmOO;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 3:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        long j3 = unsafe.getLong(uj0Var, j);
                        iLfEweIeJ = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iJ8bBm6Bc = gvdXcGa4.j8bBm6Bc(j3);
                        iPCMOplmOO = iJ8bBm6Bc + iLfEweIeJ;
                        iUl9uLJUM += iPCMOplmOO;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 4:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        long j4 = unsafe.getInt(uj0Var, j);
                        iLfEweIeJ = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iJ8bBm6Bc = gvdXcGa4.j8bBm6Bc(j4);
                        iPCMOplmOO = iJ8bBm6Bc + iLfEweIeJ;
                        iUl9uLJUM += iPCMOplmOO;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 5:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 8, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 6:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 4, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 7:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 1, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 8:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        int i12 = i8 << 3;
                        Object object = unsafe.getObject(uj0Var, j);
                        if (object instanceof gn0) {
                            iLfEweIeJ2 = gvdXcGa4.lfEweIeJ(i12);
                            iJ8bBm6Bc2 = ((gn0) object).pCMOplmOO();
                        } else {
                            iLfEweIeJ2 = gvdXcGa4.lfEweIeJ(i12);
                            int i13 = ws1.f6rOkeW;
                            iJ8bBm6Bc2 = HQZUzW.j8bBm6Bc((String) object);
                        }
                        iUl9uLJUM = np0.l844Z(iJ8bBm6Bc2, iJ8bBm6Bc2, iLfEweIeJ2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 9:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(uj0Var, j);
                        nk1 nk1VarWG8XtF = wG8XtF(i6);
                        gb1 gb1Var = xk1.f6rOkeW;
                        iLfEweIeJ3 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iEzDzCv6 = ((uj0) object2).ezDzCv6(nk1VarWG8XtF);
                        iUl9uLJUM = np0.l844Z(iEzDzCv6, iEzDzCv6, iLfEweIeJ3, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 10:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        gn0 gn0Var = (gn0) unsafe.getObject(uj0Var, j);
                        iLfEweIeJ2 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iJ8bBm6Bc2 = gn0Var.pCMOplmOO();
                        iUl9uLJUM = np0.l844Z(iJ8bBm6Bc2, iJ8bBm6Bc2, iLfEweIeJ2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 11:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        i2 = unsafe.getInt(uj0Var, j);
                        iLfEweIeJ4 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.ul9uLJUM(i2, iLfEweIeJ4, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 12:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        long j5 = unsafe.getInt(uj0Var, j);
                        iLfEweIeJ = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iJ8bBm6Bc = gvdXcGa4.j8bBm6Bc(j5);
                        iPCMOplmOO = iJ8bBm6Bc + iLfEweIeJ;
                        iUl9uLJUM += iPCMOplmOO;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 13:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 4, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 14:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 8, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 15:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        int i14 = unsafe.getInt(uj0Var, j);
                        iLfEweIeJ4 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        i2 = (i14 >> 31) ^ (i14 + i14);
                        iUl9uLJUM = np0.ul9uLJUM(i2, iLfEweIeJ4, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 16:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        long j6 = unsafe.getLong(uj0Var, j);
                        iLfEweIeJ = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iJ8bBm6Bc = gvdXcGa4.j8bBm6Bc((j6 >> 63) ^ (j6 + j6));
                        iPCMOplmOO = iJ8bBm6Bc + iLfEweIeJ;
                        iUl9uLJUM += iPCMOplmOO;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 17:
                    if (VqSO4Lt(uj0Var, i6, i5, i7, i)) {
                        uj0 uj0Var2 = (uj0) unsafe.getObject(uj0Var, j);
                        nk1 nk1VarWG8XtF2 = wG8XtF(i6);
                        gb1 gb1Var2 = xk1.f6rOkeW;
                        int iLfEweIeJ12 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        i3 = iLfEweIeJ12 + iLfEweIeJ12;
                        iEzDzCv7 = uj0Var2.ezDzCv6(nk1VarWG8XtF2);
                        iPCMOplmOO = iEzDzCv7 + i3;
                        iUl9uLJUM += iPCMOplmOO;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 18:
                    iPCMOplmOO = xk1.pCMOplmOO((List) unsafe.getObject(uj0Var, j), i8);
                    iUl9uLJUM += iPCMOplmOO;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 19:
                    iPCMOplmOO = xk1.HFMOOd6dn((List) unsafe.getObject(uj0Var, j), i8);
                    iUl9uLJUM += iPCMOplmOO;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var3 = xk1.f6rOkeW;
                    if (list.size() == 0) {
                        iLfEweIeJ5 = 0;
                    } else {
                        iLfEweIeJ5 = (gvdXcGa4.lfEweIeJ(i8 << 3) * list.size()) + xk1.AAWjF6fH(list);
                    }
                    iUl9uLJUM += iLfEweIeJ5;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var4 = xk1.f6rOkeW;
                    size = list2.size();
                    if (size == 0) {
                        iLfEweIeJ7 = 0;
                    } else {
                        iLyrUgTu = xk1.LyrUgTu(list2);
                        iLfEweIeJ6 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iLfEweIeJ7 = (iLfEweIeJ6 * size) + iLyrUgTu;
                    }
                    iUl9uLJUM += iLfEweIeJ7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var5 = xk1.f6rOkeW;
                    size = list3.size();
                    if (size == 0) {
                        iLfEweIeJ7 = 0;
                    } else {
                        iLyrUgTu = xk1.ADIKda(list3);
                        iLfEweIeJ6 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iLfEweIeJ7 = (iLfEweIeJ6 * size) + iLyrUgTu;
                    }
                    iUl9uLJUM += iLfEweIeJ7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 23:
                    iPCMOplmOO = xk1.pCMOplmOO((List) unsafe.getObject(uj0Var, j), i8);
                    iUl9uLJUM += iPCMOplmOO;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 24:
                    iPCMOplmOO = xk1.HFMOOd6dn((List) unsafe.getObject(uj0Var, j), i8);
                    iUl9uLJUM += iPCMOplmOO;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var6 = xk1.f6rOkeW;
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iLfEweIeJ5 = 0;
                    } else {
                        iLfEweIeJ5 = (gvdXcGa4.lfEweIeJ(i8 << 3) + 1) * size3;
                    }
                    iUl9uLJUM += iLfEweIeJ5;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var7 = xk1.f6rOkeW;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iLfEweIeJ7 = 0;
                    } else {
                        iLfEweIeJ7 = gvdXcGa4.lfEweIeJ(i8 << 3) * size4;
                        for (int i15 = 0; i15 < size4; i15++) {
                            Object obj = list5.get(i15);
                            if (obj instanceof gn0) {
                                iJ8bBm6Bc3 = ((gn0) obj).pCMOplmOO();
                            } else {
                                int i16 = ws1.f6rOkeW;
                                iJ8bBm6Bc3 = HQZUzW.j8bBm6Bc((String) obj);
                            }
                            iLfEweIeJ7 = np0.ul9uLJUM(iJ8bBm6Bc3, iJ8bBm6Bc3, iLfEweIeJ7);
                        }
                    }
                    iUl9uLJUM += iLfEweIeJ7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(uj0Var, j);
                    nk1 nk1VarWG8XtF3 = wG8XtF(i6);
                    gb1 gb1Var8 = xk1.f6rOkeW;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iLfEweIeJ8 = 0;
                    } else {
                        iLfEweIeJ8 = gvdXcGa4.lfEweIeJ(i8 << 3) * size5;
                        for (int i17 = 0; i17 < size5; i17++) {
                            int iEzDzCv9 = ((uj0) list6.get(i17)).ezDzCv6(nk1VarWG8XtF3);
                            iLfEweIeJ8 = np0.ul9uLJUM(iEzDzCv9, iEzDzCv9, iLfEweIeJ8);
                        }
                    }
                    iUl9uLJUM += iLfEweIeJ8;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var9 = xk1.f6rOkeW;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iLfEweIeJ7 = 0;
                    } else {
                        iLfEweIeJ7 = gvdXcGa4.lfEweIeJ(i8 << 3) * size6;
                        for (int i18 = 0; i18 < list7.size(); i18++) {
                            int iPCMOplmOO2 = ((gn0) list7.get(i18)).pCMOplmOO();
                            iLfEweIeJ7 = np0.ul9uLJUM(iPCMOplmOO2, iPCMOplmOO2, iLfEweIeJ7);
                        }
                    }
                    iUl9uLJUM += iLfEweIeJ7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var10 = xk1.f6rOkeW;
                    size = list8.size();
                    if (size == 0) {
                        iLfEweIeJ7 = 0;
                    } else {
                        iLyrUgTu = xk1.yzolvGg(list8);
                        iLfEweIeJ6 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iLfEweIeJ7 = (iLfEweIeJ6 * size) + iLyrUgTu;
                    }
                    iUl9uLJUM += iLfEweIeJ7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.NEW /* 30 */:
                    List list9 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var11 = xk1.f6rOkeW;
                    size = list9.size();
                    if (size == 0) {
                        iLfEweIeJ7 = 0;
                    } else {
                        iLyrUgTu = xk1.UgSSdblux(list9);
                        iLfEweIeJ6 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iLfEweIeJ7 = (iLfEweIeJ6 * size) + iLyrUgTu;
                    }
                    iUl9uLJUM += iLfEweIeJ7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.DELPROP /* 31 */:
                    iPCMOplmOO = xk1.HFMOOd6dn((List) unsafe.getObject(uj0Var, j), i8);
                    iUl9uLJUM += iPCMOplmOO;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 32:
                    iPCMOplmOO = xk1.pCMOplmOO((List) unsafe.getObject(uj0Var, j), i8);
                    iUl9uLJUM += iPCMOplmOO;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.GETPROP /* 33 */:
                    List list10 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var12 = xk1.f6rOkeW;
                    size = list10.size();
                    if (size == 0) {
                        iLfEweIeJ7 = 0;
                    } else {
                        iLyrUgTu = xk1.QVd7WzeM(list10);
                        iLfEweIeJ6 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iLfEweIeJ7 = (iLfEweIeJ6 * size) + iLyrUgTu;
                    }
                    iUl9uLJUM += iLfEweIeJ7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    List list11 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var13 = xk1.f6rOkeW;
                    size = list11.size();
                    if (size == 0) {
                        iLfEweIeJ7 = 0;
                    } else {
                        iLyrUgTu = xk1.ETXmI(list11);
                        iLfEweIeJ6 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iLfEweIeJ7 = (iLfEweIeJ6 * size) + iLyrUgTu;
                    }
                    iUl9uLJUM += iLfEweIeJ7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.SETPROP /* 35 */:
                    List list12 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var14 = xk1.f6rOkeW;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.GETELEM /* 36 */:
                    List list13 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var15 = xk1.f6rOkeW;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.SETELEM /* 37 */:
                    size2 = xk1.AAWjF6fH((List) unsafe.getObject(uj0Var, j));
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.CALL /* 38 */:
                    size2 = xk1.LyrUgTu((List) unsafe.getObject(uj0Var, j));
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.NAME /* 39 */:
                    size2 = xk1.ADIKda((List) unsafe.getObject(uj0Var, j));
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.NUMBER /* 40 */:
                    List list14 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var16 = xk1.f6rOkeW;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.STRING /* 41 */:
                    List list15 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var17 = xk1.f6rOkeW;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.NULL /* 42 */:
                    List list16 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var18 = xk1.f6rOkeW;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.THIS /* 43 */:
                    size2 = xk1.yzolvGg((List) unsafe.getObject(uj0Var, j));
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.FALSE /* 44 */:
                    size2 = xk1.UgSSdblux((List) unsafe.getObject(uj0Var, j));
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.TRUE /* 45 */:
                    List list17 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var19 = xk1.f6rOkeW;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(uj0Var, j);
                    gb1 gb1Var20 = xk1.f6rOkeW;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.SHNE /* 47 */:
                    size2 = xk1.QVd7WzeM((List) unsafe.getObject(uj0Var, j));
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.REGEXP /* 48 */:
                    size2 = xk1.ETXmI((List) unsafe.getObject(uj0Var, j));
                    if (size2 > 0) {
                        iLfEweIeJ9 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.l844Z(size2, iLfEweIeJ9, size2, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.BINDNAME /* 49 */:
                    List list19 = (List) unsafe.getObject(uj0Var, j);
                    nk1 nk1VarWG8XtF4 = wG8XtF(i6);
                    gb1 gb1Var21 = xk1.f6rOkeW;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iEzDzCv8 = 0;
                    } else {
                        iEzDzCv8 = 0;
                        for (int i19 = 0; i19 < size7; i19++) {
                            uj0 uj0Var3 = (uj0) list19.get(i19);
                            int iLfEweIeJ13 = gvdXcGa4.lfEweIeJ(i8 << 3);
                            iEzDzCv8 += uj0Var3.ezDzCv6(nk1VarWG8XtF4) + iLfEweIeJ13 + iLfEweIeJ13;
                        }
                    }
                    iUl9uLJUM += iEzDzCv8;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.THROW /* 50 */:
                    int i20 = i6 / 3;
                    ob1 ob1Var = (ob1) unsafe.getObject(uj0Var, j);
                    if (this.whjgU[i20 + i20] != null) {
                        hLre3N.K9OlLG();
                        return 0;
                    }
                    if (ob1Var.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = ob1Var.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.RETHROW /* 51 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 8, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.f149IN /* 52 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 4, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        long jNccOKIk2y = nccOKIk2y(j, uj0Var);
                        iLfEweIeJ10 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iJ8bBm6Bc4 = gvdXcGa4.j8bBm6Bc(jNccOKIk2y);
                        iUl9uLJUM += iJ8bBm6Bc4 + iLfEweIeJ10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        long jNccOKIk2y2 = nccOKIk2y(j, uj0Var);
                        iLfEweIeJ10 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iJ8bBm6Bc4 = gvdXcGa4.j8bBm6Bc(jNccOKIk2y2);
                        iUl9uLJUM += iJ8bBm6Bc4 + iLfEweIeJ10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.GETVAR /* 55 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        long jV1apS = v1apS(j, uj0Var);
                        iLfEweIeJ10 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iJ8bBm6Bc4 = gvdXcGa4.j8bBm6Bc(jV1apS);
                        iUl9uLJUM += iJ8bBm6Bc4 + iLfEweIeJ10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.SETVAR /* 56 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 8, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 4, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 1, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        int i21 = i8 << 3;
                        Object object3 = unsafe.getObject(uj0Var, j);
                        if (object3 instanceof gn0) {
                            iLfEweIeJ3 = gvdXcGa4.lfEweIeJ(i21);
                            iEzDzCv6 = ((gn0) object3).pCMOplmOO();
                        } else {
                            iLfEweIeJ3 = gvdXcGa4.lfEweIeJ(i21);
                            int i22 = ws1.f6rOkeW;
                            iEzDzCv6 = HQZUzW.j8bBm6Bc((String) object3);
                        }
                        iUl9uLJUM = np0.l844Z(iEzDzCv6, iEzDzCv6, iLfEweIeJ3, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        Object object4 = unsafe.getObject(uj0Var, j);
                        nk1 nk1VarWG8XtF5 = wG8XtF(i6);
                        gb1 gb1Var22 = xk1.f6rOkeW;
                        iLfEweIeJ3 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iEzDzCv6 = ((uj0) object4).ezDzCv6(nk1VarWG8XtF5);
                        iUl9uLJUM = np0.l844Z(iEzDzCv6, iEzDzCv6, iLfEweIeJ3, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        gn0 gn0Var2 = (gn0) unsafe.getObject(uj0Var, j);
                        iLfEweIeJ3 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iEzDzCv6 = gn0Var2.pCMOplmOO();
                        iUl9uLJUM = np0.l844Z(iEzDzCv6, iEzDzCv6, iLfEweIeJ3, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        iV1apS = v1apS(j, uj0Var);
                        iLfEweIeJ11 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iUl9uLJUM = np0.ul9uLJUM(iV1apS, iLfEweIeJ11, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        long jV1apS2 = v1apS(j, uj0Var);
                        iLfEweIeJ10 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iJ8bBm6Bc4 = gvdXcGa4.j8bBm6Bc(jV1apS2);
                        iUl9uLJUM += iJ8bBm6Bc4 + iLfEweIeJ10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.THISFN /* 64 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 4, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        iUl9uLJUM = np0.ul9uLJUM(i8 << 3, 8, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        int iV1apS2 = v1apS(j, uj0Var);
                        iLfEweIeJ11 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iV1apS = (iV1apS2 >> 31) ^ (iV1apS2 + iV1apS2);
                        iUl9uLJUM = np0.ul9uLJUM(iV1apS, iLfEweIeJ11, iUl9uLJUM);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        long jNccOKIk2y3 = nccOKIk2y(j, uj0Var);
                        iLfEweIeJ10 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        iJ8bBm6Bc4 = gvdXcGa4.j8bBm6Bc((jNccOKIk2y3 >> 63) ^ (jNccOKIk2y3 + jNccOKIk2y3));
                        iUl9uLJUM += iJ8bBm6Bc4 + iLfEweIeJ10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.GET_REF /* 68 */:
                    if (rj2oTU(i8, i6, uj0Var)) {
                        uj0 uj0Var4 = (uj0) unsafe.getObject(uj0Var, j);
                        nk1 nk1VarWG8XtF6 = wG8XtF(i6);
                        gb1 gb1Var23 = xk1.f6rOkeW;
                        int iLfEweIeJ14 = gvdXcGa4.lfEweIeJ(i8 << 3);
                        i3 = iLfEweIeJ14 + iLfEweIeJ14;
                        iEzDzCv7 = uj0Var4.ezDzCv6(nk1VarWG8XtF6);
                        iPCMOplmOO = iEzDzCv7 + i3;
                        iUl9uLJUM += iPCMOplmOO;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                default:
                    i6 += 3;
                    i4 = 1048575;
                    break;
            }
        }
    }

    @Override // core.nk1
    public final void ADIKda(Object obj, Object obj2) {
        Object obj3;
        if (!qLct9R1Ik(obj)) {
            hLre3N.wZgCypW("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i >= iArr.length) {
                xk1.wZgCypW(obj, obj2);
                return;
            }
            int iU7AVZt5 = u7AVZt5(i);
            int i2 = iU7AVZt5 & 1048575;
            int iKYyJL6z = kYyJL6z(iU7AVZt5);
            int i3 = iArr[i];
            long j = i2;
            switch (iKYyJL6z) {
                case 0:
                    if (!K9OlLG(i, obj2)) {
                        obj3 = obj;
                    } else {
                        ro1 ro1Var = is1.ezDzCv6;
                        obj3 = obj;
                        ro1Var.pCMOplmOO(obj3, j, ro1Var.f6rOkeW(j, obj2));
                        ETXmI(i, obj3);
                    }
                    break;
                case 1:
                    if (K9OlLG(i, obj2)) {
                        ro1 ro1Var2 = is1.ezDzCv6;
                        ro1Var2.ETXmI(obj, j, ro1Var2.ezDzCv6(j, obj2));
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (K9OlLG(i, obj2)) {
                        is1.ADIKda(j, is1.whjgU(j, obj2), obj);
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (K9OlLG(i, obj2)) {
                        is1.ADIKda(j, is1.whjgU(j, obj2), obj);
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (K9OlLG(i, obj2)) {
                        is1.pCMOplmOO(j, obj, is1.f6rOkeW(j, obj2));
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (K9OlLG(i, obj2)) {
                        is1.ADIKda(j, is1.whjgU(j, obj2), obj);
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (K9OlLG(i, obj2)) {
                        is1.pCMOplmOO(j, obj, is1.f6rOkeW(j, obj2));
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (K9OlLG(i, obj2)) {
                        ro1 ro1Var3 = is1.ezDzCv6;
                        ro1Var3.UgSSdblux(obj, j, ro1Var3.wZgCypW(j, obj2));
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (K9OlLG(i, obj2)) {
                        is1.AAWjF6fH(obj, j, is1.ul9uLJUM(j, obj2));
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    f6rOkeW(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (K9OlLG(i, obj2)) {
                        is1.AAWjF6fH(obj, j, is1.ul9uLJUM(j, obj2));
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (K9OlLG(i, obj2)) {
                        is1.pCMOplmOO(j, obj, is1.f6rOkeW(j, obj2));
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (K9OlLG(i, obj2)) {
                        is1.pCMOplmOO(j, obj, is1.f6rOkeW(j, obj2));
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (K9OlLG(i, obj2)) {
                        is1.pCMOplmOO(j, obj, is1.f6rOkeW(j, obj2));
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (K9OlLG(i, obj2)) {
                        is1.ADIKda(j, is1.whjgU(j, obj2), obj);
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (K9OlLG(i, obj2)) {
                        is1.pCMOplmOO(j, obj, is1.f6rOkeW(j, obj2));
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (K9OlLG(i, obj2)) {
                        is1.ADIKda(j, is1.whjgU(j, obj2), obj);
                        ETXmI(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    f6rOkeW(obj, i, obj2);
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
                    s11 s11VarWhjgU = (s11) is1.ul9uLJUM(j, obj);
                    s11 s11Var = (s11) is1.ul9uLJUM(j, obj2);
                    int size = s11VarWhjgU.size();
                    int size2 = s11Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((wj0) s11VarWhjgU).ADIKda) {
                            s11VarWhjgU = s11VarWhjgU.whjgU(size2 + size);
                        }
                        s11VarWhjgU.addAll(s11Var);
                    }
                    if (size > 0) {
                        s11Var = s11VarWhjgU;
                    }
                    is1.AAWjF6fH(obj, j, s11Var);
                    obj3 = obj;
                    break;
                case Token.THROW /* 50 */:
                    gb1 gb1Var = xk1.f6rOkeW;
                    is1.AAWjF6fH(obj, j, lpDEzQ097.VIhQS3(is1.ul9uLJUM(j, obj), is1.ul9uLJUM(j, obj2)));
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
                    if (rj2oTU(i3, i, obj2)) {
                        is1.AAWjF6fH(obj, j, is1.ul9uLJUM(j, obj2));
                        is1.pCMOplmOO(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    QVd7WzeM(obj, i, obj2);
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                case Token.ENUM_NEXT /* 62 */:
                case Token.ENUM_ID /* 63 */:
                case Token.THISFN /* 64 */:
                case Token.RETURN_RESULT /* 65 */:
                case Token.ARRAYLIT /* 66 */:
                case Token.OBJECTLIT /* 67 */:
                    if (rj2oTU(i3, i, obj2)) {
                        is1.AAWjF6fH(obj, j, is1.ul9uLJUM(j, obj2));
                        is1.pCMOplmOO(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case Token.GET_REF /* 68 */:
                    QVd7WzeM(obj, i, obj2);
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

    public final void ETXmI(int i, Object obj) {
        int i2 = this.f6rOkeW[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        is1.pCMOplmOO(j, obj, (1 << (i2 >>> 20)) | is1.f6rOkeW(j, obj));
    }

    @Override // core.nk1
    public final void HFMOOd6dn(Object obj, byte[] bArr, int i, int i2, kk0 kk0Var) {
        rGxYDgGQl(obj, bArr, i, i2, 0, kk0Var);
    }

    public final boolean K9OlLG(int i, Object obj) {
        int i2 = this.f6rOkeW[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & is1.f6rOkeW(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iU7AVZt5 = u7AVZt5(i);
        long j2 = iU7AVZt5 & 1048575;
        switch (kYyJL6z(iU7AVZt5)) {
            case 0:
                if (Double.doubleToRawLongBits(is1.ezDzCv6.f6rOkeW(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(is1.ezDzCv6.ezDzCv6(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (is1.whjgU(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (is1.whjgU(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (is1.f6rOkeW(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (is1.whjgU(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (is1.f6rOkeW(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return is1.ezDzCv6.wZgCypW(j2, obj);
            case 8:
                Object objUl9uLJUM = is1.ul9uLJUM(j2, obj);
                if (objUl9uLJUM instanceof String) {
                    if (((String) objUl9uLJUM).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objUl9uLJUM instanceof gn0)) {
                    hLre3N.whjgU();
                    return false;
                }
                if (gn0.AAWjF6fH.equals(objUl9uLJUM)) {
                    return false;
                }
                return true;
            case 9:
                if (is1.ul9uLJUM(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (gn0.AAWjF6fH.equals(is1.ul9uLJUM(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (is1.f6rOkeW(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (is1.f6rOkeW(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (is1.f6rOkeW(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (is1.whjgU(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (is1.f6rOkeW(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (is1.whjgU(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (is1.ul9uLJUM(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                hLre3N.whjgU();
                return false;
        }
    }

    public final int LjzdkTaiR(int i, int i2) {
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

    public final void LyrUgTu(int i, Object obj, Object obj2, int i2) {
        AAWjF6fH.putObject(obj, u7AVZt5(i2) & 1048575, obj2);
        is1.pCMOplmOO(this.f6rOkeW[i2 + 2] & 1048575, obj, i);
    }

    public final void QVd7WzeM(Object obj, int i, Object obj2) {
        int[] iArr = this.f6rOkeW;
        int i2 = iArr[i];
        if (rj2oTU(i2, i, obj2)) {
            int iU7AVZt5 = u7AVZt5(i) & 1048575;
            Unsafe unsafe = AAWjF6fH;
            long j = iU7AVZt5;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                BvM6dqV.ul9uLJUM(iArr[i], obj2);
                return;
            }
            nk1 nk1VarWG8XtF = wG8XtF(i);
            if (!rj2oTU(i2, i, obj)) {
                if (qLct9R1Ik(object)) {
                    sz0 sz0VarWhjgU = nk1VarWG8XtF.whjgU();
                    nk1VarWG8XtF.ADIKda(sz0VarWhjgU, object);
                    unsafe.putObject(obj, j, sz0VarWhjgU);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                is1.pCMOplmOO(iArr[i + 2] & 1048575, obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!qLct9R1Ik(object2)) {
                sz0 sz0VarWhjgU2 = nk1VarWG8XtF.whjgU();
                nk1VarWG8XtF.ADIKda(sz0VarWhjgU2, object2);
                unsafe.putObject(obj, j, sz0VarWhjgU2);
                object2 = sz0VarWhjgU2;
            }
            nk1VarWG8XtF.ADIKda(object2, object);
        }
    }

    @Override // core.nk1
    public final void UgSSdblux(Object obj, C1210zk c1210zk) throws orx3nr {
        int i;
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        Unsafe unsafe = AAWjF6fH;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i4 >= iArr.length) {
                ((sz0) obj).zzc.ul9uLJUM(c1210zk);
                return;
            }
            int iU7AVZt5 = u7AVZt5(i4);
            int iKYyJL6z = kYyJL6z(iU7AVZt5);
            int i6 = iArr[i4];
            if (iKYyJL6z <= 17) {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j = iU7AVZt5 & i2;
            switch (iKYyJL6z) {
                case 0:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        gvdxcga4.kYyJL6z(i6, Double.doubleToRawLongBits(is1.ezDzCv6.f6rOkeW(j, obj)));
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        gvdxcga4.v1apS(i6, Float.floatToRawIntBits(is1.ezDzCv6.ezDzCv6(j, obj)));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 2:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        gvdxcga4.JDp16(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 3:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        gvdxcga4.JDp16(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 4:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        gvdxcga4.nccOKIk2y(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 5:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        gvdxcga4.kYyJL6z(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 6:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        gvdxcga4.v1apS(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 7:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        boolean zWZgCypW = is1.ezDzCv6.wZgCypW(j, obj);
                        gvdxcga4.wDcZsq(i6 << 3);
                        gvdxcga4.K9OlLG(zWZgCypW ? (byte) 1 : (byte) 0);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 8:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            String str = (String) object;
                            gvdxcga4.wDcZsq((i6 << 3) | 2);
                            byte[] bArr = (byte[]) gvdxcga4.l844Z;
                            int i9 = gvdxcga4.ezDzCv6;
                            try {
                                int iLfEweIeJ = gvdXcGa4.lfEweIeJ(str.length() * 3);
                                int iLfEweIeJ2 = gvdXcGa4.lfEweIeJ(str.length());
                                if (iLfEweIeJ2 == iLfEweIeJ) {
                                    int i10 = i9 + iLfEweIeJ2;
                                    gvdxcga4.ezDzCv6 = i10;
                                    int iF6rOkeW = ws1.f6rOkeW(str, bArr, i10, bArr.length - i10);
                                    gvdxcga4.ezDzCv6 = i9;
                                    gvdxcga4.wDcZsq((iF6rOkeW - i9) - iLfEweIeJ2);
                                    gvdxcga4.ezDzCv6 = iF6rOkeW;
                                } else {
                                    int i11 = ws1.f6rOkeW;
                                    gvdxcga4.wDcZsq(HQZUzW.j8bBm6Bc(str));
                                    int i12 = gvdxcga4.ezDzCv6;
                                    gvdxcga4.ezDzCv6 = ws1.f6rOkeW(str, bArr, i12, bArr.length - i12);
                                }
                            } catch (IndexOutOfBoundsException e) {
                                throw new orx3nr("CodedOutputStream was writing to a flat byte array and ran out of space.", (Throwable) e);
                            }
                        } else {
                            gn0 gn0Var = (gn0) object;
                            gvdxcga4.wDcZsq((i6 << 3) | 2);
                            gvdxcga4.wDcZsq(gn0Var.pCMOplmOO());
                            gn0Var.LyrUgTu(gvdxcga4);
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 9:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        c1210zk.UgSSdblux(i6, unsafe.getObject(obj, j), wG8XtF(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        gn0 gn0Var2 = (gn0) unsafe.getObject(obj, j);
                        gvdxcga4.wDcZsq((i6 << 3) | 2);
                        gvdxcga4.wDcZsq(gn0Var2.pCMOplmOO());
                        gn0Var2.LyrUgTu(gvdxcga4);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 11:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        gvdxcga4.YjE2wtb2(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 12:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        gvdxcga4.nccOKIk2y(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 13:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        gvdxcga4.v1apS(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 14:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        gvdxcga4.kYyJL6z(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 15:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        int i13 = unsafe.getInt(obj, j);
                        gvdxcga4.YjE2wtb2(i6, (i13 >> 31) ^ (i13 + i13));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 16:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        gvdxcga4.JDp16(i6, (j2 >> 63) ^ (j2 + j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 17:
                    if (VqSO4Lt(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        gvdxcga4.wG8XtF(i6, 3);
                        wG8XtF(i4).UgSSdblux((uj0) object2, c1210zk);
                        gvdxcga4.wG8XtF(i6, 4);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    xk1.VqSO4Lt(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    xk1.O6GpiiET(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    xk1.LjzdkTaiR(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    xk1.ul9uLJUM(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 22:
                    xk1.v1apS(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    xk1.rGxYDgGQl(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 24:
                    xk1.rj2oTU(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 25:
                    xk1.K9OlLG(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    int i14 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    gb1 gb1Var = xk1.f6rOkeW;
                    if (list != null && !list.isEmpty()) {
                        for (int i15 = 0; i15 < list.size(); i15++) {
                            String str2 = (String) list.get(i15);
                            gvdxcga4.wDcZsq((i14 << 3) | 2);
                            byte[] bArr2 = (byte[]) gvdxcga4.l844Z;
                            int i16 = gvdxcga4.ezDzCv6;
                            try {
                                int iLfEweIeJ3 = gvdXcGa4.lfEweIeJ(str2.length() * 3);
                                int iLfEweIeJ4 = gvdXcGa4.lfEweIeJ(str2.length());
                                if (iLfEweIeJ4 == iLfEweIeJ3) {
                                    int i17 = i16 + iLfEweIeJ4;
                                    gvdxcga4.ezDzCv6 = i17;
                                    int iF6rOkeW2 = ws1.f6rOkeW(str2, bArr2, i17, bArr2.length - i17);
                                    gvdxcga4.ezDzCv6 = i16;
                                    gvdxcga4.wDcZsq((iF6rOkeW2 - i16) - iLfEweIeJ4);
                                    gvdxcga4.ezDzCv6 = iF6rOkeW2;
                                } else {
                                    int i18 = ws1.f6rOkeW;
                                    gvdxcga4.wDcZsq(HQZUzW.j8bBm6Bc(str2));
                                    int i19 = gvdxcga4.ezDzCv6;
                                    gvdxcga4.ezDzCv6 = ws1.f6rOkeW(str2, bArr2, i19, bArr2.length - i19);
                                }
                            } catch (IndexOutOfBoundsException e2) {
                                throw new orx3nr("CodedOutputStream was writing to a flat byte array and ran out of space.", (Throwable) e2);
                            }
                        }
                    }
                    break;
                case 27:
                    int i20 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    nk1 nk1VarWG8XtF = wG8XtF(i4);
                    gb1 gb1Var2 = xk1.f6rOkeW;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i21 = 0; i21 < list2.size(); i21++) {
                            c1210zk.UgSSdblux(i20, list2.get(i21), nk1VarWG8XtF);
                        }
                    }
                    break;
                case 28:
                    int i22 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    gb1 gb1Var3 = xk1.f6rOkeW;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i23 = 0; i23 < list3.size(); i23++) {
                            gn0 gn0Var3 = (gn0) list3.get(i23);
                            gvdxcga4.wDcZsq((i22 << 3) | 2);
                            gvdxcga4.wDcZsq(gn0Var3.pCMOplmOO());
                            gn0Var3.LyrUgTu(gvdxcga4);
                        }
                    }
                    break;
                case 29:
                    xk1.ezDzCv6(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case Token.NEW /* 30 */:
                    xk1.qLct9R1Ik(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case Token.DELPROP /* 31 */:
                    xk1.kYyJL6z(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    xk1.u7AVZt5(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case Token.GETPROP /* 33 */:
                    xk1.f6rOkeW(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    xk1.whjgU(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case Token.SETPROP /* 35 */:
                    xk1.VqSO4Lt(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.GETELEM /* 36 */:
                    xk1.O6GpiiET(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.SETELEM /* 37 */:
                    xk1.LjzdkTaiR(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.CALL /* 38 */:
                    xk1.ul9uLJUM(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.NAME /* 39 */:
                    xk1.v1apS(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.NUMBER /* 40 */:
                    xk1.rGxYDgGQl(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.STRING /* 41 */:
                    xk1.rj2oTU(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.NULL /* 42 */:
                    xk1.K9OlLG(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.THIS /* 43 */:
                    xk1.ezDzCv6(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.FALSE /* 44 */:
                    xk1.qLct9R1Ik(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.TRUE /* 45 */:
                    xk1.kYyJL6z(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case 46:
                    xk1.u7AVZt5(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.SHNE /* 47 */:
                    xk1.f6rOkeW(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.REGEXP /* 48 */:
                    xk1.whjgU(iArr[i4], (List) unsafe.getObject(obj, j), c1210zk, true);
                    break;
                case Token.BINDNAME /* 49 */:
                    int i24 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    nk1 nk1VarWG8XtF2 = wG8XtF(i4);
                    gb1 gb1Var4 = xk1.f6rOkeW;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i25 = 0; i25 < list4.size(); i25++) {
                            uj0 uj0Var = (uj0) list4.get(i25);
                            gvdxcga4.wG8XtF(i24, 3);
                            nk1VarWG8XtF2.UgSSdblux(uj0Var, c1210zk);
                            gvdxcga4.wG8XtF(i24, 4);
                        }
                    }
                    break;
                case Token.THROW /* 50 */:
                    if (unsafe.getObject(obj, j) != null) {
                        int i26 = i4 / 3;
                        throw cJndfciT.K9OlLG(this.whjgU[i26 + i26]);
                    }
                    break;
                case Token.RETHROW /* 51 */:
                    if (rj2oTU(i6, i4, obj)) {
                        gvdxcga4.kYyJL6z(i6, Double.doubleToRawLongBits(((Double) is1.ul9uLJUM(j, obj)).doubleValue()));
                    }
                    break;
                case Token.f149IN /* 52 */:
                    if (rj2oTU(i6, i4, obj)) {
                        gvdxcga4.v1apS(i6, Float.floatToRawIntBits(((Float) is1.ul9uLJUM(j, obj)).floatValue()));
                    }
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (rj2oTU(i6, i4, obj)) {
                        gvdxcga4.JDp16(i6, nccOKIk2y(j, obj));
                    }
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (rj2oTU(i6, i4, obj)) {
                        gvdxcga4.JDp16(i6, nccOKIk2y(j, obj));
                    }
                    break;
                case Token.GETVAR /* 55 */:
                    if (rj2oTU(i6, i4, obj)) {
                        gvdxcga4.nccOKIk2y(i6, v1apS(j, obj));
                    }
                    break;
                case Token.SETVAR /* 56 */:
                    if (rj2oTU(i6, i4, obj)) {
                        gvdxcga4.kYyJL6z(i6, nccOKIk2y(j, obj));
                    }
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (rj2oTU(i6, i4, obj)) {
                        gvdxcga4.v1apS(i6, v1apS(j, obj));
                    }
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (rj2oTU(i6, i4, obj)) {
                        boolean zBooleanValue = ((Boolean) is1.ul9uLJUM(j, obj)).booleanValue();
                        gvdxcga4.wDcZsq(i6 << 3);
                        gvdxcga4.K9OlLG(zBooleanValue ? (byte) 1 : (byte) 0);
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (rj2oTU(i6, i4, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (!(object3 instanceof String)) {
                            gn0 gn0Var4 = (gn0) object3;
                            gvdxcga4.wDcZsq((i6 << 3) | 2);
                            gvdxcga4.wDcZsq(gn0Var4.pCMOplmOO());
                            gn0Var4.LyrUgTu(gvdxcga4);
                        } else {
                            String str3 = (String) object3;
                            gvdxcga4.wDcZsq((i6 << 3) | 2);
                            byte[] bArr3 = (byte[]) gvdxcga4.l844Z;
                            int i27 = gvdxcga4.ezDzCv6;
                            try {
                                int iLfEweIeJ5 = gvdXcGa4.lfEweIeJ(str3.length() * 3);
                                int iLfEweIeJ6 = gvdXcGa4.lfEweIeJ(str3.length());
                                if (iLfEweIeJ6 == iLfEweIeJ5) {
                                    int i28 = i27 + iLfEweIeJ6;
                                    gvdxcga4.ezDzCv6 = i28;
                                    int iF6rOkeW3 = ws1.f6rOkeW(str3, bArr3, i28, bArr3.length - i28);
                                    gvdxcga4.ezDzCv6 = i27;
                                    gvdxcga4.wDcZsq((iF6rOkeW3 - i27) - iLfEweIeJ6);
                                    gvdxcga4.ezDzCv6 = iF6rOkeW3;
                                } else {
                                    int i29 = ws1.f6rOkeW;
                                    gvdxcga4.wDcZsq(HQZUzW.j8bBm6Bc(str3));
                                    int i30 = gvdxcga4.ezDzCv6;
                                    gvdxcga4.ezDzCv6 = ws1.f6rOkeW(str3, bArr3, i30, bArr3.length - i30);
                                }
                            } catch (IndexOutOfBoundsException e3) {
                                throw new orx3nr("CodedOutputStream was writing to a flat byte array and ran out of space.", (Throwable) e3);
                            }
                        }
                    }
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (rj2oTU(i6, i4, obj)) {
                        c1210zk.UgSSdblux(i6, unsafe.getObject(obj, j), wG8XtF(i4));
                    }
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (rj2oTU(i6, i4, obj)) {
                        gn0 gn0Var5 = (gn0) unsafe.getObject(obj, j);
                        gvdxcga4.wDcZsq((i6 << 3) | 2);
                        gvdxcga4.wDcZsq(gn0Var5.pCMOplmOO());
                        gn0Var5.LyrUgTu(gvdxcga4);
                    }
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (rj2oTU(i6, i4, obj)) {
                        gvdxcga4.YjE2wtb2(i6, v1apS(j, obj));
                    }
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (rj2oTU(i6, i4, obj)) {
                        gvdxcga4.nccOKIk2y(i6, v1apS(j, obj));
                    }
                    break;
                case Token.THISFN /* 64 */:
                    if (rj2oTU(i6, i4, obj)) {
                        gvdxcga4.v1apS(i6, v1apS(j, obj));
                    }
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (rj2oTU(i6, i4, obj)) {
                        gvdxcga4.kYyJL6z(i6, nccOKIk2y(j, obj));
                    }
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (rj2oTU(i6, i4, obj)) {
                        int iV1apS = v1apS(j, obj);
                        gvdxcga4.YjE2wtb2(i6, (iV1apS >> 31) ^ (iV1apS + iV1apS));
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (rj2oTU(i6, i4, obj)) {
                        long jNccOKIk2y = nccOKIk2y(j, obj);
                        gvdxcga4.JDp16(i6, (jNccOKIk2y >> 63) ^ (jNccOKIk2y + jNccOKIk2y));
                    }
                    break;
                case Token.GET_REF /* 68 */:
                    if (rj2oTU(i6, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        gvdxcga4.wG8XtF(i6, 3);
                        wG8XtF(i4).UgSSdblux((uj0) object4, c1210zk);
                        gvdxcga4.wG8XtF(i6, 4);
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    public final boolean VqSO4Lt(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return K9OlLG(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final Object YjE2wtb2(int i, Object obj) {
        nk1 nk1VarWG8XtF = wG8XtF(i);
        int iU7AVZt5 = u7AVZt5(i) & 1048575;
        if (!K9OlLG(i, obj)) {
            return nk1VarWG8XtF.whjgU();
        }
        Object object = AAWjF6fH.getObject(obj, iU7AVZt5);
        if (qLct9R1Ik(object)) {
            return object;
        }
        sz0 sz0VarWhjgU = nk1VarWG8XtF.whjgU();
        if (object != null) {
            nk1VarWG8XtF.ADIKda(sz0VarWhjgU, object);
        }
        return sz0VarWhjgU;
    }

    public final mi0 efpUr(int i) {
        int i2 = i / 3;
        return (mi0) this.whjgU[i2 + i2 + 1];
    }

    @Override // core.nk1
    public final boolean ezDzCv6(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.HFMOOd6dn) {
            int i6 = this.UgSSdblux[i3];
            int iU7AVZt5 = this.u7AVZt5(i6);
            int[] iArr = this.f6rOkeW;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = AAWjF6fH.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            sf1 sf1Var = this;
            Object obj2 = obj;
            if ((268435456 & iU7AVZt5) == 0 || sf1Var.VqSO4Lt(obj2, i6, i, i2, i9)) {
                int iKYyJL6z = kYyJL6z(iU7AVZt5);
                if (iKYyJL6z != 9 && iKYyJL6z != 17) {
                    if (iKYyJL6z != 27) {
                        if (iKYyJL6z == 60 || iKYyJL6z == 68) {
                            if (!sf1Var.rj2oTU(iArr[i6], i6, obj2) || sf1Var.wG8XtF(i6).ezDzCv6(is1.ul9uLJUM(iU7AVZt5 & 1048575, obj2))) {
                            }
                        } else if (iKYyJL6z != 49) {
                            if (iKYyJL6z == 50 && !((ob1) is1.ul9uLJUM(iU7AVZt5 & 1048575, obj2)).isEmpty()) {
                                int i10 = i6 / 3;
                                throw cJndfciT.K9OlLG(sf1Var.whjgU[i10 + i10]);
                            }
                        }
                        i3++;
                        this = sf1Var;
                        obj = obj2;
                        i5 = i;
                        i4 = i2;
                    }
                    List list = (List) is1.ul9uLJUM(iU7AVZt5 & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        nk1 nk1VarWG8XtF = sf1Var.wG8XtF(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (nk1VarWG8XtF.ezDzCv6(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = sf1Var;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!sf1Var.VqSO4Lt(obj2, i6, i, i2, i9) || sf1Var.wG8XtF(i6).ezDzCv6(is1.ul9uLJUM(iU7AVZt5 & 1048575, obj2))) {
                    i3++;
                    this = sf1Var;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    public final void f6rOkeW(Object obj, int i, Object obj2) {
        if (K9OlLG(i, obj2)) {
            int iU7AVZt5 = u7AVZt5(i) & 1048575;
            Unsafe unsafe = AAWjF6fH;
            long j = iU7AVZt5;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                BvM6dqV.ul9uLJUM(this.f6rOkeW[i], obj2);
                return;
            }
            nk1 nk1VarWG8XtF = wG8XtF(i);
            if (!K9OlLG(i, obj)) {
                if (qLct9R1Ik(object)) {
                    sz0 sz0VarWhjgU = nk1VarWG8XtF.whjgU();
                    nk1VarWG8XtF.ADIKda(sz0VarWhjgU, object);
                    unsafe.putObject(obj, j, sz0VarWhjgU);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                ETXmI(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!qLct9R1Ik(object2)) {
                sz0 sz0VarWhjgU2 = nk1VarWG8XtF.whjgU();
                nk1VarWG8XtF.ADIKda(sz0VarWhjgU2, object2);
                unsafe.putObject(obj, j, sz0VarWhjgU2);
                object2 = sz0VarWhjgU2;
            }
            nk1VarWG8XtF.ADIKda(object2, object);
        }
    }

    @Override // core.nk1
    public final boolean l844Z(sz0 sz0Var, sz0 sz0Var2) {
        boolean zL844Z;
        int i = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i < iArr.length) {
                int iU7AVZt5 = u7AVZt5(i);
                int iKYyJL6z = kYyJL6z(iU7AVZt5);
                if (iKYyJL6z <= 50 || iKYyJL6z >= 69) {
                    long j = iU7AVZt5 & 1048575;
                    switch (iKYyJL6z) {
                        case 0:
                            if (wZgCypW(sz0Var, sz0Var2, i)) {
                                ro1 ro1Var = is1.ezDzCv6;
                                if (Double.doubleToLongBits(ro1Var.f6rOkeW(j, sz0Var)) != Double.doubleToLongBits(ro1Var.f6rOkeW(j, sz0Var2))) {
                                }
                            }
                            break;
                        case 1:
                            if (wZgCypW(sz0Var, sz0Var2, i)) {
                                ro1 ro1Var2 = is1.ezDzCv6;
                                if (Float.floatToIntBits(ro1Var2.ezDzCv6(j, sz0Var)) != Float.floatToIntBits(ro1Var2.ezDzCv6(j, sz0Var2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || is1.whjgU(j, sz0Var) != is1.whjgU(j, sz0Var2)) {
                            }
                            break;
                        case 3:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || is1.whjgU(j, sz0Var) != is1.whjgU(j, sz0Var2)) {
                            }
                            break;
                        case 4:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || is1.f6rOkeW(j, sz0Var) != is1.f6rOkeW(j, sz0Var2)) {
                            }
                            break;
                        case 5:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || is1.whjgU(j, sz0Var) != is1.whjgU(j, sz0Var2)) {
                            }
                            break;
                        case 6:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || is1.f6rOkeW(j, sz0Var) != is1.f6rOkeW(j, sz0Var2)) {
                            }
                            break;
                        case 7:
                            if (wZgCypW(sz0Var, sz0Var2, i)) {
                                ro1 ro1Var3 = is1.ezDzCv6;
                                if (ro1Var3.wZgCypW(j, sz0Var) != ro1Var3.wZgCypW(j, sz0Var2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || !xk1.l844Z(is1.ul9uLJUM(j, sz0Var), is1.ul9uLJUM(j, sz0Var2))) {
                            }
                            break;
                        case 9:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || !xk1.l844Z(is1.ul9uLJUM(j, sz0Var), is1.ul9uLJUM(j, sz0Var2))) {
                            }
                            break;
                        case 10:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || !xk1.l844Z(is1.ul9uLJUM(j, sz0Var), is1.ul9uLJUM(j, sz0Var2))) {
                            }
                            break;
                        case 11:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || is1.f6rOkeW(j, sz0Var) != is1.f6rOkeW(j, sz0Var2)) {
                            }
                            break;
                        case 12:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || is1.f6rOkeW(j, sz0Var) != is1.f6rOkeW(j, sz0Var2)) {
                            }
                            break;
                        case 13:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || is1.f6rOkeW(j, sz0Var) != is1.f6rOkeW(j, sz0Var2)) {
                            }
                            break;
                        case 14:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || is1.whjgU(j, sz0Var) != is1.whjgU(j, sz0Var2)) {
                            }
                            break;
                        case 15:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || is1.f6rOkeW(j, sz0Var) != is1.f6rOkeW(j, sz0Var2)) {
                            }
                            break;
                        case 16:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || is1.whjgU(j, sz0Var) != is1.whjgU(j, sz0Var2)) {
                            }
                            break;
                        case 17:
                            if (!wZgCypW(sz0Var, sz0Var2, i) || !xk1.l844Z(is1.ul9uLJUM(j, sz0Var), is1.ul9uLJUM(j, sz0Var2))) {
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
                            zL844Z = xk1.l844Z(is1.ul9uLJUM(j, sz0Var), is1.ul9uLJUM(j, sz0Var2));
                            if (zL844Z) {
                            }
                            break;
                        case Token.THROW /* 50 */:
                            zL844Z = xk1.l844Z(is1.ul9uLJUM(j, sz0Var), is1.ul9uLJUM(j, sz0Var2));
                            if (zL844Z) {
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
                            if (is1.f6rOkeW(j2, sz0Var) == is1.f6rOkeW(j2, sz0Var2) && xk1.l844Z(is1.ul9uLJUM(j, sz0Var), is1.ul9uLJUM(j, sz0Var2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            } else {
                int i2 = this.pCMOplmOO;
                while (true) {
                    int[] iArr2 = this.UgSSdblux;
                    if (i2 < iArr2.length) {
                        int i3 = iArr2[i2];
                        long j3 = iArr[i3 + 2] & 1048575;
                        if (is1.f6rOkeW(j3, sz0Var) != is1.f6rOkeW(j3, sz0Var2)) {
                            return false;
                        }
                        if (!rj2oTU(0, i3, sz0Var)) {
                            long jU7AVZt5 = u7AVZt5(i3) & 1048575;
                            if (!xk1.l844Z(is1.ul9uLJUM(jU7AVZt5, sz0Var), is1.ul9uLJUM(jU7AVZt5, sz0Var2))) {
                            }
                        }
                        i2++;
                    } else if (sz0Var.zzc.equals(sz0Var2.zzc)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // core.nk1
    public final int pCMOplmOO(sz0 sz0Var) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.f6rOkeW.length; i5 += 3) {
            int iU7AVZt5 = u7AVZt5(i5);
            int iKYyJL6z = kYyJL6z(iU7AVZt5);
            if (iKYyJL6z <= 50 || iKYyJL6z >= 69) {
                long j = iU7AVZt5 & 1048575;
                int iHashCode2 = 37;
                switch (iKYyJL6z) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(is1.ezDzCv6.f6rOkeW(j, sz0Var));
                        byte[] bArr = x11.f6rOkeW;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(is1.ezDzCv6.ezDzCv6(j, sz0Var));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = is1.whjgU(j, sz0Var);
                        byte[] bArr2 = x11.f6rOkeW;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = is1.whjgU(j, sz0Var);
                        byte[] bArr3 = x11.f6rOkeW;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = is1.f6rOkeW(j, sz0Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = is1.whjgU(j, sz0Var);
                        byte[] bArr4 = x11.f6rOkeW;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = is1.f6rOkeW(j, sz0Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zWZgCypW = is1.ezDzCv6.wZgCypW(j, sz0Var);
                        byte[] bArr5 = x11.f6rOkeW;
                        i3 = zWZgCypW ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) is1.ul9uLJUM(j, sz0Var)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objUl9uLJUM = is1.ul9uLJUM(j, sz0Var);
                        if (objUl9uLJUM != null) {
                            iHashCode2 = objUl9uLJUM.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = is1.ul9uLJUM(j, sz0Var).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = is1.f6rOkeW(j, sz0Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = is1.f6rOkeW(j, sz0Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = is1.f6rOkeW(j, sz0Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = is1.whjgU(j, sz0Var);
                        byte[] bArr6 = x11.f6rOkeW;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = is1.f6rOkeW(j, sz0Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = is1.whjgU(j, sz0Var);
                        byte[] bArr7 = x11.f6rOkeW;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objUl9uLJUM2 = is1.ul9uLJUM(j, sz0Var);
                        if (objUl9uLJUM2 != null) {
                            iHashCode2 = objUl9uLJUM2.hashCode();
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
                        iFloatToIntBits = is1.ul9uLJUM(j, sz0Var).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case Token.THROW /* 50 */:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = is1.ul9uLJUM(j, sz0Var).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i6 = this.pCMOplmOO;
        while (true) {
            int[] iArr = this.UgSSdblux;
            if (i6 >= iArr.length) {
                return sz0Var.zzc.hashCode() + (iHashCode * 53);
            }
            int i7 = iArr[i6];
            if (!rj2oTU(0, i7, sz0Var)) {
                iHashCode = is1.ul9uLJUM(u7AVZt5(i7) & 1048575, sz0Var).hashCode() + (iHashCode * 53);
            }
            i6++;
        }
    }

//   0x02d8: PHI (r3v56 byte) = (r3v33 byte), (r3v65 byte) binds: [B:118:0x02d3, B:120:0x02d7] A[DONT_GENERATE, DONT_INLINE]] */
//   0x02df: PHI (r3v57 byte) = (r3v56 byte), (r3v64 byte) binds: [B:122:0x02da, B:124:0x02de] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0d33: PHI (r1v181 byte[]) = 
//   (r1v157 byte[])
//   (r1v158 byte[])
//   (r1v159 byte[])
//   (r1v160 byte[])
//   (r1v161 byte[])
//   (r1v162 byte[])
//   (r1v163 byte[])
//   (r1v164 byte[])
//   (r1v165 byte[])
//   (r1v171 byte[])
//   (r1v172 byte[])
//   (r1v182 byte[])
//  binds: [B:554:0x0d1c, B:551:0x0cf9, B:548:0x0cda, B:545:0x0cbb, B:542:0x0c9c, B:539:0x0c7c, B:532:0x0c53, B:518:0x0c11, B:516:0x0bfc, B:495:0x0b64, B:491:0x0b40, B:479:0x0ad5] A[DONT_GENERATE, DONT_INLINE]
//   0x0d33: PHI (r4v178 kk0) = 
//   (r4v150 kk0)
//   (r4v151 kk0)
//   (r4v152 kk0)
//   (r4v153 kk0)
//   (r4v154 kk0)
//   (r4v155 kk0)
//   (r4v156 kk0)
//   (r4v157 kk0)
//   (r4v159 kk0)
//   (r4v165 kk0)
//   (r4v167 kk0)
//   (r42v0 kk0 A[IMMUTABLE_TYPE, METHOD_ARGUMENT])
//  binds: [B:554:0x0d1c, B:551:0x0cf9, B:548:0x0cda, B:545:0x0cbb, B:542:0x0c9c, B:539:0x0c7c, B:532:0x0c53, B:518:0x0c11, B:516:0x0bfc, B:495:0x0b64, B:491:0x0b40, B:479:0x0ad5] A[DONT_GENERATE, DONT_INLINE]
//   0x0d33: PHI (r8v78 int) = 
//   (r8v56 int)
//   (r8v57 int)
//   (r8v58 int)
//   (r8v59 int)
//   (r8v60 int)
//   (r8v61 int)
//   (r8v62 int)
//   (r8v63 int)
//   (r8v64 int)
//   (r8v68 int)
//   (r8v69 int)
//   (r28v35 int)
//  binds: [B:554:0x0d1c, B:551:0x0cf9, B:548:0x0cda, B:545:0x0cbb, B:542:0x0c9c, B:539:0x0c7c, B:532:0x0c53, B:518:0x0c11, B:516:0x0bfc, B:495:0x0b64, B:491:0x0b40, B:479:0x0ad5] A[DONT_GENERATE, DONT_INLINE]
//   0x0d33: PHI (r10v53 int) = 
//   (r10v31 int)
//   (r10v32 int)
//   (r10v33 int)
//   (r10v34 int)
//   (r10v35 int)
//   (r10v36 int)
//   (r10v37 int)
//   (r10v38 int)
//   (r10v39 int)
//   (r10v43 int)
//   (r10v44 int)
//   (r10v54 int)
//  binds: [B:554:0x0d1c, B:551:0x0cf9, B:548:0x0cda, B:545:0x0cbb, B:542:0x0c9c, B:539:0x0c7c, B:532:0x0c53, B:518:0x0c11, B:516:0x0bfc, B:495:0x0b64, B:491:0x0b40, B:479:0x0ad5] A[DONT_GENERATE, DONT_INLINE]
//   0x0d33: PHI (r11v55 zr1) = 
//   (r11v32 zr1)
//   (r11v33 zr1)
//   (r11v34 zr1)
//   (r11v35 zr1)
//   (r11v36 zr1)
//   (r11v37 zr1)
//   (r11v38 zr1)
//   (r11v39 zr1)
//   (r11v40 zr1)
//   (r11v47 zr1)
//   (r11v48 zr1)
//   (r31v30 zr1)
//  binds: [B:554:0x0d1c, B:551:0x0cf9, B:548:0x0cda, B:545:0x0cbb, B:542:0x0c9c, B:539:0x0c7c, B:532:0x0c53, B:518:0x0c11, B:516:0x0bfc, B:495:0x0b64, B:491:0x0b40, B:479:0x0ad5] A[DONT_GENERATE, DONT_INLINE]
//   0x0d33: PHI (r28v59 int) = 
//   (r28v36 int)
//   (r28v37 int)
//   (r28v38 int)
//   (r28v39 int)
//   (r28v40 int)
//   (r28v41 int)
//   (r28v42 int)
//   (r28v43 int)
//   (r28v44 int)
//   (r28v49 int)
//   (r28v50 int)
//   (r10v30 int)
//  binds: [B:554:0x0d1c, B:551:0x0cf9, B:548:0x0cda, B:545:0x0cbb, B:542:0x0c9c, B:539:0x0c7c, B:532:0x0c53, B:518:0x0c11, B:516:0x0bfc, B:495:0x0b64, B:491:0x0b40, B:479:0x0ad5] A[DONT_GENERATE, DONT_INLINE]] */
    public final int rGxYDgGQl(Object obj, byte[] bArr, int i, int i2, int i3, kk0 kk0Var) {
        int i4;
        int[] iArr;
        Object[] objArr;
        Object obj2;
        int iLjzdkTaiR;
        zr1 zr1Var;
        int i5;
        int i6;
        byte[] bArr2;
        sz0 sz0Var;
        zr1 zr1VarWhjgU;
        Unsafe unsafe;
        Object obj3;
        int i7;
        byte[] bArr3;
        kk0 kk0Var2;
        int i8;
        int i9;
        int iVnhhF08tq;
        int i10;
        int i11;
        int i12;
        byte b;
        int i13;
        byte b2;
        int i14;
        byte b3;
        int i15;
        byte b4;
        int i16;
        byte b5;
        byte[] bArr4;
        Unsafe unsafe2;
        kk0 kk0Var3;
        Object obj4;
        Unsafe unsafe3;
        byte[] bArr5;
        kk0 kk0Var4;
        int i17;
        int i18;
        zr1 zr1Var2;
        int i19;
        int i20;
        int i21;
        int i22;
        int iDeqBrqJkz;
        String str;
        int i23;
        int i24;
        int i25;
        zr1 zr1Var3;
        int iVnhhF08tq2;
        int i26;
        int i27;
        int i28;
        int iDeqBrqJkz2;
        int i29;
        zr1 zr1Var4;
        zr1 zr1VarWhjgU2;
        int i30;
        ob1 ob1Var;
        int i31;
        int iW1oFEcp8;
        kk0 kk0Var5;
        int i32;
        int iWG8XtF;
        int iVnhhF08tq3;
        sf1 sf1Var = this;
        Object obj5 = obj;
        byte[] bArr6 = bArr;
        i2 = i2;
        kk0Var = kk0Var;
        if (!qLct9R1Ik(obj5)) {
            hLre3N.wZgCypW("Mutating immutable message: ".concat(String.valueOf(obj5)));
            return 0;
        }
        Unsafe unsafe4 = AAWjF6fH;
        int iVnhhF08tq4 = i;
        int i33 = -1;
        int i34 = 0;
        int i35 = 1048575;
        int i36 = 0;
        int i37 = 0;
        while (true) {
            int i38 = 1048575;
            while (true) {
                Object[] objArr2 = sf1Var.whjgU;
                int[] iArr2 = sf1Var.f6rOkeW;
                if (iVnhhF08tq4 < i2) {
                    int iUdFZ2CUi = iVnhhF08tq4 + 1;
                    int i39 = bArr6[iVnhhF08tq4];
                    if (i39 < 0) {
                        iUdFZ2CUi = Ws70Ncn.udFZ2CUi(i39, iUdFZ2CUi, kk0Var, bArr6);
                        i39 = kk0Var.f6rOkeW;
                    }
                    int i40 = iUdFZ2CUi;
                    i37 = i39;
                    int i41 = (i37 == true ? 1 : 0) >>> 3;
                    int i42 = sf1Var.ul9uLJUM;
                    int i43 = sf1Var.ezDzCv6;
                    if (i41 > i33) {
                        int i44 = i34 / 3;
                        if (i41 < i43 || i41 > i42) {
                            iLjzdkTaiR = -1;
                        } else {
                            iLjzdkTaiR = sf1Var.LjzdkTaiR(i41, i44);
                        }
                    } else if (i41 < i43 || i41 > i42) {
                        iLjzdkTaiR = -1;
                    } else {
                        iLjzdkTaiR = sf1Var.LjzdkTaiR(i41, 0);
                    }
                    zr1 zr1Var5 = zr1.UgSSdblux;
                    if (iLjzdkTaiR == -1) {
                        zr1Var = zr1Var5;
                        i5 = i41;
                        kk0Var = kk0Var;
                        i4 = i35;
                        iArr = iArr2;
                        objArr = objArr2;
                        i6 = i40;
                        i34 = 0;
                        unsafe4 = unsafe4;
                        obj2 = obj5;
                    } else {
                        int i45 = (i37 == true ? 1 : 0) & 7;
                        int i46 = iArr2[iLjzdkTaiR + 1];
                        int iKYyJL6z = kYyJL6z(i46);
                        iArr = iArr2;
                        objArr = objArr2;
                        long j = i46 & i38;
                        if (iKYyJL6z <= 17) {
                            int i47 = iArr[iLjzdkTaiR + 2];
                            int i48 = 1 << (i47 >>> 20);
                            int i49 = i47 & i38;
                            if (i49 != i35) {
                                int i50 = i38;
                                if (i35 != i50) {
                                    unsafe4.putInt(obj5, i35, i36);
                                }
                                i36 = i49 == i50 ? 0 : unsafe4.getInt(obj5, i49);
                            } else {
                                i49 = i35;
                            }
                            switch (iKYyJL6z) {
                                case 0:
                                    bArr4 = bArr;
                                    unsafe2 = unsafe4;
                                    i34 = iLjzdkTaiR;
                                    i7 = i36;
                                    i6 = i40;
                                    i8 = i37 == true ? 1 : 0;
                                    kk0Var3 = kk0Var;
                                    if (i45 == 1) {
                                        i36 = i7 | i48;
                                        is1.ezDzCv6.pCMOplmOO(obj5, j, Double.longBitsToDouble(Ws70Ncn.ABtCvv(i6, bArr4)));
                                        iVnhhF08tq4 = i6 + 8;
                                        unsafe4 = unsafe2;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        bArr6 = bArr4;
                                        kk0Var = kk0Var3;
                                        i37 = i8;
                                    }
                                    obj4 = obj5;
                                    zr1Var = zr1Var5;
                                    i5 = i41;
                                    i3 = i3;
                                    i4 = i49;
                                    kk0Var = kk0Var3;
                                    i37 = i8;
                                    i36 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i37 == i3 || i3 == 0) {
                                        sz0Var = (sz0) obj2;
                                        zr1VarWhjgU = sz0Var.zzc;
                                        if (zr1VarWhjgU == zr1Var) {
                                            zr1VarWhjgU = zr1.whjgU();
                                            sz0Var.zzc = zr1VarWhjgU;
                                        }
                                        int i51 = i37;
                                        int iNxY6Wnl = Ws70Ncn.nxY6Wnl(i51 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                        sf1Var = this;
                                        kk0Var = kk0Var;
                                        i37 = i51 == true ? 1 : 0;
                                        i2 = i2;
                                        i33 = i5;
                                        obj5 = obj2;
                                        i34 = i34;
                                        unsafe4 = unsafe4;
                                        i35 = i4;
                                        i38 = 1048575;
                                        iVnhhF08tq4 = iNxY6Wnl;
                                        bArr6 = bArr;
                                    } else {
                                        i2 = i2;
                                        iVnhhF08tq4 = i6;
                                    }
                                    break;
                                case 1:
                                    bArr4 = bArr;
                                    unsafe2 = unsafe4;
                                    i34 = iLjzdkTaiR;
                                    i7 = i36;
                                    i6 = i40;
                                    i8 = i37 == true ? 1 : 0;
                                    kk0Var3 = kk0Var;
                                    if (i45 == 5) {
                                        iVnhhF08tq4 = i6 + 4;
                                        i36 = i7 | i48;
                                        is1.ezDzCv6.ETXmI(obj5, j, Float.intBitsToFloat(Ws70Ncn.JDp16(i6, bArr4)));
                                        unsafe4 = unsafe2;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        bArr6 = bArr4;
                                        kk0Var = kk0Var3;
                                        i37 = i8;
                                    }
                                    obj4 = obj5;
                                    zr1Var = zr1Var5;
                                    i5 = i41;
                                    i3 = i3;
                                    i4 = i49;
                                    kk0Var = kk0Var3;
                                    i37 = i8;
                                    i36 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i37 == i3) {
                                    }
                                    sz0Var = (sz0) obj2;
                                    zr1VarWhjgU = sz0Var.zzc;
                                    if (zr1VarWhjgU == zr1Var) {
                                        zr1VarWhjgU = zr1.whjgU();
                                        sz0Var.zzc = zr1VarWhjgU;
                                    }
                                    int i52 = i37;
                                    int iNxY6Wnl2 = Ws70Ncn.nxY6Wnl(i52 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                    sf1Var = this;
                                    kk0Var = kk0Var;
                                    i37 = i52 == true ? 1 : 0;
                                    i2 = i2;
                                    i33 = i5;
                                    obj5 = obj2;
                                    i34 = i34;
                                    unsafe4 = unsafe4;
                                    i35 = i4;
                                    i38 = 1048575;
                                    iVnhhF08tq4 = iNxY6Wnl2;
                                    bArr6 = bArr;
                                    break;
                                case 2:
                                case 3:
                                    bArr4 = bArr;
                                    i34 = iLjzdkTaiR;
                                    i7 = i36;
                                    i6 = i40;
                                    i8 = i37 == true ? 1 : 0;
                                    kk0Var3 = kk0Var;
                                    if (i45 == 0) {
                                        i36 = i7 | i48;
                                        int iW1oFEcp9 = Ws70Ncn.w1oFEcp8(bArr4, i6, kk0Var3);
                                        unsafe4.putLong(obj5, j, kk0Var3.whjgU);
                                        i2 = i2;
                                        iVnhhF08tq4 = iW1oFEcp9;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        bArr6 = bArr4;
                                        kk0Var = kk0Var3;
                                        i37 = i8;
                                    }
                                    unsafe2 = unsafe4;
                                    obj4 = obj5;
                                    zr1Var = zr1Var5;
                                    i5 = i41;
                                    i3 = i3;
                                    i4 = i49;
                                    kk0Var = kk0Var3;
                                    i37 = i8;
                                    i36 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i37 == i3) {
                                    }
                                    sz0Var = (sz0) obj2;
                                    zr1VarWhjgU = sz0Var.zzc;
                                    if (zr1VarWhjgU == zr1Var) {
                                        zr1VarWhjgU = zr1.whjgU();
                                        sz0Var.zzc = zr1VarWhjgU;
                                    }
                                    int i53 = i37;
                                    int iNxY6Wnl3 = Ws70Ncn.nxY6Wnl(i53 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                    sf1Var = this;
                                    kk0Var = kk0Var;
                                    i37 = i53 == true ? 1 : 0;
                                    i2 = i2;
                                    i33 = i5;
                                    obj5 = obj2;
                                    i34 = i34;
                                    unsafe4 = unsafe4;
                                    i35 = i4;
                                    i38 = 1048575;
                                    iVnhhF08tq4 = iNxY6Wnl3;
                                    bArr6 = bArr;
                                    break;
                                case 4:
                                case 11:
                                    bArr4 = bArr;
                                    i34 = iLjzdkTaiR;
                                    i7 = i36;
                                    i6 = i40;
                                    i8 = i37 == true ? 1 : 0;
                                    kk0Var3 = kk0Var;
                                    if (i45 == 0) {
                                        i36 = i7 | i48;
                                        iVnhhF08tq4 = Ws70Ncn.vnhhF08tq(bArr4, i6, kk0Var3);
                                        unsafe4.putInt(obj5, j, kk0Var3.f6rOkeW);
                                        i2 = i2;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        bArr6 = bArr4;
                                        kk0Var = kk0Var3;
                                        i37 = i8;
                                    }
                                    unsafe2 = unsafe4;
                                    obj4 = obj5;
                                    zr1Var = zr1Var5;
                                    i5 = i41;
                                    i3 = i3;
                                    i4 = i49;
                                    kk0Var = kk0Var3;
                                    i37 = i8;
                                    i36 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i37 == i3) {
                                    }
                                    sz0Var = (sz0) obj2;
                                    zr1VarWhjgU = sz0Var.zzc;
                                    if (zr1VarWhjgU == zr1Var) {
                                        zr1VarWhjgU = zr1.whjgU();
                                        sz0Var.zzc = zr1VarWhjgU;
                                    }
                                    int i54 = i37;
                                    int iNxY6Wnl4 = Ws70Ncn.nxY6Wnl(i54 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                    sf1Var = this;
                                    kk0Var = kk0Var;
                                    i37 = i54 == true ? 1 : 0;
                                    i2 = i2;
                                    i33 = i5;
                                    obj5 = obj2;
                                    i34 = i34;
                                    unsafe4 = unsafe4;
                                    i35 = i4;
                                    i38 = 1048575;
                                    iVnhhF08tq4 = iNxY6Wnl4;
                                    bArr6 = bArr;
                                    break;
                                case 5:
                                case 14:
                                    Unsafe unsafe5 = unsafe4;
                                    Object obj6 = obj5;
                                    i34 = iLjzdkTaiR;
                                    i7 = i36;
                                    i6 = i40;
                                    i8 = i37 == true ? 1 : 0;
                                    if (i45 == 1) {
                                        bArr4 = bArr;
                                        unsafe4 = unsafe5;
                                        kk0Var3 = kk0Var;
                                        obj5 = obj6;
                                        unsafe4.putLong(obj5, j, Ws70Ncn.ABtCvv(i6, bArr));
                                        i2 = i2;
                                        iVnhhF08tq4 = i6 + 8;
                                        i36 = i7 | i48;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        bArr6 = bArr4;
                                        kk0Var = kk0Var3;
                                        i37 = i8;
                                    } else {
                                        bArr4 = bArr;
                                        kk0Var3 = kk0Var;
                                        unsafe2 = unsafe5;
                                        obj4 = obj6;
                                        zr1Var = zr1Var5;
                                        i5 = i41;
                                        i3 = i3;
                                        i4 = i49;
                                        kk0Var = kk0Var3;
                                        i37 = i8;
                                        i36 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i37 == i3) {
                                        }
                                        sz0Var = (sz0) obj2;
                                        zr1VarWhjgU = sz0Var.zzc;
                                        if (zr1VarWhjgU == zr1Var) {
                                            zr1VarWhjgU = zr1.whjgU();
                                            sz0Var.zzc = zr1VarWhjgU;
                                        }
                                        int i55 = i37;
                                        int iNxY6Wnl5 = Ws70Ncn.nxY6Wnl(i55 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                        sf1Var = this;
                                        kk0Var = kk0Var;
                                        i37 = i55 == true ? 1 : 0;
                                        i2 = i2;
                                        i33 = i5;
                                        obj5 = obj2;
                                        i34 = i34;
                                        unsafe4 = unsafe4;
                                        i35 = i4;
                                        i38 = 1048575;
                                        iVnhhF08tq4 = iNxY6Wnl5;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 6:
                                case 13:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i34 = iLjzdkTaiR;
                                    i7 = i36;
                                    i6 = i40;
                                    bArr3 = bArr;
                                    kk0Var2 = kk0Var;
                                    i8 = i37 == true ? 1 : 0;
                                    if (i45 == 5) {
                                        iVnhhF08tq4 = i6 + 4;
                                        i9 = i7 | i48;
                                        unsafe.putInt(obj3, j, Ws70Ncn.JDp16(i6, bArr3));
                                        bArr6 = bArr3;
                                        kk0Var = kk0Var2;
                                        i36 = i9;
                                        obj5 = obj3;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        unsafe4 = unsafe;
                                        i37 = i8;
                                        i38 = 1048575;
                                        i2 = i2;
                                    } else {
                                        Unsafe unsafe6 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe6;
                                        kk0Var3 = kk0Var2;
                                        zr1Var = zr1Var5;
                                        i5 = i41;
                                        i3 = i3;
                                        i4 = i49;
                                        kk0Var = kk0Var3;
                                        i37 = i8;
                                        i36 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i37 == i3) {
                                        }
                                        sz0Var = (sz0) obj2;
                                        zr1VarWhjgU = sz0Var.zzc;
                                        if (zr1VarWhjgU == zr1Var) {
                                            zr1VarWhjgU = zr1.whjgU();
                                            sz0Var.zzc = zr1VarWhjgU;
                                        }
                                        int i56 = i37;
                                        int iNxY6Wnl6 = Ws70Ncn.nxY6Wnl(i56 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                        sf1Var = this;
                                        kk0Var = kk0Var;
                                        i37 = i56 == true ? 1 : 0;
                                        i2 = i2;
                                        i33 = i5;
                                        obj5 = obj2;
                                        i34 = i34;
                                        unsafe4 = unsafe4;
                                        i35 = i4;
                                        i38 = 1048575;
                                        iVnhhF08tq4 = iNxY6Wnl6;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 7:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i34 = iLjzdkTaiR;
                                    i7 = i36;
                                    i6 = i40;
                                    bArr3 = bArr;
                                    kk0Var2 = kk0Var;
                                    i8 = i37 == true ? 1 : 0;
                                    if (i45 == 0) {
                                        int i57 = i7 | i48;
                                        int iW1oFEcp10 = Ws70Ncn.w1oFEcp8(bArr3, i6, kk0Var2);
                                        is1.ezDzCv6.UgSSdblux(obj3, j, kk0Var2.whjgU != 0);
                                        i2 = i2;
                                        kk0Var = kk0Var2;
                                        i36 = i57;
                                        obj5 = obj3;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        i37 = i8 == true ? 1 : 0;
                                        i38 = 1048575;
                                        iVnhhF08tq4 = iW1oFEcp10;
                                        bArr6 = bArr3;
                                        unsafe4 = unsafe;
                                    } else {
                                        Unsafe unsafe7 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe7;
                                        kk0Var3 = kk0Var2;
                                        zr1Var = zr1Var5;
                                        i5 = i41;
                                        i3 = i3;
                                        i4 = i49;
                                        kk0Var = kk0Var3;
                                        i37 = i8;
                                        i36 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i37 == i3) {
                                        }
                                        sz0Var = (sz0) obj2;
                                        zr1VarWhjgU = sz0Var.zzc;
                                        if (zr1VarWhjgU == zr1Var) {
                                            zr1VarWhjgU = zr1.whjgU();
                                            sz0Var.zzc = zr1VarWhjgU;
                                        }
                                        int i58 = i37;
                                        int iNxY6Wnl7 = Ws70Ncn.nxY6Wnl(i58 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                        sf1Var = this;
                                        kk0Var = kk0Var;
                                        i37 = i58 == true ? 1 : 0;
                                        i2 = i2;
                                        i33 = i5;
                                        obj5 = obj2;
                                        i34 = i34;
                                        unsafe4 = unsafe4;
                                        i35 = i4;
                                        i38 = 1048575;
                                        iVnhhF08tq4 = iNxY6Wnl7;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 8:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i34 = iLjzdkTaiR;
                                    i7 = i36;
                                    i6 = i40;
                                    bArr3 = bArr;
                                    kk0Var2 = kk0Var;
                                    i8 = i37 == true ? 1 : 0;
                                    if (i45 == 2) {
                                        if ((i46 & 536870912) != 0) {
                                            int i59 = i7 | i48;
                                            iVnhhF08tq = Ws70Ncn.vnhhF08tq(bArr3, i6, kk0Var2);
                                            int i60 = kk0Var2.f6rOkeW;
                                            if (i60 < 0) {
                                                BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            if (i60 == 0) {
                                                kk0Var2.ezDzCv6 = "";
                                                i10 = i59;
                                            } else {
                                                int i61 = ws1.f6rOkeW;
                                                int length = bArr3.length;
                                                if ((((length - iVnhhF08tq) - i60) | iVnhhF08tq | i60) < 0) {
                                                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iVnhhF08tq), Integer.valueOf(i60)));
                                                }
                                                int i62 = iVnhhF08tq + i60;
                                                char[] cArr = new char[i60];
                                                int i63 = 0;
                                                while (iVnhhF08tq < i62) {
                                                    byte b6 = bArr3[iVnhhF08tq];
                                                    if (b6 >= 0) {
                                                        iVnhhF08tq++;
                                                        cArr[i63] = (char) b6;
                                                        i63++;
                                                    } else {
                                                        while (iVnhhF08tq < i62) {
                                                            i11 = iVnhhF08tq + 1;
                                                            i12 = iVnhhF08tq;
                                                            b = bArr3[i12];
                                                            if (b >= 0) {
                                                                i13 = i63 + 1;
                                                                cArr[i63] = (char) b;
                                                                iVnhhF08tq = i11;
                                                                while (true) {
                                                                    i63 = i13;
                                                                    if (iVnhhF08tq >= i62 || (b2 = bArr3[iVnhhF08tq]) < 0) {
                                                                    }
                                                                    iVnhhF08tq++;
                                                                    i13 = i63 + 1;
                                                                    cArr[i63] = (char) b2;
                                                                    break;
                                                                }
                                                            } else {
                                                                i59 = i59;
                                                                if (b >= -32) {
                                                                    if (b < -16) {
                                                                        i14 = i62;
                                                                        if (i11 < i14 - 2) {
                                                                            BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                                            return 0;
                                                                        }
                                                                        b3 = bArr3[i11];
                                                                        int i64 = i12 + 3;
                                                                        byte b7 = bArr3[i12 + 2];
                                                                        int i65 = i12 + 4;
                                                                        byte b8 = bArr3[i64];
                                                                        if (!kkE67MZZm.IexGxNR(b3)) {
                                                                            if ((((b3 + 112) + (b << 28)) >> 30) != 0 && !kkE67MZZm.IexGxNR(b7) && !kkE67MZZm.IexGxNR(b8)) {
                                                                                int i66 = ((b & 7) << 18) | ((b3 & 63) << 12) | ((b7 & 63) << 6) | (b8 & 63);
                                                                                cArr[i63] = (char) ((i66 >>> 10) + 55232);
                                                                                cArr[i63 + 1] = (char) ((i66 & 1023) + 56320);
                                                                                i63 += 2;
                                                                                iVnhhF08tq = i65;
                                                                            }
                                                                        }
                                                                        BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    if (i11 < i62 - 1) {
                                                                        BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    i15 = i63 + 1;
                                                                    int i67 = i12 + 2;
                                                                    b4 = bArr3[i11];
                                                                    i16 = i12 + 3;
                                                                    b5 = bArr3[i67];
                                                                    if (!kkE67MZZm.IexGxNR(b4)) {
                                                                        i14 = i62;
                                                                        if (b != -32) {
                                                                            if (b != -19) {
                                                                                if (!kkE67MZZm.IexGxNR(b5)) {
                                                                                    cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iVnhhF08tq = i16;
                                                                                    i63 = i15;
                                                                                }
                                                                            } else if (b4 < -96) {
                                                                                b = -19;
                                                                                if (!kkE67MZZm.IexGxNR(b5)) {
                                                                                    cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iVnhhF08tq = i16;
                                                                                    i63 = i15;
                                                                                }
                                                                            }
                                                                        } else if (b4 >= -96) {
                                                                            b = -32;
                                                                            if (b != -19) {
                                                                                if (!kkE67MZZm.IexGxNR(b5)) {
                                                                                    cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iVnhhF08tq = i16;
                                                                                    i63 = i15;
                                                                                }
                                                                            } else if (b4 < -96) {
                                                                                b = -19;
                                                                                if (!kkE67MZZm.IexGxNR(b5)) {
                                                                                    cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iVnhhF08tq = i16;
                                                                                    i63 = i15;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                    i62 = i14;
                                                                } else {
                                                                    if (i11 < i62) {
                                                                        BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    int i68 = i63 + 1;
                                                                    int i69 = i12 + 2;
                                                                    byte b9 = bArr3[i11];
                                                                    if (b >= -62 || kkE67MZZm.IexGxNR(b9)) {
                                                                        BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    cArr[i63] = (char) (((b & 31) << 6) | (b9 & 63));
                                                                    i59 = i59;
                                                                    iVnhhF08tq = i69;
                                                                    i63 = i68;
                                                                }
                                                            }
                                                        }
                                                        i10 = i59;
                                                        kk0Var2.ezDzCv6 = new String(cArr, 0, i63);
                                                        iVnhhF08tq = i62;
                                                    }
                                                }
                                                while (iVnhhF08tq < i62) {
                                                    i11 = iVnhhF08tq + 1;
                                                    i12 = iVnhhF08tq;
                                                    b = bArr3[i12];
                                                    if (b >= 0) {
                                                        i13 = i63 + 1;
                                                        cArr[i63] = (char) b;
                                                        iVnhhF08tq = i11;
                                                        while (true) {
                                                            i63 = i13;
                                                            if (iVnhhF08tq >= i62) {
                                                            }
                                                            break;
                                                            iVnhhF08tq++;
                                                            i13 = i63 + 1;
                                                            cArr[i63] = (char) b2;
                                                        }
                                                    } else {
                                                        i59 = i59;
                                                        if (b >= -32) {
                                                            if (i11 < i62) {
                                                                BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                                return 0;
                                                            }
                                                            int i610 = i63 + 1;
                                                            int i611 = i12 + 2;
                                                            byte b10 = bArr3[i11];
                                                            if (b >= -62) {
                                                            }
                                                            BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        if (b < -16) {
                                                            i14 = i62;
                                                            if (i11 < i14 - 2) {
                                                                BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                                return 0;
                                                            }
                                                            b3 = bArr3[i11];
                                                            int i612 = i12 + 3;
                                                            byte b11 = bArr3[i12 + 2];
                                                            int i613 = i12 + 4;
                                                            byte b12 = bArr3[i612];
                                                            if (!kkE67MZZm.IexGxNR(b3)) {
                                                                if ((((b3 + 112) + (b << 28)) >> 30) != 0) {
                                                                }
                                                            }
                                                            BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        if (i11 < i62 - 1) {
                                                            BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        i15 = i63 + 1;
                                                        int i614 = i12 + 2;
                                                        b4 = bArr3[i11];
                                                        i16 = i12 + 3;
                                                        b5 = bArr3[i614];
                                                        if (!kkE67MZZm.IexGxNR(b4)) {
                                                            i14 = i62;
                                                            if (b != -32) {
                                                                if (b != -19) {
                                                                    if (!kkE67MZZm.IexGxNR(b5)) {
                                                                        cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iVnhhF08tq = i16;
                                                                        i63 = i15;
                                                                    }
                                                                } else if (b4 < -96) {
                                                                    b = -19;
                                                                    if (!kkE67MZZm.IexGxNR(b5)) {
                                                                        cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iVnhhF08tq = i16;
                                                                        i63 = i15;
                                                                    }
                                                                }
                                                            } else if (b4 >= -96) {
                                                                b = -32;
                                                                if (b != -19) {
                                                                    if (!kkE67MZZm.IexGxNR(b5)) {
                                                                        cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iVnhhF08tq = i16;
                                                                        i63 = i15;
                                                                    }
                                                                } else if (b4 < -96) {
                                                                    b = -19;
                                                                    if (!kkE67MZZm.IexGxNR(b5)) {
                                                                        cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iVnhhF08tq = i16;
                                                                        i63 = i15;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                        return 0;
                                                        i62 = i14;
                                                    }
                                                }
                                                i10 = i59;
                                                kk0Var2.ezDzCv6 = new String(cArr, 0, i63);
                                                iVnhhF08tq = i62;
                                            }
                                            i9 = i10;
                                        } else {
                                            iVnhhF08tq = Ws70Ncn.vnhhF08tq(bArr3, i6, kk0Var2);
                                            int i70 = kk0Var2.f6rOkeW;
                                            if (i70 < 0) {
                                                BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            i9 = i7 | i48;
                                            if (i70 == 0) {
                                                kk0Var2.ezDzCv6 = "";
                                            } else {
                                                kk0Var2.ezDzCv6 = new String(bArr3, iVnhhF08tq, i70, StandardCharsets.UTF_8);
                                                iVnhhF08tq += i70;
                                            }
                                        }
                                        iVnhhF08tq4 = iVnhhF08tq;
                                        unsafe.putObject(obj3, j, kk0Var2.ezDzCv6);
                                        bArr6 = bArr3;
                                        kk0Var = kk0Var2;
                                        i36 = i9;
                                        obj5 = obj3;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        unsafe4 = unsafe;
                                        i37 = i8;
                                        i38 = 1048575;
                                        i2 = i2;
                                    } else {
                                        Unsafe unsafe8 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe8;
                                        kk0Var3 = kk0Var2;
                                        zr1Var = zr1Var5;
                                        i5 = i41;
                                        i3 = i3;
                                        i4 = i49;
                                        kk0Var = kk0Var3;
                                        i37 = i8;
                                        i36 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i37 == i3) {
                                        }
                                        sz0Var = (sz0) obj2;
                                        zr1VarWhjgU = sz0Var.zzc;
                                        if (zr1VarWhjgU == zr1Var) {
                                            zr1VarWhjgU = zr1.whjgU();
                                            sz0Var.zzc = zr1VarWhjgU;
                                        }
                                        int i510 = i37;
                                        int iNxY6Wnl8 = Ws70Ncn.nxY6Wnl(i510 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                        sf1Var = this;
                                        kk0Var = kk0Var;
                                        i37 = i510 == true ? 1 : 0;
                                        i2 = i2;
                                        i33 = i5;
                                        obj5 = obj2;
                                        i34 = i34;
                                        unsafe4 = unsafe4;
                                        i35 = i4;
                                        i38 = 1048575;
                                        iVnhhF08tq4 = iNxY6Wnl8;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 9:
                                    Object obj7 = obj5;
                                    Unsafe unsafe9 = unsafe4;
                                    i34 = iLjzdkTaiR;
                                    i6 = i40;
                                    if (i45 == 2) {
                                        i36 |= i48;
                                        Object objYjE2wtb2 = sf1Var.YjE2wtb2(i34, obj7);
                                        kk0Var = kk0Var;
                                        i2 = i2;
                                        iVnhhF08tq4 = Ws70Ncn.EdgpIq(objYjE2wtb2, sf1Var.wG8XtF(i34), bArr, i6, i2, kk0Var);
                                        sf1Var.yzolvGg(obj7, i34, objYjE2wtb2);
                                        bArr6 = bArr;
                                        obj5 = obj7;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        unsafe4 = unsafe9;
                                    } else {
                                        kk0Var2 = kk0Var;
                                        bArr4 = bArr;
                                        obj4 = obj7;
                                        unsafe2 = unsafe9;
                                        i7 = i36;
                                        i8 = i37 == true ? 1 : 0;
                                        kk0Var3 = kk0Var2;
                                        zr1Var = zr1Var5;
                                        i5 = i41;
                                        i3 = i3;
                                        i4 = i49;
                                        kk0Var = kk0Var3;
                                        i37 = i8;
                                        i36 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i37 == i3) {
                                        }
                                        sz0Var = (sz0) obj2;
                                        zr1VarWhjgU = sz0Var.zzc;
                                        if (zr1VarWhjgU == zr1Var) {
                                            zr1VarWhjgU = zr1.whjgU();
                                            sz0Var.zzc = zr1VarWhjgU;
                                        }
                                        int i511 = i37;
                                        int iNxY6Wnl9 = Ws70Ncn.nxY6Wnl(i511 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                        sf1Var = this;
                                        kk0Var = kk0Var;
                                        i37 = i511 == true ? 1 : 0;
                                        i2 = i2;
                                        i33 = i5;
                                        obj5 = obj2;
                                        i34 = i34;
                                        unsafe4 = unsafe4;
                                        i35 = i4;
                                        i38 = 1048575;
                                        iVnhhF08tq4 = iNxY6Wnl9;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 10:
                                    Object obj8 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj8;
                                    bArr5 = bArr;
                                    kk0Var4 = kk0Var;
                                    i34 = iLjzdkTaiR;
                                    i6 = i40;
                                    if (i45 == 2) {
                                        i36 |= i48;
                                        iVnhhF08tq4 = Ws70Ncn.wG8XtF(bArr5, i6, kk0Var4);
                                        unsafe3.putObject(obj4, j, kk0Var4.ezDzCv6);
                                        Unsafe unsafe10 = unsafe3;
                                        obj5 = obj4;
                                        unsafe4 = unsafe10;
                                        bArr6 = bArr5;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        kk0Var = kk0Var4;
                                    }
                                    i7 = i36;
                                    i8 = i37 == true ? 1 : 0;
                                    kk0Var3 = kk0Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    zr1Var = zr1Var5;
                                    i5 = i41;
                                    i3 = i3;
                                    i4 = i49;
                                    kk0Var = kk0Var3;
                                    i37 = i8;
                                    i36 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i37 == i3) {
                                    }
                                    sz0Var = (sz0) obj2;
                                    zr1VarWhjgU = sz0Var.zzc;
                                    if (zr1VarWhjgU == zr1Var) {
                                        zr1VarWhjgU = zr1.whjgU();
                                        sz0Var.zzc = zr1VarWhjgU;
                                    }
                                    int i512 = i37;
                                    int iNxY6Wnl10 = Ws70Ncn.nxY6Wnl(i512 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                    sf1Var = this;
                                    kk0Var = kk0Var;
                                    i37 = i512 == true ? 1 : 0;
                                    i2 = i2;
                                    i33 = i5;
                                    obj5 = obj2;
                                    i34 = i34;
                                    unsafe4 = unsafe4;
                                    i35 = i4;
                                    i38 = 1048575;
                                    iVnhhF08tq4 = iNxY6Wnl10;
                                    bArr6 = bArr;
                                    break;
                                case 12:
                                    Object obj9 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj9;
                                    bArr5 = bArr;
                                    kk0Var4 = kk0Var;
                                    i34 = iLjzdkTaiR;
                                    i6 = i40;
                                    if (i45 == 0) {
                                        int iVnhhF08tq5 = Ws70Ncn.vnhhF08tq(bArr5, i6, kk0Var4);
                                        int i71 = kk0Var4.f6rOkeW;
                                        mi0 mi0VarEfpUr = sf1Var.efpUr(i34);
                                        if ((i46 & Integer.MIN_VALUE) == 0 || mi0VarEfpUr == null || mi0VarEfpUr.f6rOkeW(i71)) {
                                            i36 |= i48;
                                            unsafe3.putInt(obj4, j, i71);
                                        } else {
                                            sz0 sz0Var2 = (sz0) obj4;
                                            zr1 zr1VarWhjgU3 = sz0Var2.zzc;
                                            if (zr1VarWhjgU3 == zr1Var5) {
                                                zr1VarWhjgU3 = zr1.whjgU();
                                                sz0Var2.zzc = zr1VarWhjgU3;
                                            }
                                            zr1VarWhjgU3.ezDzCv6(i37 == true ? 1 : 0, Long.valueOf(i71));
                                        }
                                        obj5 = obj4;
                                        unsafe4 = unsafe3;
                                        iVnhhF08tq4 = iVnhhF08tq5;
                                        bArr6 = bArr5;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        kk0Var = kk0Var4;
                                    }
                                    i7 = i36;
                                    i8 = i37 == true ? 1 : 0;
                                    kk0Var3 = kk0Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    zr1Var = zr1Var5;
                                    i5 = i41;
                                    i3 = i3;
                                    i4 = i49;
                                    kk0Var = kk0Var3;
                                    i37 = i8;
                                    i36 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i37 == i3) {
                                    }
                                    sz0Var = (sz0) obj2;
                                    zr1VarWhjgU = sz0Var.zzc;
                                    if (zr1VarWhjgU == zr1Var) {
                                        zr1VarWhjgU = zr1.whjgU();
                                        sz0Var.zzc = zr1VarWhjgU;
                                    }
                                    int i513 = i37;
                                    int iNxY6Wnl11 = Ws70Ncn.nxY6Wnl(i513 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                    sf1Var = this;
                                    kk0Var = kk0Var;
                                    i37 = i513 == true ? 1 : 0;
                                    i2 = i2;
                                    i33 = i5;
                                    obj5 = obj2;
                                    i34 = i34;
                                    unsafe4 = unsafe4;
                                    i35 = i4;
                                    i38 = 1048575;
                                    iVnhhF08tq4 = iNxY6Wnl11;
                                    bArr6 = bArr;
                                    break;
                                case 15:
                                    Object obj10 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj10;
                                    bArr5 = bArr;
                                    kk0Var4 = kk0Var;
                                    i34 = iLjzdkTaiR;
                                    i6 = i40;
                                    if (i45 == 0) {
                                        i36 |= i48;
                                        iVnhhF08tq4 = Ws70Ncn.vnhhF08tq(bArr5, i6, kk0Var4);
                                        unsafe3.putInt(obj4, j, N1wyc.O6GpiiET(kk0Var4.f6rOkeW));
                                        Unsafe unsafe11 = unsafe3;
                                        obj5 = obj4;
                                        unsafe4 = unsafe11;
                                        bArr6 = bArr5;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        kk0Var = kk0Var4;
                                    }
                                    i7 = i36;
                                    i8 = i37 == true ? 1 : 0;
                                    kk0Var3 = kk0Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    zr1Var = zr1Var5;
                                    i5 = i41;
                                    i3 = i3;
                                    i4 = i49;
                                    kk0Var = kk0Var3;
                                    i37 = i8;
                                    i36 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i37 == i3) {
                                    }
                                    sz0Var = (sz0) obj2;
                                    zr1VarWhjgU = sz0Var.zzc;
                                    if (zr1VarWhjgU == zr1Var) {
                                        zr1VarWhjgU = zr1.whjgU();
                                        sz0Var.zzc = zr1VarWhjgU;
                                    }
                                    int i514 = i37;
                                    int iNxY6Wnl12 = Ws70Ncn.nxY6Wnl(i514 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                    sf1Var = this;
                                    kk0Var = kk0Var;
                                    i37 = i514 == true ? 1 : 0;
                                    i2 = i2;
                                    i33 = i5;
                                    obj5 = obj2;
                                    i34 = i34;
                                    unsafe4 = unsafe4;
                                    i35 = i4;
                                    i38 = 1048575;
                                    iVnhhF08tq4 = iNxY6Wnl12;
                                    bArr6 = bArr;
                                    break;
                                case 16:
                                    bArr5 = bArr;
                                    kk0Var4 = kk0Var;
                                    i34 = iLjzdkTaiR;
                                    i6 = i40;
                                    if (i45 == 0) {
                                        i36 |= i48;
                                        int iW1oFEcp11 = Ws70Ncn.w1oFEcp8(bArr5, i6, kk0Var4);
                                        long j2 = kk0Var4.whjgU;
                                        unsafe4.putLong(obj5, j, (-(j2 & 1)) ^ (j2 >>> 1));
                                        obj5 = obj5;
                                        unsafe4 = unsafe4;
                                        iVnhhF08tq4 = iW1oFEcp11;
                                        bArr6 = bArr5;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        kk0Var = kk0Var4;
                                    } else {
                                        Object obj11 = obj5;
                                        unsafe3 = unsafe4;
                                        obj4 = obj11;
                                        i7 = i36;
                                        i8 = i37 == true ? 1 : 0;
                                        kk0Var3 = kk0Var4;
                                        bArr4 = bArr5;
                                        unsafe2 = unsafe3;
                                        zr1Var = zr1Var5;
                                        i5 = i41;
                                        i3 = i3;
                                        i4 = i49;
                                        kk0Var = kk0Var3;
                                        i37 = i8;
                                        i36 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i37 == i3) {
                                        }
                                        sz0Var = (sz0) obj2;
                                        zr1VarWhjgU = sz0Var.zzc;
                                        if (zr1VarWhjgU == zr1Var) {
                                            zr1VarWhjgU = zr1.whjgU();
                                            sz0Var.zzc = zr1VarWhjgU;
                                        }
                                        int i515 = i37;
                                        int iNxY6Wnl13 = Ws70Ncn.nxY6Wnl(i515 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                        sf1Var = this;
                                        kk0Var = kk0Var;
                                        i37 = i515 == true ? 1 : 0;
                                        i2 = i2;
                                        i33 = i5;
                                        obj5 = obj2;
                                        i34 = i34;
                                        unsafe4 = unsafe4;
                                        i35 = i4;
                                        i38 = 1048575;
                                        iVnhhF08tq4 = iNxY6Wnl13;
                                        bArr6 = bArr;
                                    }
                                    break;
                                default:
                                    if (i45 == 3) {
                                        i36 |= i48;
                                        Object objYjE2wtb3 = sf1Var.YjE2wtb2(iLjzdkTaiR, obj5);
                                        i34 = iLjzdkTaiR;
                                        iVnhhF08tq4 = Ws70Ncn.UhKhm3qDn(objYjE2wtb3, sf1Var.wG8XtF(iLjzdkTaiR), bArr, i40, i2, (i41 << 3) | 4, kk0Var);
                                        kk0Var4 = kk0Var;
                                        bArr5 = bArr;
                                        sf1Var.yzolvGg(obj5, i34, objYjE2wtb3);
                                        bArr6 = bArr5;
                                        i34 = i34;
                                        i33 = i41;
                                        i35 = i49;
                                        kk0Var = kk0Var4;
                                    } else {
                                        i34 = iLjzdkTaiR;
                                        bArr4 = bArr;
                                        unsafe2 = unsafe4;
                                        obj4 = obj5;
                                        i7 = i36;
                                        i6 = i40;
                                        i8 = i37 == true ? 1 : 0;
                                        kk0Var3 = kk0Var;
                                        zr1Var = zr1Var5;
                                        i5 = i41;
                                        i3 = i3;
                                        i4 = i49;
                                        kk0Var = kk0Var3;
                                        i37 = i8;
                                        i36 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i37 == i3) {
                                        }
                                        sz0Var = (sz0) obj2;
                                        zr1VarWhjgU = sz0Var.zzc;
                                        if (zr1VarWhjgU == zr1Var) {
                                            zr1VarWhjgU = zr1.whjgU();
                                            sz0Var.zzc = zr1VarWhjgU;
                                        }
                                        int i516 = i37;
                                        int iNxY6Wnl14 = Ws70Ncn.nxY6Wnl(i516 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                                        sf1Var = this;
                                        kk0Var = kk0Var;
                                        i37 = i516 == true ? 1 : 0;
                                        i2 = i2;
                                        i33 = i5;
                                        obj5 = obj2;
                                        i34 = i34;
                                        unsafe4 = unsafe4;
                                        i35 = i4;
                                        i38 = 1048575;
                                        iVnhhF08tq4 = iNxY6Wnl14;
                                        bArr6 = bArr;
                                    }
                                    break;
                            }
                        } else {
                            unsafe4 = unsafe4;
                            Object obj12 = obj5;
                            i34 = iLjzdkTaiR;
                            i4 = i35;
                            if (iKYyJL6z != 27) {
                                i37 = i37 == true ? 1 : 0;
                                if (iKYyJL6z <= 49) {
                                    int i72 = i36;
                                    long j3 = i46;
                                    s11 s11VarWhjgU = (s11) unsafe4.getObject(obj12, j);
                                    if (!((wj0) s11VarWhjgU).ADIKda) {
                                        int size = s11VarWhjgU.size();
                                        s11VarWhjgU = s11VarWhjgU.whjgU(size + size);
                                        unsafe4.putObject(obj12, j, s11VarWhjgU);
                                    }
                                    String str2 = "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.";
                                    switch (iKYyJL6z) {
                                        case 18:
                                        case Token.SETPROP /* 35 */:
                                            zr1Var2 = zr1Var5;
                                            i19 = i40;
                                            i20 = i41;
                                            if (i45 == 2) {
                                                hLre3N.K9OlLG();
                                                return 0;
                                            }
                                            if (i45 == 1) {
                                                hLre3N.K9OlLG();
                                                return 0;
                                            }
                                            iVnhhF08tq4 = i19;
                                            if (iVnhhF08tq4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i36 = i72;
                                                i33 = i20;
                                                i35 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iVnhhF08tq4;
                                                i36 = i72;
                                                i5 = i20;
                                                zr1Var = zr1Var2;
                                                kk0Var = kk0Var;
                                            }
                                            break;
                                            break;
                                        case 19:
                                        case Token.GETELEM /* 36 */:
                                            zr1Var2 = zr1Var5;
                                            i19 = i40;
                                            i20 = i41;
                                            if (i45 == 2) {
                                                hLre3N.K9OlLG();
                                                return 0;
                                            }
                                            if (i45 == 5) {
                                                hLre3N.K9OlLG();
                                                return 0;
                                            }
                                            iVnhhF08tq4 = i19;
                                            if (iVnhhF08tq4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i36 = i72;
                                                i33 = i20;
                                                i35 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iVnhhF08tq4;
                                                i36 = i72;
                                                i5 = i20;
                                                zr1Var = zr1Var2;
                                                kk0Var = kk0Var;
                                            }
                                            break;
                                            break;
                                        case 20:
                                        case 21:
                                        case Token.SETELEM /* 37 */:
                                        case Token.CALL /* 38 */:
                                            zr1Var2 = zr1Var5;
                                            i19 = i40;
                                            i20 = i41;
                                            if (i45 == 2) {
                                                hLre3N.K9OlLG();
                                                return 0;
                                            }
                                            if (i45 == 0) {
                                                hLre3N.K9OlLG();
                                                return 0;
                                            }
                                            iVnhhF08tq4 = i19;
                                            if (iVnhhF08tq4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i36 = i72;
                                                i33 = i20;
                                                i35 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iVnhhF08tq4;
                                                i36 = i72;
                                                i5 = i20;
                                                zr1Var = zr1Var2;
                                                kk0Var = kk0Var;
                                            }
                                            break;
                                            break;
                                        case 22:
                                        case 29:
                                        case Token.NAME /* 39 */:
                                        case Token.THIS /* 43 */:
                                            zr1Var2 = zr1Var5;
                                            i21 = i37 == true ? 1 : 0;
                                            s11 s11Var = s11VarWhjgU;
                                            i22 = i40;
                                            i20 = i41;
                                            if (i45 != 2) {
                                                if (i45 == 0) {
                                                    int iNypfFTf = Ws70Ncn.NypfFTf(i21 == true ? 1 : 0, bArr, i22, i2, s11Var, kk0Var);
                                                    i37 = i21 == true ? 1 : 0;
                                                    i19 = i22;
                                                    iVnhhF08tq4 = iNypfFTf;
                                                }
                                                i37 = i21;
                                                i19 = i22;
                                                iVnhhF08tq4 = i19;
                                                if (iVnhhF08tq4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i36 = i72;
                                                    i33 = i20;
                                                    i35 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iVnhhF08tq4;
                                                    i36 = i72;
                                                    i5 = i20;
                                                    zr1Var = zr1Var2;
                                                    kk0Var = kk0Var;
                                                }
                                            } else {
                                                iDeqBrqJkz = Ws70Ncn.DeqBrqJkz(bArr, i22, s11Var, kk0Var);
                                                int i73 = i22;
                                                iVnhhF08tq4 = iDeqBrqJkz;
                                                i19 = i73;
                                                i37 = i21;
                                            }
                                            if (iVnhhF08tq4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i36 = i72;
                                                i33 = i20;
                                                i35 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iVnhhF08tq4;
                                                i36 = i72;
                                                i5 = i20;
                                                zr1Var = zr1Var2;
                                                kk0Var = kk0Var;
                                            }
                                            break;
                                        case 23:
                                        case 32:
                                        case Token.NUMBER /* 40 */:
                                        case 46:
                                            zr1Var2 = zr1Var5;
                                            i21 = i37 == true ? 1 : 0;
                                            i22 = i40;
                                            i20 = i41;
                                            if (i45 == 2) {
                                                hLre3N.K9OlLG();
                                                return 0;
                                            }
                                            if (i45 == 1) {
                                                hLre3N.K9OlLG();
                                                return 0;
                                            }
                                            i37 = i21;
                                            i19 = i22;
                                            iVnhhF08tq4 = i19;
                                            if (iVnhhF08tq4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i36 = i72;
                                                i33 = i20;
                                                i35 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iVnhhF08tq4;
                                                i36 = i72;
                                                i5 = i20;
                                                zr1Var = zr1Var2;
                                                kk0Var = kk0Var;
                                            }
                                            break;
                                            break;
                                        case 24:
                                        case Token.DELPROP /* 31 */:
                                        case Token.STRING /* 41 */:
                                        case Token.TRUE /* 45 */:
                                            s11 s11Var2 = s11VarWhjgU;
                                            i22 = i40;
                                            i20 = i41;
                                            zr1 zr1Var6 = zr1Var5;
                                            i21 = i37 == true ? 1 : 0;
                                            if (i45 != 2) {
                                                zr1Var2 = zr1Var6;
                                                if (i45 == 5) {
                                                    iDeqBrqJkz = i22 + 4;
                                                    c01 c01Var = (c01) s11Var2;
                                                    c01Var.ETXmI(Ws70Ncn.JDp16(i22, bArr));
                                                    while (iDeqBrqJkz < i2) {
                                                        int iVnhhF08tq6 = Ws70Ncn.vnhhF08tq(bArr, iDeqBrqJkz, kk0Var);
                                                        if (i21 == kk0Var.f6rOkeW) {
                                                            c01Var.ETXmI(Ws70Ncn.JDp16(iVnhhF08tq6, bArr));
                                                            iDeqBrqJkz = iVnhhF08tq6 + 4;
                                                        } else {
                                                            int i74 = i22;
                                                            iVnhhF08tq4 = iDeqBrqJkz;
                                                            i19 = i74;
                                                            i37 = i21;
                                                        }
                                                    }
                                                    int i75 = i22;
                                                    iVnhhF08tq4 = iDeqBrqJkz;
                                                    i19 = i75;
                                                    i37 = i21;
                                                }
                                                i37 = i21;
                                                i19 = i22;
                                                iVnhhF08tq4 = i19;
                                                if (iVnhhF08tq4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i36 = i72;
                                                    i33 = i20;
                                                    i35 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iVnhhF08tq4;
                                                    i36 = i72;
                                                    i5 = i20;
                                                    zr1Var = zr1Var2;
                                                    kk0Var = kk0Var;
                                                }
                                            } else {
                                                c01 c01Var2 = (c01) s11Var2;
                                                int iVnhhF08tq7 = Ws70Ncn.vnhhF08tq(bArr, i22, kk0Var);
                                                int i76 = kk0Var.f6rOkeW;
                                                if (i76 < 0) {
                                                    BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i76 > bArr.length - iVnhhF08tq7) {
                                                    BvM6dqV.HFMOOd6dn("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                int i77 = iVnhhF08tq7 + i76;
                                                int i78 = c01Var2.QVd7WzeM + (i76 >> 2);
                                                int length2 = c01Var2.AAWjF6fH.length;
                                                if (i78 <= length2) {
                                                    str = "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.";
                                                    i23 = iVnhhF08tq7;
                                                    zr1Var2 = zr1Var6;
                                                } else if (length2 != 0) {
                                                    while (length2 < i78) {
                                                        length2 = np0.UgSSdblux(length2, 3, 2, 1, 10);
                                                        str2 = str2;
                                                        iVnhhF08tq7 = iVnhhF08tq7;
                                                        zr1Var6 = zr1Var6;
                                                    }
                                                    str = str2;
                                                    i23 = iVnhhF08tq7;
                                                    zr1Var2 = zr1Var6;
                                                    c01Var2.AAWjF6fH = Arrays.copyOf(c01Var2.AAWjF6fH, length2);
                                                } else {
                                                    str = "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.";
                                                    i23 = iVnhhF08tq7;
                                                    zr1Var2 = zr1Var6;
                                                    c01Var2.AAWjF6fH = new int[Math.max(i78, 10)];
                                                }
                                                int i79 = i23;
                                                while (i79 < i77) {
                                                    c01Var2.ETXmI(Ws70Ncn.JDp16(i79, bArr));
                                                    i79 += 4;
                                                }
                                                if (i79 != i77) {
                                                    BvM6dqV.HFMOOd6dn(str);
                                                    return 0;
                                                }
                                                i37 = i21 == true ? 1 : 0;
                                                i19 = i22;
                                                iVnhhF08tq4 = i79;
                                            }
                                            if (iVnhhF08tq4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i36 = i72;
                                                i33 = i20;
                                                i35 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iVnhhF08tq4;
                                                i36 = i72;
                                                i5 = i20;
                                                zr1Var = zr1Var2;
                                                kk0Var = kk0Var;
                                            }
                                            break;
                                        case 25:
                                        case Token.NULL /* 42 */:
                                            i24 = i37 == true ? 1 : 0;
                                            i25 = i40;
                                            i20 = i41;
                                            zr1Var3 = zr1Var5;
                                            if (i45 == 2) {
                                                hLre3N.K9OlLG();
                                                return 0;
                                            }
                                            if (i45 == 0) {
                                                hLre3N.K9OlLG();
                                                return 0;
                                            }
                                            i37 = i24;
                                            i19 = i25;
                                            zr1Var2 = zr1Var3;
                                            iVnhhF08tq4 = i19;
                                            if (iVnhhF08tq4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i36 = i72;
                                                i33 = i20;
                                                i35 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iVnhhF08tq4;
                                                i36 = i72;
                                                i5 = i20;
                                                zr1Var = zr1Var2;
                                                kk0Var = kk0Var;
                                            }
                                            break;
                                            break;
                                        case 26:
                                            s11 s11Var3 = s11VarWhjgU;
                                            i25 = i40;
                                            i20 = i41;
                                            zr1Var3 = zr1Var5;
                                            i24 = i37 == true ? 1 : 0;
                                            if (i45 == 2) {
                                                if ((j3 & 536870912) == 0) {
                                                    iVnhhF08tq2 = Ws70Ncn.vnhhF08tq(bArr, i25, kk0Var);
                                                    int i80 = kk0Var.f6rOkeW;
                                                    if (i80 < 0) {
                                                        BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i80 == 0) {
                                                        s11Var3.add("");
                                                    } else {
                                                        s11Var3.add(new String(bArr, iVnhhF08tq2, i80, StandardCharsets.UTF_8));
                                                        iVnhhF08tq2 += i80;
                                                    }
                                                    while (iVnhhF08tq2 < i2) {
                                                        int iVnhhF08tq8 = Ws70Ncn.vnhhF08tq(bArr, iVnhhF08tq2, kk0Var);
                                                        if (i24 == kk0Var.f6rOkeW) {
                                                            iVnhhF08tq2 = Ws70Ncn.vnhhF08tq(bArr, iVnhhF08tq8, kk0Var);
                                                            int i81 = kk0Var.f6rOkeW;
                                                            if (i81 < 0) {
                                                                BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                return 0;
                                                            }
                                                            if (i81 == 0) {
                                                                s11Var3.add("");
                                                            } else {
                                                                s11Var3.add(new String(bArr, iVnhhF08tq2, i81, StandardCharsets.UTF_8));
                                                                iVnhhF08tq2 += i81;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    iVnhhF08tq2 = Ws70Ncn.vnhhF08tq(bArr, i25, kk0Var);
                                                    int i82 = kk0Var.f6rOkeW;
                                                    if (i82 < 0) {
                                                        BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i82 == 0) {
                                                        s11Var3.add("");
                                                    } else {
                                                        int i83 = iVnhhF08tq2 + i82;
                                                        if (!ws1.whjgU(bArr, iVnhhF08tq2, i83)) {
                                                            BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        s11Var3.add(new String(bArr, iVnhhF08tq2, i82, StandardCharsets.UTF_8));
                                                        iVnhhF08tq2 = i83;
                                                    }
                                                    while (iVnhhF08tq2 < i2) {
                                                        int iVnhhF08tq9 = Ws70Ncn.vnhhF08tq(bArr, iVnhhF08tq2, kk0Var);
                                                        if (i24 == kk0Var.f6rOkeW) {
                                                            iVnhhF08tq2 = Ws70Ncn.vnhhF08tq(bArr, iVnhhF08tq9, kk0Var);
                                                            int i84 = kk0Var.f6rOkeW;
                                                            if (i84 < 0) {
                                                                BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                return 0;
                                                            }
                                                            if (i84 == 0) {
                                                                s11Var3.add("");
                                                            } else {
                                                                int i85 = iVnhhF08tq2 + i84;
                                                                if (!ws1.whjgU(bArr, iVnhhF08tq2, i85)) {
                                                                    BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                }
                                                                s11Var3.add(new String(bArr, iVnhhF08tq2, i84, StandardCharsets.UTF_8));
                                                                iVnhhF08tq2 = i85;
                                                            }
                                                        }
                                                    }
                                                }
                                                iVnhhF08tq4 = iVnhhF08tq2;
                                                i19 = i25;
                                                i37 = i24 == true ? 1 : 0;
                                                zr1Var2 = zr1Var3;
                                                if (iVnhhF08tq4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i36 = i72;
                                                    i33 = i20;
                                                    i35 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iVnhhF08tq4;
                                                    i36 = i72;
                                                    i5 = i20;
                                                    zr1Var = zr1Var2;
                                                    kk0Var = kk0Var;
                                                }
                                            } else {
                                                i37 = i24;
                                                i19 = i25;
                                                zr1Var2 = zr1Var3;
                                                iVnhhF08tq4 = i19;
                                                if (iVnhhF08tq4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i36 = i72;
                                                    i33 = i20;
                                                    i35 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iVnhhF08tq4;
                                                    i36 = i72;
                                                    i5 = i20;
                                                    zr1Var = zr1Var2;
                                                    kk0Var = kk0Var;
                                                }
                                            }
                                            break;
                                        case 27:
                                            s11 s11Var4 = s11VarWhjgU;
                                            i26 = i37 == true ? 1 : 0;
                                            i27 = i40;
                                            i20 = i41;
                                            zr1Var3 = zr1Var5;
                                            if (i45 == 2) {
                                                iVnhhF08tq4 = Ws70Ncn.jFnKp(sf1Var.wG8XtF(i34), i26 == true ? 1 : 0, bArr, i27, i2, s11Var4, kk0Var);
                                                i19 = i27;
                                                i37 = i26 == true ? 1 : 0;
                                                zr1Var2 = zr1Var3;
                                                if (iVnhhF08tq4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i36 = i72;
                                                    i33 = i20;
                                                    i35 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iVnhhF08tq4;
                                                    i36 = i72;
                                                    i5 = i20;
                                                    zr1Var = zr1Var2;
                                                    kk0Var = kk0Var;
                                                }
                                            } else {
                                                i37 = i26;
                                                i19 = i27;
                                                zr1Var2 = zr1Var3;
                                                iVnhhF08tq4 = i19;
                                                if (iVnhhF08tq4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i36 = i72;
                                                    i33 = i20;
                                                    i35 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iVnhhF08tq4;
                                                    i36 = i72;
                                                    i5 = i20;
                                                    zr1Var = zr1Var2;
                                                    kk0Var = kk0Var;
                                                }
                                            }
                                            break;
                                        case 28:
                                            s11 s11Var5 = s11VarWhjgU;
                                            i26 = i37 == true ? 1 : 0;
                                            i27 = i40;
                                            i20 = i41;
                                            zr1Var3 = zr1Var5;
                                            if (i45 == 2) {
                                                int iVnhhF08tq10 = Ws70Ncn.vnhhF08tq(bArr, i27, kk0Var);
                                                int i86 = kk0Var.f6rOkeW;
                                                if (i86 < 0) {
                                                    BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i86 > bArr.length - iVnhhF08tq10) {
                                                    BvM6dqV.HFMOOd6dn("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                if (i86 == 0) {
                                                    s11Var5.add(gn0.AAWjF6fH);
                                                } else {
                                                    s11Var5.add(gn0.VqSO4Lt(bArr, iVnhhF08tq10, i86));
                                                    iVnhhF08tq10 += i86;
                                                }
                                                while (iVnhhF08tq10 < i2) {
                                                    int iVnhhF08tq11 = Ws70Ncn.vnhhF08tq(bArr, iVnhhF08tq10, kk0Var);
                                                    if (i26 != kk0Var.f6rOkeW) {
                                                        i37 = i26 == true ? 1 : 0;
                                                        i19 = i27;
                                                        iVnhhF08tq4 = iVnhhF08tq10;
                                                        zr1Var2 = zr1Var3;
                                                        if (iVnhhF08tq4 != i19) {
                                                            obj5 = obj;
                                                            bArr6 = bArr;
                                                            i2 = i2;
                                                            i36 = i72;
                                                            i33 = i20;
                                                            i35 = i4;
                                                        } else {
                                                            obj2 = obj;
                                                            bArr2 = bArr;
                                                            i3 = i3;
                                                            i6 = iVnhhF08tq4;
                                                            i36 = i72;
                                                            i5 = i20;
                                                            zr1Var = zr1Var2;
                                                            kk0Var = kk0Var;
                                                        }
                                                        break;
                                                    } else {
                                                        iVnhhF08tq10 = Ws70Ncn.vnhhF08tq(bArr, iVnhhF08tq11, kk0Var);
                                                        int i87 = kk0Var.f6rOkeW;
                                                        if (i87 < 0) {
                                                            BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                            return 0;
                                                        }
                                                        if (i87 > bArr.length - iVnhhF08tq10) {
                                                            BvM6dqV.HFMOOd6dn("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                            return 0;
                                                        }
                                                        if (i87 == 0) {
                                                            s11Var5.add(gn0.AAWjF6fH);
                                                        } else {
                                                            s11Var5.add(gn0.VqSO4Lt(bArr, iVnhhF08tq10, i87));
                                                            iVnhhF08tq10 += i87;
                                                        }
                                                    }
                                                }
                                                i37 = i26 == true ? 1 : 0;
                                                i19 = i27;
                                                iVnhhF08tq4 = iVnhhF08tq10;
                                                zr1Var2 = zr1Var3;
                                                if (iVnhhF08tq4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i36 = i72;
                                                    i33 = i20;
                                                    i35 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iVnhhF08tq4;
                                                    i36 = i72;
                                                    i5 = i20;
                                                    zr1Var = zr1Var2;
                                                    kk0Var = kk0Var;
                                                }
                                            }
                                            i37 = i26;
                                            i19 = i27;
                                            zr1Var2 = zr1Var3;
                                            iVnhhF08tq4 = i19;
                                            if (iVnhhF08tq4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i36 = i72;
                                                i33 = i20;
                                                i35 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iVnhhF08tq4;
                                                i36 = i72;
                                                i5 = i20;
                                                zr1Var = zr1Var2;
                                                kk0Var = kk0Var;
                                            }
                                            break;
                                        case Token.NEW /* 30 */:
                                        case Token.FALSE /* 44 */:
                                            s11 s11Var6 = s11VarWhjgU;
                                            int i88 = i40;
                                            if (i45 == 2) {
                                                iDeqBrqJkz2 = Ws70Ncn.DeqBrqJkz(bArr, i88, s11Var6, kk0Var);
                                                i28 = i37 == true ? 1 : 0;
                                            } else if (i45 != 0) {
                                                i20 = i41;
                                                i19 = i88;
                                                zr1Var2 = zr1Var5;
                                                iVnhhF08tq4 = i19;
                                                if (iVnhhF08tq4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i36 = i72;
                                                    i33 = i20;
                                                    i35 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iVnhhF08tq4;
                                                    i36 = i72;
                                                    i5 = i20;
                                                    zr1Var = zr1Var2;
                                                    kk0Var = kk0Var;
                                                }
                                            } else {
                                                int iNypfFTf2 = Ws70Ncn.NypfFTf(i37 == true ? 1 : 0, bArr, i88, i2, s11Var6, kk0Var);
                                                i88 = i88;
                                                i28 = i37 == true ? 1 : 0;
                                                iDeqBrqJkz2 = iNypfFTf2;
                                            }
                                            mi0 mi0VarEfpUr2 = sf1Var.efpUr(i34);
                                            gb1 gb1Var = xk1.f6rOkeW;
                                            if (mi0VarEfpUr2 != null) {
                                                int size2 = s11Var6.size();
                                                i29 = iDeqBrqJkz2;
                                                zr1 zr1Var7 = null;
                                                int i89 = 0;
                                                int i90 = 0;
                                                while (i89 < size2) {
                                                    int i91 = i41;
                                                    Integer num = (Integer) s11Var6.get(i89);
                                                    int iIntValue = num.intValue();
                                                    if (mi0VarEfpUr2.f6rOkeW(iIntValue)) {
                                                        if (i89 != i90) {
                                                            s11Var6.set(i90, num);
                                                        }
                                                        i90++;
                                                        i89 = i89;
                                                        zr1Var5 = zr1Var5;
                                                        zr1VarWhjgU2 = zr1Var7;
                                                        mi0VarEfpUr2 = mi0VarEfpUr2;
                                                    } else {
                                                        if (zr1Var7 == null) {
                                                            sz0 sz0Var3 = (sz0) obj;
                                                            zr1VarWhjgU2 = sz0Var3.zzc;
                                                            if (zr1VarWhjgU2 == zr1Var5) {
                                                                zr1VarWhjgU2 = zr1.whjgU();
                                                                sz0Var3.zzc = zr1VarWhjgU2;
                                                            }
                                                        } else {
                                                            zr1VarWhjgU2 = zr1Var7;
                                                        }
                                                        zr1VarWhjgU2.ezDzCv6(i91 << 3, Long.valueOf(iIntValue));
                                                    }
                                                    mi0 mi0Var = mi0VarEfpUr2;
                                                    zr1Var7 = zr1VarWhjgU2;
                                                    i89++;
                                                    mi0VarEfpUr2 = mi0Var;
                                                    zr1Var5 = zr1Var5;
                                                    i41 = i91;
                                                }
                                                i20 = i41;
                                                zr1Var4 = zr1Var5;
                                                if (i90 != size2) {
                                                    s11Var6.subList(i90, size2).clear();
                                                }
                                            } else {
                                                i29 = iDeqBrqJkz2;
                                                i20 = i41;
                                                zr1Var4 = zr1Var5;
                                            }
                                            i37 = i28;
                                            i19 = i88;
                                            zr1Var2 = zr1Var4;
                                            iVnhhF08tq4 = i29;
                                            if (iVnhhF08tq4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i36 = i72;
                                                i33 = i20;
                                                i35 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iVnhhF08tq4;
                                                i36 = i72;
                                                i5 = i20;
                                                zr1Var = zr1Var2;
                                                kk0Var = kk0Var;
                                            }
                                            break;
                                        case Token.GETPROP /* 33 */:
                                        case Token.SHNE /* 47 */:
                                            s11 s11Var7 = s11VarWhjgU;
                                            i30 = i40;
                                            if (i45 == 2) {
                                                c01 c01Var3 = (c01) s11Var7;
                                                int iVnhhF08tq12 = Ws70Ncn.vnhhF08tq(bArr, i30, kk0Var);
                                                int i92 = kk0Var.f6rOkeW;
                                                if (i92 < 0) {
                                                    BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i92 > bArr.length - iVnhhF08tq12) {
                                                    BvM6dqV.HFMOOd6dn("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                int i93 = i92 + iVnhhF08tq12;
                                                while (iVnhhF08tq12 < i93) {
                                                    iVnhhF08tq12 = Ws70Ncn.vnhhF08tq(bArr, iVnhhF08tq12, kk0Var);
                                                    c01Var3.ETXmI(N1wyc.O6GpiiET(kk0Var.f6rOkeW));
                                                }
                                                if (iVnhhF08tq12 != i93) {
                                                    BvM6dqV.HFMOOd6dn("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                i19 = i30;
                                                iVnhhF08tq4 = iVnhhF08tq12;
                                                zr1Var2 = zr1Var5;
                                                i20 = i41;
                                            } else if (i45 == 0) {
                                                c01 c01Var4 = (c01) s11Var7;
                                                int iVnhhF08tq13 = Ws70Ncn.vnhhF08tq(bArr, i30, kk0Var);
                                                c01Var4.ETXmI(N1wyc.O6GpiiET(kk0Var.f6rOkeW));
                                                while (iVnhhF08tq13 < i2) {
                                                    int iVnhhF08tq14 = Ws70Ncn.vnhhF08tq(bArr, iVnhhF08tq13, kk0Var);
                                                    if (i37 == kk0Var.f6rOkeW) {
                                                        iVnhhF08tq13 = Ws70Ncn.vnhhF08tq(bArr, iVnhhF08tq14, kk0Var);
                                                        c01Var4.ETXmI(N1wyc.O6GpiiET(kk0Var.f6rOkeW));
                                                    } else {
                                                        i19 = i30;
                                                        zr1Var2 = zr1Var5;
                                                        i20 = i41;
                                                        iVnhhF08tq4 = iVnhhF08tq13;
                                                    }
                                                }
                                                i19 = i30;
                                                zr1Var2 = zr1Var5;
                                                i20 = i41;
                                                iVnhhF08tq4 = iVnhhF08tq13;
                                            } else {
                                                i19 = i30;
                                                zr1Var2 = zr1Var5;
                                                i20 = i41;
                                                iVnhhF08tq4 = i19;
                                            }
                                            if (iVnhhF08tq4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i36 = i72;
                                                i33 = i20;
                                                i35 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iVnhhF08tq4;
                                                i36 = i72;
                                                i5 = i20;
                                                zr1Var = zr1Var2;
                                                kk0Var = kk0Var;
                                            }
                                            break;
                                        case Token.GETPROPNOWARN /* 34 */:
                                        case Token.REGEXP /* 48 */:
                                            i30 = i40;
                                            if (i45 == 2) {
                                                hLre3N.K9OlLG();
                                                return 0;
                                            }
                                            if (i45 == 0) {
                                                hLre3N.K9OlLG();
                                                return 0;
                                            }
                                            i19 = i30;
                                            zr1Var2 = zr1Var5;
                                            i20 = i41;
                                            iVnhhF08tq4 = i19;
                                            if (iVnhhF08tq4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i36 = i72;
                                                i33 = i20;
                                                i35 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iVnhhF08tq4;
                                                i36 = i72;
                                                i5 = i20;
                                                zr1Var = zr1Var2;
                                                kk0Var = kk0Var;
                                            }
                                            break;
                                            break;
                                        default:
                                            if (i45 == 3) {
                                                int i94 = ((i37 == true ? 1 : 0) & (-8)) | 4;
                                                nk1 nk1VarWG8XtF = sf1Var.wG8XtF(i34);
                                                sz0 sz0VarWhjgU = nk1VarWG8XtF.whjgU();
                                                s11 s11Var8 = s11VarWhjgU;
                                                int i95 = i40;
                                                int iUhKhm3qDn = Ws70Ncn.UhKhm3qDn(sz0VarWhjgU, nk1VarWG8XtF, bArr, i95, i2, i94, kk0Var);
                                                int i96 = i94;
                                                kk0 kk0Var6 = kk0Var;
                                                nk1VarWG8XtF.ul9uLJUM(sz0VarWhjgU);
                                                kk0Var6.ezDzCv6 = sz0VarWhjgU;
                                                s11Var8.add(sz0VarWhjgU);
                                                while (iUhKhm3qDn < i2) {
                                                    int i97 = i95;
                                                    int iVnhhF08tq15 = Ws70Ncn.vnhhF08tq(bArr, iUhKhm3qDn, kk0Var6);
                                                    if (i37 != kk0Var6.f6rOkeW) {
                                                        i95 = i97;
                                                        i19 = i95;
                                                        zr1Var2 = zr1Var5;
                                                        i20 = i41;
                                                        iVnhhF08tq4 = iUhKhm3qDn;
                                                        if (iVnhhF08tq4 != i19) {
                                                            obj5 = obj;
                                                            bArr6 = bArr;
                                                            i2 = i2;
                                                            i36 = i72;
                                                            i33 = i20;
                                                            i35 = i4;
                                                        } else {
                                                            obj2 = obj;
                                                            bArr2 = bArr;
                                                            i3 = i3;
                                                            i6 = iVnhhF08tq4;
                                                            i36 = i72;
                                                            i5 = i20;
                                                            zr1Var = zr1Var2;
                                                            kk0Var = kk0Var;
                                                        }
                                                    } else {
                                                        int i98 = i96;
                                                        sz0 sz0VarWhjgU2 = nk1VarWG8XtF.whjgU();
                                                        iUhKhm3qDn = Ws70Ncn.UhKhm3qDn(sz0VarWhjgU2, nk1VarWG8XtF, bArr, iVnhhF08tq15, i2, i98, kk0Var);
                                                        i96 = i98;
                                                        kk0Var6 = kk0Var;
                                                        nk1VarWG8XtF.ul9uLJUM(sz0VarWhjgU2);
                                                        kk0Var6.ezDzCv6 = sz0VarWhjgU2;
                                                        s11Var8.add(sz0VarWhjgU2);
                                                        i95 = i97;
                                                    }
                                                    break;
                                                }
                                                i19 = i95;
                                                zr1Var2 = zr1Var5;
                                                i20 = i41;
                                                iVnhhF08tq4 = iUhKhm3qDn;
                                                if (iVnhhF08tq4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i36 = i72;
                                                    i33 = i20;
                                                    i35 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iVnhhF08tq4;
                                                    i36 = i72;
                                                    i5 = i20;
                                                    zr1Var = zr1Var2;
                                                    kk0Var = kk0Var;
                                                }
                                            } else {
                                                zr1Var2 = zr1Var5;
                                                i19 = i40;
                                                i20 = i41;
                                                iVnhhF08tq4 = i19;
                                                if (iVnhhF08tq4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i36 = i72;
                                                    i33 = i20;
                                                    i35 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iVnhhF08tq4;
                                                    i36 = i72;
                                                    i5 = i20;
                                                    zr1Var = zr1Var2;
                                                    kk0Var = kk0Var;
                                                }
                                            }
                                            break;
                                    }
                                } else {
                                    zr1Var = zr1Var5;
                                    i18 = i36;
                                    i17 = i40;
                                    i5 = i41;
                                    if (iKYyJL6z != 50) {
                                        obj2 = obj;
                                        long j4 = iArr[i34 + 2] & 1048575;
                                        switch (iKYyJL6z) {
                                            case Token.RETHROW /* 51 */:
                                                kk0Var = kk0Var;
                                                i5 = i5;
                                                zr1Var = zr1Var;
                                                i34 = i34;
                                                i31 = i17;
                                                bArr2 = bArr;
                                                if (i45 == 1) {
                                                    iW1oFEcp8 = i31 + 8;
                                                    unsafe4.putObject(obj2, j, Double.valueOf(Double.longBitsToDouble(Ws70Ncn.ABtCvv(i31, bArr2))));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iW1oFEcp8 = i31;
                                                }
                                                if (iW1oFEcp8 != i31) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kk0Var = kk0Var;
                                                    i33 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i35 = i4;
                                                    i38 = 1048575;
                                                    iVnhhF08tq4 = iW1oFEcp8;
                                                    sf1Var = this;
                                                } else {
                                                    i6 = iW1oFEcp8;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.f149IN /* 52 */:
                                                kk0Var = kk0Var;
                                                i5 = i5;
                                                zr1Var = zr1Var;
                                                i34 = i34;
                                                i31 = i17;
                                                bArr2 = bArr;
                                                if (i45 == 5) {
                                                    iW1oFEcp8 = i31 + 4;
                                                    unsafe4.putObject(obj2, j, Float.valueOf(Float.intBitsToFloat(Ws70Ncn.JDp16(i31, bArr2))));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iW1oFEcp8 = i31;
                                                }
                                                if (iW1oFEcp8 != i31) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kk0Var = kk0Var;
                                                    i33 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i35 = i4;
                                                    i38 = 1048575;
                                                    iVnhhF08tq4 = iW1oFEcp8;
                                                    sf1Var = this;
                                                } else {
                                                    i6 = iW1oFEcp8;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.INSTANCEOF /* 53 */:
                                            case Token.LOCAL_LOAD /* 54 */:
                                                kk0Var = kk0Var;
                                                i5 = i5;
                                                zr1Var = zr1Var;
                                                i34 = i34;
                                                i31 = i17;
                                                bArr2 = bArr;
                                                if (i45 == 0) {
                                                    iW1oFEcp8 = Ws70Ncn.w1oFEcp8(bArr2, i31, kk0Var);
                                                    unsafe4.putObject(obj2, j, Long.valueOf(kk0Var.whjgU));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iW1oFEcp8 = i31;
                                                }
                                                if (iW1oFEcp8 != i31) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kk0Var = kk0Var;
                                                    i33 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i35 = i4;
                                                    i38 = 1048575;
                                                    iVnhhF08tq4 = iW1oFEcp8;
                                                    sf1Var = this;
                                                } else {
                                                    i6 = iW1oFEcp8;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.GETVAR /* 55 */:
                                            case Token.ENUM_NEXT /* 62 */:
                                                kk0Var = kk0Var;
                                                i5 = i5;
                                                zr1Var = zr1Var;
                                                i34 = i34;
                                                i31 = i17;
                                                bArr2 = bArr;
                                                if (i45 == 0) {
                                                    iW1oFEcp8 = Ws70Ncn.vnhhF08tq(bArr2, i31, kk0Var);
                                                    unsafe4.putObject(obj2, j, Integer.valueOf(kk0Var.f6rOkeW));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iW1oFEcp8 = i31;
                                                }
                                                if (iW1oFEcp8 != i31) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kk0Var = kk0Var;
                                                    i33 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i35 = i4;
                                                    i38 = 1048575;
                                                    iVnhhF08tq4 = iW1oFEcp8;
                                                    sf1Var = this;
                                                } else {
                                                    i6 = iW1oFEcp8;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.SETVAR /* 56 */:
                                            case Token.RETURN_RESULT /* 65 */:
                                                kk0Var = kk0Var;
                                                i5 = i5;
                                                zr1Var = zr1Var;
                                                i34 = i34;
                                                i31 = i17;
                                                bArr2 = bArr;
                                                if (i45 == 1) {
                                                    iW1oFEcp8 = i31 + 8;
                                                    unsafe4.putObject(obj2, j, Long.valueOf(Ws70Ncn.ABtCvv(i31, bArr2)));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iW1oFEcp8 = i31;
                                                }
                                                if (iW1oFEcp8 != i31) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kk0Var = kk0Var;
                                                    i33 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i35 = i4;
                                                    i38 = 1048575;
                                                    iVnhhF08tq4 = iW1oFEcp8;
                                                    sf1Var = this;
                                                } else {
                                                    i6 = iW1oFEcp8;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.CATCH_SCOPE /* 57 */:
                                            case Token.THISFN /* 64 */:
                                                kk0Var = kk0Var;
                                                i5 = i5;
                                                zr1Var = zr1Var;
                                                i34 = i34;
                                                i31 = i17;
                                                bArr2 = bArr;
                                                if (i45 == 5) {
                                                    iW1oFEcp8 = i31 + 4;
                                                    unsafe4.putObject(obj2, j, Integer.valueOf(Ws70Ncn.JDp16(i31, bArr2)));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iW1oFEcp8 = i31;
                                                }
                                                if (iW1oFEcp8 != i31) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kk0Var = kk0Var;
                                                    i33 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i35 = i4;
                                                    i38 = 1048575;
                                                    iVnhhF08tq4 = iW1oFEcp8;
                                                    sf1Var = this;
                                                } else {
                                                    i6 = iW1oFEcp8;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.ENUM_INIT_KEYS /* 58 */:
                                                kk0Var = kk0Var;
                                                i5 = i5;
                                                zr1Var = zr1Var;
                                                i34 = i34;
                                                i31 = i17;
                                                bArr2 = bArr;
                                                if (i45 == 0) {
                                                    iW1oFEcp8 = Ws70Ncn.w1oFEcp8(bArr2, i31, kk0Var);
                                                    unsafe4.putObject(obj2, j, Boolean.valueOf(kk0Var.whjgU != 0));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iW1oFEcp8 = i31;
                                                }
                                                if (iW1oFEcp8 != i31) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kk0Var = kk0Var;
                                                    i33 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i35 = i4;
                                                    i38 = 1048575;
                                                    iVnhhF08tq4 = iW1oFEcp8;
                                                    sf1Var = this;
                                                } else {
                                                    i6 = iW1oFEcp8;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.ENUM_INIT_VALUES /* 59 */:
                                                i5 = i5;
                                                zr1Var = zr1Var;
                                                kk0Var = kk0Var;
                                                i34 = i34;
                                                i31 = i17;
                                                bArr2 = bArr;
                                                if (i45 == 2) {
                                                    int iVnhhF08tq16 = Ws70Ncn.vnhhF08tq(bArr2, i31, kk0Var);
                                                    int i99 = kk0Var.f6rOkeW;
                                                    if (i99 == 0) {
                                                        unsafe4.putObject(obj2, j, "");
                                                    } else {
                                                        int i100 = iVnhhF08tq16 + i99;
                                                        if ((i46 & 536870912) != 0 && !ws1.whjgU(bArr2, iVnhhF08tq16, i100)) {
                                                            BvM6dqV.HFMOOd6dn("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        unsafe4.putObject(obj2, j, new String(bArr2, iVnhhF08tq16, i99, StandardCharsets.UTF_8));
                                                        iVnhhF08tq16 = i100;
                                                    }
                                                    unsafe4.putInt(obj2, j4, i5);
                                                    iW1oFEcp8 = iVnhhF08tq16;
                                                } else {
                                                    iW1oFEcp8 = i31;
                                                }
                                                if (iW1oFEcp8 != i31) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kk0Var = kk0Var;
                                                    i33 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i35 = i4;
                                                    i38 = 1048575;
                                                    iVnhhF08tq4 = iW1oFEcp8;
                                                    sf1Var = this;
                                                } else {
                                                    i6 = iW1oFEcp8;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.ENUM_INIT_ARRAY /* 60 */:
                                                i5 = i5;
                                                zr1Var = zr1Var;
                                                bArr2 = bArr;
                                                if (i45 == 2) {
                                                    Object objWDcZsq = sf1Var.wDcZsq(i5, i34, obj2);
                                                    int iEdgpIq = Ws70Ncn.EdgpIq(objWDcZsq, sf1Var.wG8XtF(i34), bArr, i17, i2, kk0Var);
                                                    bArr2 = bArr;
                                                    sf1Var.LyrUgTu(i5, obj2, objWDcZsq, i34);
                                                    iW1oFEcp8 = iEdgpIq;
                                                    i34 = i34;
                                                    i31 = i17;
                                                    kk0Var = kk0Var;
                                                } else {
                                                    i34 = i34;
                                                    i31 = i17;
                                                    kk0Var = kk0Var;
                                                    iW1oFEcp8 = i31;
                                                }
                                                if (iW1oFEcp8 != i31) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kk0Var = kk0Var;
                                                    i33 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i35 = i4;
                                                    i38 = 1048575;
                                                    iVnhhF08tq4 = iW1oFEcp8;
                                                    sf1Var = this;
                                                } else {
                                                    i6 = iW1oFEcp8;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                                                kk0Var5 = kk0Var;
                                                i32 = i17;
                                                i5 = i5;
                                                zr1Var = zr1Var;
                                                bArr2 = bArr;
                                                if (i45 == 2) {
                                                    iWG8XtF = Ws70Ncn.wG8XtF(bArr2, i32, kk0Var5);
                                                    unsafe4.putObject(obj2, j, kk0Var5.ezDzCv6);
                                                    unsafe4.putInt(obj2, j4, i5);
                                                    iW1oFEcp8 = iWG8XtF;
                                                    i34 = i34;
                                                    i31 = i32;
                                                    kk0Var = kk0Var5;
                                                    if (iW1oFEcp8 != i31) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kk0Var = kk0Var;
                                                        i33 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i35 = i4;
                                                        i38 = 1048575;
                                                        iVnhhF08tq4 = iW1oFEcp8;
                                                        sf1Var = this;
                                                    } else {
                                                        i6 = iW1oFEcp8;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i3 = i3;
                                                    }
                                                } else {
                                                    i34 = i34;
                                                    i31 = i32;
                                                    kk0Var = kk0Var5;
                                                    iW1oFEcp8 = i31;
                                                    if (iW1oFEcp8 != i31) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kk0Var = kk0Var;
                                                        i33 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i35 = i4;
                                                        i38 = 1048575;
                                                        iVnhhF08tq4 = iW1oFEcp8;
                                                        sf1Var = this;
                                                    } else {
                                                        i6 = iW1oFEcp8;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i3 = i3;
                                                    }
                                                }
                                                break;
                                            case Token.ENUM_ID /* 63 */:
                                                kk0Var5 = kk0Var;
                                                i32 = i17;
                                                i5 = i5;
                                                bArr2 = bArr;
                                                i34 = i34;
                                                if (i45 == 0) {
                                                    iWG8XtF = Ws70Ncn.vnhhF08tq(bArr2, i32, kk0Var5);
                                                    int i101 = kk0Var5.f6rOkeW;
                                                    i34 = i34;
                                                    mi0 mi0VarEfpUr3 = sf1Var.efpUr(i34);
                                                    if (mi0VarEfpUr3 == null || mi0VarEfpUr3.f6rOkeW(i101)) {
                                                        zr1Var = zr1Var;
                                                        unsafe4.putObject(obj2, j, Integer.valueOf(i101));
                                                        unsafe4.putInt(obj2, j4, i5);
                                                    } else {
                                                        sz0 sz0Var4 = (sz0) obj2;
                                                        zr1 zr1VarWhjgU4 = sz0Var4.zzc;
                                                        zr1Var = zr1Var;
                                                        if (zr1VarWhjgU4 == zr1Var) {
                                                            zr1VarWhjgU4 = zr1.whjgU();
                                                            sz0Var4.zzc = zr1VarWhjgU4;
                                                        }
                                                        zr1VarWhjgU4.ezDzCv6(i37 == true ? 1 : 0, Long.valueOf(i101));
                                                    }
                                                    iW1oFEcp8 = iWG8XtF;
                                                    i34 = i34;
                                                    i31 = i32;
                                                    kk0Var = kk0Var5;
                                                    if (iW1oFEcp8 != i31) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kk0Var = kk0Var;
                                                        i33 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i35 = i4;
                                                        i38 = 1048575;
                                                        iVnhhF08tq4 = iW1oFEcp8;
                                                        sf1Var = this;
                                                    } else {
                                                        i6 = iW1oFEcp8;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i3 = i3;
                                                    }
                                                }
                                                zr1Var = zr1Var;
                                                i31 = i32;
                                                kk0Var = kk0Var5;
                                                iW1oFEcp8 = i31;
                                                if (iW1oFEcp8 != i31) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kk0Var = kk0Var;
                                                    i33 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i35 = i4;
                                                    i38 = 1048575;
                                                    iVnhhF08tq4 = iW1oFEcp8;
                                                    sf1Var = this;
                                                } else {
                                                    i6 = iW1oFEcp8;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.ARRAYLIT /* 66 */:
                                                kk0Var5 = kk0Var;
                                                i32 = i17;
                                                i5 = i5;
                                                bArr2 = bArr;
                                                i34 = i34;
                                                if (i45 == 0) {
                                                    iVnhhF08tq3 = Ws70Ncn.vnhhF08tq(bArr2, i32, kk0Var5);
                                                    unsafe4.putObject(obj2, j, Integer.valueOf(N1wyc.O6GpiiET(kk0Var5.f6rOkeW)));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                    i31 = i32;
                                                    iW1oFEcp8 = iVnhhF08tq3;
                                                    kk0Var = kk0Var5;
                                                    zr1Var = zr1Var;
                                                    if (iW1oFEcp8 != i31) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kk0Var = kk0Var;
                                                        i33 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i35 = i4;
                                                        i38 = 1048575;
                                                        iVnhhF08tq4 = iW1oFEcp8;
                                                        sf1Var = this;
                                                    } else {
                                                        i6 = iW1oFEcp8;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i3 = i3;
                                                    }
                                                } else {
                                                    i31 = i32;
                                                    kk0Var = kk0Var5;
                                                    zr1Var = zr1Var;
                                                    iW1oFEcp8 = i31;
                                                    if (iW1oFEcp8 != i31) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kk0Var = kk0Var;
                                                        i33 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i35 = i4;
                                                        i38 = 1048575;
                                                        iVnhhF08tq4 = iW1oFEcp8;
                                                        sf1Var = this;
                                                    } else {
                                                        i6 = iW1oFEcp8;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i3 = i3;
                                                    }
                                                }
                                                break;
                                            case Token.OBJECTLIT /* 67 */:
                                                kk0Var5 = kk0Var;
                                                i32 = i17;
                                                i5 = i5;
                                                bArr2 = bArr;
                                                if (i45 == 0) {
                                                    iVnhhF08tq3 = Ws70Ncn.w1oFEcp8(bArr2, i32, kk0Var5);
                                                    i34 = i34;
                                                    long j5 = kk0Var5.whjgU;
                                                    unsafe4.putObject(obj2, j, Long.valueOf((j5 >>> 1) ^ (-(j5 & 1))));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                    i31 = i32;
                                                    iW1oFEcp8 = iVnhhF08tq3;
                                                    kk0Var = kk0Var5;
                                                    zr1Var = zr1Var;
                                                    if (iW1oFEcp8 != i31) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kk0Var = kk0Var;
                                                        i33 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i35 = i4;
                                                        i38 = 1048575;
                                                        iVnhhF08tq4 = iW1oFEcp8;
                                                        sf1Var = this;
                                                    } else {
                                                        i6 = iW1oFEcp8;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i3 = i3;
                                                    }
                                                } else {
                                                    i34 = i34;
                                                    zr1Var = zr1Var;
                                                    i31 = i32;
                                                    kk0Var = kk0Var5;
                                                    iW1oFEcp8 = i31;
                                                    if (iW1oFEcp8 != i31) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kk0Var = kk0Var;
                                                        i33 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i35 = i4;
                                                        i38 = 1048575;
                                                        iVnhhF08tq4 = iW1oFEcp8;
                                                        sf1Var = this;
                                                    } else {
                                                        i6 = iW1oFEcp8;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i3 = i3;
                                                    }
                                                }
                                                break;
                                            case Token.GET_REF /* 68 */:
                                                if (i45 == 3) {
                                                    int i102 = ((i37 == true ? 1 : 0) & (-8)) | 4;
                                                    i32 = i17;
                                                    i5 = i5;
                                                    Object objWDcZsq2 = sf1Var.wDcZsq(i5, i34, obj2);
                                                    int iUhKhm3qDn2 = Ws70Ncn.UhKhm3qDn(objWDcZsq2, sf1Var.wG8XtF(i34), bArr, i32, i2, i102, kk0Var);
                                                    bArr2 = bArr;
                                                    kk0Var5 = kk0Var;
                                                    sf1Var.LyrUgTu(i5, obj2, objWDcZsq2, i34);
                                                    iW1oFEcp8 = iUhKhm3qDn2;
                                                    i34 = i34;
                                                    zr1Var = zr1Var;
                                                    i31 = i32;
                                                    kk0Var = kk0Var5;
                                                    if (iW1oFEcp8 != i31) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kk0Var = kk0Var;
                                                        i33 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i35 = i4;
                                                        i38 = 1048575;
                                                        iVnhhF08tq4 = iW1oFEcp8;
                                                        sf1Var = this;
                                                    } else {
                                                        i6 = iW1oFEcp8;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i3 = i3;
                                                    }
                                                } else {
                                                    i31 = i17;
                                                    bArr2 = bArr;
                                                    iW1oFEcp8 = i31;
                                                    if (iW1oFEcp8 != i31) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kk0Var = kk0Var;
                                                        i33 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i35 = i4;
                                                        i38 = 1048575;
                                                        iVnhhF08tq4 = iW1oFEcp8;
                                                        sf1Var = this;
                                                    } else {
                                                        i6 = iW1oFEcp8;
                                                        i36 = i18;
                                                        i34 = i34;
                                                        i3 = i3;
                                                    }
                                                }
                                                break;
                                            default:
                                                i31 = i17;
                                                bArr2 = bArr;
                                                iW1oFEcp8 = i31;
                                                if (iW1oFEcp8 != i31) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kk0Var = kk0Var;
                                                    i33 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i35 = i4;
                                                    i38 = 1048575;
                                                    iVnhhF08tq4 = iW1oFEcp8;
                                                    sf1Var = this;
                                                } else {
                                                    i6 = iW1oFEcp8;
                                                    i36 = i18;
                                                    i34 = i34;
                                                    i3 = i3;
                                                }
                                                break;
                                        }
                                    } else {
                                        if (i45 == 2) {
                                            int i103 = i34 / 3;
                                            Object obj13 = objArr[i103 + i103];
                                            Object object = unsafe4.getObject(obj, j);
                                            if (!((ob1) object).ADIKda) {
                                                ob1 ob1Var2 = ob1.AAWjF6fH;
                                                if (ob1Var2.isEmpty()) {
                                                    ob1Var = new ob1();
                                                } else {
                                                    ob1 ob1Var3 = new ob1(ob1Var2);
                                                    ob1Var3.ADIKda = true;
                                                    ob1Var = ob1Var3;
                                                }
                                                lpDEzQ097.VIhQS3(ob1Var, object);
                                                unsafe4.putObject(obj, j, ob1Var);
                                            }
                                            throw cJndfciT.K9OlLG(obj13);
                                        }
                                        obj2 = obj;
                                        kk0Var = kk0Var;
                                        i6 = i17;
                                        i36 = i18;
                                        i5 = i5;
                                        zr1Var = zr1Var;
                                    }
                                }
                            } else if (i45 == 2) {
                                s11 s11VarWhjgU2 = (s11) unsafe4.getObject(obj12, j);
                                if (!((wj0) s11VarWhjgU2).ADIKda) {
                                    int size3 = s11VarWhjgU2.size();
                                    s11VarWhjgU2 = s11VarWhjgU2.whjgU(size3 == 0 ? 10 : size3 + size3);
                                    unsafe4.putObject(obj12, j, s11VarWhjgU2);
                                }
                                bArr6 = bArr;
                                i2 = i2;
                                iVnhhF08tq4 = Ws70Ncn.jFnKp(sf1Var.wG8XtF(i34), i37 == true ? 1 : 0, bArr6, i40, i2, s11VarWhjgU2, kk0Var);
                                i37 = i37 == true ? 1 : 0;
                                obj5 = obj;
                                i33 = i41;
                                i35 = i4;
                            } else {
                                obj2 = obj12;
                                zr1Var = zr1Var5;
                                i37 = i37 == true ? 1 : 0;
                                i17 = i40;
                                i5 = i41;
                                i18 = i36;
                                kk0Var = kk0Var;
                                i6 = i17;
                                i36 = i18;
                                i5 = i5;
                                zr1Var = zr1Var;
                            }
                            if (i37 == i3) {
                            }
                            sz0Var = (sz0) obj2;
                            zr1VarWhjgU = sz0Var.zzc;
                            if (zr1VarWhjgU == zr1Var) {
                                zr1VarWhjgU = zr1.whjgU();
                                sz0Var.zzc = zr1VarWhjgU;
                            }
                            int i517 = i37;
                            int iNxY6Wnl15 = Ws70Ncn.nxY6Wnl(i517 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                            sf1Var = this;
                            kk0Var = kk0Var;
                            i37 = i517 == true ? 1 : 0;
                            i2 = i2;
                            i33 = i5;
                            obj5 = obj2;
                            i34 = i34;
                            unsafe4 = unsafe4;
                            i35 = i4;
                            i38 = 1048575;
                            iVnhhF08tq4 = iNxY6Wnl15;
                            bArr6 = bArr;
                        }
                    }
                    bArr2 = bArr;
                    if (i37 == i3) {
                    }
                    sz0Var = (sz0) obj2;
                    zr1VarWhjgU = sz0Var.zzc;
                    if (zr1VarWhjgU == zr1Var) {
                        zr1VarWhjgU = zr1.whjgU();
                        sz0Var.zzc = zr1VarWhjgU;
                    }
                    int i518 = i37;
                    int iNxY6Wnl16 = Ws70Ncn.nxY6Wnl(i518 == true ? 1 : 0, bArr2, i6, i2, zr1VarWhjgU, kk0Var);
                    sf1Var = this;
                    kk0Var = kk0Var;
                    i37 = i518 == true ? 1 : 0;
                    i2 = i2;
                    i33 = i5;
                    obj5 = obj2;
                    i34 = i34;
                    unsafe4 = unsafe4;
                    i35 = i4;
                    i38 = 1048575;
                    iVnhhF08tq4 = iNxY6Wnl16;
                    bArr6 = bArr;
                } else {
                    i3 = i3;
                    i4 = i35;
                    iArr = iArr2;
                    objArr = objArr2;
                    unsafe4 = unsafe4;
                    obj2 = obj5;
                }
            }
        }
        int i104 = i4;
        if (i104 != 1048575) {
            unsafe4.putInt(obj2, i104, i36);
        }
        for (int i105 = this.HFMOOd6dn; i105 < this.pCMOplmOO; i105++) {
            int i106 = this.UgSSdblux[i105];
            int i107 = iArr[i106];
            Object objUl9uLJUM = is1.ul9uLJUM(u7AVZt5(i106) & 1048575, obj2);
            if (objUl9uLJUM != null && efpUr(i106) != null) {
                int i108 = i106 / 3;
                throw cJndfciT.K9OlLG(objArr[i108 + i108]);
            }
        }
        if (i3 == 0) {
            if (iVnhhF08tq4 != i2) {
                BvM6dqV.HFMOOd6dn("Failed to parse the message.");
                return 0;
            }
        } else if (iVnhhF08tq4 > i2 || i37 != i3) {
            BvM6dqV.HFMOOd6dn("Failed to parse the message.");
            return 0;
        }
        return iVnhhF08tq4;
    }

    public final boolean rj2oTU(int i, int i2, Object obj) {
        return is1.f6rOkeW((long) (this.f6rOkeW[i2 + 2] & 1048575), obj) == i;
    }

    public final int u7AVZt5(int i) {
        return this.f6rOkeW[i + 1];
    }

    @Override // core.nk1
    public final void ul9uLJUM(Object obj) {
        if (!qLct9R1Ik(obj)) {
            return;
        }
        if (obj instanceof sz0) {
            sz0 sz0Var = (sz0) obj;
            sz0Var.HFMOOd6dn();
            sz0Var.zza = 0;
            sz0Var.l844Z();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i >= iArr.length) {
                zr1 zr1Var = ((sz0) obj).zzc;
                if (zr1Var.l844Z) {
                    zr1Var.l844Z = false;
                    return;
                }
                return;
            }
            int iU7AVZt5 = u7AVZt5(i);
            int i2 = 1048575 & iU7AVZt5;
            int iKYyJL6z = kYyJL6z(iU7AVZt5);
            long j = i2;
            if (iKYyJL6z != 9) {
                if (iKYyJL6z != 60 && iKYyJL6z != 68) {
                    switch (iKYyJL6z) {
                        case 17:
                            if (K9OlLG(i, obj)) {
                                wG8XtF(i).ul9uLJUM(AAWjF6fH.getObject(obj, j));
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
                            wj0 wj0Var = (wj0) ((s11) is1.ul9uLJUM(j, obj));
                            if (wj0Var.ADIKda) {
                                wj0Var.ADIKda = false;
                            }
                            break;
                        case Token.THROW /* 50 */:
                            Unsafe unsafe = AAWjF6fH;
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((ob1) object).ADIKda = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (rj2oTU(iArr[i], i, obj)) {
                    wG8XtF(i).ul9uLJUM(AAWjF6fH.getObject(obj, j));
                }
            } else if (K9OlLG(i, obj)) {
                wG8XtF(i).ul9uLJUM(AAWjF6fH.getObject(obj, j));
            }
            i += 3;
        }
    }

    public final Object wDcZsq(int i, int i2, Object obj) {
        nk1 nk1VarWG8XtF = wG8XtF(i2);
        if (!rj2oTU(i, i2, obj)) {
            return nk1VarWG8XtF.whjgU();
        }
        Object object = AAWjF6fH.getObject(obj, u7AVZt5(i2) & 1048575);
        if (qLct9R1Ik(object)) {
            return object;
        }
        sz0 sz0VarWhjgU = nk1VarWG8XtF.whjgU();
        if (object != null) {
            nk1VarWG8XtF.ADIKda(sz0VarWhjgU, object);
        }
        return sz0VarWhjgU;
    }

    public final nk1 wG8XtF(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.whjgU;
        nk1 nk1Var = (nk1) objArr[i3];
        if (nk1Var != null) {
            return nk1Var;
        }
        nk1 nk1VarF6rOkeW = gj1.whjgU.f6rOkeW((Class) objArr[i3 + 1]);
        objArr[i3] = nk1VarF6rOkeW;
        return nk1VarF6rOkeW;
    }

    public final boolean wZgCypW(sz0 sz0Var, sz0 sz0Var2, int i) {
        return K9OlLG(i, sz0Var) == K9OlLG(i, sz0Var2);
    }

    @Override // core.nk1
    public final sz0 whjgU() {
        return ((sz0) this.l844Z).LyrUgTu();
    }

    public final void yzolvGg(Object obj, int i, Object obj2) {
        AAWjF6fH.putObject(obj, u7AVZt5(i) & 1048575, obj2);
        ETXmI(i, obj);
    }
}
