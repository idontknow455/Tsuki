package core;

public class aIIaXcdE {
    public static final ozPkuPC ezDzCv6 = new ozPkuPC(-1, false, false);
    public final boolean f6rOkeW;
    public final boolean whjgU;

    static {
        new aIIaXcdE(-1, true, false);
        new aIIaXcdE(76, false, true);
        new aIIaXcdE(64, false, true);
    }

    public aIIaXcdE(int i, boolean z, boolean z2) {
        this.f6rOkeW = z;
        this.whjgU = z2;
        if (z && z2) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public static byte[] f6rOkeW(aIIaXcdE aiiaxcde, String str, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        char c;
        int i7 = (i2 & 2) != 0 ? 0 : i;
        int length = str.length();
        aiiaxcde.getClass();
        boolean z = aiiaxcde.whjgU;
        Vc02bE4.HFMOOd6dn(i7, length, str.length());
        byte[] bytes = str.substring(i7, length).getBytes(ePEtAg9.ezDzCv6);
        bytes.getClass();
        int length2 = bytes.length;
        Vc02bE4.HFMOOd6dn(0, length2, bytes.length);
        int i8 = 1;
        int i9 = -2;
        if (length2 == 0) {
            i4 = 0;
        } else {
            if (length2 == 1) {
                hLre3N.wZgCypW(lwH0w.pCMOplmOO(length2, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "));
                return null;
            }
            if (z) {
                i3 = length2;
                for (int i10 = 0; i10 < length2; i10++) {
                    int i11 = RsCBe2.f6rOkeW[bytes[i10] & 255];
                    if (i11 < 0) {
                        if (i11 == -2) {
                            i3 -= length2 - i10;
                            break;
                        }
                        i3--;
                    }
                }
            } else if (bytes[length2 - 1] == 61) {
                i3 = length2 - 1;
                if (bytes[length2 - 2] == 61) {
                    i3 = length2 - 2;
                }
            } else {
                i3 = length2;
            }
            i4 = (int) ((((long) i3) * 6) / 8);
        }
        byte[] bArr = new byte[i4];
        int[] iArr = aiiaxcde.f6rOkeW ? RsCBe2.whjgU : RsCBe2.f6rOkeW;
        int i12 = -8;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        int i16 = -8;
        while (true) {
            i8 = i8;
            if (i13 >= length2) {
                i5 = 0;
                break;
            }
            if (i16 == i12) {
                i6 = 8;
                int i17 = i13 + 3;
                if (i17 < length2) {
                    int i18 = i13 + 4;
                    int i19 = (iArr[bytes[i13] & 255] << 18) | (iArr[bytes[i13 + 1] & 255] << 12) | (iArr[bytes[i13 + 2] & 255] << 6) | iArr[bytes[i17] & 255];
                    if (i19 >= 0) {
                        bArr[i15] = (byte) (i19 >> 16);
                        int i20 = i15 + 2;
                        bArr[i15 + 1] = (byte) (i19 >> 8);
                        i15 += 3;
                        bArr[i20] = (byte) i19;
                        i8 = i8;
                        i13 = i18;
                    }
                }
                i9 = -2;
                i12 = -8;
            } else {
                i6 = 8;
            }
            int i21 = bytes[i13] & 255;
            int i22 = iArr[i21];
            if (i22 >= 0) {
                c = '=';
                i13++;
                i14 = (i14 << 6) | i22;
                int i23 = i16 + 6;
                if (i23 >= 0) {
                    bArr[i15] = (byte) (i14 >>> i23);
                    i14 &= (i8 << i23) - 1;
                    i16 -= 2;
                    i15++;
                } else {
                    i16 = i23;
                }
            } else {
                if (i22 == -2) {
                    if (i16 == -8) {
                        hLre3N.wZgCypW(lwH0w.pCMOplmOO(i13, "Redundant pad character at index "));
                        return null;
                    }
                    if (i16 == -6) {
                        i13++;
                    } else if (i16 != -4) {
                        if (i16 != -2) {
                            xd5R7wH.UgSSdblux("Unreachable");
                            return null;
                        }
                        i13++;
                    } else {
                        int i24 = i13 + 1;
                        if (z) {
                            while (i24 < length2) {
                                if (RsCBe2.f6rOkeW[bytes[i24] & 255] != -1) {
                                    break;
                                }
                                i24++;
                            }
                        }
                        if (i24 == length2 || bytes[i24] != 61) {
                            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i24, "Missing one pad character at index "));
                            return null;
                        }
                        i13 = i24 + 1;
                    }
                    i5 = i8;
                    i9 = -2;
                    break;
                }
                c = '=';
                if (!z) {
                    char c2 = (char) i21;
                    ahYTF0COw.u7AVZt5(i6);
                    String string = Integer.toString(i21, i6);
                    string.getClass();
                    throw new IllegalArgumentException("Invalid symbol '" + c2 + "'(" + string + ") at index " + i13);
                }
                i13++;
            }
            i9 = -2;
            i12 = -8;
        }
        if (i16 == i9) {
            hLre3N.wZgCypW("The last unit of input does not have enough bits");
            return null;
        }
        if (i16 != -8 && i5 == 0) {
            hLre3N.wZgCypW("The padding option is set to PRESENT, but the input is not properly padded");
            return null;
        }
        if (i14 != 0) {
            hLre3N.wZgCypW("The pad bits must be zeros");
            return null;
        }
        if (z) {
            while (i13 < length2) {
                if (RsCBe2.f6rOkeW[bytes[i13] & 255] != -1) {
                    break;
                }
                i13++;
            }
        }
        if (i13 >= length2) {
            if (i15 == i4) {
                return bArr;
            }
            xd5R7wH.UgSSdblux("Check failed.");
            return null;
        }
        int i25 = bytes[i13] & 255;
        StringBuilder sb = new StringBuilder("Symbol '");
        sb.append((char) i25);
        sb.append("'(");
        ahYTF0COw.u7AVZt5(8);
        String string2 = Integer.toString(i25, 8);
        string2.getClass();
        sb.append(string2);
        sb.append(") at index ");
        hLre3N.wZgCypW(lwH0w.QVd7WzeM(" is prohibited after the pad character", i13 - 1, sb));
        return null;
    }
}
