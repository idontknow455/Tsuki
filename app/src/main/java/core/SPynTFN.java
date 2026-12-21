package core;

import java.util.ArrayList;
import java.util.LinkedHashMap;

public final class SPynTFN {
    public int ezDzCv6 = 1;
    public String f6rOkeW;
    public int whjgU;

    public SPynTFN(String str) {
        this.f6rOkeW = str;
    }

    public void ezDzCv6() {
        String str = this.f6rOkeW;
        while (this.whjgU < str.length()) {
            char cCharAt = str.charAt(this.whjgU);
            if (cCharAt != '\t') {
                if (cCharAt == '\n') {
                    this.whjgU++;
                    this.ezDzCv6++;
                } else if (cCharAt != '\r' && cCharAt != ' ') {
                    return;
                }
            }
            this.whjgU++;
        }
    }

    public BemFWjc f6rOkeW() {
        BemFWjc bemFWjc = new BemFWjc();
        bemFWjc.f6rOkeW = this.whjgU;
        bemFWjc.whjgU = this.ezDzCv6;
        bemFWjc.ezDzCv6 = this.f6rOkeW;
        return bemFWjc;
    }

    public Object l844Z(int i) throws MBGlX {
        char cCharAt;
        char cCharAt2;
        char cCharAt3;
        char cCharAt4;
        char cCharAt5;
        String str = this.f6rOkeW;
        if (i > 32) {
            throw new MBGlX("nesting deeper than 32", this.ezDzCv6);
        }
        if (this.whjgU >= str.length()) {
            throw new MBGlX("unexpected end of input", this.ezDzCv6);
        }
        char cCharAt6 = str.charAt(this.whjgU);
        if (cCharAt6 != '{') {
            if (cCharAt6 == '[') {
                this.whjgU++;
                ArrayList arrayList = new ArrayList();
                ezDzCv6();
                int i2 = this.whjgU;
                String str2 = this.f6rOkeW;
                if (i2 >= str2.length() || str2.charAt(this.whjgU) != ']') {
                    while (true) {
                        ezDzCv6();
                        arrayList.add(l844Z(i + 1));
                        ezDzCv6();
                        if (this.whjgU >= str2.length()) {
                            throw new MBGlX("unterminated array", this.ezDzCv6);
                        }
                        char cCharAt7 = str2.charAt(this.whjgU);
                        if (cCharAt7 == ',') {
                            this.whjgU++;
                            ezDzCv6();
                            if (this.whjgU < str2.length() && str2.charAt(this.whjgU) == ']') {
                                throw new MBGlX("trailing comma in array", this.ezDzCv6);
                            }
                        } else {
                            if (cCharAt7 != ']') {
                                throw new MBGlX("expected ',' or ']' in array", this.ezDzCv6);
                            }
                            this.whjgU++;
                        }
                    }
                } else {
                    this.whjgU++;
                }
                return arrayList;
            }
            if (cCharAt6 == '\"') {
                return ul9uLJUM();
            }
            if (cCharAt6 == 't') {
                Boolean bool = Boolean.TRUE;
                whjgU("true", bool);
                return bool;
            }
            if (cCharAt6 == 'f') {
                Boolean bool2 = Boolean.FALSE;
                whjgU("false", bool2);
                return bool2;
            }
            if (cCharAt6 == 'n') {
                whjgU("null", null);
                return null;
            }
            if (cCharAt6 != '-' && ('0' > cCharAt6 || cCharAt6 >= ':')) {
                if (cCharAt6 == '/' || cCharAt6 == '#') {
                    throw new MBGlX("comments are not allowed", this.ezDzCv6);
                }
                if (cCharAt6 == '\'') {
                    throw new MBGlX("single-quoted strings are not allowed", this.ezDzCv6);
                }
                throw new MBGlX("unexpected character '" + cCharAt6 + "'", this.ezDzCv6);
            }
            int i3 = this.whjgU;
            if (str.charAt(i3) == '-') {
                this.whjgU++;
            }
            if (this.whjgU >= str.length()) {
                throw new MBGlX("bad number", this.ezDzCv6);
            }
            char cCharAt8 = str.charAt(this.whjgU);
            int i4 = this.whjgU;
            if (cCharAt8 == '0') {
                this.whjgU = i4 + 1;
            } else {
                char cCharAt9 = str.charAt(i4);
                if ('1' > cCharAt9 || cCharAt9 >= ':') {
                    throw new MBGlX("bad number", this.ezDzCv6);
                }
                while (this.whjgU < str.length() && '0' <= (cCharAt = str.charAt(this.whjgU)) && cCharAt < ':') {
                    this.whjgU++;
                }
            }
            if (this.whjgU < str.length() && str.charAt(this.whjgU) == '.') {
                int i5 = this.whjgU + 1;
                this.whjgU = i5;
                if (i5 >= str.length() || '0' > (cCharAt4 = str.charAt(this.whjgU)) || cCharAt4 >= ':') {
                    throw new MBGlX("bad number: digits expected after '.'", this.ezDzCv6);
                }
                while (this.whjgU < str.length() && '0' <= (cCharAt5 = str.charAt(this.whjgU)) && cCharAt5 < ':') {
                    this.whjgU++;
                }
            }
            if (this.whjgU < str.length() && (str.charAt(this.whjgU) == 'e' || str.charAt(this.whjgU) == 'E')) {
                int i6 = this.whjgU + 1;
                this.whjgU = i6;
                if (i6 < str.length() && (str.charAt(this.whjgU) == '+' || str.charAt(this.whjgU) == '-')) {
                    this.whjgU++;
                }
                if (this.whjgU >= str.length() || '0' > (cCharAt2 = str.charAt(this.whjgU)) || cCharAt2 >= ':') {
                    throw new MBGlX("bad number: exponent digits expected", this.ezDzCv6);
                }
                while (this.whjgU < str.length() && '0' <= (cCharAt3 = str.charAt(this.whjgU)) && cCharAt3 < ':') {
                    this.whjgU++;
                }
            }
            String strSubstring = str.substring(i3, this.whjgU);
            Double dWG8XtF = HmzFimK.wG8XtF(strSubstring);
            if (dWG8XtF == null) {
                throw new MBGlX(H6OWkXZ5h.VqSO4Lt("bad number '", strSubstring, "'"), this.ezDzCv6);
            }
            double dDoubleValue = dWG8XtF.doubleValue();
            if (Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue)) {
                throw new MBGlX(H6OWkXZ5h.VqSO4Lt("number out of range '", strSubstring, "'"), this.ezDzCv6);
            }
            return dWG8XtF;
        }
        this.whjgU++;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ezDzCv6();
        if (this.whjgU < str.length() && str.charAt(this.whjgU) == '}') {
            this.whjgU++;
            return linkedHashMap;
        }
        while (true) {
            ezDzCv6();
            if (this.whjgU >= str.length() || str.charAt(this.whjgU) != '\"') {
                throw new MBGlX("expected a quoted object key", this.ezDzCv6);
            }
            String strUl9uLJUM = ul9uLJUM();
            if (linkedHashMap.containsKey(strUl9uLJUM)) {
                throw new MBGlX(H6OWkXZ5h.VqSO4Lt("duplicate key \"", strUl9uLJUM, "\""), this.ezDzCv6);
            }
            ezDzCv6();
            if (this.whjgU >= str.length() || str.charAt(this.whjgU) != ':') {
                throw new MBGlX(H6OWkXZ5h.VqSO4Lt("expected ':' after key \"", strUl9uLJUM, "\""), this.ezDzCv6);
            }
            this.whjgU++;
            ezDzCv6();
            linkedHashMap.put(strUl9uLJUM, l844Z(i + 1));
            ezDzCv6();
            if (this.whjgU >= str.length()) {
                throw new MBGlX("unterminated object", this.ezDzCv6);
            }
            char cCharAt10 = str.charAt(this.whjgU);
            if (cCharAt10 != ',') {
                if (cCharAt10 != '}') {
                    throw new MBGlX("expected ',' or '}' in object", this.ezDzCv6);
                }
                this.whjgU++;
                return linkedHashMap;
            }
            this.whjgU++;
            ezDzCv6();
            if (this.whjgU < str.length() && str.charAt(this.whjgU) == '}') {
                throw new MBGlX("trailing comma in object", this.ezDzCv6);
            }
        }
    }

    public String ul9uLJUM() throws MBGlX {
        String str = this.f6rOkeW;
        this.whjgU++;
        StringBuilder sb = new StringBuilder();
        while (this.whjgU < str.length()) {
            int i = this.whjgU;
            this.whjgU = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt == '\"') {
                return sb.toString();
            }
            if (cCharAt == '\\') {
                if (this.whjgU >= str.length()) {
                    throw new MBGlX("unterminated escape", this.ezDzCv6);
                }
                int i2 = this.whjgU;
                this.whjgU = i2 + 1;
                char cCharAt2 = str.charAt(i2);
                if (cCharAt2 == '\"') {
                    sb.append('\"');
                } else if (cCharAt2 == '/') {
                    sb.append('/');
                } else if (cCharAt2 == '\\') {
                    sb.append('\\');
                } else if (cCharAt2 == 'b') {
                    sb.append('\b');
                } else if (cCharAt2 == 'f') {
                    sb.append('\f');
                } else if (cCharAt2 == 'n') {
                    sb.append('\n');
                } else if (cCharAt2 == 'r') {
                    sb.append('\r');
                } else if (cCharAt2 == 't') {
                    sb.append('\t');
                } else {
                    if (cCharAt2 != 'u') {
                        throw new MBGlX("bad escape '\\" + cCharAt2 + "'", this.ezDzCv6);
                    }
                    if (this.whjgU + 4 > str.length()) {
                        throw new MBGlX("short \\u escape", this.ezDzCv6);
                    }
                    int i3 = this.whjgU;
                    Integer numWDcZsq = IfHYK.wDcZsq(16, str.substring(i3, i3 + 4));
                    if (numWDcZsq == null) {
                        throw new MBGlX("bad \\u escape", this.ezDzCv6);
                    }
                    sb.append((char) numWDcZsq.intValue());
                    this.whjgU += 4;
                }
            } else {
                if (kpF3wsvz.rDKpR1(cCharAt, 32) < 0) {
                    throw new MBGlX("control character in string", this.ezDzCv6);
                }
                sb.append(cCharAt);
            }
        }
        throw new MBGlX("unterminated string", this.ezDzCv6);
    }

    public void whjgU(String str, Boolean bool) throws MBGlX {
        if (!this.f6rOkeW.startsWith(str, this.whjgU)) {
            throw new MBGlX("unexpected token", this.ezDzCv6);
        }
        this.whjgU = str.length() + this.whjgU;
    }
}
