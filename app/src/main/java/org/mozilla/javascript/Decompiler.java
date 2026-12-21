package org.mozilla.javascript;

import java.math.BigInteger;
import core.hLre3N;

public class Decompiler {
    public static final int CASE_GAP_PROP = 3;
    private static final int FUNCTION_END = 175;
    public static final int INDENT_GAP_PROP = 2;
    public static final int INITIAL_INDENT_PROP = 1;
    public static final int ONLY_BODY_FLAG = 1;
    public static final int TO_SOURCE_FLAG = 2;
    private static final boolean printSource = false;
    private char[] sourceBuffer = new char[Token.CATCH];
    private int sourceTop;

    private void append(char c) {
        int i = this.sourceTop;
        if (i == this.sourceBuffer.length) {
            increaseSourceCapacity(i + 1);
        }
        char[] cArr = this.sourceBuffer;
        int i2 = this.sourceTop;
        cArr[i2] = c;
        this.sourceTop = i2 + 1;
    }

    private void appendString(String str) {
        int length = str.length();
        int i = this.sourceTop + (length >= 32768 ? 2 : 1) + length;
        if (i > this.sourceBuffer.length) {
            increaseSourceCapacity(i);
        }
        if (length >= 32768) {
            char[] cArr = this.sourceBuffer;
            int i2 = this.sourceTop;
            cArr[i2] = (char) (32768 | (length >>> 16));
            this.sourceTop = i2 + 1;
        }
        char[] cArr2 = this.sourceBuffer;
        int i3 = this.sourceTop;
        cArr2[i3] = (char) length;
        int i4 = i3 + 1;
        this.sourceTop = i4;
        str.getChars(0, length, cArr2, i4);
        this.sourceTop = i;
    }

