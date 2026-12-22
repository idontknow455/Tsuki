package core;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import org.mozilla.javascript.Token;

public final class fm1 implements Closeable {
    public final StringReader ADIKda;
    public long K9OlLG;
    public int[] O6GpiiET;
    public int VqSO4Lt;
    public int[] qLct9R1Ik;
    public String[] rGxYDgGQl;
    public final char[] AAWjF6fH = new char[1024];
    public int QVd7WzeM = 0;
    public int ETXmI = 0;
    public int yzolvGg = 0;
    public int LyrUgTu = 0;
    public int wZgCypW = 0;
    public int rj2oTU = 1;

    public fm1(StringReader stringReader) {
        int[] iArr = new int[32];
        this.qLct9R1Ik = iArr;
        iArr[0] = 6;
        this.rGxYDgGQl = new String[32];
        this.O6GpiiET = new int[32];
        this.ADIKda = stringReader;
    }

    public final void AAWjF6fH(int i) {
        int i2 = this.rj2oTU;
        if (i2 - 1 >= 1280) {
            String strEzDzCv6 = ezDzCv6();
            throw new orx3nr(H6OWkXZ5h.rGxYDgGQl("Nesting limit 1280 reached", strEzDzCv6, new StringBuilder(strEzDzCv6.length() + 26)));
        }
        int[] iArr = this.qLct9R1Ik;
        if (i2 == iArr.length) {
            int i3 = i2 + i2;
            this.qLct9R1Ik = Arrays.copyOf(iArr, i3);
            this.O6GpiiET = Arrays.copyOf(this.O6GpiiET, i3);
            this.rGxYDgGQl = (String[]) Arrays.copyOf(this.rGxYDgGQl, i3);
        }
        int[] iArr2 = this.qLct9R1Ik;
        int i4 = this.rj2oTU;
        this.rj2oTU = i4 + 1;
        iArr2[i4] = i;
    }

