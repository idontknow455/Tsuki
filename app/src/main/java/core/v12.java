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

public final class v12 implements h22 {
    public static final int[] HFMOOd6dn = new int[0];
    public static final Unsafe pCMOplmOO = x22.ADIKda();
    public final lz1 UgSSdblux;
    public final tz1 ezDzCv6;
    public final int[] f6rOkeW;
    public final int l844Z;
    public final int[] ul9uLJUM;
    public final Object[] whjgU;

    public v12(int[] iArr, Object[] objArr, tz1 tz1Var, int[] iArr2, int i, lz1 lz1Var, lz1 lz1Var2) {
        this.f6rOkeW = iArr;
        this.whjgU = objArr;
        this.ul9uLJUM = iArr2;
        this.l844Z = i;
        this.UgSSdblux = lz1Var;
        this.ezDzCv6 = tz1Var;
    }

    public static boolean ADIKda(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof q02) {
            return ((q02) obj).l844Z();
        }
        return true;
    }

    public static int ETXmI(long j, Object obj) {
        return ((Integer) x22.pCMOplmOO(j, obj)).intValue();
    }

    public static v12 QVd7WzeM(a22 a22Var, lz1 lz1Var, lz1 lz1Var2) {
        int i;
        int iCharAt;
        int iCharAt2;
        int i2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        char cCharAt;
        int i6;
        char cCharAt2;
        int i7;
        char cCharAt3;
        int i8;
        char cCharAt4;
        int i9;
        int i10;
        int i11;
        char cCharAt5;
        int i12;
        char cCharAt6;
        int i13;
        int i14;
        int i15;
        Object[] objArr;
        int i16;
        int i17;
        int i18;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        char c;
        int i19;
        int i20;
        int i21;
        int i22;
        Field fieldVqSO4Lt;
        char cCharAt7;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        Object obj;
        Field fieldVqSO4Lt2;
        int i29;
        Object obj2;
        Field fieldVqSO4Lt3;
        int i30;
        char cCharAt8;
        int i31;
        int i32;
        char cCharAt9;
        int i33;
        char cCharAt10;
        int i34;
        char cCharAt11;
        if (!(a22Var instanceof a22)) {
            hLre3N.K9OlLG();
            return null;
        }
        String str = a22Var.whjgU;
        int length = str.length();
        char c2 = 55296;
        if (str.charAt(0) >= 55296) {
            int i35 = 1;
            while (true) {
                i = i35 + 1;
                if (str.charAt(i35) < 55296) {
                    break;
                }
                i35 = i;
            }
        } else {
            i = 1;
        }
        int i36 = i + 1;
        int iCharAt3 = str.charAt(i);
        if (iCharAt3 >= 55296) {
            int i37 = iCharAt3 & 8191;
            int i38 = 13;
            while (true) {
                i34 = i36 + 1;
                cCharAt11 = str.charAt(i36);
                if (cCharAt11 < 55296) {
                    break;
                }
                i37 |= (cCharAt11 & 8191) << i38;
                i38 += 13;
                i36 = i34;
            }
            iCharAt3 = i37 | (cCharAt11 << i38);
            i36 = i34;
        }
        if (iCharAt3 == 0) {
            iCharAt = 0;
            iCharAt2 = 0;
            i2 = 0;
            i4 = 0;
            iArr = HFMOOd6dn;
            i3 = 0;
        } else {
            int i39 = i36 + 1;
            int iCharAt4 = str.charAt(i36);
            if (iCharAt4 >= 55296) {
                int i40 = iCharAt4 & 8191;
                int i41 = 13;
                while (true) {
                    i12 = i39 + 1;
                    cCharAt6 = str.charAt(i39);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt6 & 8191) << i41;
                    i41 += 13;
                    i39 = i12;
                }
                iCharAt4 = i40 | (cCharAt6 << i41);
                i39 = i12;
            }
            int i42 = i39 + 1;
            int iCharAt5 = str.charAt(i39);
            if (iCharAt5 >= 55296) {
                int i43 = iCharAt5 & 8191;
                int i44 = 13;
                while (true) {
                    i11 = i42 + 1;
                    cCharAt5 = str.charAt(i42);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt5 & 8191) << i44;
                    i44 += 13;
                    i42 = i11;
                }
                iCharAt5 = i43 | (cCharAt5 << i44);
                i42 = i11;
            }
            int i45 = i42 + 1;
            if (str.charAt(i42) >= 55296) {
                while (true) {
                    i10 = i45 + 1;
                    if (str.charAt(i45) < 55296) {
                        break;
                    }
                    i45 = i10;
                }
                i45 = i10;
            }
            int i46 = i45 + 1;
            if (str.charAt(i45) >= 55296) {
                while (true) {
                    i9 = i46 + 1;
                    if (str.charAt(i46) < 55296) {
                        break;
                    }
                    i46 = i9;
                }
                i46 = i9;
            }
            int i47 = i46 + 1;
            iCharAt = str.charAt(i46);
            if (iCharAt >= 55296) {
                int i48 = iCharAt & 8191;
                int i49 = 13;
                while (true) {
                    i8 = i47 + 1;
                    cCharAt4 = str.charAt(i47);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt4 & 8191) << i49;
                    i49 += 13;
                    i47 = i8;
                }
                iCharAt = i48 | (cCharAt4 << i49);
                i47 = i8;
            }
            int i50 = i47 + 1;
            iCharAt2 = str.charAt(i47);
            if (iCharAt2 >= 55296) {
                int i51 = iCharAt2 & 8191;
                int i52 = 13;
                while (true) {
                    i7 = i50 + 1;
                    cCharAt3 = str.charAt(i50);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt3 & 8191) << i52;
                    i52 += 13;
                    i50 = i7;
                }
                iCharAt2 = i51 | (cCharAt3 << i52);
                i50 = i7;
            }
            int i53 = i50 + 1;
            int iCharAt6 = str.charAt(i50);
            if (iCharAt6 >= 55296) {
                int i54 = iCharAt6 & 8191;
                int i55 = 13;
                while (true) {
                    i6 = i53 + 1;
                    cCharAt2 = str.charAt(i53);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt2 & 8191) << i55;
                    i55 += 13;
                    i53 = i6;
                }
                iCharAt6 = i54 | (cCharAt2 << i55);
                i53 = i6;
            }
            int i56 = i53 + 1;
            int iCharAt7 = str.charAt(i53);
            if (iCharAt7 >= 55296) {
                int i57 = iCharAt7 & 8191;
                int i58 = 13;
                while (true) {
                    i5 = i56 + 1;
                    cCharAt = str.charAt(i56);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i57 |= (cCharAt & 8191) << i58;
                    i58 += 13;
                    i56 = i5;
                }
                iCharAt7 = i57 | (cCharAt << i58);
                i56 = i5;
            }
            int i59 = iCharAt7 + iCharAt2 + iCharAt6;
            i2 = iCharAt4 + iCharAt4 + iCharAt5;
            i3 = iCharAt4;
            i36 = i56;
            iArr = new int[i59];
            i4 = iCharAt7;
        }
        Unsafe unsafe = pCMOplmOO;
        Object[] objArr2 = a22Var.ezDzCv6;
        Class<?> cls = a22Var.f6rOkeW.getClass();
        int i60 = iCharAt2 + i4;
        int i61 = iCharAt + iCharAt;
        int[] iArr2 = new int[iCharAt * 3];
        Object[] objArr3 = new Object[i61];
        int i62 = i4;
        int i63 = 0;
        int i64 = 0;
        while (i36 < length) {
            int i65 = i36 + 1;
            int iCharAt8 = str.charAt(i36);
            if (iCharAt8 >= c2) {
                int i66 = iCharAt8 & 8191;
                int i67 = i65;
                int i68 = 13;
                while (true) {
                    i33 = i67 + 1;
                    cCharAt10 = str.charAt(i67);
                    if (cCharAt10 < c2) {
                        break;
                    }
                    i66 |= (cCharAt10 & 8191) << i68;
                    i68 += 13;
                    i67 = i33;
                }
                iCharAt8 = i66 | (cCharAt10 << i68);
                i13 = i33;
            } else {
                i13 = i65;
            }
            int i69 = i13 + 1;
            int iCharAt9 = str.charAt(i13);
            if (iCharAt9 >= c2) {
                int i70 = iCharAt9 & 8191;
                int i71 = i69;
                int i72 = 13;
                while (true) {
                    i32 = i71 + 1;
                    cCharAt9 = str.charAt(i71);
                    i14 = length;
                    if (cCharAt9 < 55296) {
                        break;
                    }
                    i70 |= (cCharAt9 & 8191) << i72;
                    i72 += 13;
                    i71 = i32;
                    length = i14;
                }
                iCharAt9 = i70 | (cCharAt9 << i72);
                i15 = i32;
            } else {
                i14 = length;
                i15 = i69;
            }
            if ((iCharAt9 & 1024) != 0) {
                iArr[i63] = i64;
                i63++;
            }
            int i73 = iCharAt9 & 255;
            int i74 = iCharAt8;
            int i75 = iCharAt9 & 2048;
            if (i73 >= 51) {
                int i76 = i15 + 1;
                int iCharAt10 = str.charAt(i15);
                if (iCharAt10 >= 55296) {
                    int i77 = iCharAt10 & 8191;
                    int i78 = i76;
                    int i79 = 13;
                    while (true) {
                        i30 = i78 + 1;
                        cCharAt8 = str.charAt(i78);
                        i31 = i77;
                        if (cCharAt8 < 55296) {
                            break;
                        }
                        i77 = i31 | ((cCharAt8 & 8191) << i79);
                        i79 += 13;
                        i78 = i30;
                    }
                    iCharAt10 = i31 | (cCharAt8 << i79);
                    i25 = i30;
                } else {
                    i25 = i76;
                }
                int i80 = iCharAt10;
                int i81 = i73 - 51;
                int i82 = i25;
                if (i81 == 9 || i81 == 17) {
                    i26 = i2 + 1;
                    int i83 = i64 / 3;
                    objArr3[i83 + i83 + 1] = objArr2[i2];
                } else {
                    if (i81 != 12) {
                        i27 = i75;
                    } else if (a22Var.f6rOkeW() == 1 || i75 != 0) {
                        i26 = i2 + 1;
                        int i84 = i64 / 3;
                        objArr3[i84 + i84 + 1] = objArr2[i2];
                    } else {
                        i27 = 0;
                    }
                    i28 = i80 + i80;
                    obj = objArr2[i28];
                    int i85 = i27;
                    if (obj instanceof Field) {
                        fieldVqSO4Lt2 = (Field) obj;
                    } else {
                        fieldVqSO4Lt2 = VqSO4Lt(cls, (String) obj);
                        objArr2[i28] = fieldVqSO4Lt2;
                    }
                    int i86 = i3;
                    objArr = objArr3;
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldVqSO4Lt2);
                    i29 = i28 + 1;
                    obj2 = objArr2[i29];
                    if (obj2 instanceof Field) {
                        fieldVqSO4Lt3 = (Field) obj2;
                    } else {
                        fieldVqSO4Lt3 = VqSO4Lt(cls, (String) obj2);
                        objArr2[i29] = fieldVqSO4Lt3;
                    }
                    i16 = i86;
                    i18 = i85;
                    str = str;
                    i17 = i2;
                    i21 = 0;
                    c = 55296;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldVqSO4Lt3);
                    i22 = iObjectFieldOffset3;
                    i19 = i82;
                }
                i2 = i26;
                i27 = i75;
                i28 = i80 + i80;
                obj = objArr2[i28];
                int i87 = i27;
                if (obj instanceof Field) {
                    fieldVqSO4Lt2 = (Field) obj;
                } else {
                    fieldVqSO4Lt2 = VqSO4Lt(cls, (String) obj);
                    objArr2[i28] = fieldVqSO4Lt2;
                }
                int i88 = i3;
                objArr = objArr3;
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldVqSO4Lt2);
                i29 = i28 + 1;
                obj2 = objArr2[i29];
                if (obj2 instanceof Field) {
                    fieldVqSO4Lt3 = (Field) obj2;
                } else {
                    fieldVqSO4Lt3 = VqSO4Lt(cls, (String) obj2);
                    objArr2[i29] = fieldVqSO4Lt3;
                }
                i16 = i88;
                i18 = i87;
                str = str;
                i17 = i2;
                i21 = 0;
                c = 55296;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldVqSO4Lt3);
                i22 = iObjectFieldOffset4;
                i19 = i82;
            } else {
                int i89 = i3;
                objArr = objArr3;
                int i90 = i2 + 1;
                Field fieldVqSO4Lt4 = VqSO4Lt(cls, (String) objArr2[i2]);
                i16 = i89;
                if (i73 == 9 || i73 == 17) {
                    i17 = i90;
                    int i91 = i64 / 3;
                    objArr[i91 + i91 + 1] = fieldVqSO4Lt4.getType();
                } else {
                    if (i73 != 27) {
                        if (i73 == 49) {
                            i24 = i2 + 2;
                            i23 = 1;
                        } else {
                            if (i73 == 12 || i73 == 30 || i73 == 44) {
                                i17 = i90;
                                if (a22Var.f6rOkeW() == 1 || i75 != 0) {
                                    i24 = i2 + 2;
                                    int i92 = i64 / 3;
                                    objArr[i92 + i92 + 1] = objArr2[i17];
                                    i17 = i24;
                                }
                            } else if (i73 == 50) {
                                int i93 = i2 + 2;
                                int i94 = i62 + 1;
                                iArr[i62] = i64;
                                int i95 = i64 / 3;
                                int i96 = i95 + i95;
                                objArr[i96] = objArr2[i90];
                                if (i75 != 0) {
                                    objArr[i96 + 1] = objArr2[i93];
                                    i18 = i75;
                                    i62 = i94;
                                    i17 = i2 + 3;
                                } else {
                                    i62 = i94;
                                    i17 = i93;
                                }
                            } else {
                                i17 = i90;
                            }
                            i18 = 0;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldVqSO4Lt4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt9 & 4096) != 0 || i73 > 17) {
                            c = 55296;
                            i19 = i15;
                            i20 = 0;
                        } else {
                            int i97 = i15 + 1;
                            int iCharAt11 = str.charAt(i15);
                            if (iCharAt11 >= 55296) {
                                int i98 = iCharAt11 & 8191;
                                int i99 = 13;
                                while (true) {
                                    i19 = i97 + 1;
                                    cCharAt7 = str.charAt(i97);
                                    if (cCharAt7 < 55296) {
                                        break;
                                    }
                                    i98 |= (cCharAt7 & 8191) << i99;
                                    i99 += 13;
                                    i97 = i19;
                                }
                                iCharAt11 = i98 | (cCharAt7 << i99);
                            } else {
                                i19 = i97;
                            }
                            int i100 = (iCharAt11 / 32) + i16 + i16;
                            Object obj3 = objArr2[i100];
                            if (obj3 instanceof Field) {
                                fieldVqSO4Lt = (Field) obj3;
                            } else {
                                fieldVqSO4Lt = VqSO4Lt(cls, (String) obj3);
                                objArr2[i100] = fieldVqSO4Lt;
                            }
                            i20 = iCharAt11 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldVqSO4Lt);
                            c = 55296;
                        }
                        if (i73 >= 18 && i73 <= 49) {
                            iArr[i60] = iObjectFieldOffset;
                            i60++;
                        }
                        i21 = i20;
                        i22 = iObjectFieldOffset;
                    } else {
                        i23 = 1;
                        i24 = i2 + 2;
                    }
                    int i101 = i64 / 3;
                    objArr[i101 + i101 + i23] = objArr2[i90];
                    i17 = i24;
                }
                i18 = i75;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldVqSO4Lt4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt9 & 4096) != 0) {
                    c = 55296;
                    i19 = i15;
                    i20 = 0;
                } else {
                    c = 55296;
                    i19 = i15;
                    i20 = 0;
                }
                if (i73 >= 18) {
                    iArr[i60] = iObjectFieldOffset;
                    i60++;
                }
                i21 = i20;
                i22 = iObjectFieldOffset;
            }
            int i102 = i64 + 1;
            iArr2[i64] = i74;
            int i103 = i64 + 2;
            int i104 = i21;
            iArr2[i102] = ((iCharAt9 & 512) != 0 ? 536870912 : 0) | ((iCharAt9 & 256) != 0 ? 268435456 : 0) | (i18 != 0 ? Integer.MIN_VALUE : 0) | (i73 << 20) | i22;
            i64 += 3;
            iArr2[i103] = (i104 << 20) | iObjectFieldOffset2;
            str = str;
            i36 = i19;
            length = i14;
            i3 = i16;
            i2 = i17;
            c2 = c;
            objArr3 = objArr;
        }
        return new v12(iArr2, objArr3, a22Var.f6rOkeW, iArr, i4, lz1Var, lz1Var2);
    }

    public static Field VqSO4Lt(Class cls, String str) {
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

    public static long wZgCypW(long j, Object obj) {
        return ((Long) x22.pCMOplmOO(j, obj)).longValue();
    }

    public static int yzolvGg(int i) {
        return (i >>> 20) & 255;
    }

    public final boolean AAWjF6fH(int i, int i2, Object obj) {
        return x22.l844Z((long) (this.f6rOkeW[i2 + 2] & 1048575), obj) == i;
    }

//   0x00db: PHI (r1v35 int) = (r1v11 int), (r1v36 int) binds: [B:85:0x01ea, B:43:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.h22
    public final int HFMOOd6dn(q02 q02Var) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i5 >= iArr.length) {
                q02Var.zzc.getClass();
                return (i6 * 53) + 506991;
            }
            int iLyrUgTu = LyrUgTu(i5);
            int i7 = 1048575 & iLyrUgTu;
            int iYzolvGg = yzolvGg(iLyrUgTu);
            int i8 = iArr[i5];
            long j = i7;
            int i9 = 1237;
            int iHashCode = 37;
            switch (iYzolvGg) {
                case 0:
                    i = i6 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(x22.ezDzCv6.f6rOkeW(j, q02Var));
                    Charset charset = y02.f6rOkeW;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    iFloatToIntBits = Float.floatToIntBits(x22.ezDzCv6.ezDzCv6(j, q02Var));
                    i6 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    jDoubleToLongBits = x22.UgSSdblux(j, q02Var);
                    Charset charset2 = y02.f6rOkeW;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    jDoubleToLongBits = x22.UgSSdblux(j, q02Var);
                    Charset charset3 = y02.f6rOkeW;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    iFloatToIntBits = x22.l844Z(j, q02Var);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    jDoubleToLongBits = x22.UgSSdblux(j, q02Var);
                    Charset charset4 = y02.f6rOkeW;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    iFloatToIntBits = x22.l844Z(j, q02Var);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    boolean zK9OlLG = x22.ezDzCv6.K9OlLG(j, q02Var);
                    Charset charset5 = y02.f6rOkeW;
                    if (zK9OlLG) {
                        i9 = 1231;
                    }
                    i6 = i9 + i3;
                    break;
                case 8:
                    i2 = i6 * 53;
                    iFloatToIntBits = ((String) x22.pCMOplmOO(j, q02Var)).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object objPCMOplmOO = x22.pCMOplmOO(j, q02Var);
                    if (objPCMOplmOO != null) {
                        iHashCode = objPCMOplmOO.hashCode();
                    }
                    i6 = i4 + iHashCode;
                    break;
                case 10:
                    i2 = i6 * 53;
                    iFloatToIntBits = x22.pCMOplmOO(j, q02Var).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i2 = i6 * 53;
                    iFloatToIntBits = x22.l844Z(j, q02Var);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 12:
                    i2 = i6 * 53;
                    iFloatToIntBits = x22.l844Z(j, q02Var);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 13:
                    i2 = i6 * 53;
                    iFloatToIntBits = x22.l844Z(j, q02Var);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    jDoubleToLongBits = x22.UgSSdblux(j, q02Var);
                    Charset charset6 = y02.f6rOkeW;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    iFloatToIntBits = x22.l844Z(j, q02Var);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    jDoubleToLongBits = x22.UgSSdblux(j, q02Var);
                    Charset charset7 = y02.f6rOkeW;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object objPCMOplmOO2 = x22.pCMOplmOO(j, q02Var);
                    if (objPCMOplmOO2 != null) {
                        iHashCode = objPCMOplmOO2.hashCode();
                    }
                    i6 = i4 + iHashCode;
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
                    i2 = i6 * 53;
                    iFloatToIntBits = x22.pCMOplmOO(j, q02Var).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case Token.THROW /* 50 */:
                    i2 = i6 * 53;
                    iFloatToIntBits = x22.pCMOplmOO(j, q02Var).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case Token.RETHROW /* 51 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i = i6 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) x22.pCMOplmOO(j, q02Var)).doubleValue());
                        Charset charset8 = y02.f6rOkeW;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case Token.f149IN /* 52 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) x22.pCMOplmOO(j, q02Var)).floatValue());
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i = i6 * 53;
                        jDoubleToLongBits = wZgCypW(j, q02Var);
                        Charset charset9 = y02.f6rOkeW;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i = i6 * 53;
                        jDoubleToLongBits = wZgCypW(j, q02Var);
                        Charset charset10 = y02.f6rOkeW;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case Token.GETVAR /* 55 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ETXmI(j, q02Var);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case Token.SETVAR /* 56 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i = i6 * 53;
                        jDoubleToLongBits = wZgCypW(j, q02Var);
                        Charset charset11 = y02.f6rOkeW;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ETXmI(j, q02Var);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i3 = i6 * 53;
                        boolean zBooleanValue = ((Boolean) x22.pCMOplmOO(j, q02Var)).booleanValue();
                        Charset charset12 = y02.f6rOkeW;
                        if (zBooleanValue) {
                            i9 = 1231;
                        }
                        i6 = i9 + i3;
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ((String) x22.pCMOplmOO(j, q02Var)).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = x22.pCMOplmOO(j, q02Var).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = x22.pCMOplmOO(j, q02Var).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ETXmI(j, q02Var);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ETXmI(j, q02Var);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case Token.THISFN /* 64 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ETXmI(j, q02Var);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i = i6 * 53;
                        jDoubleToLongBits = wZgCypW(j, q02Var);
                        Charset charset13 = y02.f6rOkeW;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ETXmI(j, q02Var);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i = i6 * 53;
                        jDoubleToLongBits = wZgCypW(j, q02Var);
                        Charset charset14 = y02.f6rOkeW;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case Token.GET_REF /* 68 */:
                    if (AAWjF6fH(i8, i5, q02Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = x22.pCMOplmOO(j, q02Var).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
            }
            i5 += 3;
        }
    }

    public final h22 K9OlLG(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.whjgU;
        h22 h22Var = (h22) objArr[i3];
        if (h22Var != null) {
            return h22Var;
        }
        h22 h22VarF6rOkeW = y12.ezDzCv6.f6rOkeW((Class) objArr[i3 + 1]);
        objArr[i3] = h22VarF6rOkeW;
        return h22VarF6rOkeW;
    }

    public final boolean LjzdkTaiR(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return v1apS(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final int LyrUgTu(int i) {
        return this.f6rOkeW[i + 1];
    }

    public final boolean O6GpiiET(q02 q02Var, q02 q02Var2, int i) {
        return v1apS(i, q02Var) == v1apS(i, q02Var2);
    }

    @Override // core.h22
    public final q02 UgSSdblux() {
        return (q02) ((q02) this.ezDzCv6).UgSSdblux(4);
    }

//   0x0608: PHI (r10v25 int) = (r10v8 int), (r10v9 int), (r10v15 int), (r10v17 int), (r10v18 int), (r10v19 int), (r10v22 int), (r10v26 int) binds: [B:268:0x07bf, B:264:0x079e, B:247:0x071a, B:233:0x06ac, B:229:0x068b, B:225:0x066c, B:218:0x062b, B:212:0x0606] A[DONT_GENERATE, DONT_INLINE]
//   0x0608: PHI (r17v37 int) = (r17v23 int), (r17v24 int), (r17v29 int), (r17v31 int), (r17v32 int), (r17v33 int), (r17v36 int), (r17v38 int) binds: [B:268:0x07bf, B:264:0x079e, B:247:0x071a, B:233:0x06ac, B:229:0x068b, B:225:0x066c, B:218:0x062b, B:212:0x0606] A[DONT_GENERATE, DONT_INLINE]
//   0x0608: PHI (r22v21 int) = (r22v3 int), (r22v4 int), (r22v10 int), (r22v12 int), (r22v13 int), (r22v14 int), (r22v18 int), (r22v22 int) binds: [B:268:0x07bf, B:264:0x079e, B:247:0x071a, B:233:0x06ac, B:229:0x068b, B:225:0x066c, B:218:0x062b, B:212:0x0606] A[DONT_GENERATE, DONT_INLINE]] */
//   0x075c: PHI (r10v13 int) = (r10v7 int), (r10v14 int) binds: [B:272:0x07e0, B:257:0x075a] A[DONT_GENERATE, DONT_INLINE]
//   0x075c: PHI (r17v27 int) = (r17v22 int), (r17v28 int) binds: [B:272:0x07e0, B:257:0x075a] A[DONT_GENERATE, DONT_INLINE]
//   0x075c: PHI (r22v8 int) = (r22v2 int), (r22v9 int) binds: [B:272:0x07e0, B:257:0x075a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.h22
    public final int ezDzCv6(tz1 tz1Var) {
        int i;
        int i2;
        int iEfpUr;
        int iWG8XtF;
        int i3;
        int i4;
        int iEfpUr2;
        int iPCMOplmOO;
        int i5;
        int iEfpUr3;
        int iWhjgU;
        int iPCMOplmOO2;
        int i6;
        int i7;
        int iEfpUr4;
        int i8;
        int size;
        int iLyrUgTu;
        int iEfpUr5;
        int iEfpUr6;
        int iEfpUr7;
        int size2;
        int iEfpUr8;
        int iWhjgU2;
        int iPCMOplmOO3;
        int iWG8XtF2;
        int iPCMOplmOO4;
        int iEfpUr9;
        int iEfpUr10;
        int i9;
        int iEfpUr11;
        int iWG8XtF3;
        int iPCMOplmOO5;
        int iEfpUr12;
        int iEfpUr13;
        int iWG8XtF4;
        int iEfpUr14;
        int iPCMOplmOO6;
        int iETXmI;
        int iEfpUr15;
        Unsafe unsafe = pCMOplmOO;
        int i10 = 1048575;
        int i11 = 1048575;
        int i12 = 0;
        int i13 = 0;
        int iPCMOplmOO7 = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i12 >= iArr.length) {
                r22 r22Var = ((q02) tz1Var).zzc;
                int i14 = r22Var.ezDzCv6;
                if (i14 == -1) {
                    r22Var.ezDzCv6 = 0;
                    i = 0;
                } else {
                    i = i14;
                }
                return i + iPCMOplmOO7;
            }
            int iLyrUgTu2 = LyrUgTu(i12);
            int iYzolvGg = yzolvGg(iLyrUgTu2);
            int i15 = iArr[i12];
            int i16 = iArr[i12 + 2];
            int i17 = i16 & i10;
            int i18 = 1;
            if (iYzolvGg <= 17) {
                if (i17 != i11) {
                    i13 = i17 == i10 ? 0 : unsafe.getInt(tz1Var, i17);
                    i11 = i17;
                }
                i2 = 1 << (i16 >>> 20);
            } else {
                i2 = 0;
            }
            int i19 = iLyrUgTu2 & i10;
            if (iYzolvGg >= n02.AAWjF6fH.ADIKda) {
                n02.QVd7WzeM.getClass();
            }
            long j = i19;
            int i20 = 4;
            int i21 = 8;
            switch (iYzolvGg) {
                case 0:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        i3 = i15 << 3;
                        i4 = 8;
                        iPCMOplmOO7 = np0.HFMOOd6dn(i3, i4, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 1:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        i3 = i15 << 3;
                        i4 = 4;
                        iPCMOplmOO7 = np0.HFMOOd6dn(i3, i4, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 2:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        long j2 = unsafe.getLong(tz1Var, j);
                        iEfpUr = yz1.efpUr(i15 << 3);
                        iWG8XtF = yz1.wG8XtF(j2);
                        iWhjgU = iWG8XtF + iEfpUr;
                        iPCMOplmOO7 += iWhjgU;
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 3:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        long j3 = unsafe.getLong(tz1Var, j);
                        iEfpUr = yz1.efpUr(i15 << 3);
                        iWG8XtF = yz1.wG8XtF(j3);
                        iWhjgU = iWG8XtF + iEfpUr;
                        iPCMOplmOO7 += iWhjgU;
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 4:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        long j4 = unsafe.getInt(tz1Var, j);
                        iEfpUr = yz1.efpUr(i15 << 3);
                        iWG8XtF = yz1.wG8XtF(j4);
                        iWhjgU = iWG8XtF + iEfpUr;
                        iPCMOplmOO7 += iWhjgU;
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 5:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        i3 = i15 << 3;
                        i4 = 8;
                        iPCMOplmOO7 = np0.HFMOOd6dn(i3, i4, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 6:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        i3 = i15 << 3;
                        i4 = 4;
                        iPCMOplmOO7 = np0.HFMOOd6dn(i3, i4, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 7:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        i3 = i15 << 3;
                        i4 = 1;
                        iPCMOplmOO7 = np0.HFMOOd6dn(i3, i4, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 8:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        int i22 = i15 << 3;
                        Object object = unsafe.getObject(tz1Var, j);
                        if (object instanceof xz1) {
                            iEfpUr2 = yz1.efpUr(i22);
                            iPCMOplmOO = ((xz1) object).pCMOplmOO();
                            iPCMOplmOO7 = np0.pCMOplmOO(iPCMOplmOO, iPCMOplmOO, iEfpUr2, iPCMOplmOO7);
                        } else {
                            iEfpUr = yz1.efpUr(i22);
                            iWG8XtF = yz1.nccOKIk2y((String) object);
                            iWhjgU = iWG8XtF + iEfpUr;
                            iPCMOplmOO7 += iWhjgU;
                        }
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 9:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        Object object2 = unsafe.getObject(tz1Var, j);
                        h22 h22VarK9OlLG = K9OlLG(i12);
                        lz1 lz1Var = i22.f6rOkeW;
                        int iEfpUr16 = yz1.efpUr(i15 << 3);
                        int iWhjgU3 = ((tz1) object2).whjgU(h22VarK9OlLG);
                        iPCMOplmOO7 = np0.pCMOplmOO(iWhjgU3, iWhjgU3, iEfpUr16, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 10:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        xz1 xz1Var = (xz1) unsafe.getObject(tz1Var, j);
                        iEfpUr2 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO = xz1Var.pCMOplmOO();
                        iPCMOplmOO7 = np0.pCMOplmOO(iPCMOplmOO, iPCMOplmOO, iEfpUr2, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 11:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        i5 = unsafe.getInt(tz1Var, j);
                        iEfpUr3 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.HFMOOd6dn(i5, iEfpUr3, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 12:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        long j5 = unsafe.getInt(tz1Var, j);
                        iEfpUr = yz1.efpUr(i15 << 3);
                        iWG8XtF = yz1.wG8XtF(j5);
                        iWhjgU = iWG8XtF + iEfpUr;
                        iPCMOplmOO7 += iWhjgU;
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 13:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        i3 = i15 << 3;
                        i4 = 4;
                        iPCMOplmOO7 = np0.HFMOOd6dn(i3, i4, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 14:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        i3 = i15 << 3;
                        i4 = 8;
                        iPCMOplmOO7 = np0.HFMOOd6dn(i3, i4, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 15:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        int i23 = unsafe.getInt(tz1Var, j);
                        iEfpUr3 = yz1.efpUr(i15 << 3);
                        i5 = (i23 >> 31) ^ (i23 + i23);
                        iPCMOplmOO7 = np0.HFMOOd6dn(i5, iEfpUr3, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 16:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        long j6 = unsafe.getLong(tz1Var, j);
                        iEfpUr = yz1.efpUr(i15 << 3);
                        iWG8XtF = yz1.wG8XtF((j6 >> 63) ^ (j6 + j6));
                        iWhjgU = iWG8XtF + iEfpUr;
                        iPCMOplmOO7 += iWhjgU;
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 17:
                    if (LjzdkTaiR(tz1Var, i12, i11, i13, i2)) {
                        tz1 tz1Var2 = (tz1) unsafe.getObject(tz1Var, j);
                        h22 h22VarK9OlLG2 = K9OlLG(i12);
                        lz1 lz1Var2 = i22.f6rOkeW;
                        int iEfpUr17 = yz1.efpUr(i15 << 3);
                        iWhjgU = tz1Var2.whjgU(h22VarK9OlLG2) + iEfpUr17 + iEfpUr17;
                        iPCMOplmOO7 += iWhjgU;
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 18:
                    iPCMOplmOO2 = i22.pCMOplmOO((List) unsafe.getObject(tz1Var, j), i15);
                    iPCMOplmOO7 += iPCMOplmOO2;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 19:
                    iPCMOplmOO2 = i22.HFMOOd6dn((List) unsafe.getObject(tz1Var, j), i15);
                    iPCMOplmOO7 += iPCMOplmOO2;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 20:
                    i11 = i11;
                    i6 = i13;
                    i7 = 0;
                    List list = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var3 = i22.f6rOkeW;
                    if (list.size() == 0) {
                        iEfpUr4 = i7;
                    } else {
                        iEfpUr4 = (yz1.efpUr(i15 << 3) * list.size()) + i22.AAWjF6fH(list);
                    }
                    iPCMOplmOO7 += iEfpUr4;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 21:
                    i11 = i11;
                    i6 = i13;
                    i8 = 0;
                    List list2 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var4 = i22.f6rOkeW;
                    size = list2.size();
                    if (size == 0) {
                        iEfpUr6 = i8;
                    } else {
                        iLyrUgTu = i22.LyrUgTu(list2);
                        iEfpUr5 = yz1.efpUr(i15 << 3);
                        iEfpUr6 = (iEfpUr5 * size) + iLyrUgTu;
                    }
                    iPCMOplmOO7 += iEfpUr6;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 22:
                    i11 = i11;
                    i6 = i13;
                    i8 = 0;
                    List list3 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var5 = i22.f6rOkeW;
                    size = list3.size();
                    if (size == 0) {
                        iEfpUr6 = i8;
                    } else {
                        iLyrUgTu = i22.ADIKda(list3);
                        iEfpUr5 = yz1.efpUr(i15 << 3);
                        iEfpUr6 = (iEfpUr5 * size) + iLyrUgTu;
                    }
                    iPCMOplmOO7 += iEfpUr6;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 23:
                    iPCMOplmOO2 = i22.pCMOplmOO((List) unsafe.getObject(tz1Var, j), i15);
                    iPCMOplmOO7 += iPCMOplmOO2;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 24:
                    iPCMOplmOO2 = i22.HFMOOd6dn((List) unsafe.getObject(tz1Var, j), i15);
                    iPCMOplmOO7 += iPCMOplmOO2;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 25:
                    i11 = i11;
                    i6 = i13;
                    i7 = 0;
                    List list4 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var6 = i22.f6rOkeW;
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iEfpUr4 = i7;
                    } else {
                        iEfpUr4 = (yz1.efpUr(i15 << 3) + 1) * size3;
                    }
                    iPCMOplmOO7 += iEfpUr4;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 26:
                    i11 = i11;
                    i6 = i13;
                    i8 = 0;
                    List list5 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var7 = i22.f6rOkeW;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iEfpUr6 = i8;
                    } else {
                        iEfpUr6 = yz1.efpUr(i15 << 3) * size4;
                        for (int i24 = 0; i24 < size4; i24++) {
                            Object obj = list5.get(i24);
                            if (obj instanceof xz1) {
                                int iPCMOplmOO8 = ((xz1) obj).pCMOplmOO();
                                iEfpUr6 = np0.HFMOOd6dn(iPCMOplmOO8, iPCMOplmOO8, iEfpUr6);
                            } else {
                                iEfpUr6 = yz1.nccOKIk2y((String) obj) + iEfpUr6;
                            }
                        }
                    }
                    iPCMOplmOO7 += iEfpUr6;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 27:
                    i11 = i11;
                    i6 = i13;
                    List list6 = (List) unsafe.getObject(tz1Var, j);
                    h22 h22VarK9OlLG3 = K9OlLG(i12);
                    lz1 lz1Var8 = i22.f6rOkeW;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iEfpUr7 = 0;
                    } else {
                        iEfpUr7 = yz1.efpUr(i15 << 3) * size5;
                        for (int i25 = 0; i25 < size5; i25++) {
                            int iWhjgU4 = ((tz1) list6.get(i25)).whjgU(h22VarK9OlLG3);
                            iEfpUr7 = np0.HFMOOd6dn(iWhjgU4, iWhjgU4, iEfpUr7);
                        }
                    }
                    iPCMOplmOO7 += iEfpUr7;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 28:
                    i11 = i11;
                    i6 = i13;
                    i8 = 0;
                    List list7 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var9 = i22.f6rOkeW;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iEfpUr6 = i8;
                    } else {
                        iEfpUr6 = yz1.efpUr(i15 << 3) * size6;
                        for (int i26 = 0; i26 < list7.size(); i26++) {
                            int iPCMOplmOO9 = ((xz1) list7.get(i26)).pCMOplmOO();
                            iEfpUr6 = np0.HFMOOd6dn(iPCMOplmOO9, iPCMOplmOO9, iEfpUr6);
                        }
                    }
                    iPCMOplmOO7 += iEfpUr6;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 29:
                    i11 = i11;
                    i6 = i13;
                    i8 = 0;
                    List list8 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var10 = i22.f6rOkeW;
                    size = list8.size();
                    if (size == 0) {
                        iEfpUr6 = i8;
                    } else {
                        iLyrUgTu = i22.yzolvGg(list8);
                        iEfpUr5 = yz1.efpUr(i15 << 3);
                        iEfpUr6 = (iEfpUr5 * size) + iLyrUgTu;
                    }
                    iPCMOplmOO7 += iEfpUr6;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.NEW /* 30 */:
                    i11 = i11;
                    i6 = i13;
                    i8 = 0;
                    List list9 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var11 = i22.f6rOkeW;
                    size = list9.size();
                    if (size == 0) {
                        iEfpUr6 = i8;
                    } else {
                        iLyrUgTu = i22.UgSSdblux(list9);
                        iEfpUr5 = yz1.efpUr(i15 << 3);
                        iEfpUr6 = (iEfpUr5 * size) + iLyrUgTu;
                    }
                    iPCMOplmOO7 += iEfpUr6;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.DELPROP /* 31 */:
                    iPCMOplmOO2 = i22.HFMOOd6dn((List) unsafe.getObject(tz1Var, j), i15);
                    iPCMOplmOO7 += iPCMOplmOO2;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 32:
                    iPCMOplmOO2 = i22.pCMOplmOO((List) unsafe.getObject(tz1Var, j), i15);
                    iPCMOplmOO7 += iPCMOplmOO2;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.GETPROP /* 33 */:
                    i11 = i11;
                    i6 = i13;
                    i8 = 0;
                    List list10 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var12 = i22.f6rOkeW;
                    size = list10.size();
                    if (size == 0) {
                        iEfpUr6 = i8;
                    } else {
                        iLyrUgTu = i22.QVd7WzeM(list10);
                        iEfpUr5 = yz1.efpUr(i15 << 3);
                        iEfpUr6 = (iEfpUr5 * size) + iLyrUgTu;
                    }
                    iPCMOplmOO7 += iEfpUr6;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    i11 = i11;
                    i6 = i13;
                    i8 = 0;
                    List list11 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var13 = i22.f6rOkeW;
                    size = list11.size();
                    if (size == 0) {
                        iEfpUr6 = i8;
                    } else {
                        iLyrUgTu = i22.ETXmI(list11);
                        iEfpUr5 = yz1.efpUr(i15 << 3);
                        iEfpUr6 = (iEfpUr5 * size) + iLyrUgTu;
                    }
                    iPCMOplmOO7 += iEfpUr6;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.SETPROP /* 35 */:
                    i11 = i11;
                    i6 = i13;
                    List list12 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var14 = i22.f6rOkeW;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.GETELEM /* 36 */:
                    i11 = i11;
                    i6 = i13;
                    List list13 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var15 = i22.f6rOkeW;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.SETELEM /* 37 */:
                    i11 = i11;
                    i6 = i13;
                    size2 = i22.AAWjF6fH((List) unsafe.getObject(tz1Var, j));
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.CALL /* 38 */:
                    i11 = i11;
                    i6 = i13;
                    size2 = i22.LyrUgTu((List) unsafe.getObject(tz1Var, j));
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.NAME /* 39 */:
                    i11 = i11;
                    i6 = i13;
                    size2 = i22.ADIKda((List) unsafe.getObject(tz1Var, j));
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.NUMBER /* 40 */:
                    i11 = i11;
                    i6 = i13;
                    List list14 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var16 = i22.f6rOkeW;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.STRING /* 41 */:
                    i11 = i11;
                    i6 = i13;
                    List list15 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var17 = i22.f6rOkeW;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.NULL /* 42 */:
                    i11 = i11;
                    i6 = i13;
                    List list16 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var18 = i22.f6rOkeW;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.THIS /* 43 */:
                    i11 = i11;
                    i6 = i13;
                    size2 = i22.yzolvGg((List) unsafe.getObject(tz1Var, j));
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.FALSE /* 44 */:
                    i11 = i11;
                    i6 = i13;
                    size2 = i22.UgSSdblux((List) unsafe.getObject(tz1Var, j));
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.TRUE /* 45 */:
                    i11 = i11;
                    i6 = i13;
                    List list17 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var19 = i22.f6rOkeW;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case 46:
                    i11 = i11;
                    i6 = i13;
                    List list18 = (List) unsafe.getObject(tz1Var, j);
                    lz1 lz1Var20 = i22.f6rOkeW;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.SHNE /* 47 */:
                    i11 = i11;
                    i6 = i13;
                    size2 = i22.QVd7WzeM((List) unsafe.getObject(tz1Var, j));
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.REGEXP /* 48 */:
                    i11 = i11;
                    i6 = i13;
                    size2 = i22.ETXmI((List) unsafe.getObject(tz1Var, j));
                    if (size2 > 0) {
                        iEfpUr8 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.pCMOplmOO(size2, iEfpUr8, size2, iPCMOplmOO7);
                    }
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.BINDNAME /* 49 */:
                    i11 = i11;
                    i6 = i13;
                    List list19 = (List) unsafe.getObject(tz1Var, j);
                    h22 h22VarK9OlLG4 = K9OlLG(i12);
                    lz1 lz1Var21 = i22.f6rOkeW;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iWhjgU2 = 0;
                    } else {
                        iWhjgU2 = 0;
                        for (int i27 = 0; i27 < size7; i27++) {
                            tz1 tz1Var3 = (tz1) list19.get(i27);
                            int iEfpUr18 = yz1.efpUr(i15 << 3);
                            iWhjgU2 += tz1Var3.whjgU(h22VarK9OlLG4) + iEfpUr18 + iEfpUr18;
                        }
                    }
                    iPCMOplmOO7 += iWhjgU2;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.THROW /* 50 */:
                    int i28 = i12 / 3;
                    p12 p12Var = (p12) unsafe.getObject(tz1Var, j);
                    n12 n12Var = (n12) this.whjgU[i28 + i28];
                    if (p12Var.isEmpty()) {
                        iPCMOplmOO3 = 0;
                    } else {
                        Iterator it = p12Var.entrySet().iterator();
                        iPCMOplmOO3 = 0;
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int i29 = i18;
                            uy1 uy1Var = n12Var.f6rOkeW;
                            int i30 = i20;
                            int iEfpUr19 = yz1.efpUr(i15 << 3);
                            int i31 = i21;
                            b32 b32Var = (b32) uy1Var.ADIKda;
                            b32 b32Var2 = (b32) uy1Var.AAWjF6fH;
                            int i32 = m02.ezDzCv6;
                            int iEfpUr20 = yz1.efpUr(i31);
                            int i33 = i11;
                            b32 b32Var3 = b32.yzolvGg;
                            if (b32Var == b32Var3) {
                                iEfpUr20 += iEfpUr20;
                            }
                            i32 i32Var = i32.ADIKda;
                            switch (b32Var.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iWG8XtF2 = i31;
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i34 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i34, i34, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i35 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i35, i35, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i36 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i36, i36, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i37 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i37, i37, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i38 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i38, i38, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i39 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i39, i39, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i310 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i310, i310, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i311 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311, i311, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i312 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i312, i312, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i313 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i313, i313, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i314 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i314, i314, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i315 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i315, i315, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i316 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i316, i316, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i317 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i317, i317, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i318 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i318, i318, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i319 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i319, i319, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue >> 31) ^ (iIntValue + iIntValue));
                                            int i3110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3110, i3110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue + jLongValue) ^ (jLongValue >> 63));
                                            int i3111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111, i3111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iWG8XtF2 = i30;
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3112, i3112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3113, i3113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i3114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3114, i3114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i3115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3115, i3115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3116, i3116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3117, i3117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3118, i3118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i3119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3119, i3119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i31110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31110, i31110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i31111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111, i31111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31112, i31112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31113, i31113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i31114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31114, i31114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i31115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31115, i31115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31116, i31116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31117, i31117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
                                            int i31118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31118, i31118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue2 + jLongValue2) ^ (jLongValue2 >> 63));
                                            int i31119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31119, i31119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 2:
                                    i13 = i13;
                                    it = it;
                                    iWG8XtF2 = yz1.wG8XtF(((Long) key).longValue());
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311110, i311110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111, i311111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311112, i311112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311113, i311113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i311114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311114, i311114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311115, i311115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311116, i311116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i311117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311117, i311117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i311118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311118, i311118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i311119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311119, i311119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111110, i3111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111, i3111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i3111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111112, i3111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111113, i3111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111114, i3111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111115, i3111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                                            int i3111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111116, i3111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue3 + jLongValue3) ^ (jLongValue3 >> 63));
                                            int i3111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111117, i3111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 3:
                                    i13 = i13;
                                    it = it;
                                    iWG8XtF2 = yz1.wG8XtF(((Long) key).longValue());
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111118, i3111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111119, i3111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i31111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111110, i31111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i31111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111, i31111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i31111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111112, i31111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111113, i31111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111114, i31111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i31111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111115, i31111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i31111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111116, i31111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i31111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111117, i31111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111118, i31111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111119, i31111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i311111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111110, i311111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i311111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111, i311111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111112, i311111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111113, i311111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue4 >> 31) ^ (iIntValue4 + iIntValue4));
                                            int i311111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111114, i311111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue4 + jLongValue4) ^ (jLongValue4 >> 63));
                                            int i311111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111115, i311111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 4:
                                    i13 = i13;
                                    it = it;
                                    iWG8XtF2 = yz1.wG8XtF(((Integer) key).intValue());
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111116, i311111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111117, i311111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111118, i311111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111119, i311111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111110, i3111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111, i3111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111112, i3111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i3111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111113, i3111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i3111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111114, i3111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i3111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111115, i3111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111116, i3111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111117, i3111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i3111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111118, i3111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111119, i3111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111110, i31111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111, i31111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue5 >> 31) ^ (iIntValue5 + iIntValue5));
                                            int i31111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111112, i31111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue5 + jLongValue5) ^ (jLongValue5 >> 63));
                                            int i31111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111113, i31111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 5:
                                    ((Long) key).getClass();
                                    iWG8XtF2 = i31;
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111114, i31111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111115, i31111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i31111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111116, i31111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i31111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111117, i31111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i31111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111118, i31111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111119, i31111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111110, i311111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i311111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111, i311111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i311111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111112, i311111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i311111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111113, i311111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i311111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111114, i311111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i311111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111115, i311111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i311111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111116, i311111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i311111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111117, i311111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111118, i311111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111119, i311111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue6 >> 31) ^ (iIntValue6 + iIntValue6));
                                            int i3111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111110, i3111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue6 + jLongValue6) ^ (jLongValue6 >> 63));
                                            int i3111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111, i3111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 6:
                                    ((Integer) key).getClass();
                                    iWG8XtF2 = i30;
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111112, i3111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111113, i3111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i3111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111114, i3111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i3111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111115, i3111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111116, i3111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111117, i3111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111118, i3111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i3111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111119, i3111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i31111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111110, i31111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i31111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111, i31111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111112, i31111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111113, i31111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i31111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111114, i31111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i31111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111115, i31111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111116, i31111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111117, i31111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue7 >> 31) ^ (iIntValue7 + iIntValue7));
                                            int i31111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111118, i31111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue7 + jLongValue7) ^ (jLongValue7 >> 63));
                                            int i31111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111119, i31111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 7:
                                    i13 = i13;
                                    it = it;
                                    ((Boolean) key).getClass();
                                    iWG8XtF2 = i29;
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111110, i311111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111, i311111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111112, i311111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111113, i311111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i311111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111114, i311111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111115, i311111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111116, i311111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i311111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111117, i311111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i311111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111118, i311111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i311111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111119, i311111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111110, i3111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111, i3111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i3111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111112, i3111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111113, i3111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111114, i3111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111115, i3111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue8 >> 31) ^ (iIntValue8 + iIntValue8));
                                            int i3111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111116, i3111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue8 + jLongValue8) ^ (jLongValue8 >> 63));
                                            int i3111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111117, i3111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 8:
                                    i13 = i13;
                                    it = it;
                                    if (key instanceof xz1) {
                                        iPCMOplmOO4 = ((xz1) key).pCMOplmOO();
                                        iEfpUr9 = yz1.efpUr(iPCMOplmOO4);
                                        iWG8XtF2 = iPCMOplmOO4 + iEfpUr9;
                                    } else {
                                        iWG8XtF2 = yz1.nccOKIk2y((String) key);
                                    }
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111118, i3111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111119, i3111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i31111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111110, i31111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i31111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111, i31111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i31111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111112, i31111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111113, i31111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111114, i31111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i31111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111115, i31111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i31111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111116, i31111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i31111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111117, i31111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111118, i31111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111119, i31111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i311111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111110, i311111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i311111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111, i311111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111112, i311111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111113, i311111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue9 >> 31) ^ (iIntValue9 + iIntValue9));
                                            int i311111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111114, i311111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue9 + jLongValue9) ^ (jLongValue9 >> 63));
                                            int i311111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111115, i311111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 9:
                                    i13 = i13;
                                    it = it;
                                    iWG8XtF2 = ((tz1) key).ezDzCv6();
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111116, i311111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111117, i311111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111118, i311111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111119, i311111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111110, i3111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111, i3111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111112, i3111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i3111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111113, i3111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i3111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111114, i3111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i3111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111115, i3111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111116, i3111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111117, i3111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i3111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111118, i3111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111119, i3111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111110, i31111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111, i31111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue10 >> 31) ^ (iIntValue10 + iIntValue10));
                                            int i31111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111112, i31111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue10 + jLongValue10) ^ (jLongValue10 >> 63));
                                            int i31111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111113, i31111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 10:
                                    i13 = i13;
                                    it = it;
                                    iPCMOplmOO4 = ((tz1) key).ezDzCv6();
                                    iEfpUr9 = yz1.efpUr(iPCMOplmOO4);
                                    iWG8XtF2 = iPCMOplmOO4 + iEfpUr9;
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111114, i31111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111115, i31111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i31111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111116, i31111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i31111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111117, i31111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i31111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111118, i31111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111119, i31111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111110, i311111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i311111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111, i311111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i311111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111112, i311111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i311111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111113, i311111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i311111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111114, i311111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i311111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111115, i311111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i311111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111116, i311111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i311111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111117, i311111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111118, i311111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111119, i311111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue11 >> 31) ^ (iIntValue11 + iIntValue11));
                                            int i3111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111110, i3111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue11 + jLongValue11) ^ (jLongValue11 >> 63));
                                            int i3111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111, i3111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 11:
                                    i13 = i13;
                                    it = it;
                                    if (key instanceof xz1) {
                                        iPCMOplmOO4 = ((xz1) key).pCMOplmOO();
                                        iEfpUr9 = yz1.efpUr(iPCMOplmOO4);
                                    } else {
                                        iPCMOplmOO4 = ((byte[]) key).length;
                                        iEfpUr9 = yz1.efpUr(iPCMOplmOO4);
                                    }
                                    iWG8XtF2 = iPCMOplmOO4 + iEfpUr9;
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111112, i3111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111113, i3111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i3111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111114, i3111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i3111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111115, i3111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111116, i3111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111117, i3111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111118, i3111111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i3111111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111119, i3111111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i31111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111110, i31111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i31111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111, i31111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111112, i31111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111113, i31111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i31111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111114, i31111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i31111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111115, i31111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111116, i31111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111117, i31111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue12 >> 31) ^ (iIntValue12 + iIntValue12));
                                            int i31111111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111118, i31111111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue12 + jLongValue12) ^ (jLongValue12 >> 63));
                                            int i31111111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111119, i31111111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 12:
                                    i13 = i13;
                                    it = it;
                                    iWG8XtF2 = yz1.efpUr(((Integer) key).intValue());
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111110, i311111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111, i311111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111112, i311111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111113, i311111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i311111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111114, i311111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111115, i311111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111116, i311111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i311111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111117, i311111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i311111111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111118, i311111111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i311111111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111119, i311111111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111110, i3111111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111, i3111111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i3111111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111112, i3111111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111113, i3111111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111114, i3111111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111115, i3111111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue13 >> 31) ^ (iIntValue13 + iIntValue13));
                                            int i3111111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111116, i3111111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue13 + jLongValue13) ^ (jLongValue13 >> 63));
                                            int i3111111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111117, i3111111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 13:
                                    i13 = i13;
                                    it = it;
                                    iWG8XtF2 = yz1.wG8XtF(((Integer) key).intValue());
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111118, i3111111111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111119, i3111111111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i31111111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111110, i31111111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i31111111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111, i31111111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i31111111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111112, i31111111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111113, i31111111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31111111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111114, i31111111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i31111111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111115, i31111111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i31111111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111116, i31111111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i31111111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111117, i31111111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31111111111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111118, i31111111111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31111111111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111119, i31111111111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i311111111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111110, i311111111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i311111111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111, i311111111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111112, i311111111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111113, i311111111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue14 >> 31) ^ (iIntValue14 + iIntValue14));
                                            int i311111111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111114, i311111111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue14 + jLongValue14) ^ (jLongValue14 >> 63));
                                            int i311111111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111115, i311111111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iWG8XtF2 = i30;
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111116, i311111111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111117, i311111111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311111111111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111118, i311111111111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311111111111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111119, i311111111111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111111111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111110, i3111111111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111, i3111111111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111112, i3111111111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i3111111111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111113, i3111111111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i3111111111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111114, i3111111111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i3111111111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111115, i3111111111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111116, i3111111111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111117, i3111111111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i3111111111111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111118, i3111111111111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111111111111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111119, i3111111111111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31111111111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111110, i31111111111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111111, i31111111111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue15 >> 31) ^ (iIntValue15 + iIntValue15));
                                            int i31111111111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111112, i31111111111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue15 + jLongValue15) ^ (jLongValue15 >> 63));
                                            int i31111111111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111113, i31111111111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iWG8XtF2 = i31;
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111114, i31111111111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31111111111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111115, i31111111111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i31111111111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111116, i31111111111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i31111111111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111117, i31111111111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i31111111111111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111118, i31111111111111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111111111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111119, i31111111111111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111110, i311111111111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i311111111111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111111, i311111111111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i311111111111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111112, i311111111111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i311111111111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111113, i311111111111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i311111111111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111114, i311111111111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i311111111111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111115, i311111111111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i311111111111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111116, i311111111111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i311111111111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111117, i311111111111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111118, i311111111111111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111111111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111119, i311111111111111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue16 >> 31) ^ (iIntValue16 + iIntValue16));
                                            int i3111111111111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111110, i3111111111111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue16 + jLongValue16) ^ (jLongValue16 >> 63));
                                            int i3111111111111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111111, i3111111111111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    iEfpUr10 = yz1.efpUr((iIntValue17 >> 31) ^ (iIntValue17 + iIntValue17));
                                    i13 = i13;
                                    it = it;
                                    iWG8XtF2 = iEfpUr10;
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111112, i3111111111111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111113, i3111111111111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i3111111111111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111114, i3111111111111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i3111111111111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111115, i3111111111111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111111111111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111116, i3111111111111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111117, i3111111111111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111111111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111118, i3111111111111111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i3111111111111111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111119, i3111111111111111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i31111111111111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111111110, i31111111111111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i31111111111111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111111111, i31111111111111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31111111111111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111111112, i31111111111111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i31111111111111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111111113, i31111111111111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i31111111111111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111111114, i31111111111111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i31111111111111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111111115, i31111111111111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i31111111111111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111111116, i31111111111111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i31111111111111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111111117, i31111111111111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue18 >> 31) ^ (iIntValue18 + iIntValue18));
                                            int i31111111111111111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111111118, i31111111111111111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue17 + jLongValue17) ^ (jLongValue17 >> 63));
                                            int i31111111111111111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i31111111111111111111111111111119, i31111111111111111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    iEfpUr10 = yz1.wG8XtF((jLongValue18 + jLongValue18) ^ (jLongValue18 >> 63));
                                    i13 = i13;
                                    it = it;
                                    iWG8XtF2 = iEfpUr10;
                                    i9 = iWG8XtF2 + iEfpUr20;
                                    iEfpUr11 = yz1.efpUr(16);
                                    if (b32Var2 == b32Var3) {
                                        iEfpUr11 += iEfpUr11;
                                    }
                                    switch (b32Var2.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111111111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111111110, i311111111111111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111111111, i311111111111111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 2:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311111111111111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111111112, i311111111111111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 3:
                                            iWG8XtF3 = yz1.wG8XtF(((Long) value).longValue());
                                            int i311111111111111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111111113, i311111111111111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 4:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i311111111111111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111111114, i311111111111111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i311111111111111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111111115, i311111111111111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i311111111111111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111111116, i311111111111111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF3 = i29;
                                            int i311111111111111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111111117, i311111111111111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                                iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            } else {
                                                iWG8XtF3 = yz1.nccOKIk2y((String) value);
                                            }
                                            int i311111111111111111111111111111118 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111111118, i311111111111111111111111111111118, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 9:
                                            iWG8XtF3 = ((tz1) value).ezDzCv6();
                                            int i311111111111111111111111111111119 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i311111111111111111111111111111119, i311111111111111111111111111111119, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 10:
                                            iPCMOplmOO5 = ((tz1) value).ezDzCv6();
                                            iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111111111111111111111111111110 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111111110, i3111111111111111111111111111111110, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO5 = ((xz1) value).pCMOplmOO();
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            } else {
                                                iPCMOplmOO5 = ((byte[]) value).length;
                                                iEfpUr12 = yz1.efpUr(iPCMOplmOO5);
                                            }
                                            iWG8XtF3 = iPCMOplmOO5 + iEfpUr12;
                                            int i3111111111111111111111111111111111 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111111111, i3111111111111111111111111111111111, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 12:
                                            iWG8XtF3 = yz1.efpUr(((Integer) value).intValue());
                                            int i3111111111111111111111111111111112 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111111112, i3111111111111111111111111111111112, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 13:
                                            iWG8XtF3 = yz1.wG8XtF(((Integer) value).intValue());
                                            int i3111111111111111111111111111111113 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111111113, i3111111111111111111111111111111113, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF3 = i30;
                                            int i3111111111111111111111111111111114 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111111114, i3111111111111111111111111111111114, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF3 = i31;
                                            int i3111111111111111111111111111111115 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111111115, i3111111111111111111111111111111115, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iWG8XtF3 = yz1.efpUr((iIntValue19 >> 31) ^ (iIntValue19 + iIntValue19));
                                            int i3111111111111111111111111111111116 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111111116, i3111111111111111111111111111111116, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iWG8XtF3 = yz1.wG8XtF((jLongValue19 + jLongValue19) ^ (jLongValue19 >> 63));
                                            int i3111111111111111111111111111111117 = iWG8XtF3 + iEfpUr11 + i9;
                                            iPCMOplmOO3 = np0.pCMOplmOO(i3111111111111111111111111111111117, i3111111111111111111111111111111117, iEfpUr19, iPCMOplmOO3);
                                            i13 = i13;
                                            i18 = i29;
                                            i21 = i31;
                                            i20 = i30;
                                            i11 = i33;
                                            it = it;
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
                    i11 = i11;
                    i6 = i13;
                    iPCMOplmOO7 += iPCMOplmOO3;
                    i13 = i6;
                    i11 = i11;
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.RETHROW /* 51 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        iPCMOplmOO7 = np0.HFMOOd6dn(i15 << 3, 8, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.f149IN /* 52 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        iPCMOplmOO7 = np0.HFMOOd6dn(i15 << 3, 4, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        long jWZgCypW = wZgCypW(j, tz1Var);
                        iEfpUr13 = yz1.efpUr(i15 << 3);
                        iWG8XtF4 = yz1.wG8XtF(jWZgCypW);
                        iPCMOplmOO7 += iWG8XtF4 + iEfpUr13;
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        long jWZgCypW2 = wZgCypW(j, tz1Var);
                        iEfpUr13 = yz1.efpUr(i15 << 3);
                        iWG8XtF4 = yz1.wG8XtF(jWZgCypW2);
                        iPCMOplmOO7 += iWG8XtF4 + iEfpUr13;
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.GETVAR /* 55 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        long jETXmI = ETXmI(j, tz1Var);
                        iEfpUr13 = yz1.efpUr(i15 << 3);
                        iWG8XtF4 = yz1.wG8XtF(jETXmI);
                        iPCMOplmOO7 += iWG8XtF4 + iEfpUr13;
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.SETVAR /* 56 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        iPCMOplmOO7 = np0.HFMOOd6dn(i15 << 3, 8, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        iPCMOplmOO7 = np0.HFMOOd6dn(i15 << 3, 4, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        iPCMOplmOO7 = np0.HFMOOd6dn(i15 << 3, 1, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        int i40 = i15 << 3;
                        Object object3 = unsafe.getObject(tz1Var, j);
                        if (object3 instanceof xz1) {
                            iEfpUr14 = yz1.efpUr(i40);
                            iPCMOplmOO6 = ((xz1) object3).pCMOplmOO();
                            iPCMOplmOO7 = np0.pCMOplmOO(iPCMOplmOO6, iPCMOplmOO6, iEfpUr14, iPCMOplmOO7);
                        } else {
                            iEfpUr13 = yz1.efpUr(i40);
                            iWG8XtF4 = yz1.nccOKIk2y((String) object3);
                            iPCMOplmOO7 += iWG8XtF4 + iEfpUr13;
                        }
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        Object object4 = unsafe.getObject(tz1Var, j);
                        h22 h22VarK9OlLG5 = K9OlLG(i12);
                        lz1 lz1Var22 = i22.f6rOkeW;
                        int iEfpUr21 = yz1.efpUr(i15 << 3);
                        int iWhjgU5 = ((tz1) object4).whjgU(h22VarK9OlLG5);
                        iPCMOplmOO7 = np0.pCMOplmOO(iWhjgU5, iWhjgU5, iEfpUr21, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        xz1 xz1Var2 = (xz1) unsafe.getObject(tz1Var, j);
                        iEfpUr14 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO6 = xz1Var2.pCMOplmOO();
                        iPCMOplmOO7 = np0.pCMOplmOO(iPCMOplmOO6, iPCMOplmOO6, iEfpUr14, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        iETXmI = ETXmI(j, tz1Var);
                        iEfpUr15 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 = np0.HFMOOd6dn(iETXmI, iEfpUr15, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        long jETXmI2 = ETXmI(j, tz1Var);
                        iEfpUr13 = yz1.efpUr(i15 << 3);
                        iWG8XtF4 = yz1.wG8XtF(jETXmI2);
                        iPCMOplmOO7 += iWG8XtF4 + iEfpUr13;
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.THISFN /* 64 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        iPCMOplmOO7 = np0.HFMOOd6dn(i15 << 3, 4, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        iPCMOplmOO7 = np0.HFMOOd6dn(i15 << 3, 8, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        int iETXmI2 = ETXmI(j, tz1Var);
                        iEfpUr15 = yz1.efpUr(i15 << 3);
                        iETXmI = (iETXmI2 >> 31) ^ (iETXmI2 + iETXmI2);
                        iPCMOplmOO7 = np0.HFMOOd6dn(iETXmI, iEfpUr15, iPCMOplmOO7);
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        long jWZgCypW3 = wZgCypW(j, tz1Var);
                        iEfpUr13 = yz1.efpUr(i15 << 3);
                        iWG8XtF4 = yz1.wG8XtF((jWZgCypW3 >> 63) ^ (jWZgCypW3 + jWZgCypW3));
                        iPCMOplmOO7 += iWG8XtF4 + iEfpUr13;
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                case Token.GET_REF /* 68 */:
                    if (AAWjF6fH(i15, i12, tz1Var)) {
                        tz1 tz1Var4 = (tz1) unsafe.getObject(tz1Var, j);
                        h22 h22VarK9OlLG6 = K9OlLG(i12);
                        lz1 lz1Var23 = i22.f6rOkeW;
                        int iEfpUr22 = yz1.efpUr(i15 << 3);
                        iPCMOplmOO7 += tz1Var4.whjgU(h22VarK9OlLG6) + iEfpUr22 + iEfpUr22;
                    }
                    i12 += 3;
                    i10 = 1048575;
                    break;
                default:
                    i12 += 3;
                    i10 = 1048575;
                    break;
            }
        }
    }

    @Override // core.h22
    public final void f6rOkeW(Object obj) {
        if (!ADIKda(obj)) {
            return;
        }
        if (obj instanceof q02) {
            q02 q02Var = (q02) obj;
            q02Var.ul9uLJUM();
            q02Var.zza = 0;
            q02Var.AAWjF6fH();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i >= iArr.length) {
                this.UgSSdblux.getClass();
                r22 r22Var = ((q02) obj).zzc;
//                 if (r22Var.ul9uLJUM) {
                    r22Var.ul9uLJUM = false;
                    return;
                }
                return;
            }
            int iLyrUgTu = LyrUgTu(i);
            int i2 = 1048575 & iLyrUgTu;
            int iYzolvGg = yzolvGg(iLyrUgTu);
            long j = i2;
            if (iYzolvGg != 9) {
                if (iYzolvGg != 60 && iYzolvGg != 68) {
                    switch (iYzolvGg) {
                        case 17:
                            if (v1apS(i, obj)) {
                                K9OlLG(i).f6rOkeW(pCMOplmOO.getObject(obj, j));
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
                            uz1 uz1Var = (uz1) ((w02) x22.pCMOplmOO(j, obj));
                            if (uz1Var.ADIKda) {
                                uz1Var.ADIKda = false;
                            }
                            break;
                        case Token.THROW /* 50 */:
                            Unsafe unsafe = pCMOplmOO;
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((p12) object).ADIKda = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (AAWjF6fH(iArr[i], i, obj)) {
                    K9OlLG(i).f6rOkeW(pCMOplmOO.getObject(obj, j));
                }
            } else if (v1apS(i, obj)) {
                K9OlLG(i).f6rOkeW(pCMOplmOO.getObject(obj, j));
            }
            i += 3;
        }
    }

    @Override // core.h22
    public final boolean l844Z(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i4 < this.l844Z) {
            int i6 = this.ul9uLJUM[i4];
            int[] iArr = this.f6rOkeW;
            int i7 = iArr[i6];
            int iLyrUgTu = LyrUgTu(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i5) {
                if (i9 != 1048575) {
                    i3 = pCMOplmOO.getInt(obj, i9);
                }
                i2 = i3;
                i = i9;
            } else {
                int i11 = i3;
                i = i5;
                i2 = i11;
            }
            if ((268435456 & iLyrUgTu) == 0 || LjzdkTaiR(obj, i6, i, i2, i10)) {
                int iYzolvGg = yzolvGg(iLyrUgTu);
                if (iYzolvGg != 9 && iYzolvGg != 17) {
                    if (iYzolvGg != 27) {
                        if (iYzolvGg == 60 || iYzolvGg == 68) {
                            if (!AAWjF6fH(i7, i6, obj) || K9OlLG(i6).l844Z(x22.pCMOplmOO(iLyrUgTu & 1048575, obj))) {
                                i4++;
                                i5 = i;
                                i3 = i2;
                            }
                        } else if (iYzolvGg != 49) {
                            if (iYzolvGg != 50) {
                                continue;
                            } else {
                                p12 p12Var = (p12) x22.pCMOplmOO(iLyrUgTu & 1048575, obj);
                                if (p12Var.isEmpty()) {
                                    continue;
                                } else {
                                    int i12 = i6 / 3;
                                    if (((b32) ((n12) this.whjgU[i12 + i12]).f6rOkeW.AAWjF6fH).ADIKda == i32.VqSO4Lt) {
                                        h22 h22VarF6rOkeW = null;
                                        for (Object obj2 : p12Var.values()) {
                                            if (h22VarF6rOkeW == null) {
                                                h22VarF6rOkeW = y12.ezDzCv6.f6rOkeW(obj2.getClass());
                                            }
                                            if (!h22VarF6rOkeW.l844Z(obj2)) {
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            i4++;
                            i5 = i;
                            i3 = i2;
                        }
                    }
                    List list = (List) x22.pCMOplmOO(iLyrUgTu & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        h22 h22VarK9OlLG = K9OlLG(i6);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (h22VarK9OlLG.l844Z(list.get(i13))) {
                            }
                        }
                    }
                    i4++;
                    i5 = i;
                    i3 = i2;
                } else if (!LjzdkTaiR(obj, i6, i, i2, i10) || K9OlLG(i6).l844Z(x22.pCMOplmOO(iLyrUgTu & 1048575, obj))) {
                    i4++;
                    i5 = i;
                    i3 = i2;
                }
            }
            return false;
        }
        return true;
    }

    @Override // core.h22
    public final void pCMOplmOO(Object obj, C0559jm c0559jm) throws IOException {
        int i;
        int i2;
        int i3;
        boolean z;
        int iWG8XtF;
        int iPCMOplmOO;
        int iEfpUr;
        int iEfpUr2;
        int i4;
        int iEfpUr3;
        int iWG8XtF2;
        int iPCMOplmOO2;
        int iEfpUr4;
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        Unsafe unsafe = pCMOplmOO;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i7 >= iArr.length) {
                r22 r22Var = ((q02) obj).zzc;
                return;
            }
            int iLyrUgTu = LyrUgTu(i7);
            int iYzolvGg = yzolvGg(iLyrUgTu);
            int i9 = iArr[i7];
            if (iYzolvGg <= 17) {
                int i10 = iArr[i7 + 2];
                int i11 = i10 & i5;
                if (i11 != i6) {
                    i8 = i11 == i5 ? 0 : unsafe.getInt(obj, i11);
                    i6 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                i = 0;
            }
            long j = iLyrUgTu & i5;
            int i12 = 1;
            int i13 = 2;
            switch (iYzolvGg) {
                case 0:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        yz1Var.jFnKp(i9, Double.doubleToRawLongBits(x22.ezDzCv6.f6rOkeW(j, obj)));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 1:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        yz1Var.IexGxNR(i9, Float.floatToRawIntBits(x22.ezDzCv6.ezDzCv6(j, obj)));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 2:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        yz1Var.UhKhm3qDn(i9, unsafe.getLong(obj, j));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 3:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        yz1Var.UhKhm3qDn(i9, unsafe.getLong(obj, j));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 4:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        yz1Var.DeqBrqJkz(i9, unsafe.getInt(obj, j));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 5:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        yz1Var.jFnKp(i9, unsafe.getLong(obj, j));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 6:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        yz1Var.IexGxNR(i9, unsafe.getInt(obj, j));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 7:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        byte bK9OlLG = x22.ezDzCv6.K9OlLG(j, obj);
                        yz1Var.wDcZsq(11);
                        yz1Var.lfEweIeJ(i9 << 3);
                        byte[] bArr = yz1Var.QVd7WzeM;
                        int i14 = yz1Var.yzolvGg;
                        bArr[i14] = bK9OlLG;
                        yz1Var.yzolvGg = i14 + 1;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 8:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            yz1Var.w1oFEcp8((i9 << 3) | 2);
                            yz1Var.vnhhF08tq((String) object);
                        } else {
                            yz1Var.w1oFEcp8((i9 << 3) | 2);
                            yz1Var.Nz1TwXGk((xz1) object);
                        }
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 9:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        c0559jm.yzolvGg(i9, unsafe.getObject(obj, j), K9OlLG(i7));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 10:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        xz1 xz1Var = (xz1) unsafe.getObject(obj, j);
                        yz1Var.w1oFEcp8((i9 << 3) | 2);
                        yz1Var.Nz1TwXGk(xz1Var);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 11:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        yz1Var.NypfFTf(i9, unsafe.getInt(obj, j));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 12:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        yz1Var.DeqBrqJkz(i9, unsafe.getInt(obj, j));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 13:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        yz1Var.IexGxNR(i9, unsafe.getInt(obj, j));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 14:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        yz1Var.jFnKp(i9, unsafe.getLong(obj, j));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 15:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        int i15 = unsafe.getInt(obj, j);
                        yz1Var.NypfFTf(i9, (i15 >> 31) ^ (i15 + i15));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 16:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        yz1Var.UhKhm3qDn(i9, (j2 >> 63) ^ (j2 + j2));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 17:
                    if (LjzdkTaiR(obj, i7, i6, i8, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        yz1Var.udFZ2CUi(i9, 3);
                        K9OlLG(i7).pCMOplmOO((tz1) object2, c0559jm);
                        yz1Var.udFZ2CUi(i9, 4);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 18:
                    i6 = i6;
                    i8 = i8;
                    i22.VqSO4Lt(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 19:
                    i6 = i6;
                    i8 = i8;
                    i22.O6GpiiET(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 20:
                    i6 = i6;
                    i8 = i8;
                    i22.LjzdkTaiR(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 21:
                    i6 = i6;
                    i8 = i8;
                    i22.ul9uLJUM(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 22:
                    i6 = i6;
                    i8 = i8;
                    i22.v1apS(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 23:
                    i6 = i6;
                    i8 = i8;
                    i22.rGxYDgGQl(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 24:
                    i6 = i6;
                    i8 = i8;
                    i22.rj2oTU(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 25:
                    i6 = i6;
                    i8 = i8;
                    i22.K9OlLG(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 26:
                    i2 = i6;
                    i3 = i8;
                    int i16 = iArr[i7];
                    List list = (List) unsafe.getObject(obj, j);
                    lz1 lz1Var = i22.f6rOkeW;
                    if (list != null && !list.isEmpty()) {
                        for (int i17 = 0; i17 < list.size(); i17++) {
                            String str = (String) list.get(i17);
                            yz1Var.w1oFEcp8((i16 << 3) | 2);
                            yz1Var.vnhhF08tq(str);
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
                    int i18 = iArr[i7];
                    List list2 = (List) unsafe.getObject(obj, j);
                    h22 h22VarK9OlLG = K9OlLG(i7);
                    lz1 lz1Var2 = i22.f6rOkeW;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i19 = 0; i19 < list2.size(); i19++) {
                            c0559jm.yzolvGg(i18, list2.get(i19), h22VarK9OlLG);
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
                    int i20 = iArr[i7];
                    List list3 = (List) unsafe.getObject(obj, j);
                    lz1 lz1Var3 = i22.f6rOkeW;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i21 = 0; i21 < list3.size(); i21++) {
                            xz1 xz1Var2 = (xz1) list3.get(i21);
                            yz1Var.w1oFEcp8((i20 << 3) | 2);
                            yz1Var.Nz1TwXGk(xz1Var2);
                        }
                    }
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 29:
                    z = false;
                    i22.ezDzCv6(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NEW /* 30 */:
                    z = false;
                    i22.qLct9R1Ik(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.DELPROP /* 31 */:
                    z = false;
                    i22.kYyJL6z(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 32:
                    z = false;
                    i22.u7AVZt5(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETPROP /* 33 */:
                    z = false;
                    i22.f6rOkeW(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    z = false;
                    i22.whjgU(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETPROP /* 35 */:
                    i2 = i6;
                    i3 = i8;
                    i22.VqSO4Lt(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETELEM /* 36 */:
                    i2 = i6;
                    i3 = i8;
                    i22.O6GpiiET(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETELEM /* 37 */:
                    i2 = i6;
                    i3 = i8;
                    i22.LjzdkTaiR(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.CALL /* 38 */:
                    i2 = i6;
                    i3 = i8;
                    i22.ul9uLJUM(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NAME /* 39 */:
                    i2 = i6;
                    i3 = i8;
                    i22.v1apS(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NUMBER /* 40 */:
                    i2 = i6;
                    i3 = i8;
                    i22.rGxYDgGQl(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.STRING /* 41 */:
                    i2 = i6;
                    i3 = i8;
                    i22.rj2oTU(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NULL /* 42 */:
                    i2 = i6;
                    i3 = i8;
                    i22.K9OlLG(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THIS /* 43 */:
                    i2 = i6;
                    i3 = i8;
                    i22.ezDzCv6(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.FALSE /* 44 */:
                    i2 = i6;
                    i3 = i8;
                    i22.qLct9R1Ik(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.TRUE /* 45 */:
                    i2 = i6;
                    i3 = i8;
                    i22.kYyJL6z(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 46:
                    i2 = i6;
                    i3 = i8;
                    i22.u7AVZt5(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SHNE /* 47 */:
                    i2 = i6;
                    i3 = i8;
                    i22.f6rOkeW(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.REGEXP /* 48 */:
                    i2 = i6;
                    i3 = i8;
                    i22.whjgU(iArr[i7], (List) unsafe.getObject(obj, j), c0559jm, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.BINDNAME /* 49 */:
                    i2 = i6;
                    i3 = i8;
                    int i22 = iArr[i7];
                    List list4 = (List) unsafe.getObject(obj, j);
                    h22 h22VarK9OlLG2 = K9OlLG(i7);
                    lz1 lz1Var4 = i22.f6rOkeW;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i23 = 0; i23 < list4.size(); i23++) {
                            tz1 tz1Var = (tz1) list4.get(i23);
                            yz1Var.udFZ2CUi(i22, 3);
                            h22VarK9OlLG2.pCMOplmOO(tz1Var, c0559jm);
                            yz1Var.udFZ2CUi(i22, 4);
                        }
                    }
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THROW /* 50 */:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        int i24 = i7 / 3;
                        uy1 uy1Var = ((n12) this.whjgU[i24 + i24]).f6rOkeW;
                        b32 b32Var = (b32) uy1Var.AAWjF6fH;
                        b32 b32Var2 = (b32) uy1Var.ADIKda;
                        for (Map.Entry entry : ((p12) object3).entrySet()) {
                            yz1Var.udFZ2CUi(i9, i13);
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int i25 = m02.ezDzCv6;
                            int iEfpUr5 = yz1.efpUr(8);
                            b32 b32Var3 = b32.yzolvGg;
                            if (b32Var2 == b32Var3) {
                                iEfpUr5 += iEfpUr5;
                            }
                            i32 i32Var = i32.ADIKda;
                            switch (b32Var2.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iWG8XtF = 8;
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key2 = entry.getKey();
                                            Object value2 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key2);
                                            m02.whjgU(yz1Var, b32Var, 2, value2);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key3 = entry.getKey();
                                            Object value3 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key3);
                                            m02.whjgU(yz1Var, b32Var, 2, value3);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key4 = entry.getKey();
                                            Object value4 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key4);
                                            m02.whjgU(yz1Var, b32Var, 2, value4);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key5 = entry.getKey();
                                            Object value5 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key5);
                                            m02.whjgU(yz1Var, b32Var, 2, value5);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key6 = entry.getKey();
                                            Object value6 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key6);
                                            m02.whjgU(yz1Var, b32Var, 2, value6);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key7 = entry.getKey();
                                            Object value7 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key7);
                                            m02.whjgU(yz1Var, b32Var, 2, value7);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key8 = entry.getKey();
                                            Object value8 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key8);
                                            m02.whjgU(yz1Var, b32Var, 2, value8);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key9 = entry.getKey();
                                            Object value9 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key9);
                                            m02.whjgU(yz1Var, b32Var, 2, value9);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key10 = entry.getKey();
                                            Object value10 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key10);
                                            m02.whjgU(yz1Var, b32Var, 2, value10);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11 = entry.getKey();
                                            Object value11 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11);
                                            m02.whjgU(yz1Var, b32Var, 2, value11);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key12 = entry.getKey();
                                            Object value12 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key12);
                                            m02.whjgU(yz1Var, b32Var, 2, value12);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key13 = entry.getKey();
                                            Object value13 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key13);
                                            m02.whjgU(yz1Var, b32Var, 2, value13);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key14 = entry.getKey();
                                            Object value14 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key14);
                                            m02.whjgU(yz1Var, b32Var, 2, value14);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key15 = entry.getKey();
                                            Object value15 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key15);
                                            m02.whjgU(yz1Var, b32Var, 2, value15);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key16 = entry.getKey();
                                            Object value16 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key16);
                                            m02.whjgU(yz1Var, b32Var, 2, value16);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key17 = entry.getKey();
                                            Object value17 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key17);
                                            m02.whjgU(yz1Var, b32Var, 2, value17);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue >> 31) ^ (iIntValue + iIntValue));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key18 = entry.getKey();
                                            Object value18 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key18);
                                            m02.whjgU(yz1Var, b32Var, 2, value18);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue + jLongValue) ^ (jLongValue >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key19 = entry.getKey();
                                            Object value19 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key19);
                                            m02.whjgU(yz1Var, b32Var, 2, value19);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iWG8XtF = 4;
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key110 = entry.getKey();
                                            Object value110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key110);
                                            m02.whjgU(yz1Var, b32Var, 2, value110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111 = entry.getKey();
                                            Object value111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111);
                                            m02.whjgU(yz1Var, b32Var, 2, value111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key112 = entry.getKey();
                                            Object value112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key112);
                                            m02.whjgU(yz1Var, b32Var, 2, value112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key113 = entry.getKey();
                                            Object value113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key113);
                                            m02.whjgU(yz1Var, b32Var, 2, value113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key114 = entry.getKey();
                                            Object value114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key114);
                                            m02.whjgU(yz1Var, b32Var, 2, value114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key115 = entry.getKey();
                                            Object value115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key115);
                                            m02.whjgU(yz1Var, b32Var, 2, value115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key116 = entry.getKey();
                                            Object value116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key116);
                                            m02.whjgU(yz1Var, b32Var, 2, value116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key117 = entry.getKey();
                                            Object value117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key117);
                                            m02.whjgU(yz1Var, b32Var, 2, value117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key118 = entry.getKey();
                                            Object value118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key118);
                                            m02.whjgU(yz1Var, b32Var, 2, value118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key119 = entry.getKey();
                                            Object value119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key119);
                                            m02.whjgU(yz1Var, b32Var, 2, value119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1110 = entry.getKey();
                                            Object value1110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1110);
                                            m02.whjgU(yz1Var, b32Var, 2, value1110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111 = entry.getKey();
                                            Object value1111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1112 = entry.getKey();
                                            Object value1112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1112);
                                            m02.whjgU(yz1Var, b32Var, 2, value1112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1113 = entry.getKey();
                                            Object value1113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1113);
                                            m02.whjgU(yz1Var, b32Var, 2, value1113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1114 = entry.getKey();
                                            Object value1114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1114);
                                            m02.whjgU(yz1Var, b32Var, 2, value1114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1115 = entry.getKey();
                                            Object value1115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1115);
                                            m02.whjgU(yz1Var, b32Var, 2, value1115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1116 = entry.getKey();
                                            Object value1116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1116);
                                            m02.whjgU(yz1Var, b32Var, 2, value1116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue2 + jLongValue2) ^ (jLongValue2 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1117 = entry.getKey();
                                            Object value1117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1117);
                                            m02.whjgU(yz1Var, b32Var, 2, value1117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 2:
                                    i6 = i6;
                                    i8 = i8;
                                    iWG8XtF = yz1.wG8XtF(((Long) key).longValue());
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1118 = entry.getKey();
                                            Object value1118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1118);
                                            m02.whjgU(yz1Var, b32Var, 2, value1118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1119 = entry.getKey();
                                            Object value1119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1119);
                                            m02.whjgU(yz1Var, b32Var, 2, value1119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11110 = entry.getKey();
                                            Object value11110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11110);
                                            m02.whjgU(yz1Var, b32Var, 2, value11110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111 = entry.getKey();
                                            Object value11111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11112 = entry.getKey();
                                            Object value11112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11112);
                                            m02.whjgU(yz1Var, b32Var, 2, value11112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11113 = entry.getKey();
                                            Object value11113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11113);
                                            m02.whjgU(yz1Var, b32Var, 2, value11113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11114 = entry.getKey();
                                            Object value11114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11114);
                                            m02.whjgU(yz1Var, b32Var, 2, value11114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11115 = entry.getKey();
                                            Object value11115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11115);
                                            m02.whjgU(yz1Var, b32Var, 2, value11115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11116 = entry.getKey();
                                            Object value11116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11116);
                                            m02.whjgU(yz1Var, b32Var, 2, value11116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11117 = entry.getKey();
                                            Object value11117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11117);
                                            m02.whjgU(yz1Var, b32Var, 2, value11117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11118 = entry.getKey();
                                            Object value11118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11118);
                                            m02.whjgU(yz1Var, b32Var, 2, value11118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11119 = entry.getKey();
                                            Object value11119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11119);
                                            m02.whjgU(yz1Var, b32Var, 2, value11119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111110 = entry.getKey();
                                            Object value111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111 = entry.getKey();
                                            Object value111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111112 = entry.getKey();
                                            Object value111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111113 = entry.getKey();
                                            Object value111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111114 = entry.getKey();
                                            Object value111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue3 + jLongValue3) ^ (jLongValue3 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111115 = entry.getKey();
                                            Object value111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 3:
                                    i6 = i6;
                                    i8 = i8;
                                    iWG8XtF = yz1.wG8XtF(((Long) key).longValue());
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111116 = entry.getKey();
                                            Object value111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111117 = entry.getKey();
                                            Object value111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111118 = entry.getKey();
                                            Object value111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111119 = entry.getKey();
                                            Object value111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111110 = entry.getKey();
                                            Object value1111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111 = entry.getKey();
                                            Object value1111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111112 = entry.getKey();
                                            Object value1111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111113 = entry.getKey();
                                            Object value1111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111114 = entry.getKey();
                                            Object value1111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111115 = entry.getKey();
                                            Object value1111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111116 = entry.getKey();
                                            Object value1111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111117 = entry.getKey();
                                            Object value1111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111118 = entry.getKey();
                                            Object value1111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111119 = entry.getKey();
                                            Object value1111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111110 = entry.getKey();
                                            Object value11111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111 = entry.getKey();
                                            Object value11111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue4 >> 31) ^ (iIntValue4 + iIntValue4));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111112 = entry.getKey();
                                            Object value11111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue4 + jLongValue4) ^ (jLongValue4 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111113 = entry.getKey();
                                            Object value11111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 4:
                                    i6 = i6;
                                    i8 = i8;
                                    iWG8XtF = yz1.wG8XtF(((Integer) key).intValue());
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111114 = entry.getKey();
                                            Object value11111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111115 = entry.getKey();
                                            Object value11111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111116 = entry.getKey();
                                            Object value11111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111117 = entry.getKey();
                                            Object value11111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111118 = entry.getKey();
                                            Object value11111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111119 = entry.getKey();
                                            Object value11111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111110 = entry.getKey();
                                            Object value111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111 = entry.getKey();
                                            Object value111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111112 = entry.getKey();
                                            Object value111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111113 = entry.getKey();
                                            Object value111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111114 = entry.getKey();
                                            Object value111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111115 = entry.getKey();
                                            Object value111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111116 = entry.getKey();
                                            Object value111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111117 = entry.getKey();
                                            Object value111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111118 = entry.getKey();
                                            Object value111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111119 = entry.getKey();
                                            Object value111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue5 >> 31) ^ (iIntValue5 + iIntValue5));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111110 = entry.getKey();
                                            Object value1111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue5 + jLongValue5) ^ (jLongValue5 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111 = entry.getKey();
                                            Object value1111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 5:
                                    ((Long) key).getClass();
                                    iWG8XtF = 8;
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111112 = entry.getKey();
                                            Object value1111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111113 = entry.getKey();
                                            Object value1111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111114 = entry.getKey();
                                            Object value1111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111115 = entry.getKey();
                                            Object value1111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111116 = entry.getKey();
                                            Object value1111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111117 = entry.getKey();
                                            Object value1111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111118 = entry.getKey();
                                            Object value1111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111119 = entry.getKey();
                                            Object value1111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111110 = entry.getKey();
                                            Object value11111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111 = entry.getKey();
                                            Object value11111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111112 = entry.getKey();
                                            Object value11111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111113 = entry.getKey();
                                            Object value11111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111114 = entry.getKey();
                                            Object value11111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111115 = entry.getKey();
                                            Object value11111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111116 = entry.getKey();
                                            Object value11111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111117 = entry.getKey();
                                            Object value11111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue6 >> 31) ^ (iIntValue6 + iIntValue6));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111118 = entry.getKey();
                                            Object value11111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue6 + jLongValue6) ^ (jLongValue6 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111119 = entry.getKey();
                                            Object value11111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 6:
                                    ((Integer) key).getClass();
                                    iWG8XtF = 4;
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111110 = entry.getKey();
                                            Object value111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111 = entry.getKey();
                                            Object value111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111112 = entry.getKey();
                                            Object value111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111113 = entry.getKey();
                                            Object value111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111114 = entry.getKey();
                                            Object value111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111115 = entry.getKey();
                                            Object value111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111116 = entry.getKey();
                                            Object value111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111117 = entry.getKey();
                                            Object value111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111118 = entry.getKey();
                                            Object value111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111119 = entry.getKey();
                                            Object value111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111110 = entry.getKey();
                                            Object value1111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111 = entry.getKey();
                                            Object value1111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111112 = entry.getKey();
                                            Object value1111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111113 = entry.getKey();
                                            Object value1111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111114 = entry.getKey();
                                            Object value1111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111115 = entry.getKey();
                                            Object value1111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue7 >> 31) ^ (iIntValue7 + iIntValue7));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111116 = entry.getKey();
                                            Object value1111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue7 + jLongValue7) ^ (jLongValue7 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111117 = entry.getKey();
                                            Object value1111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 7:
                                    i6 = i6;
                                    i8 = i8;
                                    ((Boolean) key).getClass();
                                    iWG8XtF = i12;
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111118 = entry.getKey();
                                            Object value1111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111119 = entry.getKey();
                                            Object value1111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111110 = entry.getKey();
                                            Object value11111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111 = entry.getKey();
                                            Object value11111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111112 = entry.getKey();
                                            Object value11111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111113 = entry.getKey();
                                            Object value11111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111114 = entry.getKey();
                                            Object value11111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111115 = entry.getKey();
                                            Object value11111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111116 = entry.getKey();
                                            Object value11111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111117 = entry.getKey();
                                            Object value11111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111118 = entry.getKey();
                                            Object value11111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111119 = entry.getKey();
                                            Object value11111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111110 = entry.getKey();
                                            Object value111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111 = entry.getKey();
                                            Object value111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111112 = entry.getKey();
                                            Object value111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111113 = entry.getKey();
                                            Object value111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue8 >> 31) ^ (iIntValue8 + iIntValue8));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111114 = entry.getKey();
                                            Object value111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue8 + jLongValue8) ^ (jLongValue8 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111115 = entry.getKey();
                                            Object value111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 8:
                                    i6 = i6;
                                    i8 = i8;
                                    if (key instanceof xz1) {
                                        iPCMOplmOO = ((xz1) key).pCMOplmOO();
                                        iEfpUr = yz1.efpUr(iPCMOplmOO);
                                        iWG8XtF = iPCMOplmOO + iEfpUr;
                                    } else {
                                        iWG8XtF = yz1.nccOKIk2y((String) key);
                                    }
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111116 = entry.getKey();
                                            Object value111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111117 = entry.getKey();
                                            Object value111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111118 = entry.getKey();
                                            Object value111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111119 = entry.getKey();
                                            Object value111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111110 = entry.getKey();
                                            Object value1111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111 = entry.getKey();
                                            Object value1111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111112 = entry.getKey();
                                            Object value1111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111113 = entry.getKey();
                                            Object value1111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111114 = entry.getKey();
                                            Object value1111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111115 = entry.getKey();
                                            Object value1111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111116 = entry.getKey();
                                            Object value1111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111117 = entry.getKey();
                                            Object value1111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111118 = entry.getKey();
                                            Object value1111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111119 = entry.getKey();
                                            Object value1111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111110 = entry.getKey();
                                            Object value11111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111 = entry.getKey();
                                            Object value11111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue9 >> 31) ^ (iIntValue9 + iIntValue9));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111112 = entry.getKey();
                                            Object value11111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue9 + jLongValue9) ^ (jLongValue9 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111113 = entry.getKey();
                                            Object value11111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 9:
                                    i6 = i6;
                                    i8 = i8;
                                    iWG8XtF = ((tz1) key).ezDzCv6();
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111114 = entry.getKey();
                                            Object value11111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111115 = entry.getKey();
                                            Object value11111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111116 = entry.getKey();
                                            Object value11111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111117 = entry.getKey();
                                            Object value11111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111118 = entry.getKey();
                                            Object value11111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111119 = entry.getKey();
                                            Object value11111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111110 = entry.getKey();
                                            Object value111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111 = entry.getKey();
                                            Object value111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111112 = entry.getKey();
                                            Object value111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111113 = entry.getKey();
                                            Object value111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111114 = entry.getKey();
                                            Object value111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111115 = entry.getKey();
                                            Object value111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111116 = entry.getKey();
                                            Object value111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111117 = entry.getKey();
                                            Object value111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111118 = entry.getKey();
                                            Object value111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111119 = entry.getKey();
                                            Object value111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue10 >> 31) ^ (iIntValue10 + iIntValue10));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111110 = entry.getKey();
                                            Object value1111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue10 + jLongValue10) ^ (jLongValue10 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111 = entry.getKey();
                                            Object value1111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 10:
                                    i6 = i6;
                                    i8 = i8;
                                    iPCMOplmOO = ((tz1) key).ezDzCv6();
                                    iEfpUr = yz1.efpUr(iPCMOplmOO);
                                    iWG8XtF = iPCMOplmOO + iEfpUr;
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111112 = entry.getKey();
                                            Object value1111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111113 = entry.getKey();
                                            Object value1111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111114 = entry.getKey();
                                            Object value1111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111115 = entry.getKey();
                                            Object value1111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111116 = entry.getKey();
                                            Object value1111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111117 = entry.getKey();
                                            Object value1111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111118 = entry.getKey();
                                            Object value1111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111119 = entry.getKey();
                                            Object value1111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111110 = entry.getKey();
                                            Object value11111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111 = entry.getKey();
                                            Object value11111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111112 = entry.getKey();
                                            Object value11111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111113 = entry.getKey();
                                            Object value11111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111114 = entry.getKey();
                                            Object value11111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111115 = entry.getKey();
                                            Object value11111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111116 = entry.getKey();
                                            Object value11111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111117 = entry.getKey();
                                            Object value11111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue11 >> 31) ^ (iIntValue11 + iIntValue11));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111118 = entry.getKey();
                                            Object value11111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue11 + jLongValue11) ^ (jLongValue11 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111119 = entry.getKey();
                                            Object value11111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 11:
                                    i6 = i6;
                                    i8 = i8;
                                    if (key instanceof xz1) {
                                        iPCMOplmOO = ((xz1) key).pCMOplmOO();
                                        iEfpUr = yz1.efpUr(iPCMOplmOO);
                                    } else {
                                        iPCMOplmOO = ((byte[]) key).length;
                                        iEfpUr = yz1.efpUr(iPCMOplmOO);
                                    }
                                    iWG8XtF = iPCMOplmOO + iEfpUr;
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111110 = entry.getKey();
                                            Object value111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111112 = entry.getKey();
                                            Object value111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111113 = entry.getKey();
                                            Object value111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111114 = entry.getKey();
                                            Object value111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111115 = entry.getKey();
                                            Object value111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111116 = entry.getKey();
                                            Object value111111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111117 = entry.getKey();
                                            Object value111111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111118 = entry.getKey();
                                            Object value111111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111119 = entry.getKey();
                                            Object value111111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue12 >> 31) ^ (iIntValue12 + iIntValue12));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue12 + jLongValue12) ^ (jLongValue12 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 12:
                                    i6 = i6;
                                    i8 = i8;
                                    iWG8XtF = yz1.efpUr(((Integer) key).intValue());
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue13 >> 31) ^ (iIntValue13 + iIntValue13));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue13 + jLongValue13) ^ (jLongValue13 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 13:
                                    i6 = i6;
                                    i8 = i8;
                                    iWG8XtF = yz1.wG8XtF(((Integer) key).intValue());
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue14 >> 31) ^ (iIntValue14 + iIntValue14));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue14 + jLongValue14) ^ (jLongValue14 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iWG8XtF = 4;
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue15 >> 31) ^ (iIntValue15 + iIntValue15));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue15 + jLongValue15) ^ (jLongValue15 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iWG8XtF = 8;
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue16 >> 31) ^ (iIntValue16 + iIntValue16));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue16 + jLongValue16) ^ (jLongValue16 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    iEfpUr2 = yz1.efpUr((iIntValue17 + iIntValue17) ^ (iIntValue17 >> 31));
                                    i6 = i6;
                                    i8 = i8;
                                    iWG8XtF = iEfpUr2;
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue18 >> 31) ^ (iIntValue18 + iIntValue18));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue17 + jLongValue17) ^ (jLongValue17 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        default:
                                            w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    iEfpUr2 = yz1.wG8XtF((jLongValue18 + jLongValue18) ^ (jLongValue18 >> 63));
                                    i6 = i6;
                                    i8 = i8;
                                    iWG8XtF = iEfpUr2;
                                    i4 = iWG8XtF + iEfpUr5;
                                    iEfpUr3 = yz1.efpUr(16);
                                    if (b32Var == b32Var3) {
                                        iEfpUr3 += iEfpUr3;
                                    }
                                    switch (b32Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key1111111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key1111111111111111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value1111111111111111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 2:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 3:
                                            iWG8XtF2 = yz1.wG8XtF(((Long) value).longValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 4:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iWG8XtF2 = i12;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                                iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            } else {
                                                iWG8XtF2 = yz1.nccOKIk2y((String) value);
                                            }
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111111116 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111111116);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111111116);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 9:
                                            iWG8XtF2 = ((tz1) value).ezDzCv6();
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111111117 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111111117);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111111117);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 10:
                                            iPCMOplmOO2 = ((tz1) value).ezDzCv6();
                                            iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111111118 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111111118);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111111118);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof xz1) {
                                                iPCMOplmOO2 = ((xz1) value).pCMOplmOO();
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            } else {
                                                iPCMOplmOO2 = ((byte[]) value).length;
                                                iEfpUr4 = yz1.efpUr(iPCMOplmOO2);
                                            }
                                            iWG8XtF2 = iPCMOplmOO2 + iEfpUr4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key11111111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111111119 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key11111111111111111111111111111119);
                                            m02.whjgU(yz1Var, b32Var, 2, value11111111111111111111111111111119);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 12:
                                            iWG8XtF2 = yz1.efpUr(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111111110 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111111110);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111111110);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 13:
                                            iWG8XtF2 = yz1.wG8XtF(((Integer) value).intValue());
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111111 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111111111);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111111111);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iWG8XtF2 = 4;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111111112 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111111112);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111111112);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iWG8XtF2 = 8;
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111111113 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111111113);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111111113);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iWG8XtF2 = yz1.efpUr((iIntValue19 >> 31) ^ (iIntValue19 + iIntValue19));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111111114 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111111114);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111111114);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iWG8XtF2 = yz1.wG8XtF((jLongValue19 + jLongValue19) ^ (jLongValue19 >> 63));
                                            yz1Var.w1oFEcp8(iWG8XtF2 + iEfpUr3 + i4);
                                            Object key111111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111111115 = entry.getValue();
                                            m02.whjgU(yz1Var, b32Var2, i12, key111111111111111111111111111111115);
                                            m02.whjgU(yz1Var, b32Var, 2, value111111111111111111111111111111115);
                                            i13 = 2;
                                            i6 = i6;
                                            i8 = i8;
                                            i12 = 1;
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
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.RETHROW /* 51 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        yz1Var.jFnKp(i9, Double.doubleToRawLongBits(((Double) x22.pCMOplmOO(j, obj)).doubleValue()));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.f149IN /* 52 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        yz1Var.IexGxNR(i9, Float.floatToRawIntBits(((Float) x22.pCMOplmOO(j, obj)).floatValue()));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        yz1Var.UhKhm3qDn(i9, wZgCypW(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        yz1Var.UhKhm3qDn(i9, wZgCypW(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETVAR /* 55 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        yz1Var.DeqBrqJkz(i9, ETXmI(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETVAR /* 56 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        yz1Var.jFnKp(i9, wZgCypW(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        yz1Var.IexGxNR(i9, ETXmI(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        byte bBooleanValue = ((Boolean) x22.pCMOplmOO(j, obj)).booleanValue();
                        yz1Var.wDcZsq(11);
                        yz1Var.lfEweIeJ(i9 << 3);
                        byte[] bArr2 = yz1Var.QVd7WzeM;
                        int i26 = yz1Var.yzolvGg;
                        bArr2[i26] = bBooleanValue;
                        yz1Var.yzolvGg = i26 + 1;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            yz1Var.w1oFEcp8((i9 << 3) | 2);
                            yz1Var.vnhhF08tq((String) object4);
                        } else {
                            yz1Var.w1oFEcp8((i9 << 3) | 2);
                            yz1Var.Nz1TwXGk((xz1) object4);
                        }
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        c0559jm.yzolvGg(i9, unsafe.getObject(obj, j), K9OlLG(i7));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        xz1 xz1Var3 = (xz1) unsafe.getObject(obj, j);
                        yz1Var.w1oFEcp8((i9 << 3) | 2);
                        yz1Var.Nz1TwXGk(xz1Var3);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        yz1Var.NypfFTf(i9, ETXmI(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        yz1Var.DeqBrqJkz(i9, ETXmI(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THISFN /* 64 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        yz1Var.IexGxNR(i9, ETXmI(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        yz1Var.jFnKp(i9, wZgCypW(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        int iETXmI = ETXmI(j, obj);
                        yz1Var.NypfFTf(i9, (iETXmI >> 31) ^ (iETXmI + iETXmI));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        long jWZgCypW = wZgCypW(j, obj);
                        yz1Var.UhKhm3qDn(i9, (jWZgCypW >> 63) ^ (jWZgCypW + jWZgCypW));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GET_REF /* 68 */:
                    if (AAWjF6fH(i9, i7, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        yz1Var.udFZ2CUi(i9, 3);
                        K9OlLG(i7).pCMOplmOO((tz1) object5, c0559jm);
                        yz1Var.udFZ2CUi(i9, 4);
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
    }

    public final void qLct9R1Ik(Object obj, int i, Object obj2) {
        if (v1apS(i, obj2)) {
            int iLyrUgTu = LyrUgTu(i) & 1048575;
            Unsafe unsafe = pCMOplmOO;
            long j = iLyrUgTu;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                BvM6dqV.ul9uLJUM(this.f6rOkeW[i], obj2);
                return;
            }
            h22 h22VarK9OlLG = K9OlLG(i);
            if (!v1apS(i, obj)) {
                if (ADIKda(object)) {
                    q02 q02VarUgSSdblux = h22VarK9OlLG.UgSSdblux();
                    h22VarK9OlLG.ul9uLJUM(q02VarUgSSdblux, object);
                    unsafe.putObject(obj, j, q02VarUgSSdblux);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                rGxYDgGQl(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!ADIKda(object2)) {
                q02 q02VarUgSSdblux2 = h22VarK9OlLG.UgSSdblux();
                h22VarK9OlLG.ul9uLJUM(q02VarUgSSdblux2, object2);
                unsafe.putObject(obj, j, q02VarUgSSdblux2);
                object2 = q02VarUgSSdblux2;
            }
            h22VarK9OlLG.ul9uLJUM(object2, object);
        }
    }

    public final void rGxYDgGQl(int i, Object obj) {
        int i2 = this.f6rOkeW[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        x22.AAWjF6fH(j, obj, (1 << (i2 >>> 20)) | x22.l844Z(j, obj));
    }

    public final void rj2oTU(Object obj, int i, Object obj2) {
        int[] iArr = this.f6rOkeW;
        int i2 = iArr[i];
        if (AAWjF6fH(i2, i, obj2)) {
            int iLyrUgTu = LyrUgTu(i) & 1048575;
            Unsafe unsafe = pCMOplmOO;
            long j = iLyrUgTu;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                BvM6dqV.ul9uLJUM(iArr[i], obj2);
                return;
            }
            h22 h22VarK9OlLG = K9OlLG(i);
            if (!AAWjF6fH(i2, i, obj)) {
                if (ADIKda(object)) {
                    q02 q02VarUgSSdblux = h22VarK9OlLG.UgSSdblux();
                    h22VarK9OlLG.ul9uLJUM(q02VarUgSSdblux, object);
                    unsafe.putObject(obj, j, q02VarUgSSdblux);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                x22.AAWjF6fH(iArr[i + 2] & 1048575, obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!ADIKda(object2)) {
                q02 q02VarUgSSdblux2 = h22VarK9OlLG.UgSSdblux();
                h22VarK9OlLG.ul9uLJUM(q02VarUgSSdblux2, object2);
                unsafe.putObject(obj, j, q02VarUgSSdblux2);
                object2 = q02VarUgSSdblux2;
            }
            h22VarK9OlLG.ul9uLJUM(object2, object);
        }
    }

    @Override // core.h22
    public final void ul9uLJUM(Object obj, Object obj2) {
        Object obj3;
        if (!ADIKda(obj)) {
            hLre3N.wZgCypW("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i >= iArr.length) {
                i22.wZgCypW(obj, obj2);
                return;
            }
            int iLyrUgTu = LyrUgTu(i);
            int i2 = iLyrUgTu & 1048575;
            int iYzolvGg = yzolvGg(iLyrUgTu);
            int i3 = iArr[i];
            long j = i2;
            switch (iYzolvGg) {
                case 0:
                    if (!v1apS(i, obj2)) {
                        obj3 = obj;
                    } else {
                        ro1 ro1Var = x22.ezDzCv6;
                        obj3 = obj;
                        ro1Var.QVd7WzeM(obj3, j, ro1Var.f6rOkeW(j, obj2));
                        rGxYDgGQl(i, obj3);
                    }
                    break;
                case 1:
                    if (v1apS(i, obj2)) {
                        ro1 ro1Var2 = x22.ezDzCv6;
                        ro1Var2.LyrUgTu(obj, j, ro1Var2.ezDzCv6(j, obj2));
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (v1apS(i, obj2)) {
                        x22.QVd7WzeM(j, x22.UgSSdblux(j, obj2), obj);
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (v1apS(i, obj2)) {
                        x22.QVd7WzeM(j, x22.UgSSdblux(j, obj2), obj);
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (v1apS(i, obj2)) {
                        x22.AAWjF6fH(j, obj, x22.l844Z(j, obj2));
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (v1apS(i, obj2)) {
                        x22.QVd7WzeM(j, x22.UgSSdblux(j, obj2), obj);
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (v1apS(i, obj2)) {
                        x22.AAWjF6fH(j, obj, x22.l844Z(j, obj2));
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (v1apS(i, obj2)) {
                        ro1 ro1Var3 = x22.ezDzCv6;
                        ro1Var3.UgSSdblux(obj, j, ro1Var3.K9OlLG(j, obj2));
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (v1apS(i, obj2)) {
                        x22.ETXmI(obj, j, x22.pCMOplmOO(j, obj2));
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    qLct9R1Ik(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (v1apS(i, obj2)) {
                        x22.ETXmI(obj, j, x22.pCMOplmOO(j, obj2));
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (v1apS(i, obj2)) {
                        x22.AAWjF6fH(j, obj, x22.l844Z(j, obj2));
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (v1apS(i, obj2)) {
                        x22.AAWjF6fH(j, obj, x22.l844Z(j, obj2));
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (v1apS(i, obj2)) {
                        x22.AAWjF6fH(j, obj, x22.l844Z(j, obj2));
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (v1apS(i, obj2)) {
                        x22.QVd7WzeM(j, x22.UgSSdblux(j, obj2), obj);
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (v1apS(i, obj2)) {
                        x22.AAWjF6fH(j, obj, x22.l844Z(j, obj2));
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (v1apS(i, obj2)) {
                        x22.QVd7WzeM(j, x22.UgSSdblux(j, obj2), obj);
                        rGxYDgGQl(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    qLct9R1Ik(obj, i, obj2);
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
                    w02 w02VarWhjgU = (w02) x22.pCMOplmOO(j, obj);
                    w02 w02Var = (w02) x22.pCMOplmOO(j, obj2);
                    int size = w02VarWhjgU.size();
                    int size2 = w02Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((uz1) w02VarWhjgU).ADIKda) {
                            w02VarWhjgU = w02VarWhjgU.whjgU(size2 + size);
                        }
                        w02VarWhjgU.addAll(w02Var);
                    }
                    if (size > 0) {
                        w02Var = w02VarWhjgU;
                    }
                    x22.ETXmI(obj, j, w02Var);
                    obj3 = obj;
                    break;
                case Token.THROW /* 50 */:
                    lz1 lz1Var = i22.f6rOkeW;
                    p12 p12Var = (p12) x22.pCMOplmOO(j, obj);
                    p12 p12Var2 = (p12) x22.pCMOplmOO(j, obj2);
                    if (!p12Var2.isEmpty()) {
                        if (!p12Var.ADIKda) {
                            if (p12Var.isEmpty()) {
                                p12Var = new p12();
                            } else {
                                p12 p12Var3 = new p12(p12Var);
                                p12Var3.ADIKda = true;
                                p12Var = p12Var3;
                            }
                        }
                        p12Var.f6rOkeW();
                        if (!p12Var2.isEmpty()) {
                            p12Var.putAll(p12Var2);
                        }
                    }
                    x22.ETXmI(obj, j, p12Var);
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
                    if (AAWjF6fH(i3, i, obj2)) {
                        x22.ETXmI(obj, j, x22.pCMOplmOO(j, obj2));
                        x22.AAWjF6fH(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    rj2oTU(obj, i, obj2);
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                case Token.ENUM_NEXT /* 62 */:
                case Token.ENUM_ID /* 63 */:
                case Token.THISFN /* 64 */:
                case Token.RETURN_RESULT /* 65 */:
                case Token.ARRAYLIT /* 66 */:
                case Token.OBJECTLIT /* 67 */:
                    if (AAWjF6fH(i3, i, obj2)) {
                        x22.ETXmI(obj, j, x22.pCMOplmOO(j, obj2));
                        x22.AAWjF6fH(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case Token.GET_REF /* 68 */:
                    rj2oTU(obj, i, obj2);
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

    public final boolean v1apS(int i, Object obj) {
        int i2 = this.f6rOkeW[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & x22.l844Z(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iLyrUgTu = LyrUgTu(i);
        long j2 = iLyrUgTu & 1048575;
        switch (yzolvGg(iLyrUgTu)) {
            case 0:
                if (Double.doubleToRawLongBits(x22.ezDzCv6.f6rOkeW(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(x22.ezDzCv6.ezDzCv6(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (x22.UgSSdblux(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (x22.UgSSdblux(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (x22.l844Z(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (x22.UgSSdblux(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (x22.l844Z(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return x22.ezDzCv6.K9OlLG(j2, obj);
            case 8:
                Object objPCMOplmOO = x22.pCMOplmOO(j2, obj);
                if (objPCMOplmOO instanceof String) {
                    if (((String) objPCMOplmOO).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objPCMOplmOO instanceof xz1)) {
                    hLre3N.whjgU();
                    return false;
                }
                if (xz1.QVd7WzeM.equals(objPCMOplmOO)) {
                    return false;
                }
                return true;
            case 9:
                if (x22.pCMOplmOO(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (xz1.QVd7WzeM.equals(x22.pCMOplmOO(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (x22.l844Z(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (x22.l844Z(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (x22.l844Z(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (x22.UgSSdblux(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (x22.l844Z(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (x22.UgSSdblux(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (x22.pCMOplmOO(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                hLre3N.whjgU();
                return false;
        }
    }

    @Override // core.h22
    public final boolean whjgU(q02 q02Var, q02 q02Var2) {
        boolean zL844Z;
        int i = 0;
        while (true) {
            int[] iArr = this.f6rOkeW;
            if (i < iArr.length) {
                int iLyrUgTu = LyrUgTu(i);
                long j = iLyrUgTu & 1048575;
                switch (yzolvGg(iLyrUgTu)) {
                    case 0:
                        if (O6GpiiET(q02Var, q02Var2, i)) {
                            ro1 ro1Var = x22.ezDzCv6;
                            if (Double.doubleToLongBits(ro1Var.f6rOkeW(j, q02Var)) == Double.doubleToLongBits(ro1Var.f6rOkeW(j, q02Var2))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 1:
                        if (O6GpiiET(q02Var, q02Var2, i)) {
                            ro1 ro1Var2 = x22.ezDzCv6;
                            if (Float.floatToIntBits(ro1Var2.ezDzCv6(j, q02Var)) == Float.floatToIntBits(ro1Var2.ezDzCv6(j, q02Var2))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 2:
                        if (O6GpiiET(q02Var, q02Var2, i) && x22.UgSSdblux(j, q02Var) == x22.UgSSdblux(j, q02Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (O6GpiiET(q02Var, q02Var2, i) && x22.UgSSdblux(j, q02Var) == x22.UgSSdblux(j, q02Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (O6GpiiET(q02Var, q02Var2, i) && x22.l844Z(j, q02Var) == x22.l844Z(j, q02Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (O6GpiiET(q02Var, q02Var2, i) && x22.UgSSdblux(j, q02Var) == x22.UgSSdblux(j, q02Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (O6GpiiET(q02Var, q02Var2, i) && x22.l844Z(j, q02Var) == x22.l844Z(j, q02Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (O6GpiiET(q02Var, q02Var2, i)) {
                            ro1 ro1Var3 = x22.ezDzCv6;
                            if (ro1Var3.K9OlLG(j, q02Var) == ro1Var3.K9OlLG(j, q02Var2)) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 8:
                        if (O6GpiiET(q02Var, q02Var2, i) && i22.l844Z(x22.pCMOplmOO(j, q02Var), x22.pCMOplmOO(j, q02Var2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (O6GpiiET(q02Var, q02Var2, i) && i22.l844Z(x22.pCMOplmOO(j, q02Var), x22.pCMOplmOO(j, q02Var2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (O6GpiiET(q02Var, q02Var2, i) && i22.l844Z(x22.pCMOplmOO(j, q02Var), x22.pCMOplmOO(j, q02Var2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 11:
                        if (O6GpiiET(q02Var, q02Var2, i) && x22.l844Z(j, q02Var) == x22.l844Z(j, q02Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 12:
                        if (O6GpiiET(q02Var, q02Var2, i) && x22.l844Z(j, q02Var) == x22.l844Z(j, q02Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 13:
                        if (O6GpiiET(q02Var, q02Var2, i) && x22.l844Z(j, q02Var) == x22.l844Z(j, q02Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (O6GpiiET(q02Var, q02Var2, i) && x22.UgSSdblux(j, q02Var) == x22.UgSSdblux(j, q02Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (O6GpiiET(q02Var, q02Var2, i) && x22.l844Z(j, q02Var) == x22.l844Z(j, q02Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (O6GpiiET(q02Var, q02Var2, i) && x22.UgSSdblux(j, q02Var) == x22.UgSSdblux(j, q02Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (O6GpiiET(q02Var, q02Var2, i) && i22.l844Z(x22.pCMOplmOO(j, q02Var), x22.pCMOplmOO(j, q02Var2))) {
                            continue;
                            i += 3;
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
                        zL844Z = i22.l844Z(x22.pCMOplmOO(j, q02Var), x22.pCMOplmOO(j, q02Var2));
                        break;
                    case Token.THROW /* 50 */:
                        zL844Z = i22.l844Z(x22.pCMOplmOO(j, q02Var), x22.pCMOplmOO(j, q02Var2));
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
                        if (x22.l844Z(j2, q02Var) == x22.l844Z(j2, q02Var2) && i22.l844Z(x22.pCMOplmOO(j, q02Var), x22.pCMOplmOO(j, q02Var2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        continue;
                        i += 3;
                        break;
                }
                if (zL844Z) {
                    i += 3;
                }
            } else if (q02Var.zzc.equals(q02Var2.zzc)) {
                return true;
            }
        }
        return false;
    }
}
