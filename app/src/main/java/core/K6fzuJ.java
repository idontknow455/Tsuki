package core;

import java.util.Objects;

public final class K6fzuJ implements btlXW {
    public int f6rOkeW;
    public final String whjgU;

    public K6fzuJ(int i, String str, boolean z) {
        switch (i) {
            case 3:
                this.whjgU = str;
                break;
            case 4:
            default:
                str.getClass();
                this.whjgU = str.startsWith("\ufeff") ? str.substring(1) : str;
                break;
            case 5:
                this.whjgU = str;
                this.f6rOkeW = 0;
                break;
        }
    }

    public GWv0u UgSSdblux(String str) {
        return new GWv0u(H6OWkXZ5h.K9OlLG(str, " at character ", this.f6rOkeW), 6);
    }

    public int ezDzCv6() throws GWv0u {
        while (true) {
            int i = this.f6rOkeW;
            String str = this.whjgU;
            if (i >= str.length()) {
                return -1;
            }
            int i2 = this.f6rOkeW;
            this.f6rOkeW = i2 + 1;
            char cCharAt = str.charAt(i2);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                if (cCharAt != '#') {
                    if (cCharAt == '/' && this.f6rOkeW != str.length()) {
                        char cCharAt2 = str.charAt(this.f6rOkeW);
                        if (cCharAt2 == '*') {
                            int i3 = this.f6rOkeW + 1;
                            this.f6rOkeW = i3;
                            int iOi1me3gJ = FrFCZD.oi1me3gJ(str, "*/", i3, false, 4);
                            if (iOi1me3gJ == -1) {
                                throw UgSSdblux("Unterminated comment");
                            }
                            this.f6rOkeW = iOi1me3gJ + 2;
                        } else if (cCharAt2 == '/') {
                            this.f6rOkeW++;
                            l844Z();
                        }
                    }
                    return cCharAt;
                }
                l844Z();
            }
        }
    }

    public void l844Z() {
        while (true) {
            int i = this.f6rOkeW;
            String str = this.whjgU;
            if (i >= str.length()) {
                return;
            }
            char cCharAt = str.charAt(this.f6rOkeW);
            if (cCharAt == '\n' || cCharAt == '\r') {
                this.f6rOkeW++;
                return;
            }
            this.f6rOkeW++;
        }
    }

    public Object ul9uLJUM() {
        String strSubstring;
        String strSubstring2;
        int iEzDzCv6 = ezDzCv6();
        if (iEzDzCv6 == -1) {
            throw UgSSdblux("End of input");
        }
        int i = 16;
        String str = this.whjgU;
        StringBuilder sb = null;
        if (iEzDzCv6 == 34 || iEzDzCv6 == 39) {
            char c = (char) iEzDzCv6;
            int i2 = this.f6rOkeW;
            while (this.f6rOkeW < str.length()) {
                int i3 = this.f6rOkeW;
                this.f6rOkeW = i3 + 1;
                char cCharAt = str.charAt(i3);
                if (cCharAt == c) {
                    int i4 = this.f6rOkeW;
                    if (sb == null) {
                        return str.substring(i2, i4 - 1);
                    }
                    sb.append((CharSequence) str, i2, i4 - 1);
                    return sb.toString();
                }
                if (cCharAt == '\\') {
                    if (this.f6rOkeW == str.length()) {
                        throw UgSSdblux("Unterminated escape sequence");
                    }
                    if (sb == null) {
                        sb = new StringBuilder();
                    }
                    sb.append((CharSequence) str, i2, this.f6rOkeW - 1);
                    int i5 = this.f6rOkeW;
                    this.f6rOkeW = i5 + 1;
                    char cCharAt2 = str.charAt(i5);
                    if (cCharAt2 == 'b') {
                        cCharAt2 = '\b';
                    } else if (cCharAt2 == 'f') {
                        cCharAt2 = '\f';
                    } else if (cCharAt2 == 'n') {
                        cCharAt2 = '\n';
                    } else if (cCharAt2 == 'r') {
                        cCharAt2 = '\r';
                    } else if (cCharAt2 == 't') {
                        cCharAt2 = '\t';
                    } else if (cCharAt2 == 'u') {
                        if (this.f6rOkeW + 4 > str.length()) {
                            throw UgSSdblux("Unterminated escape sequence");
                        }
                        int i6 = this.f6rOkeW;
                        String strSubstring3 = str.substring(i6, i6 + 4);
                        this.f6rOkeW += 4;
                        Integer numWDcZsq = IfHYK.wDcZsq(16, strSubstring3);
                        if (numWDcZsq == null) {
                            throw UgSSdblux("Invalid escape sequence: ".concat(strSubstring3));
                        }
                        cCharAt2 = (char) numWDcZsq.intValue();
                    }
                    sb.append(cCharAt2);
                    i2 = this.f6rOkeW;
                }
            }
            throw UgSSdblux("Unterminated string");
        }
        boolean z = false;
        if (iEzDzCv6 != 91) {
            if (iEzDzCv6 == 123) {
                Gs0LuPN gs0LuPN = new Gs0LuPN();
                int iEzDzCv7 = ezDzCv6();
                if (iEzDzCv7 != 125) {
                    if (iEzDzCv7 != -1) {
                        this.f6rOkeW--;
                    }
                    while (true) {
                        Object objUl9uLJUM = ul9uLJUM();
                        if (!(objUl9uLJUM instanceof String)) {
                            throw UgSSdblux("Names must be strings, but " + objUl9uLJUM + " is of type " + DHsPDwe.f6rOkeW(objUl9uLJUM.getClass()).f6rOkeW());
                        }
                        int iEzDzCv8 = ezDzCv6();
                        if (iEzDzCv8 != 58 && iEzDzCv8 != 61) {
                            throw UgSSdblux("Expected ':' after " + objUl9uLJUM);
                        }
                        if (this.f6rOkeW < str.length() && str.charAt(this.f6rOkeW) == '>') {
                            this.f6rOkeW++;
                        }
                        gs0LuPN.v1apS(ul9uLJUM(), (String) objUl9uLJUM);
                        int iEzDzCv9 = ezDzCv6();
                        if (iEzDzCv9 != 44 && iEzDzCv9 != 59) {
                            if (iEzDzCv9 != 125) {
                                throw UgSSdblux("Unterminated object");
                            }
                        }
                    }
                }
                return gs0LuPN;
            }
            int i7 = this.f6rOkeW - 1;
            this.f6rOkeW = i7;
            while (true) {
                if (this.f6rOkeW >= str.length()) {
                    strSubstring = str.substring(i7);
                    break;
                }
                char cCharAt3 = str.charAt(this.f6rOkeW);
                if (cCharAt3 == '\r' || cCharAt3 == '\n' || FrFCZD.rinpGNjq6("{}[]/\\:,=;# \t\f", cCharAt3, 0, false, 6) != -1) {
                    strSubstring = str.substring(i7, this.f6rOkeW);
                    break;
                }
                this.f6rOkeW++;
            }
            if (strSubstring.length() == 0) {
                throw UgSSdblux("Expected literal value");
            }
            if (strSubstring.equalsIgnoreCase("null")) {
                return Gs0LuPN.whjgU;
            }
            if (strSubstring.equalsIgnoreCase("true")) {
                return Boolean.TRUE;
            }
            if (strSubstring.equalsIgnoreCase("false")) {
                return Boolean.FALSE;
            }
            if (FrFCZD.rinpGNjq6(strSubstring, '.', 0, false, 6) == -1) {
                if (strSubstring.startsWith("0x") || strSubstring.startsWith("0X")) {
                    strSubstring2 = strSubstring.substring(2);
                } else if (!strSubstring.startsWith("0") || strSubstring.length() <= 1) {
                    strSubstring2 = strSubstring;
                    i = 10;
                } else {
                    strSubstring2 = strSubstring.substring(1);
                    i = 8;
                }
                Long lRDKpR1 = IfHYK.rDKpR1(i, strSubstring2);
                if (lRDKpR1 != null) {
                    return (lRDKpR1.longValue() > 2147483647L || lRDKpR1.longValue() < -2147483648L) ? lRDKpR1 : Integer.valueOf((int) lRDKpR1.longValue());
                }
            }
            Double dWG8XtF = HmzFimK.wG8XtF(strSubstring);
            return dWG8XtF != null ? Double.valueOf(dWG8XtF.doubleValue()) : strSubstring;
        }
        owCtUf owctuf = new owCtUf();
        while (true) {
            int iEzDzCv10 = ezDzCv6();
            if (iEzDzCv10 == -1) {
                throw UgSSdblux("Unterminated array");
            }
            if (iEzDzCv10 != 44 && iEzDzCv10 != 59) {
                if (iEzDzCv10 != 93) {
                    this.f6rOkeW--;
                    owctuf.LyrUgTu(ul9uLJUM());
                    int iEzDzCv11 = ezDzCv6();
                    if (iEzDzCv11 != 44 && iEzDzCv11 != 59) {
                        if (iEzDzCv11 != 93) {
                            throw UgSSdblux("Unterminated array");
                        }
                    }
                } else if (z) {
                    owctuf.LyrUgTu(null);
                }
                return owctuf;
            }
            owctuf.LyrUgTu(null);
            z = true;
        }
    }

    @Override // core.btlXW
    public double whjgU(S4qHje s4qHje) {
        String str;
        s4qHje.getClass();
        while (true) {
            int i = this.f6rOkeW;
            str = this.whjgU;
            if (i >= str.length() || !ahYTF0COw.nxY6Wnl(str.charAt(this.f6rOkeW))) {
                break;
            }
            this.f6rOkeW++;
        }
        if (this.f6rOkeW >= str.length()) {
            hLre3N.wZgCypW("Truncated PLY");
            return 0.0d;
        }
        int i2 = this.f6rOkeW;
        while (this.f6rOkeW < str.length() && !ahYTF0COw.nxY6Wnl(str.charAt(this.f6rOkeW))) {
            this.f6rOkeW++;
        }
        Double dWG8XtF = HmzFimK.wG8XtF(str.substring(i2, this.f6rOkeW));
        if (dWG8XtF != null) {
            return dWG8XtF.doubleValue();
        }
        hLre3N.wZgCypW("Bad PLY number");
        return 0.0d;
    }

    public K6fzuJ(String str, int i) {
        this.whjgU = str;
        this.f6rOkeW = i;
    }

    public K6fzuJ(byte[] bArr) {
        Objects.requireNonNull(bArr);
        this.whjgU = null;
        this.f6rOkeW = 1;
    }

    public /* synthetic */ K6fzuJ(int i, String str) {
        this.f6rOkeW = i;
        this.whjgU = str;
    }
}