    public final String ADIKda() {
        char[] cArr;
        String string;
        int i = 0;
        int i2 = 0;
        StringBuilder sb = null;
        while (true) {
            int i3 = this.QVd7WzeM + i2;
            int i4 = this.ETXmI;
            cArr = this.AAWjF6fH;
            if (i3 < i4) {
                char c = cArr[i3];
                if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                    if (c != '#') {
                        if (c != ',') {
                            if (c != '/' && c != '=') {
                                if (c != '{' && c != '}' && c != ':') {
                                    if (c != ';') {
                                        switch (c) {
                                            case Token.f159RP /* 91 */:
                                            case ']':
                                                break;
                                            case Token.COMMA /* 92 */:
                                                break;
                                            default:
                                                i2++;
                                                continue;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    yzolvGg();
                    throw null;
                }
                i = i2;
            } else if (i2 >= 1024) {
                if (sb == null) {
                    sb = new StringBuilder(Math.max(i2, 16));
                }
                sb.append(cArr, this.QVd7WzeM, i2);
                this.QVd7WzeM += i2;
                if (QVd7WzeM(1)) {
                    i2 = 0;
                }
            } else if (!QVd7WzeM(i2 + 1)) {
                i = i2;
            }
        }
        int i5 = this.QVd7WzeM;
        if (sb == null) {
            string = new String(cArr, i5, i);
        } else {
            sb.append(cArr, i5, i);
            string = sb.toString();
        }
        this.QVd7WzeM += i;
        return string;
    }

    public final int ETXmI(boolean z) throws IOException {
        int i = this.QVd7WzeM;
        int i2 = this.ETXmI;
        while (true) {
            if (i == i2) {
                this.QVd7WzeM = i;
                if (!QVd7WzeM(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(ezDzCv6()));
                    }
                    return -1;
                }
                i = this.QVd7WzeM;
                i2 = this.ETXmI;
            }
            int i3 = i + 1;
            char c = this.AAWjF6fH[i];
            if (c == '\n') {
                this.yzolvGg++;
                this.LyrUgTu = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c != '/') {
                    if (c != '#') {
                        this.QVd7WzeM = i3;
                        return c;
                    }
                    this.QVd7WzeM = i3;
                    yzolvGg();
                    throw null;
                }
                this.QVd7WzeM = i3;
                if (i3 == i2) {
                    this.QVd7WzeM = i;
                    boolean zQVd7WzeM = QVd7WzeM(2);
                    this.QVd7WzeM++;
                    if (!zQVd7WzeM) {
                        return 47;
                    }
                }
                yzolvGg();
                throw null;
            }
            i = i3;
        }
    }

    public final String HFMOOd6dn(char c) {
        char[] cArr;
        int i;
        StringBuilder sb = null;
        do {
            int i2 = this.QVd7WzeM;
            int i3 = this.ETXmI;
            int i4 = i2;
            while (true) {
                cArr = this.AAWjF6fH;
                if (i2 < i3) {
                    int i5 = i2 + 1;
                    char c2 = cArr[i2];
                    if (c2 == c) {
                        int i6 = (i5 - i4) - 1;
                        this.QVd7WzeM = i5;
                        if (sb == null) {
                            return new String(cArr, i4, i6);
                        }
                        sb.append(cArr, i4, i6);
                        return sb.toString();
                    }
                    char c3 = '\n';
                    if (c2 == '\\') {
                        int i7 = i5 - i4;
                        int i8 = i7 - 1;
                        this.QVd7WzeM = i5;
                        if (sb == null) {
                            sb = new StringBuilder(Math.max(i7 + i7, 16));
                        }
                        sb.append(cArr, i4, i8);
                        if (this.QVd7WzeM == this.ETXmI && !QVd7WzeM(1)) {
                            LyrUgTu("Unterminated escape sequence");
                            throw null;
                        }
                        int i9 = this.QVd7WzeM;
                        int i10 = i9 + 1;
                        this.QVd7WzeM = i10;
                        char c4 = cArr[i9];
                        if (c4 != '\n') {
                            if (c4 != '\"' && c4 != '\'' && c4 != '/' && c4 != '\\') {
                                if (c4 == 'b') {
                                    c3 = '\b';
                                } else if (c4 == 'f') {
                                    c3 = '\f';
                                } else if (c4 != 'n') {
                                    if (c4 == 'r') {
                                        c3 = '\r';
                                    } else if (c4 == 't') {
                                        c3 = '\t';
                                    } else {
                                        if (c4 != 'u') {
                                            LyrUgTu("Invalid escape sequence");
                                            throw null;
                                        }
                                        if (i9 + 5 > this.ETXmI && !QVd7WzeM(4)) {
                                            LyrUgTu("Unterminated escape sequence");
                                            throw null;
                                        }
                                        int i11 = this.QVd7WzeM;
                                        int i12 = i11 + 4;
                                        int i13 = 0;
                                        while (i11 < i12) {
                                            int i14 = i13 << 4;
                                            char c5 = cArr[i11];
                                            if (c5 >= '0' && c5 <= '9') {
                                                i = c5 - '0';
                                            } else if (c5 >= 'a' && c5 <= 'f') {
                                                i = c5 - 'W';
                                            } else {
                                                if (c5 < 'A' || c5 > 'F') {
                                                    LyrUgTu("Malformed Unicode escape \\u".concat(new String(cArr, this.QVd7WzeM, 4)));
                                                    throw null;
                                                }
                                                i = c5 - '7';
                                            }
                                            i13 = i + i14;
                                            i11++;
                                        }
                                        this.QVd7WzeM += 4;
                                        c3 = (char) i13;
                                    }
                                }
                            }
                            sb.append(c3);
                            i4 = this.QVd7WzeM;
                            i3 = this.ETXmI;
                            i2 = i4;
                        } else {
                            this.yzolvGg++;
                            this.LyrUgTu = i10;
                        }
                        c3 = c4;
                        sb.append(c3);
                        i4 = this.QVd7WzeM;
                        i3 = this.ETXmI;
                        i2 = i4;
                    } else {
                        if (c2 == '\n') {
                            this.yzolvGg++;
                            this.LyrUgTu = i5;
                        }
                        i2 = i5;
                    }
                }
            }
            int i15 = i2 - i4;
            if (sb == null) {
                sb = new StringBuilder(Math.max(i15 + i15, 16));
            }
            sb.append(cArr, i4, i15);
            this.QVd7WzeM = i2;
        } while (QVd7WzeM(1));
        LyrUgTu("Unterminated string");
        throw null;
    }

    public final void LyrUgTu(String str) throws orx3nr {
        String strEzDzCv6 = ezDzCv6();
        throw new orx3nr(lwH0w.LyrUgTu(str, strEzDzCv6, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json", new StringBuilder(str.length() + strEzDzCv6.length() + 79)));
    }

    public final boolean QVd7WzeM(int i) throws IOException {
        int i2;
        int i3 = this.LyrUgTu;
        int i4 = this.QVd7WzeM;
        this.LyrUgTu = i3 - i4;
        int i5 = this.ETXmI;
        char[] cArr = this.AAWjF6fH;
        if (i5 != i4) {
            int i6 = i5 - i4;
            this.ETXmI = i6;
            System.arraycopy(cArr, i4, cArr, 0, i6);
        } else {
            this.ETXmI = 0;
        }
        this.QVd7WzeM = 0;
        do {
            int i7 = this.ETXmI;
            int i8 = this.ADIKda.read(cArr, i7, 1024 - i7);
            if (i8 == -1) {
                return false;
            }
            i2 = this.ETXmI + i8;
            this.ETXmI = i2;
            if (this.yzolvGg == 0 && this.LyrUgTu == 0 && i2 > 0 && cArr[0] == 65279) {
                this.QVd7WzeM++;
                this.LyrUgTu = 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public final boolean UgSSdblux(char c) throws orx3nr {
        if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
            return false;
        }
        if (c != '#') {
            if (c == ',') {
                return false;
            }
            if (c != '/' && c != '=') {
                if (c == '{' || c == '}' || c == ':') {
                    return false;
                }
                if (c != ';') {
                    switch (c) {
                        case Token.f159RP /* 91 */:
                        case ']':
                            return false;
                        case Token.COMMA /* 92 */:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        yzolvGg();
        throw null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.wZgCypW = 0;
        this.qLct9R1Ik[0] = 8;
        this.rj2oTU = 1;
        this.ADIKda.close();
    }

    public final String ezDzCv6() {
        int i = this.yzolvGg + 1;
        int i2 = this.QVd7WzeM - this.LyrUgTu;
        StringBuilder sb = new StringBuilder("$");
        for (int i3 = 0; i3 < this.rj2oTU; i3++) {
            int i4 = this.qLct9R1Ik[i3];
            switch (i4) {
                case 1:
                case 2:
                    int i5 = this.O6GpiiET[i3];
                    sb.append('[');
                    sb.append(i5);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.rGxYDgGQl[i3];
                    if (str != null) {
                        sb.append(str);
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    throw new AssertionError(H6OWkXZ5h.wZgCypW("Unknown scope value: ", i4, new StringBuilder(String.valueOf(i4).length() + 21)));
            }
        }
        int i6 = i2 + 1;
        String string = sb.toString();
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(i6).length();
        StringBuilder sb2 = new StringBuilder(string.length() + length2 + length + 17 + 6);
        cJndfciT.O6GpiiET(i, i6, " at line ", " column ", sb2);
        return H6OWkXZ5h.rGxYDgGQl(" path ", string, sb2);
    }

//   0x01dc: PHI (r7v23 int) = (r7v10 int), (r7v26 int) binds: [B:142:0x01b4, B:148:0x01c1] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0149: PHI (r1v27 int) = (r1v26 int), (r1v41 int) binds: [B:91:0x0131, B:98:0x0145] A[DONT_GENERATE, DONT_INLINE]
//   0x0149: PHI (r3v8 int) = (r3v7 int), (r3v9 int) binds: [B:91:0x0131, B:98:0x0145] A[DONT_GENERATE, DONT_INLINE]] */
    
//         if (r6 == 0) goto L156;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final int f6rOkeW() {
//         /*
//             Method dump skipped, instruction units count: 646
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):int");
    }

    public final IllegalStateException qLct9R1Ik(String str) {
        int iUl9uLJUM = ul9uLJUM();
        String strYjE2wtb2 = qaKvrPKX.YjE2wtb2(ul9uLJUM());
        String strEzDzCv6 = ezDzCv6();
        int iEfpUr = cJndfciT.efpUr(str.length() + 18, strEzDzCv6.length(), strYjE2wtb2);
        String strConcat = "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(iUl9uLJUM == 9 ? "adapter-not-null-safe" : "unexpected-json-structure");
        StringBuilder sb = new StringBuilder(strConcat.length() + iEfpUr + 5);
        x81uH1X.O6GpiiET(sb, "Expected ", str, " but was ", strYjE2wtb2);
        return new IllegalStateException(lwH0w.LyrUgTu(strEzDzCv6, "\nSee ", strConcat, sb));
    }

    public final String toString() {
        return fm1.class.getSimpleName().concat(ezDzCv6());
    }

    public final int ul9uLJUM() {
        int iF6rOkeW = this.wZgCypW;
        if (iF6rOkeW == 0) {
            iF6rOkeW = f6rOkeW();
        }
        switch (iF6rOkeW) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            default:
                return 10;
        }
    }

    public final String whjgU() {
        String str;
        int iF6rOkeW = this.wZgCypW;
        if (iF6rOkeW == 0) {
            iF6rOkeW = f6rOkeW();
        }
        if (iF6rOkeW == 10) {
            str = ADIKda();
        } else if (iF6rOkeW == 8) {
            str = HFMOOd6dn('\'');
        } else if (iF6rOkeW == 9) {
            str = HFMOOd6dn('\"');
        } else if (iF6rOkeW == 11) {
            str = null;
        } else if (iF6rOkeW == 15) {
            str = Long.toString(this.K9OlLG);
        } else {
            if (iF6rOkeW != 16) {
                throw qLct9R1Ik("a string");
            }
            str = new String(this.AAWjF6fH, this.QVd7WzeM, this.VqSO4Lt);
            this.QVd7WzeM += this.VqSO4Lt;
        }
        this.wZgCypW = 0;
        int[] iArr = this.O6GpiiET;
        int i = this.rj2oTU - 1;
        iArr[i] = iArr[i] + 1;
        return str;
    }

    public final void yzolvGg() throws orx3nr {
        LyrUgTu("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }
}