    public static String decompile(String str, int i, UintMap uintMap) {
        byte bCharAt;
        int iPrintSourceString;
        boolean z;
        char c;
        int length = str.length();
        if (length == 0) {
            return "";
        }
        boolean z2 = true;
        int i2 = uintMap.getInt(1, 0);
        if (i2 < 0) {
            hLre3N.whjgU();
            return null;
        }
        char c2 = 4;
        int i3 = uintMap.getInt(2, 4);
        if (i3 < 0) {
            hLre3N.whjgU();
            return null;
        }
        int i4 = uintMap.getInt(3, 2);
        if (i4 < 0) {
            hLre3N.whjgU();
            return null;
        }
        StringBuilder sb = new StringBuilder();
        boolean z3 = (i & 1) != 0;
        boolean z4 = (i & 2) != 0;
        if (str.charAt(0) == 140) {
            bCharAt = -1;
            iPrintSourceString = 1;
        } else {
            bCharAt = str.charAt(1);
            iPrintSourceString = 0;
        }
        if (!z4) {
            sb.append('\n');
            for (int i5 = 0; i5 < i2; i5++) {
                sb.append(' ');
            }
        } else if (bCharAt == 2) {
            sb.append('(');
        }
        int i6 = 0;
        boolean z5 = false;
        while (iPrintSourceString < length) {
            char cCharAt = str.charAt(iPrintSourceString);
            if (cCharAt != z2) {
                if (cCharAt != c2) {
                    if (cCharAt == '4') {
                        sb.append(" in ");
                    } else if (cCharAt == '5') {
                        sb.append(" instanceof ");
                    } else if (cCharAt == 147) {
                        sb.append("..");
                    } else if (cCharAt == 148) {
                        sb.append("::");
                    } else if (cCharAt == 150) {
                        sb.append(".(");
                    } else if (cCharAt != 151) {
                        switch (cCharAt) {
                            case 4:
                                break;
                            case '\t':
                                sb.append(" | ");
                                break;
                            case '\n':
                                sb.append(" ^ ");
                                break;
                            case 11:
                                sb.append(" & ");
                                break;
                            case '\f':
                                sb.append(" == ");
                                break;
                            case '\r':
                                sb.append(" != ");
                                break;
                            case 14:
                                sb.append(" < ");
                                break;
                            case 15:
                                sb.append(" <= ");
                                break;
                            case 16:
                                sb.append(" > ");
                                break;
                            case 17:
                                sb.append(" >= ");
                                break;
                            case 18:
                                sb.append(" << ");
                                break;
                            case 19:
                                sb.append(" >> ");
                                break;
                            case 20:
                                sb.append(" >>> ");
                                break;
                            case 21:
                                sb.append(" + ");
                                break;
                            case 22:
                                sb.append(" - ");
                                break;
                            case 23:
                                sb.append(" * ");
                                break;
                            case 24:
                                sb.append(" / ");
                                break;
                            case 25:
                                sb.append(" % ");
                                break;
                            case 26:
                                sb.append('!');
                                break;
                            case 27:
                                sb.append('~');
                                break;
                            case 28:
                                sb.append('+');
                                break;
                            case 29:
                                sb.append('-');
                                break;
                            case Token.NEW /* 30 */:
                                sb.append("new ");
                                break;
                            case Token.DELPROP /* 31 */:
                                sb.append("delete ");
                                break;
                            case ' ':
                                sb.append("typeof ");
                                break;
                            case Token.THROW /* 50 */:
                                sb.append("throw ");
                                break;
                            case Token.OBJECTLIT /* 67 */:
                                sb.append(": ");
                                break;
                            case Token.YIELD /* 73 */:
                                sb.append("yield ");
                                break;
                            case Token.EXP /* 75 */:
                                sb.append(" ** ");
                                break;
                            case Token.DEBUGGER /* 164 */:
                                sb.append("debugger;\n");
                                break;
                            case 174:
                                sb.append("...");
                                break;
                            case FUNCTION_END /* 175 */:
                                break;
                            default:
                                switch (cCharAt) {
                                    case Token.NAME /* 39 */:
                                    case Token.REGEXP /* 48 */:
                                        c = '(';
                                        iPrintSourceString = printSourceString(str, iPrintSourceString + 1, false, sb);
                                        c2 = 4;
                                        break;
                                    case Token.NUMBER /* 40 */:
                                        c = '(';
                                        iPrintSourceString = printSourceNumber(str, iPrintSourceString + 1, sb);
                                        c2 = 4;
                                        break;
                                    case Token.STRING /* 41 */:
                                        c = '(';
                                        iPrintSourceString = printSourceString(str, iPrintSourceString + 1, z2, sb);
                                        c2 = 4;
                                        break;
                                    case Token.NULL /* 42 */:
                                        sb.append("null");
                                        break;
                                    case Token.THIS /* 43 */:
                                        sb.append("this");
                                        break;
                                    case Token.FALSE /* 44 */:
                                        sb.append("false");
                                        break;
                                    case Token.TRUE /* 45 */:
                                        sb.append("true");
                                        break;
                                    case '.':
                                        sb.append(" === ");
                                        break;
                                    case Token.SHNE /* 47 */:
                                        sb.append(" !== ");
                                        break;
                                    default:
                                        switch (cCharAt) {
                                            case 'S':
                                                c = '(';
                                                iPrintSourceString = printSourceBigInt(str, iPrintSourceString + 1, sb);
                                                c2 = 4;
                                                break;
                                            case Token.TRY /* 84 */:
                                                sb.append("try ");
                                                break;
                                            case Token.SEMI /* 85 */:
                                                sb.append(';');
                                                if (z2 != getNext(str, length, iPrintSourceString)) {
                                                    sb.append(' ');
                                                }
                                                break;
                                            case Token.f150LB /* 86 */:
                                                sb.append('[');
                                                break;
                                            case Token.f157RB /* 87 */:
                                                sb.append(']');
                                                break;
                                            case Token.f151LC /* 88 */:
                                                i6++;
                                                if (z2 == getNext(str, length, iPrintSourceString)) {
                                                    i2 += i3;
                                                }
                                                sb.append('{');
                                                break;
                                            case Token.f158RC /* 89 */:
                                                i6--;
                                                if (!z3 || i6 != 0) {
                                                    sb.append('}');
                                                    int next = getNext(str, length, iPrintSourceString);
                                                    if (next == z2) {
                                                        i2 -= i3;
                                                    } else if (next == 117 || next == 121) {
                                                        i2 -= i3;
                                                        sb.append(' ');
                                                    } else if (next == FUNCTION_END) {
                                                        i2 -= i3;
                                                    }
                                                }
                                                break;
                                            case Token.f153LP /* 90 */:
                                                sb.append('(');
                                                break;
                                            case Token.f159RP /* 91 */:
                                                sb.append(')');
                                                if (88 == getNext(str, length, iPrintSourceString)) {
                                                    sb.append(' ');
                                                }
                                                break;
                                            case Token.COMMA /* 92 */:
                                                sb.append(", ");
                                                break;
                                            case ']':
                                                sb.append(" = ");
                                                break;
                                            case Token.ASSIGN_BITOR /* 94 */:
                                                sb.append(" |= ");
                                                break;
                                            case Token.ASSIGN_BITXOR /* 95 */:
                                                sb.append(" ^= ");
                                                break;
                                            case Token.ASSIGN_BITAND /* 96 */:
                                                sb.append(" &= ");
                                                break;
                                            case Token.ASSIGN_LSH /* 97 */:
                                                sb.append(" <<= ");
                                                break;
                                            case Token.ASSIGN_RSH /* 98 */:
                                                sb.append(" >>= ");
                                                break;
                                            case Token.ASSIGN_URSH /* 99 */:
                                                sb.append(" >>>= ");
                                                break;
                                            case 'd':
                                                sb.append(" += ");
                                                break;
                                            case Token.ASSIGN_SUB /* 101 */:
                                                sb.append(" -= ");
                                                break;
                                            case Token.ASSIGN_MUL /* 102 */:
                                                sb.append(" *= ");
                                                break;
                                            case Token.ASSIGN_DIV /* 103 */:
                                                sb.append(" /= ");
                                                break;
                                            case Token.ASSIGN_MOD /* 104 */:
                                                sb.append(" %= ");
                                                break;
                                            default:
                                                switch (cCharAt) {
                                                    case Token.HOOK /* 106 */:
                                                        sb.append(" ? ");
                                                        break;
                                                    case Token.COLON /* 107 */:
                                                        if (z2 == getNext(str, length, iPrintSourceString)) {
                                                            sb.append(':');
                                                        } else {
                                                            sb.append(" : ");
                                                        }
                                                        break;
                                                    case Token.f156OR /* 108 */:
                                                        sb.append(" || ");
                                                        break;
                                                    case Token.AND /* 109 */:
                                                        sb.append(" && ");
                                                        break;
                                                    case 'n':
                                                        sb.append("++");
                                                        break;
                                                    case Token.DEC /* 111 */:
                                                        sb.append("--");
                                                        break;
                                                    case Token.DOT /* 112 */:
                                                        sb.append('.');
                                                        break;
                                                    case Token.FUNCTION /* 113 */:
                                                        int i7 = iPrintSourceString + 1;
                                                        if (str.charAt(i7) == 23) {
                                                            sb.append("function* ");
                                                            iPrintSourceString += 2;
                                                        } else {
                                                            sb.append("function ");
                                                            iPrintSourceString = i7;
                                                        }
                                                        iPrintSourceString++;
                                                        z2 = z2;
                                                        c2 = 4;
                                                        break;
                                                    default:
                                                        switch (cCharAt) {
                                                            case Token.f148IF /* 116 */:
                                                                sb.append("if ");
                                                                break;
                                                            case Token.ELSE /* 117 */:
                                                                sb.append("else ");
                                                                break;
                                                            case Token.SWITCH /* 118 */:
                                                                sb.append("switch ");
                                                                break;
                                                            case Token.CASE /* 119 */:
                                                                sb.append("case ");
                                                                break;
                                                            case 'x':
                                                                sb.append("default");
                                                                break;
                                                            case Token.WHILE /* 121 */:
                                                                sb.append("while ");
                                                                break;
                                                            case Token.f144DO /* 122 */:
                                                                sb.append("do ");
                                                                break;
                                                            case Token.FOR /* 123 */:
                                                                sb.append("for ");
                                                                break;
                                                            case Token.BREAK /* 124 */:
                                                                sb.append("break");
                                                                if (39 == getNext(str, length, iPrintSourceString)) {
                                                                    sb.append(' ');
                                                                }
                                                                break;
                                                            case Token.CONTINUE /* 125 */:
                                                                sb.append("continue");
                                                                if (39 == getNext(str, length, iPrintSourceString)) {
                                                                    sb.append(' ');
                                                                }
                                                                break;
                                                            case Token.VAR /* 126 */:
                                                                sb.append("var ");
                                                                break;
                                                            case Token.WITH /* 127 */:
                                                                sb.append("with ");
                                                                break;
                                                            case Token.CATCH /* 128 */:
                                                                sb.append("catch ");
                                                                break;
                                                            case Token.FINALLY /* 129 */:
                                                                sb.append("finally ");
                                                                break;
                                                            case 130:
                                                                sb.append("void ");
                                                                break;
                                                            default:
                                                                switch (cCharAt) {
                                                                    case Token.GET /* 155 */:
                                                                    case Token.SET /* 156 */:
                                                                        if (str.charAt(iPrintSourceString) == 155) {
                                                                            sb.append("get ");
                                                                        } else if (str.charAt(iPrintSourceString) == 156) {
                                                                            sb.append("set ");
                                                                        }
                                                                        iPrintSourceString = printSourceString(str, iPrintSourceString + 2, false, sb) + 1;
                                                                        break;
                                                                    case Token.LET /* 157 */:
                                                                        sb.append("let ");
                                                                        break;
                                                                    case Token.CONST /* 158 */:
                                                                        sb.append("const ");
                                                                        break;
                                                                    default:
                                                                        switch (cCharAt) {
                                                                            case Token.METHOD /* 167 */:
                                                                                if (str.charAt(iPrintSourceString) == 155) {
                                                                                    sb.append("get ");
                                                                                } else if (str.charAt(iPrintSourceString) == 156) {
                                                                                    sb.append("set ");
                                                                                }
                                                                                iPrintSourceString = printSourceString(str, iPrintSourceString + 2, false, sb) + 1;
                                                                                break;
                                                                            case Token.ARROW /* 168 */:
                                                                                sb.append(" => ");
                                                                                break;
                                                                            case Token.YIELD_STAR /* 169 */:
                                                                                sb.append("yield *");
                                                                                break;
                                                                            case 170:
                                                                                sb.append("`");
                                                                                break;
                                                                            case Token.TEMPLATE_CHARS /* 171 */:
                                                                                iPrintSourceString = printSourceString(str, iPrintSourceString + 1, false, sb);
                                                                                c2 = 4;
                                                                                break;
                                                                            case Token.TEMPLATE_LITERAL_SUBST /* 172 */:
                                                                                sb.append("${");
                                                                                break;
                                                                            default:
                                                                                throw new RuntimeException("Token: " + Token.name(str.charAt(iPrintSourceString)));
                                                                        }
                                                                        break;
                                                                }
                                                                break;
                                                        }
                                                        break;
                                                }
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                    } else {
                        sb.append('@');
                    }
                }
                sb.append("return");
                if (85 != getNext(str, length, iPrintSourceString)) {
                    sb.append(' ');
                }
            } else {
                if (!z4) {
                    if (z5) {
                        z = z2;
                    } else if (z3) {
                        sb.setLength(0);
                        i2 -= i3;
                        z5 = z2;
                        z = false;
                    } else {
                        z = z2;
                        z5 = z;
                    }
                    if (z) {
                        sb.append('\n');
                    }
                    int i8 = iPrintSourceString + 1;
                    if (i8 < length) {
                        char cCharAt2 = str.charAt(i8);
                        int i9 = (cCharAt2 == 'w' || cCharAt2 == 'x') ? i3 - i4 : (cCharAt2 == 'Y' || (cCharAt2 == '\'' && str.charAt(getSourceStringEnd(str, iPrintSourceString + 2)) == 'k')) ? i3 : 0;
                        while (i9 < i2) {
                            sb.append(' ');
                            i9++;
                        }
                    }
                }
                iPrintSourceString++;
                z2 = z2;
                c2 = 4;
            }
            iPrintSourceString++;
            z2 = z2;
            c2 = 4;
        }
        if (z4) {
            if (bCharAt == 2) {
                sb.append(')');
            }
        } else if (!z3) {
            sb.append('\n');
        }
        return sb.toString();
    }

    private static int getNext(String str, int i, int i2) {
        int i3 = i2 + 1;
        if (i3 < i) {
            return str.charAt(i3);
        }
        return 0;
    }

    private static int getSourceStringEnd(String str, int i) {
        return printSourceString(str, i, false, null);
    }

    private void increaseSourceCapacity(int i) {
        if (i <= this.sourceBuffer.length) {
            Kit.codeBug();
        }
        char[] cArr = this.sourceBuffer;
        int length = cArr.length * 2;
        if (length >= i) {
            i = length;
        }
        char[] cArr2 = new char[i];
        System.arraycopy(cArr, 0, cArr2, 0, this.sourceTop);
        this.sourceBuffer = cArr2;
    }

    private static int printSourceBigInt(String str, int i, StringBuilder sb) {
        int iCharAt = str.charAt(i);
        int i2 = i + 1;
        if ((32768 & iCharAt) != 0) {
            iCharAt = ((iCharAt & 32767) << 16) | str.charAt(i2);
            i2 = i + 2;
        }
        if (sb != null) {
            sb.append(str.substring(i2, i2 + iCharAt));
            sb.append('n');
        }
        return i2 + iCharAt;
    }

    private static int printSourceNumber(String str, int i, StringBuilder sb) {
        int i2;
        char cCharAt = str.charAt(i);
        int i3 = i + 1;
        double dLongBitsToDouble = 0.0d;
        if (cCharAt == 'S') {
            dLongBitsToDouble = sb != null ? str.charAt(i3) : 0.0d;
            i2 = i + 2;
        } else {
            if (cCharAt != 'J' && cCharAt != 'D') {
                throw new RuntimeException();
            }
            if (sb != null) {
                long jCharAt = (((long) str.charAt(i3)) << 48) | (((long) str.charAt(i + 2)) << 32) | (((long) str.charAt(i + 3)) << 16) | ((long) str.charAt(i + 4));
                dLongBitsToDouble = cCharAt == 'J' ? jCharAt : Double.longBitsToDouble(jCharAt);
            }
            i2 = i + 5;
        }
        if (sb != null) {
            sb.append(ScriptRuntime.numberToString(dLongBitsToDouble, 10));
        }
        return i2;
    }

    private static int printSourceString(String str, int i, boolean z, StringBuilder sb) {
        int iCharAt = str.charAt(i);
        int i2 = i + 1;
        if ((32768 & iCharAt) != 0) {
            iCharAt = ((iCharAt & 32767) << 16) | str.charAt(i2);
            i2 = i + 2;
        }
        if (sb != null) {
            String strSubstring = str.substring(i2, i2 + iCharAt);
            if (z) {
                sb.append('\"');
                sb.append(ScriptRuntime.escapeString(strSubstring));
                sb.append('\"');
            } else {
                sb.append(strSubstring);
            }
        }
        return i2 + iCharAt;
    }

    private String sourceToString(int i) {
        if (i < 0 || this.sourceTop < i) {
            Kit.codeBug();
        }
        return new String(this.sourceBuffer, i, this.sourceTop - i);
    }

    public void addBigInt(BigInteger bigInteger) {
        addToken(83);
        appendString(bigInteger.toString());
    }

    public void addEOL(int i) {
        if (i < 0 || i > 174) {
            hLre3N.whjgU();
        } else {
            append((char) i);
            append((char) 1);
        }
    }

    public void addName(String str) {
        addToken(39);
        appendString(str);
    }

    public void addNumber(double d) {
        addToken(40);
        long j = (long) d;
        if (j != d) {
            long jDoubleToLongBits = Double.doubleToLongBits(d);
            append('D');
            append((char) (jDoubleToLongBits >> 48));
            append((char) (jDoubleToLongBits >> 32));
            append((char) (jDoubleToLongBits >> 16));
            append((char) jDoubleToLongBits);
            return;
        }
        if (j < 0) {
            Kit.codeBug();
        }
        if (j <= 65535) {
            append('S');
            append((char) j);
            return;
        }
        append('J');
        append((char) (j >> 48));
        append((char) (j >> 32));
        append((char) (j >> 16));
        append((char) j);
    }

    public void addRegexp(String str, String str2) {
        addToken(48);
        appendString("/" + str + '/' + str2);
    }

    public void addString(String str) {
        addToken(41);
        appendString(str);
    }

    public void addTemplateLiteral(String str) {
        addToken(Token.TEMPLATE_CHARS);
        appendString(str);
    }

    public void addToken(int i) {
        if (i < 0 || i > 174) {
            hLre3N.whjgU();
        } else {
            append((char) i);
        }
    }

    public int getCurrentOffset() {
        return this.sourceTop;
    }

    public String getEncodedSource() {
        return sourceToString(0);
    }

    public int markFunctionEnd(int i) {
        int currentOffset = getCurrentOffset();
        append((char) 175);
        return currentOffset;
    }

    public int markFunctionStart(int i, boolean z) {
        int currentOffset = getCurrentOffset();
        if (i != 4) {
            addToken(Token.FUNCTION);
            if (z) {
                addToken(23);
            }
            append((char) i);
        }
        return currentOffset;
    }

    @Deprecated
    public int markFunctionStart(int i) {
        return markFunctionStart(i, false);
    }
}
