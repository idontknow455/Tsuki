package core;

import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ObjArray;
import org.mozilla.javascript.ObjToIntMap;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.UintMap;

public final class TqnzqG {
    public static final boolean JDp16;
    public static final int YjE2wtb2;
    public static final int wDcZsq;
    public int AAWjF6fH;
    public kk0SKb ETXmI;
    public int[] HFMOOd6dn;
    public int[] LjzdkTaiR;
    public short LyrUgTu;
    public final short O6GpiiET;
    public final I6KXN4LPd QVd7WzeM;
    public int UgSSdblux;
    public ObjArray efpUr;
    public int kYyJL6z;
    public YZzaZ[] l844Z;
    public int nccOKIk2y;
    public int pCMOplmOO;
    public final short rGxYDgGQl;
    public final short rj2oTU;
    public long[] u7AVZt5;
    public final String ul9uLJUM;
    public final short v1apS;
    public short wZgCypW;
    public short yzolvGg;
    public int[] f6rOkeW = null;
    public int whjgU = 0;
    public UintMap ezDzCv6 = null;
    public byte[] ADIKda = new byte[256];
    public final ObjArray K9OlLG = new ObjArray();
    public final ObjArray VqSO4Lt = new ObjArray();
    public final ObjArray qLct9R1Ik = new ObjArray();
    public char[] wG8XtF = new char[64];

    static {
        int i;
        InputStream resourceAsStream = null;
        try {
            try {
                resourceAsStream = TqnzqG.class.getResourceAsStream("ClassFileWriter.class");
                if (resourceAsStream == null) {
                    resourceAsStream = ClassLoader.getSystemResourceAsStream("org/mozilla/classfile/ClassFileWriter.class");
                }
                byte[] bArr = new byte[8];
                int i2 = 0;
                while (i2 < 8) {
                    int i3 = resourceAsStream.read(bArr, i2, 8 - i2);
                    if (i3 < 0) {
                        throw new IOException();
                    }
                    i2 += i3;
                }
                i = (bArr[4] << 8) | (bArr[5] & 255);
                try {
                    int i4 = (bArr[7] & 255) | (bArr[6] << 8);
                    wDcZsq = i;
                    YjE2wtb2 = i4;
                    JDp16 = i4 >= 50;
                    if (resourceAsStream != null) {
                        resourceAsStream.close();
                    }
                } catch (Exception unused) {
                    wDcZsq = i;
                    YjE2wtb2 = 48;
                    JDp16 = false;
                    if (resourceAsStream != null) {
                        resourceAsStream.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    wDcZsq = i;
                    YjE2wtb2 = 48;
                    JDp16 = false;
                    if (resourceAsStream != null) {
                        try {
                            resourceAsStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    throw th;
                }
            } catch (Exception unused3) {
                i = 0;
            } catch (Throwable th2) {
                th = th2;
                i = 0;
            }
        } catch (IOException unused4) {
        }
    }

    public TqnzqG(String str, String str2, String str3) {
        this.ul9uLJUM = str;
        I6KXN4LPd i6KXN4LPd = new I6KXN4LPd();
        i6KXN4LPd.whjgU = new UintMap();
        i6KXN4LPd.ezDzCv6 = new ObjToIntMap();
        i6KXN4LPd.ul9uLJUM = new ObjToIntMap();
        i6KXN4LPd.l844Z = new ObjToIntMap();
        i6KXN4LPd.UgSSdblux = new ObjToIntMap();
        new ObjToIntMap();
        i6KXN4LPd.ADIKda = new UintMap();
        i6KXN4LPd.AAWjF6fH = new UintMap();
        i6KXN4LPd.f6rOkeW = this;
        i6KXN4LPd.pCMOplmOO = 1;
        i6KXN4LPd.QVd7WzeM = new byte[256];
        i6KXN4LPd.HFMOOd6dn = 0;
        this.QVd7WzeM = i6KXN4LPd;
        this.rGxYDgGQl = i6KXN4LPd.f6rOkeW(str);
        this.O6GpiiET = i6KXN4LPd.f6rOkeW(str2);
        if (str3 != null) {
            this.v1apS = i6KXN4LPd.ezDzCv6(str3);
        }
        this.rj2oTU = (short) 33;
    }

    public static int BeCsUfuE(byte[] bArr, int i, int i2) {
        bArr[i2] = (byte) (i >>> 24);
        bArr[i2 + 1] = (byte) (i >>> 16);
        bArr[i2 + 2] = (byte) (i >>> 8);
        bArr[i2 + 3] = (byte) i;
        return i2 + 4;
    }

    public static int DeqBrqJkz(int i) {
        if (i == 254 || i == 255) {
            return 0;
        }
        switch (i) {
            case 0:
            case Token.SHNE /* 47 */:
            case Token.BINDNAME /* 49 */:
            case Token.ASSIGN_BITXOR /* 95 */:
            case Token.f148IF /* 116 */:
            case Token.ELSE /* 117 */:
            case Token.SWITCH /* 118 */:
            case Token.CASE /* 119 */:
            case Token.EMPTY /* 132 */:
            case Token.LABEL /* 134 */:
            case Token.EXPR_RESULT /* 138 */:
            case Token.JSR /* 139 */:
            case Token.SETPROP_OP /* 143 */:
            case Token.LOCAL_BLOCK /* 145 */:
            case Token.SET_REF_OP /* 146 */:
            case Token.DOTDOT /* 147 */:
            case Token.METHOD /* 167 */:
            case Token.YIELD_STAR /* 169 */:
            case 177:
            case 178:
            case 179:
            case 184:
            case 186:
            case 188:
            case 189:
            case 190:
            case 192:
            case 193:
            case 196:
            case Context.VERSION_ES6 /* 200 */:
            case 202:
                return 0;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 12:
            case 13:
            case 16:
            case 17:
            case 18:
            case 19:
            case 21:
            case 23:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case Token.GETPROPNOWARN /* 34 */:
            case Token.SETPROP /* 35 */:
            case Token.GETELEM /* 36 */:
            case Token.SETELEM /* 37 */:
            case Token.NULL /* 42 */:
            case Token.THIS /* 43 */:
            case Token.FALSE /* 44 */:
            case Token.TRUE /* 45 */:
            case Token.f158RC /* 89 */:
            case Token.f153LP /* 90 */:
            case Token.f159RP /* 91 */:
            case Token.BLOCK /* 133 */:
            case Token.TARGET /* 135 */:
            case 140:
            case Token.TYPEOFNAME /* 141 */:
            case Token.ARROW /* 168 */:
            case 187:
            case 197:
            case 201:
                return 1;
            case 9:
            case 10:
            case 14:
            case 15:
            case 20:
            case 22:
            case 24:
            case Token.NEW /* 30 */:
            case Token.DELPROP /* 31 */:
            case 32:
            case Token.GETPROP /* 33 */:
            case Token.CALL /* 38 */:
            case Token.NAME /* 39 */:
            case Token.NUMBER /* 40 */:
            case Token.STRING /* 41 */:
            case Token.COMMA /* 92 */:
            case 93:
            case Token.ASSIGN_BITOR /* 94 */:
                return 2;
            case 46:
            case Token.REGEXP /* 48 */:
            case Token.THROW /* 50 */:
            case Token.RETHROW /* 51 */:
            case Token.f149IN /* 52 */:
            case Token.INSTANCEOF /* 53 */:
            case Token.LOCAL_LOAD /* 54 */:
            case Token.SETVAR /* 56 */:
            case Token.ENUM_INIT_KEYS /* 58 */:
            case Token.ENUM_INIT_VALUES /* 59 */:
            case Token.ENUM_INIT_ARRAY /* 60 */:
            case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
            case Token.ENUM_NEXT /* 62 */:
            case Token.OBJECTLIT /* 67 */:
            case Token.GET_REF /* 68 */:
            case Token.SET_REF /* 69 */:
            case Token.DEL_REF /* 70 */:
            case Token.EXP /* 75 */:
            case Token.DEFAULTNAMESPACE /* 76 */:
            case Token.ESCXMLATTR /* 77 */:
            case Token.ESCXMLTEXT /* 78 */:
            case Token.f157RB /* 87 */:
            case Token.ASSIGN_BITAND /* 96 */:
            case Token.ASSIGN_RSH /* 98 */:
            case 100:
            case Token.ASSIGN_MUL /* 102 */:
            case Token.ASSIGN_MOD /* 104 */:
            case Token.HOOK /* 106 */:
            case Token.f156OR /* 108 */:
            case 110:
            case Token.DOT /* 112 */:
            case Token.EXPORT /* 114 */:
            case 120:
            case Token.WHILE /* 121 */:
            case Token.f144DO /* 122 */:
            case Token.FOR /* 123 */:
            case Token.BREAK /* 124 */:
            case Token.CONTINUE /* 125 */:
            case Token.VAR /* 126 */:
            case Token.CATCH /* 128 */:
            case 130:
            case Token.LOOP /* 136 */:
            case Token.EXPR_VOID /* 137 */:
            case Token.USE_STACK /* 142 */:
            case Token.SETELEM_OP /* 144 */:
            case Token.XML /* 149 */:
            case 150:
            case Token.TO_OBJECT /* 153 */:
            case Token.TO_DOUBLE /* 154 */:
            case Token.GET /* 155 */:
            case Token.SET /* 156 */:
            case Token.LET /* 157 */:
            case Token.CONST /* 158 */:
            case 170:
            case Token.TEMPLATE_CHARS /* 171 */:
            case Token.TEMPLATE_LITERAL_SUBST /* 172 */:
            case 174:
            case 176:
            case Context.VERSION_1_8 /* 180 */:
            case 181:
            case 182:
            case 183:
            case 185:
            case 191:
            case 194:
            case 195:
            case 198:
            case 199:
                return -1;
            case Token.GETVAR /* 55 */:
            case Token.CATCH_SCOPE /* 57 */:
            case Token.ENUM_ID /* 63 */:
            case Token.THISFN /* 64 */:
            case Token.RETURN_RESULT /* 65 */:
            case Token.ARRAYLIT /* 66 */:
            case Token.REF_CALL /* 71 */:
            case Token.REF_SPECIAL /* 72 */:
            case Token.YIELD /* 73 */:
            case Token.STRICT_SETNAME /* 74 */:
            case Token.f151LC /* 88 */:
            case Token.ASSIGN_LSH /* 97 */:
            case Token.ASSIGN_URSH /* 99 */:
            case Token.ASSIGN_SUB /* 101 */:
            case Token.ASSIGN_DIV /* 103 */:
            case 105:
            case Token.COLON /* 107 */:
            case Token.AND /* 109 */:
            case Token.DEC /* 111 */:
            case Token.FUNCTION /* 113 */:
            case Token.IMPORT /* 115 */:
            case Token.WITH /* 127 */:
            case Token.FINALLY /* 129 */:
            case Token.RESERVED /* 131 */:
            case Token.SETCONST /* 159 */:
            case 160:
            case Token.ARRAYCOMP /* 161 */:
            case Token.LETEXPR /* 162 */:
            case Token.WITHEXPR /* 163 */:
            case Token.DEBUGGER /* 164 */:
            case Token.COMMENT /* 165 */:
            case Token.GENEXPR /* 166 */:
            case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
            case 175:
                return -2;
            case Token.REF_MEMBER /* 79 */:
            case Token.REF_NAME /* 81 */:
            case 83:
            case Token.TRY /* 84 */:
            case Token.SEMI /* 85 */:
            case Token.f150LB /* 86 */:
            case Token.COLONCOLON /* 148 */:
            case Token.XMLATTR /* 151 */:
            case Token.XMLEND /* 152 */:
                return -3;
            case Token.REF_NS_MEMBER /* 80 */:
            case Token.REF_NS_NAME /* 82 */:
                return -4;
            default:
                hLre3N.wZgCypW(lwH0w.pCMOplmOO(i, "Bad opcode: "));
                return 0;
        }
    }

//   0x00ba: PHI (r6v3 int) = (r6v2 int), (r6v2 int), (r6v2 int), (r6v2 int), (r6v6 int), (r6v2 int), (r6v2 int), (r6v2 int) binds: [B:48:0x00a1, B:49:0x00a3, B:50:0x00a5, B:53:0x00ab, B:59:0x00b8, B:55:0x00af, B:56:0x00b1, B:57:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
    public static int HyZdy(String str) {
        int i;
        boolean z;
        int length = str.length();
        int iLastIndexOf = str.lastIndexOf(41);
        if (3 <= length && str.charAt(0) == '(') {
            boolean z2 = true;
            if (1 <= iLastIndexOf && (i = iLastIndexOf + 1) < length) {
                int i2 = 1;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    if (i2 != iLastIndexOf) {
                        char cCharAt = str.charAt(i2);
                        if (cCharAt != 'F') {
                            if (cCharAt != 'L') {
                                if (cCharAt != 'S' && cCharAt != 'I') {
                                    if (cCharAt != 'J') {
                                        if (cCharAt != 'Z') {
                                            if (cCharAt != '[') {
                                                switch (cCharAt) {
                                                    case Token.GET_REF /* 68 */:
                                                        break;
                                                    case Token.ARRAYLIT /* 66 */:
                                                    case Token.OBJECTLIT /* 67 */:
                                                        break;
                                                    default:
                                                        break;
                                                }
                                            } else {
                                                i2++;
                                                char cCharAt2 = str.charAt(i2);
                                                while (cCharAt2 == '[') {
                                                    i2++;
                                                    cCharAt2 = str.charAt(i2);
                                                }
                                                if (cCharAt2 != 'F') {
                                                    if (cCharAt2 != 'L') {
                                                        if (cCharAt2 != 'S' && cCharAt2 != 'Z' && cCharAt2 != 'I' && cCharAt2 != 'J') {
                                                            switch (cCharAt2) {
                                                            }
                                                        }
                                                    }
                                                }
                                                i3--;
                                                i4++;
                                                i2++;
                                                continue;
                                            }
                                            z = false;
                                        }
                                    }
                                    i3--;
                                }
                            }
                            i3--;
                            i4++;
                            int iIndexOf = str.indexOf(59, i2 + 1);
                            if (i2 + 2 > iIndexOf || iIndexOf >= iLastIndexOf) {
                                z = false;
                            } else {
                                i2 = iIndexOf + 1;
                                z2 = z2;
                            }
                        }
                        i3--;
                        i4++;
                        i2++;
                        z2 = z2;
                    } else {
                        z = z2;
                    }
                    if (z) {
                        char cCharAt3 = str.charAt(i);
                        if (cCharAt3 != 'F' && cCharAt3 != 'L' && cCharAt3 != 'S') {
                            if (cCharAt3 != 'V') {
                                if (cCharAt3 != 'I') {
                                    if (cCharAt3 != 'J') {
                                        if (cCharAt3 != 'Z' && cCharAt3 != '[') {
                                            switch (cCharAt3) {
                                                case Token.GET_REF /* 68 */:
                                                    i3++;
                                                case Token.ARRAYLIT /* 66 */:
                                                case Token.OBJECTLIT /* 67 */:
                                                    i3++;
                                                    break;
                                                default:
                                                    z = false;
                                                    break;
                                            }
                                        } else {
                                            i3++;
                                        }
                                    } else {
                                        i3++;
                                        i3++;
                                    }
                                } else {
                                    i3++;
                                }
                            }
                        } else {
                            i3++;
                        }
                        if (z) {
                            return (i4 << 16) | (65535 & i3);
                        }
                    }
                }
            }
        }
        hLre3N.wZgCypW("Bad parameter signature: ".concat(str));
        return 0;
    }

    public static int IexGxNR(byte[] bArr, int i, int i2) {
        bArr[i2] = (byte) (i >>> 8);
        bArr[i2 + 1] = (byte) i;
        return i2 + 2;
    }

    public static String YjE2wtb2(String str) {
        char cCharAt = str.charAt(0);
        if (cCharAt == 'F') {
            return str;
        }
        if (cCharAt == 'L') {
            return str.substring(1, str.length() - 1);
        }
        if (cCharAt == 'S' || cCharAt == 'V' || cCharAt == 'I' || cCharAt == 'J' || cCharAt == 'Z' || cCharAt == '[') {
            return str;
        }
        switch (cCharAt) {
            case Token.ARRAYLIT /* 66 */:
            case Token.OBJECTLIT /* 67 */:
            case Token.GET_REF /* 68 */:
                return str;
            default:
                hLre3N.wZgCypW("bad descriptor:".concat(str));
                return null;
        }
    }

    public static int[] f6rOkeW(TqnzqG tqnzqG) {
        int i;
        int iK9OlLG;
        int i2;
        int[] iArr = new int[tqnzqG.wZgCypW];
        kk0SKb kk0skb = tqnzqG.ETXmI;
        if ((kk0skb.l844Z & 8) == 0) {
            if ("<init>".equals(kk0skb.f6rOkeW)) {
                iArr[0] = 6;
            } else {
                iArr[0] = hIZMnwM.HFMOOd6dn(tqnzqG.rGxYDgGQl);
            }
            i = 1;
        } else {
            i = 0;
        }
        String str = tqnzqG.ETXmI.whjgU;
        int iIndexOf = str.indexOf(40);
        int iIndexOf2 = str.indexOf(41);
        if (iIndexOf != 0 || iIndexOf2 < 0) {
            hLre3N.wZgCypW("bad method type");
            return null;
        }
        int i3 = iIndexOf + 1;
        StringBuilder sb = new StringBuilder();
        while (i3 < iIndexOf2) {
            char cCharAt = str.charAt(i3);
            if (cCharAt != 'F') {
                if (cCharAt == 'L') {
                    int iIndexOf3 = str.indexOf(59, i3) + 1;
                    sb.append(str.substring(i3, iIndexOf3));
                    i3 = iIndexOf3;
                } else if (cCharAt != 'S' && cCharAt != 'I' && cCharAt != 'J' && cCharAt != 'Z') {
                    if (cCharAt != '[') {
                        switch (cCharAt) {
                        }
                    } else {
                        sb.append('[');
                        i3++;
                    }
                }
                iK9OlLG = hIZMnwM.K9OlLG(YjE2wtb2(sb.toString()), tqnzqG.QVd7WzeM);
                i2 = i + 1;
                iArr[i] = iK9OlLG;
                if (hIZMnwM.rj2oTU(iK9OlLG)) {
                    i += 2;
                } else {
                    i = i2;
                }
                sb.setLength(0);
            }
            sb.append(str.charAt(i3));
            i3++;
            iK9OlLG = hIZMnwM.K9OlLG(YjE2wtb2(sb.toString()), tqnzqG.QVd7WzeM);
            i2 = i + 1;
            iArr[i] = iK9OlLG;
            if (hIZMnwM.rj2oTU(iK9OlLG)) {
                i += 2;
            } else {
                i = i2;
            }
            sb.setLength(0);
        }
        return iArr;
    }

    public static void wG8XtF(int i) {
        throw new IllegalStateException(i < 0 ? lwH0w.pCMOplmOO(i, "Stack underflow: ") : lwH0w.pCMOplmOO(i, "Too big stack: "));
    }

    public final void AAWjF6fH(String str, int i, int i2, int i3) {
        if ((i & Integer.MIN_VALUE) != Integer.MIN_VALUE) {
            hLre3N.wZgCypW("Bad startLabel");
            return;
        }
        if ((i2 & Integer.MIN_VALUE) != Integer.MIN_VALUE) {
            hLre3N.wZgCypW("Bad endLabel");
            return;
        }
        if ((i3 & Integer.MIN_VALUE) != Integer.MIN_VALUE) {
            hLre3N.wZgCypW("Bad handlerLabel");
            return;
        }
        short sF6rOkeW = str == null ? (short) 0 : this.QVd7WzeM.f6rOkeW(str);
        YZzaZ yZzaZ = new YZzaZ();
        yZzaZ.f6rOkeW = i;
        yZzaZ.whjgU = i2;
        yZzaZ.ezDzCv6 = i3;
        yZzaZ.ul9uLJUM = sF6rOkeW;
        int i4 = this.UgSSdblux;
        if (i4 == 0) {
            this.l844Z = new YZzaZ[4];
        } else {
            YZzaZ[] yZzaZArr = this.l844Z;
            if (i4 == yZzaZArr.length) {
                YZzaZ[] yZzaZArr2 = new YZzaZ[i4 * 2];
                System.arraycopy(yZzaZArr, 0, yZzaZArr2, 0, i4);
                this.l844Z = yZzaZArr2;
            }
        }
        this.l844Z[i4] = yZzaZ;
        this.UgSSdblux = i4 + 1;
    }

    public final void ADIKda(int i) {
        NypfFTf(38, 24, i);
    }

    public final void ETXmI(int i) {
        NypfFTf(26, 21, i);
    }

    public final void HFMOOd6dn(int i) {
        NypfFTf(42, 25, i);
    }

    public final void JDp16(int i) {
        if (i >= 0) {
            hLre3N.wZgCypW("Bad label, no biscuit");
            return;
        }
        int i2 = i & Integer.MAX_VALUE;
        if (i2 > this.kYyJL6z) {
            hLre3N.wZgCypW("Bad label");
            return;
        }
        int[] iArr = this.LjzdkTaiR;
        if (iArr[i2] == -1) {
            iArr[i2] = this.AAWjF6fH;
        } else {
            xd5R7wH.UgSSdblux("Can only mark label once");
        }
    }

    public final void K9OlLG(String str) {
        I6KXN4LPd i6KXN4LPd = this.QVd7WzeM;
        int iEzDzCv6 = i6KXN4LPd.ezDzCv6(str) & 65535;
        UintMap uintMap = i6KXN4LPd.whjgU;
        int i = uintMap.getInt(iEzDzCv6, -1);
        if (i == -1) {
            i = i6KXN4LPd.pCMOplmOO;
            i6KXN4LPd.pCMOplmOO = i + 1;
            i6KXN4LPd.ul9uLJUM(3);
            byte[] bArr = i6KXN4LPd.QVd7WzeM;
            int i2 = i6KXN4LPd.HFMOOd6dn;
            int i3 = i2 + 1;
            i6KXN4LPd.HFMOOd6dn = i3;
            bArr[i2] = 8;
            i6KXN4LPd.HFMOOd6dn = IexGxNR(bArr, iEzDzCv6, i3);
            uintMap.put(iEzDzCv6, i);
        }
        i6KXN4LPd.AAWjF6fH.put(i, 8);
        ul9uLJUM(18, i);
    }

    public final void LjzdkTaiR(int i) {
        if (JDp16) {
            int[] iArr = this.f6rOkeW;
            if (iArr == null) {
                this.f6rOkeW = new int[4];
            } else {
                int length = iArr.length;
                int i2 = this.whjgU;
                if (length == i2) {
                    int[] iArr2 = new int[i2 * 2];
                    System.arraycopy(iArr, 0, iArr2, 0, i2);
                    this.f6rOkeW = iArr2;
                }
            }
            int[] iArr3 = this.f6rOkeW;
            int i3 = this.whjgU;
            this.whjgU = i3 + 1;
            iArr3[i3] = i;
        }
    }

    public final void LyrUgTu(short s) {
        if (this.ETXmI == null) {
            hLre3N.wZgCypW("No method to stop");
            return;
        }
        int i = this.pCMOplmOO;
        if (i == 0) {
            this.HFMOOd6dn = new int[16];
        } else {
            int[] iArr = this.HFMOOd6dn;
            if (i == iArr.length) {
                int[] iArr2 = new int[i * 2];
                System.arraycopy(iArr, 0, iArr2, 0, i);
                this.HFMOOd6dn = iArr2;
            }
        }
        this.HFMOOd6dn[i] = (this.AAWjF6fH << 16) + s;
        this.pCMOplmOO = i + 1;
    }

    public final void NypfFTf(int i, int i2, int i3) {
        if (i3 == 0) {
            ezDzCv6(i);
            return;
        }
        if (i3 == 1) {
            ezDzCv6(i + 1);
            return;
        }
        if (i3 == 2) {
            ezDzCv6(i + 2);
        } else if (i3 != 3) {
            ul9uLJUM(i2, i3);
        } else {
            ezDzCv6(i + 3);
        }
    }

    public final void Nz1TwXGk(int i) {
        LjzdkTaiR(this.AAWjF6fH);
        this.ezDzCv6.put(this.AAWjF6fH, i);
        jFnKp(i, -1, this.AAWjF6fH);
    }

    public final void O6GpiiET(boolean z) {
        ezDzCv6(z ? 4 : 3);
    }

    public final void QVd7WzeM(String str, String str2, short s) {
        I6KXN4LPd i6KXN4LPd = this.QVd7WzeM;
        short sEzDzCv6 = i6KXN4LPd.ezDzCv6(str);
        short sEzDzCv7 = i6KXN4LPd.ezDzCv6(str2);
        IeQVN1wV ieQVN1wV = new IeQVN1wV();
        ieQVN1wV.f6rOkeW = sEzDzCv6;
        ieQVN1wV.whjgU = sEzDzCv7;
        ieQVN1wV.ezDzCv6 = s;
        this.VqSO4Lt.add(ieQVN1wV);
    }

    public final void UgSSdblux(String str, String str2, int i, String str3) {
        int i2;
        int iDeqBrqJkz = DeqBrqJkz(i) + this.yzolvGg;
        char cCharAt = str3.charAt(0);
        int i3 = (cCharAt == 'J' || cCharAt == 'D') ? 2 : 1;
        switch (i) {
            case 178:
            case Context.VERSION_1_8 /* 180 */:
                i2 = iDeqBrqJkz + i3;
                break;
            case 179:
            case 181:
                i2 = iDeqBrqJkz - i3;
                break;
            default:
                hLre3N.wZgCypW("bad opcode for field reference");
                return;
        }
        if (i2 < 0 || 32767 < i2) {
            wG8XtF(i2);
            throw null;
        }
        I6KXN4LPd i6KXN4LPd = this.QVd7WzeM;
        i6KXN4LPd.getClass();
        F7gJZig f7gJZig = new F7gJZig(str, str2, str3);
        ObjToIntMap objToIntMap = i6KXN4LPd.ul9uLJUM;
        int i4 = objToIntMap.get(f7gJZig, -1);
        if (i4 == -1) {
            short sWhjgU = i6KXN4LPd.whjgU(str2, str3);
            short sF6rOkeW = i6KXN4LPd.f6rOkeW(str);
            i6KXN4LPd.ul9uLJUM(5);
            byte[] bArr = i6KXN4LPd.QVd7WzeM;
            int i5 = i6KXN4LPd.HFMOOd6dn;
            int i6 = i5 + 1;
            i6KXN4LPd.HFMOOd6dn = i6;
            bArr[i5] = 9;
            int iIexGxNR = IexGxNR(bArr, sF6rOkeW, i6);
            i6KXN4LPd.HFMOOd6dn = iIexGxNR;
            i6KXN4LPd.HFMOOd6dn = IexGxNR(i6KXN4LPd.QVd7WzeM, sWhjgU, iIexGxNR);
            i4 = i6KXN4LPd.pCMOplmOO;
            i6KXN4LPd.pCMOplmOO = i4 + 1;
            objToIntMap.put(f7gJZig, i4);
        }
        i6KXN4LPd.ADIKda.put(i4, f7gJZig);
        i6KXN4LPd.AAWjF6fH.put(i4, 9);
        u7AVZt5(i);
        nccOKIk2y((short) i4);
        short s = (short) i2;
        this.yzolvGg = s;
        if (i2 > this.LyrUgTu) {
            this.LyrUgTu = s;
        }
    }

    public final void VqSO4Lt() {
        ezDzCv6(42);
    }

    public final void efpUr() {
        int i = this.yzolvGg - 1;
        if (i < 0 || 32767 < i) {
            wG8XtF(i);
            throw null;
        }
        short s = (short) i;
        this.yzolvGg = s;
        if (i > this.LyrUgTu) {
            this.LyrUgTu = s;
        }
    }

    public final void ezDzCv6(int i) {
        if (i != 254 && i != 255) {
            switch (i) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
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
                case Token.THROW /* 50 */:
                case Token.RETHROW /* 51 */:
                case Token.f149IN /* 52 */:
                case Token.INSTANCEOF /* 53 */:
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
                case Token.SET_REF /* 69 */:
                case Token.DEL_REF /* 70 */:
                case Token.REF_CALL /* 71 */:
                case Token.REF_SPECIAL /* 72 */:
                case Token.YIELD /* 73 */:
                case Token.STRICT_SETNAME /* 74 */:
                case Token.EXP /* 75 */:
                case Token.DEFAULTNAMESPACE /* 76 */:
                case Token.ESCXMLATTR /* 77 */:
                case Token.ESCXMLTEXT /* 78 */:
                case Token.REF_MEMBER /* 79 */:
                case Token.REF_NS_MEMBER /* 80 */:
                case Token.REF_NAME /* 81 */:
                case Token.REF_NS_NAME /* 82 */:
                case 83:
                case Token.TRY /* 84 */:
                case Token.SEMI /* 85 */:
                case Token.f150LB /* 86 */:
                case Token.f157RB /* 87 */:
                case Token.f151LC /* 88 */:
                case Token.f158RC /* 89 */:
                case Token.f153LP /* 90 */:
                case Token.f159RP /* 91 */:
                case Token.COMMA /* 92 */:
                case 93:
                case Token.ASSIGN_BITOR /* 94 */:
                case Token.ASSIGN_BITXOR /* 95 */:
                case Token.ASSIGN_BITAND /* 96 */:
                case Token.ASSIGN_LSH /* 97 */:
                case Token.ASSIGN_RSH /* 98 */:
                case Token.ASSIGN_URSH /* 99 */:
                case 100:
                case Token.ASSIGN_SUB /* 101 */:
                case Token.ASSIGN_MUL /* 102 */:
                case Token.ASSIGN_DIV /* 103 */:
                case Token.ASSIGN_MOD /* 104 */:
                case 105:
                case Token.HOOK /* 106 */:
                case Token.COLON /* 107 */:
                case Token.f156OR /* 108 */:
                case Token.AND /* 109 */:
                case 110:
                case Token.DEC /* 111 */:
                case Token.DOT /* 112 */:
                case Token.FUNCTION /* 113 */:
                case Token.EXPORT /* 114 */:
                case Token.IMPORT /* 115 */:
                case Token.f148IF /* 116 */:
                case Token.ELSE /* 117 */:
                case Token.SWITCH /* 118 */:
                case Token.CASE /* 119 */:
                case 120:
                case Token.WHILE /* 121 */:
                case Token.f144DO /* 122 */:
                case Token.FOR /* 123 */:
                case Token.BREAK /* 124 */:
                case Token.CONTINUE /* 125 */:
                case Token.VAR /* 126 */:
                case Token.WITH /* 127 */:
                case Token.CATCH /* 128 */:
                case Token.FINALLY /* 129 */:
                case 130:
                case Token.RESERVED /* 131 */:
                case Token.BLOCK /* 133 */:
                case Token.LABEL /* 134 */:
                case Token.TARGET /* 135 */:
                case Token.LOOP /* 136 */:
                case Token.EXPR_VOID /* 137 */:
                case Token.EXPR_RESULT /* 138 */:
                case Token.JSR /* 139 */:
                case 140:
                case Token.TYPEOFNAME /* 141 */:
                case Token.USE_STACK /* 142 */:
                case Token.SETPROP_OP /* 143 */:
                case Token.SETELEM_OP /* 144 */:
                case Token.LOCAL_BLOCK /* 145 */:
                case Token.SET_REF_OP /* 146 */:
                case Token.DOTDOT /* 147 */:
                case Token.COLONCOLON /* 148 */:
                case Token.XML /* 149 */:
                case 150:
                case Token.XMLATTR /* 151 */:
                case Token.XMLEND /* 152 */:
                case Token.TEMPLATE_LITERAL_SUBST /* 172 */:
                case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                case 174:
                case 175:
                case 176:
                case 177:
                    break;
                case 16:
                case 17:
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case Token.LOCAL_LOAD /* 54 */:
                case Token.GETVAR /* 55 */:
                case Token.SETVAR /* 56 */:
                case Token.CATCH_SCOPE /* 57 */:
                case Token.ENUM_INIT_KEYS /* 58 */:
                case Token.EMPTY /* 132 */:
                case Token.TO_OBJECT /* 153 */:
                case Token.TO_DOUBLE /* 154 */:
                case Token.GET /* 155 */:
                case Token.SET /* 156 */:
                case Token.LET /* 157 */:
                case Token.CONST /* 158 */:
                case Token.SETCONST /* 159 */:
                case 160:
                case Token.ARRAYCOMP /* 161 */:
                case Token.LETEXPR /* 162 */:
                case Token.WITHEXPR /* 163 */:
                case Token.DEBUGGER /* 164 */:
                case Token.COMMENT /* 165 */:
                case Token.GENEXPR /* 166 */:
                case Token.METHOD /* 167 */:
                case Token.ARROW /* 168 */:
                case Token.YIELD_STAR /* 169 */:
                case 170:
                case Token.TEMPLATE_CHARS /* 171 */:
                case 178:
                case 179:
                case Context.VERSION_1_8 /* 180 */:
                case 181:
                case 182:
                case 183:
                case 184:
                case 185:
                    hLre3N.wZgCypW("Unexpected operands");
                    return;
                default:
                    switch (i) {
                        case 187:
                        case 188:
                        case 189:
                        case 192:
                        case 193:
                        case 197:
                        case 198:
                        case 199:
                        case Context.VERSION_ES6 /* 200 */:
                        case 201:
                            hLre3N.wZgCypW("Unexpected operands");
                            return;
                        case 190:
                        case 191:
                        case 194:
                        case 195:
                        case 196:
                        case 202:
                            break;
                        default:
                            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i, "Bad opcode: "));
                            return;
                    }
                    break;
            }
        }
        int iDeqBrqJkz = DeqBrqJkz(i) + this.yzolvGg;
        if (iDeqBrqJkz < 0 || 32767 < iDeqBrqJkz) {
            wG8XtF(iDeqBrqJkz);
            throw null;
        }
        u7AVZt5(i);
        short s = (short) iDeqBrqJkz;
        this.yzolvGg = s;
        if (iDeqBrqJkz > this.LyrUgTu) {
            this.LyrUgTu = s;
        }
        if (i == 191) {
            LjzdkTaiR(this.AAWjF6fH);
        }
    }

    public final void j8bBm6Bc(int i, int i2, int i3) {
        if (i3 < 0 || i3 > this.LyrUgTu) {
            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i3, "Bad stack index: "));
            return;
        }
        this.yzolvGg = (short) i3;
        LjzdkTaiR(this.AAWjF6fH);
        this.ezDzCv6.put(this.AAWjF6fH, i);
        jFnKp(i, i2, this.AAWjF6fH);
    }

    public final void jFnKp(int i, int i2, int i3) {
        int i4;
        if (i3 < 0 || (i4 = this.AAWjF6fH) < i3) {
            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i3, "Bad jump target: "));
            return;
        }
        if (i2 < -1) {
            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i2, "Bad case index: "));
            return;
        }
        int i5 = (~i) & 3;
        int iU7AVZt5 = i2 < 0 ? i + 1 + i5 : x81uH1X.u7AVZt5(i2, 3, 4, i + 1 + i5);
        if (i < 0 || ((i4 - 16) - i5) - 1 < i) {
            hLre3N.wZgCypW(v9PYFr2V.HFMOOd6dn(i, " is outside a possible range of tableswitch in already generated code"));
            return;
        }
        byte[] bArr = this.ADIKda;
        if ((bArr[i] & 255) != 170) {
            hLre3N.wZgCypW(v9PYFr2V.HFMOOd6dn(i, " is not offset of tableswitch statement"));
        } else {
            if (iU7AVZt5 < 0 || i4 < iU7AVZt5 + 4) {
                throw new n7zOQLxI(lwH0w.pCMOplmOO(i2, "Too big case index: "));
            }
            BeCsUfuE(bArr, i3 - i, iU7AVZt5);
        }
    }

    public final int kYyJL6z(int i, int i2) {
        byte[] bArr;
        if (i > i2) {
            throw new n7zOQLxI("Bad bounds: " + i + ' ' + i2);
        }
        int iDeqBrqJkz = DeqBrqJkz(170) + this.yzolvGg;
        if (iDeqBrqJkz < 0 || 32767 < iDeqBrqJkz) {
            wG8XtF(iDeqBrqJkz);
            throw null;
        }
        int i3 = (~this.AAWjF6fH) & 3;
        int iV1apS = v1apS((((i2 - i) + 4) * 4) + i3 + 1);
        int i4 = iV1apS + 1;
        this.ADIKda[iV1apS] = -86;
        while (true) {
            bArr = this.ADIKda;
            if (i3 == 0) {
                break;
            }
            bArr[i4] = 0;
            i3--;
            i4++;
        }
        BeCsUfuE(this.ADIKda, i2, BeCsUfuE(bArr, i, i4 + 4));
        short s = (short) iDeqBrqJkz;
        this.yzolvGg = s;
        if (iDeqBrqJkz > this.LyrUgTu) {
            this.LyrUgTu = s;
        }
        return iV1apS;
    }

    public final void l844Z(int i, String str) {
        int iDeqBrqJkz = DeqBrqJkz(i) + this.yzolvGg;
        if (iDeqBrqJkz < 0 || 32767 < iDeqBrqJkz) {
            wG8XtF(iDeqBrqJkz);
            throw null;
        }
        if (i != 187 && i != 189 && i != 192 && i != 193) {
            hLre3N.wZgCypW("bad opcode for class reference");
            return;
        }
        short sF6rOkeW = this.QVd7WzeM.f6rOkeW(str);
        u7AVZt5(i);
        nccOKIk2y(sF6rOkeW);
        short s = (short) iDeqBrqJkz;
        this.yzolvGg = s;
        if (iDeqBrqJkz > this.LyrUgTu) {
            this.LyrUgTu = s;
        }
    }

    public final void lfEweIeJ(int i, int i2) {
        LjzdkTaiR(this.AAWjF6fH);
        this.ezDzCv6.put(this.AAWjF6fH, i);
        jFnKp(i, i2, this.AAWjF6fH);
    }

    public final void nccOKIk2y(int i) {
        IexGxNR(this.ADIKda, i, v1apS(2));
    }

    public final void nxY6Wnl(String str, String str2, short s) {
        I6KXN4LPd i6KXN4LPd = this.QVd7WzeM;
        short sEzDzCv6 = i6KXN4LPd.ezDzCv6(str);
        short sEzDzCv7 = i6KXN4LPd.ezDzCv6(str2);
        kk0SKb kk0skb = new kk0SKb();
        kk0skb.f6rOkeW = str;
        kk0skb.ezDzCv6 = sEzDzCv6;
        kk0skb.whjgU = str2;
        kk0skb.ul9uLJUM = sEzDzCv7;
        kk0skb.l844Z = s;
        this.ETXmI = kk0skb;
        this.ezDzCv6 = new UintMap();
        this.K9OlLG.add(this.ETXmI);
        LjzdkTaiR(0);
    }

    public final void pCMOplmOO(int i) {
        NypfFTf(75, 58, i);
    }

    public final void qLct9R1Ik(double d) {
        if (d == 0.0d) {
            ezDzCv6(14);
            if (1.0d / d < 0.0d) {
                ezDzCv6(Token.CASE);
                return;
            }
            return;
        }
        if (d == 1.0d || d == -1.0d) {
            ezDzCv6(15);
            if (d < 0.0d) {
                ezDzCv6(Token.CASE);
                return;
            }
            return;
        }
        I6KXN4LPd i6KXN4LPd = this.QVd7WzeM;
        i6KXN4LPd.ul9uLJUM(9);
        byte[] bArr = i6KXN4LPd.QVd7WzeM;
        int i = i6KXN4LPd.HFMOOd6dn;
        i6KXN4LPd.HFMOOd6dn = i + 1;
        bArr[i] = 6;
        long jDoubleToLongBits = Double.doubleToLongBits(d);
        byte[] bArr2 = i6KXN4LPd.QVd7WzeM;
        int i2 = (int) (jDoubleToLongBits >>> 32);
        i6KXN4LPd.HFMOOd6dn = BeCsUfuE(bArr2, (int) jDoubleToLongBits, BeCsUfuE(bArr2, i2, i6KXN4LPd.HFMOOd6dn));
        int i3 = i6KXN4LPd.pCMOplmOO;
        i6KXN4LPd.pCMOplmOO = i3 + 2;
        i6KXN4LPd.AAWjF6fH.put(i3, 6);
        ul9uLJUM(20, i3);
    }

    public final void rDKpR1(int i, short s) {
        JDp16(i);
        this.yzolvGg = s;
    }

    public final void rGxYDgGQl(String str) {
        int length = str.length();
        this.QVd7WzeM.getClass();
        int i = 0;
        int iL844Z = I6KXN4LPd.l844Z(0, length, str);
        if (iL844Z == length) {
            K9OlLG(str);
            return;
        }
        l844Z(187, "java/lang/StringBuilder");
        ezDzCv6(89);
        rj2oTU(length);
        yzolvGg("java/lang/StringBuilder", "<init>", 183, "(I)V");
        while (true) {
            ezDzCv6(89);
            K9OlLG(str.substring(i, iL844Z));
            yzolvGg("java/lang/StringBuilder", "append", 182, "(Ljava/lang/String;)Ljava/lang/StringBuilder;");
            ezDzCv6(87);
            if (iL844Z == length) {
                yzolvGg("java/lang/StringBuilder", "toString", 182, "()Ljava/lang/String;");
                return;
            } else {
                int i2 = iL844Z;
                iL844Z = I6KXN4LPd.l844Z(iL844Z, length, str);
                i = i2;
            }
        }
    }

    public final void rj2oTU(int i) {
        byte b = (byte) i;
        if (b != i) {
            short s = (short) i;
            if (s == i) {
                ul9uLJUM(17, s);
                return;
            } else {
                wZgCypW(i);
                return;
            }
        }
        if (i == -1) {
            ezDzCv6(2);
        } else if (i < 0 || i > 5) {
            ul9uLJUM(16, b);
        } else {
            ezDzCv6((byte) (i + 3));
        }
    }

    public final void u7AVZt5(int i) {
        this.ADIKda[v1apS(1)] = (byte) i;
    }

    public final byte[] udFZ2CUi() {
        short sEzDzCv6;
        int i;
        ObjArray objArray;
        ObjArray objArray2;
        I6KXN4LPd i6KXN4LPd = this.QVd7WzeM;
        short s = this.v1apS;
        if (s != 0) {
            sEzDzCv6 = i6KXN4LPd.ezDzCv6("SourceFile");
            i = 1;
        } else {
            sEzDzCv6 = 0;
            i = 0;
        }
        if (s != 0) {
            i6KXN4LPd.ezDzCv6("SourceFile");
        }
        int i2 = i6KXN4LPd.HFMOOd6dn + 18;
        ObjArray objArray3 = this.qLct9R1Ik;
        int size = (objArray3.size() * 2) + i2 + 2;
        int i3 = 0;
        while (true) {
            objArray = this.VqSO4Lt;
            if (i3 >= objArray.size()) {
                break;
            }
            ((IeQVN1wV) objArray.get(i3)).getClass();
            size += 8;
            i3++;
        }
        int length = size + 2;
        int i4 = 0;
        while (true) {
            objArray2 = this.K9OlLG;
            if (i4 >= objArray2.size()) {
                break;
            }
            length += ((kk0SKb) objArray2.get(i4)).UgSSdblux.length + 8;
            i4++;
        }
        int i5 = length + 2;
        if (s != 0) {
            i5 = length + 10;
        }
        byte[] bArr = new byte[i5];
        int iIexGxNR = IexGxNR(bArr, (short) i6KXN4LPd.pCMOplmOO, IexGxNR(bArr, YjE2wtb2, IexGxNR(bArr, wDcZsq, BeCsUfuE(bArr, -889275714, 0))));
        System.arraycopy(i6KXN4LPd.QVd7WzeM, 0, bArr, iIexGxNR, i6KXN4LPd.HFMOOd6dn);
        int iIexGxNR2 = IexGxNR(bArr, objArray3.size(), IexGxNR(bArr, this.O6GpiiET, IexGxNR(bArr, this.rGxYDgGQl, IexGxNR(bArr, this.rj2oTU, iIexGxNR + i6KXN4LPd.HFMOOd6dn))));
        for (int i6 = 0; i6 < objArray3.size(); i6++) {
            iIexGxNR2 = IexGxNR(bArr, ((Short) objArray3.get(i6)).shortValue(), iIexGxNR2);
        }
        int iIexGxNR3 = IexGxNR(bArr, objArray.size(), iIexGxNR2);
        for (int i7 = 0; i7 < objArray.size(); i7++) {
            IeQVN1wV ieQVN1wV = (IeQVN1wV) objArray.get(i7);
            iIexGxNR3 = IexGxNR(bArr, 0, IexGxNR(bArr, ieQVN1wV.whjgU, IexGxNR(bArr, ieQVN1wV.f6rOkeW, IexGxNR(bArr, ieQVN1wV.ezDzCv6, iIexGxNR3))));
        }
        int iIexGxNR4 = IexGxNR(bArr, objArray2.size(), iIexGxNR3);
        for (int i8 = 0; i8 < objArray2.size(); i8++) {
            kk0SKb kk0skb = (kk0SKb) objArray2.get(i8);
            int iIexGxNR5 = IexGxNR(bArr, 1, IexGxNR(bArr, kk0skb.ul9uLJUM, IexGxNR(bArr, kk0skb.ezDzCv6, IexGxNR(bArr, kk0skb.l844Z, iIexGxNR4))));
            byte[] bArr2 = kk0skb.UgSSdblux;
            System.arraycopy(bArr2, 0, bArr, iIexGxNR5, bArr2.length);
            iIexGxNR4 = iIexGxNR5 + kk0skb.UgSSdblux.length;
        }
        int iIexGxNR6 = IexGxNR(bArr, i, iIexGxNR4);
        if (s != 0) {
            iIexGxNR6 = IexGxNR(bArr, s, BeCsUfuE(bArr, 2, IexGxNR(bArr, sEzDzCv6, iIexGxNR6)));
        }
        if (iIexGxNR6 == i5) {
            return bArr;
        }
        throw new RuntimeException();
    }

    public final void ul9uLJUM(int i, int i2) {
        int i3;
        int i4;
        int iWDcZsq;
        int i5;
        int i6;
        int i7;
        long[] jArr;
        int iDeqBrqJkz = DeqBrqJkz(i) + this.yzolvGg;
        if (iDeqBrqJkz < 0 || 32767 < iDeqBrqJkz) {
            wG8XtF(iDeqBrqJkz);
            throw null;
        }
        if (i == 180 || i == 181) {
            if (i2 < 0 || i2 >= 65536) {
                hLre3N.wZgCypW("out of range field");
                return;
            } else {
                u7AVZt5(i);
                nccOKIk2y(i2);
            }
        } else if (i != 188) {
            if (i == 198 || i == 199) {
                i3 = i2 & Integer.MIN_VALUE;
                if (i3 == Integer.MIN_VALUE && (i2 < 0 || i2 > 65535)) {
                    hLre3N.wZgCypW("Bad label for branch");
                    return;
                }
                i4 = this.AAWjF6fH;
                u7AVZt5(i);
                if (i3 != Integer.MIN_VALUE) {
                    nccOKIk2y(i2);
                    int i8 = i2 + i4;
                    LjzdkTaiR(i8);
                    this.ezDzCv6.put(i8, i4);
                } else {
                    iWDcZsq = wDcZsq(i2);
                    if (iWDcZsq != -1) {
                        nccOKIk2y(iWDcZsq - i4);
                        LjzdkTaiR(iWDcZsq);
                        this.ezDzCv6.put(iWDcZsq, i4);
                    } else {
                        i5 = i4 + 1;
                        if (i2 < 0) {
                            hLre3N.wZgCypW("Bad label, no biscuit");
                            return;
                        }
                        i6 = Integer.MAX_VALUE & i2;
                        if (i6 < this.kYyJL6z) {
                            hLre3N.wZgCypW("Bad label");
                            return;
                        }
                        i7 = this.nccOKIk2y;
                        jArr = this.u7AVZt5;
                        if (jArr != null || i7 == jArr.length) {
                            if (jArr == null) {
                                this.u7AVZt5 = new long[40];
                            } else {
                                long[] jArr2 = new long[jArr.length * 2];
                                System.arraycopy(jArr, 0, jArr2, 0, i7);
                                this.u7AVZt5 = jArr2;
                            }
                        }
                        this.nccOKIk2y = i7 + 1;
                        this.u7AVZt5[i7] = (((long) i6) << 32) | ((long) i5);
                        nccOKIk2y(0);
                    }
                }
            } else {
                switch (i) {
                    case 16:
                        byte b = (byte) i2;
                        if (b != i2) {
                            hLre3N.wZgCypW("out of range byte");
                            return;
                        } else {
                            u7AVZt5(i);
                            u7AVZt5(b);
                        }
                        break;
                    case 17:
                        if (((short) i2) != i2) {
                            hLre3N.wZgCypW("out of range short");
                            return;
                        } else {
                            u7AVZt5(i);
                            nccOKIk2y(i2);
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                        if (i2 < 0 || i2 >= 65536) {
                            throw new n7zOQLxI("out of range index");
                        }
                        if (i2 >= 256 || i == 19 || i == 20) {
                            if (i == 18) {
                                u7AVZt5(19);
                            } else {
                                u7AVZt5(i);
                            }
                            nccOKIk2y(i2);
                        } else {
                            u7AVZt5(i);
                            u7AVZt5(i2);
                        }
                        break;
                    default:
                        switch (i) {
                            default:
                                switch (i) {
                                    case Token.METHOD /* 167 */:
                                        LjzdkTaiR(this.AAWjF6fH + 3);
                                    case Token.TO_OBJECT /* 153 */:
                                    case Token.TO_DOUBLE /* 154 */:
                                    case Token.GET /* 155 */:
                                    case Token.SET /* 156 */:
                                    case Token.LET /* 157 */:
                                    case Token.CONST /* 158 */:
                                    case Token.SETCONST /* 159 */:
                                    case 160:
                                    case Token.ARRAYCOMP /* 161 */:
                                    case Token.LETEXPR /* 162 */:
                                    case Token.WITHEXPR /* 163 */:
                                    case Token.DEBUGGER /* 164 */:
                                    case Token.COMMENT /* 165 */:
                                    case Token.GENEXPR /* 166 */:
                                    case Token.ARROW /* 168 */:
                                        i3 = i2 & Integer.MIN_VALUE;
                                        if (i3 == Integer.MIN_VALUE) {
                                        }
                                        i4 = this.AAWjF6fH;
                                        u7AVZt5(i);
                                        if (i3 != Integer.MIN_VALUE) {
                                            nccOKIk2y(i2);
                                            int i9 = i2 + i4;
                                            LjzdkTaiR(i9);
                                            this.ezDzCv6.put(i9, i4);
                                        } else {
                                            iWDcZsq = wDcZsq(i2);
                                            if (iWDcZsq != -1) {
                                                nccOKIk2y(iWDcZsq - i4);
                                                LjzdkTaiR(iWDcZsq);
                                                this.ezDzCv6.put(iWDcZsq, i4);
                                            } else {
                                                i5 = i4 + 1;
                                                if (i2 < 0) {
                                                    hLre3N.wZgCypW("Bad label, no biscuit");
                                                    return;
                                                }
                                                i6 = Integer.MAX_VALUE & i2;
                                                if (i6 < this.kYyJL6z) {
                                                    hLre3N.wZgCypW("Bad label");
                                                    return;
                                                }
                                                i7 = this.nccOKIk2y;
                                                jArr = this.u7AVZt5;
                                                if (jArr != null) {
                                                    if (jArr == null) {
                                                        this.u7AVZt5 = new long[40];
                                                    } else {
                                                        long[] jArr3 = new long[jArr.length * 2];
                                                        System.arraycopy(jArr, 0, jArr3, 0, i7);
                                                        this.u7AVZt5 = jArr3;
                                                    }
                                                } else if (jArr == null) {
                                                    this.u7AVZt5 = new long[40];
                                                } else {
                                                    long[] jArr4 = new long[jArr.length * 2];
                                                    System.arraycopy(jArr, 0, jArr4, 0, i7);
                                                    this.u7AVZt5 = jArr4;
                                                }
                                                this.nccOKIk2y = i7 + 1;
                                                this.u7AVZt5[i7] = (((long) i6) << 32) | ((long) i5);
                                                nccOKIk2y(0);
                                            }
                                        }
                                        break;
                                    case Token.YIELD_STAR /* 169 */:
                                        break;
                                    default:
                                        hLre3N.wZgCypW("Unexpected opcode for 1 operand");
                                        return;
                                }
                            case Token.LOCAL_LOAD /* 54 */:
                            case Token.GETVAR /* 55 */:
                            case Token.SETVAR /* 56 */:
                            case Token.CATCH_SCOPE /* 57 */:
                            case Token.ENUM_INIT_KEYS /* 58 */:
                                if (i2 >= 0 || 65536 <= i2) {
                                    throw new n7zOQLxI("out of range variable");
                                }
                                if (i2 < 256) {
                                    u7AVZt5(i);
                                    u7AVZt5(i2);
                                } else {
                                    u7AVZt5(196);
                                    u7AVZt5(i);
                                    nccOKIk2y(i2);
                                }
                                break;
                        }
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                        if (i2 >= 0) {
                        }
                        throw new n7zOQLxI("out of range variable");
                }
            }
        } else if (i2 < 0 || i2 >= 256) {
            hLre3N.wZgCypW("out of range index");
            return;
        } else {
            u7AVZt5(i);
            u7AVZt5(i2);
        }
        short s = (short) iDeqBrqJkz;
        this.yzolvGg = s;
        if (iDeqBrqJkz > this.LyrUgTu) {
            this.LyrUgTu = s;
        }
    }

    public final int v1apS(int i) {
        if (this.ETXmI == null) {
            hLre3N.wZgCypW("No method to add to");
            return 0;
        }
        int i2 = this.AAWjF6fH;
        int i3 = i + i2;
        byte[] bArr = this.ADIKda;
        if (i3 > bArr.length) {
            int length = bArr.length * 2;
            if (i3 > length) {
                length = i3;
            }
            byte[] bArr2 = new byte[length];
            System.arraycopy(bArr, 0, bArr2, 0, i2);
            this.ADIKda = bArr2;
        }
        this.AAWjF6fH = i3;
        return i2;
    }

    public final void vnhhF08tq(short s) {
        int i;
        XeFtj xeFtj;
        int i2;
        int i3;
        int i4;
        byte[] bArr;
        int i5;
        int i6;
        int iIexGxNR;
        int i7;
        int iIexGxNR2;
        short s2;
        int size;
        int i8;
        int i9;
        int i10;
        int iWDcZsq;
        int iWDcZsq2;
        int iWDcZsq3;
        short s3;
        int i11;
        int i12;
        int i13;
        if (this.ETXmI == null) {
            xd5R7wH.UgSSdblux("No method to stop");
            return;
        }
        byte[] bArr2 = this.ADIKda;
        int i14 = 0;
        for (int i15 = 0; i15 < this.nccOKIk2y; i15++) {
            long j = this.u7AVZt5[i15];
            int i16 = (int) (j >> 32);
            int i17 = (int) j;
            int i18 = this.LjzdkTaiR[i16];
            if (i18 == -1) {
                w0AmcI.QVd7WzeM("unlocated label");
                return;
            }
            LjzdkTaiR(i18);
            int i19 = i17 - 1;
            this.ezDzCv6.put(i18, i19);
            int i20 = i18 - i19;
            if (((short) i20) != i20) {
                throw new n7zOQLxI("Program too complex: too big jump offset");
            }
            bArr2[i17] = (byte) (i20 >> 8);
            bArr2[i17 + 1] = (byte) i20;
        }
        this.nccOKIk2y = 0;
        this.wZgCypW = s;
        I6KXN4LPd i6KXN4LPd = this.QVd7WzeM;
        int i21 = 1;
        boolean z = JDp16;
        if (z) {
            if (z) {
                for (int i22 = 0; i22 < this.UgSSdblux; i22++) {
                    LjzdkTaiR(wDcZsq(this.l844Z[i22].ezDzCv6));
                }
                Arrays.sort(this.f6rOkeW, 0, this.whjgU);
                int i23 = this.f6rOkeW[0];
                int i24 = 1;
                for (int i25 = 1; i25 < this.whjgU; i25++) {
                    int[] iArr = this.f6rOkeW;
                    int i26 = iArr[i25];
                    if (i23 != i26) {
                        if (i24 != i25) {
                            iArr[i24] = i26;
                        }
                        i24++;
                        i23 = i26;
                    }
                }
                this.whjgU = i24;
                int i27 = i24 - 1;
                if (this.f6rOkeW[i27] == this.AAWjF6fH) {
                    this.whjgU = i27;
                }
            }
            xeFtj = new XeFtj(this);
            xeFtj.HFMOOd6dn = new HVxya9[this.whjgU];
            int[] iArrF6rOkeW = f6rOkeW(this);
            int i28 = 0;
            while (true) {
                int i29 = this.whjgU;
                if (i28 >= i29) {
                    break;
                }
                int[] iArr2 = this.f6rOkeW;
                int i30 = iArr2[i28];
                int i31 = i28 == i29 + (-1) ? this.AAWjF6fH : iArr2[i28 + 1];
                HVxya9[] hVxya9Arr = xeFtj.HFMOOd6dn;
                HVxya9 hVxya9 = new HVxya9();
                hVxya9.f6rOkeW = i28;
                hVxya9.whjgU = i30;
                hVxya9.ezDzCv6 = i31;
                int[] iArr3 = new int[iArrF6rOkeW.length];
                hVxya9.ul9uLJUM = iArr3;
                System.arraycopy(iArrF6rOkeW, 0, iArr3, 0, iArrF6rOkeW.length);
                hVxya9.l844Z = new int[0];
                hVxya9.UgSSdblux = false;
                hVxya9.HFMOOd6dn = false;
                hVxya9Arr[i28] = hVxya9;
                i28++;
            }
            int[] iArrF6rOkeW2 = f6rOkeW(this);
            xeFtj.HFMOOd6dn[0].whjgU(iArrF6rOkeW2, iArrF6rOkeW2.length, new int[0], 0, this.QVd7WzeM);
            xeFtj.l844Z = new HVxya9[]{xeFtj.HFMOOd6dn[0]};
            xeFtj.UgSSdblux = 1;
            xeFtj.ul9uLJUM();
            HVxya9[] hVxya9Arr2 = xeFtj.HFMOOd6dn;
            int length = hVxya9Arr2.length;
            int i32 = 0;
            while (i32 < length) {
                HVxya9 hVxya10 = hVxya9Arr2[i32];
                if (hVxya10.UgSSdblux) {
                    i12 = i21;
                } else {
                    int[] iArr4 = new int[0];
                    int[] iArr5 = {hIZMnwM.HFMOOd6dn(i6KXN4LPd.f6rOkeW("java/lang/Throwable"))};
                    int i33 = hVxya10.whjgU;
                    int i34 = hVxya10.ezDzCv6;
                    int i35 = 0;
                    while (true) {
                        if (i35 >= this.UgSSdblux) {
                            i12 = i21;
                            break;
                        }
                        YZzaZ yZzaZ = this.l844Z[i35];
                        int i36 = yZzaZ.f6rOkeW;
                        i12 = i21;
                        int i37 = yZzaZ.ezDzCv6;
                        int iWDcZsq4 = wDcZsq(i36);
                        if (i33 <= iWDcZsq4 || i33 >= wDcZsq(yZzaZ.whjgU)) {
                            if (iWDcZsq4 > i33 && iWDcZsq4 < i34) {
                                HVxya9 hVxya9HFMOOd6dn = xeFtj.HFMOOd6dn(wDcZsq(i37));
                                if (hVxya9HFMOOd6dn.UgSSdblux) {
                                    int[] iArr6 = hVxya9HFMOOd6dn.ul9uLJUM;
                                    iArr4 = new int[iArr6.length];
                                    System.arraycopy(iArr6, 0, iArr4, 0, iArr6.length);
                                    break;
                                }
                            }
                            i35++;
                            i21 = i12;
                        } else {
                            HVxya9 hVxya9HFMOOd6dn2 = xeFtj.HFMOOd6dn(wDcZsq(i37));
                            int[] iArr7 = hVxya9HFMOOd6dn2.ul9uLJUM;
                            iArr4 = new int[iArr7.length];
                            System.arraycopy(iArr7, 0, iArr4, 0, iArr7.length);
                            if (hVxya9HFMOOd6dn2.UgSSdblux) {
                                break;
                            }
                            i35++;
                            i21 = i12;
                        }
                    }
                    int i38 = 0;
                    while (i38 < this.UgSSdblux) {
                        YZzaZ yZzaZ2 = this.l844Z[i38];
                        if (wDcZsq(yZzaZ2.f6rOkeW) == i33 || wDcZsq(yZzaZ2.ezDzCv6) == i33) {
                            int i39 = i38 + 1;
                            while (true) {
                                i13 = this.UgSSdblux;
                                if (i39 >= i13) {
                                    break;
                                }
                                YZzaZ[] yZzaZArr = this.l844Z;
                                yZzaZArr[i39 - 1] = yZzaZArr[i39];
                                i39++;
                            }
                            this.UgSSdblux = i13 - 1;
                            i38--;
                        }
                        i38++;
                    }
                    hVxya10.whjgU(iArr4, iArr4.length, iArr5, 1, this.QVd7WzeM);
                    int i40 = i34 - 1;
                    this.ADIKda[i40] = -65;
                    for (int i41 = i33; i41 < i40; i41++) {
                        this.ADIKda[i41] = 0;
                    }
                }
                i32++;
                i21 = i12;
            }
            i = i21;
            xeFtj.ul9uLJUM();
        } else {
            i = 1;
            xeFtj = null;
        }
        int i42 = this.HFMOOd6dn != null ? (this.pCMOplmOO * 4) + 8 : 0;
        ObjArray objArray = this.efpUr;
        int size2 = objArray != null ? (objArray.size() * 10) + 8 : 0;
        if (xeFtj != null) {
            HVxya9[] hVxya9Arr3 = xeFtj.HFMOOd6dn;
            int length2 = hVxya9Arr3.length - 1;
            TqnzqG tqnzqG = xeFtj.QVd7WzeM;
            xeFtj.pCMOplmOO = new byte[lwH0w.ul9uLJUM(tqnzqG.LyrUgTu, 3, (tqnzqG.wZgCypW * 3) + 7, length2)];
            int[] iArrF6rOkeW3 = hVxya9Arr3[0].f6rOkeW();
            int i43 = i;
            int i44 = -1;
            while (true) {
                HVxya9[] hVxya9Arr4 = xeFtj.HFMOOd6dn;
                if (i43 >= hVxya9Arr4.length) {
                    break;
                }
                HVxya9 hVxya11 = hVxya9Arr4[i43];
                int[] iArrF6rOkeW4 = hVxya11.f6rOkeW();
                int i45 = hVxya11.whjgU;
                int[] iArr8 = hVxya11.l844Z;
                int length3 = iArr8.length;
                int[] iArr9 = new int[length3];
                System.arraycopy(iArr8, i14, iArr9, i14, iArr8.length);
                int i46 = i45 - i44;
                int i47 = i46 - 1;
                if (length3 == 0) {
                    int length4 = iArrF6rOkeW3.length > iArrF6rOkeW4.length ? iArrF6rOkeW4.length : iArrF6rOkeW3.length;
                    i11 = i14;
                    int iAbs = Math.abs(iArrF6rOkeW3.length - iArrF6rOkeW4.length);
                    int i48 = i11;
                    while (i48 < length4 && iArrF6rOkeW3[i48] == iArrF6rOkeW4[i48]) {
                        i48++;
                    }
                    if (i48 == iArrF6rOkeW4.length && iAbs == 0) {
                        byte[] bArr3 = xeFtj.pCMOplmOO;
                        int i49 = xeFtj.ADIKda;
                        if (i47 <= 63) {
                            xeFtj.ADIKda = i49 + 1;
                            bArr3[i49] = (byte) i47;
                        } else {
                            int i50 = i49 + 1;
                            xeFtj.ADIKda = i50;
                            bArr3[i49] = -5;
                            xeFtj.ADIKda = IexGxNR(bArr3, i47, i50);
                        }
                    } else if (i48 == iArrF6rOkeW4.length && iAbs <= 3) {
                        byte[] bArr4 = xeFtj.pCMOplmOO;
                        int i51 = xeFtj.ADIKda;
                        int i52 = i51 + 1;
                        xeFtj.ADIKda = i52;
                        bArr4[i51] = (byte) (251 - iAbs);
                        xeFtj.ADIKda = IexGxNR(bArr4, i47, i52);
                    } else if (i48 != iArrF6rOkeW3.length || iAbs > 3) {
                        xeFtj.ETXmI(iArrF6rOkeW4, i47, iArr9);
                    } else {
                        int length5 = iArrF6rOkeW4.length - iAbs;
                        byte[] bArr5 = xeFtj.pCMOplmOO;
                        int i53 = xeFtj.ADIKda;
                        int i54 = i53 + 1;
                        xeFtj.ADIKda = i54;
                        bArr5[i53] = (byte) (iAbs + 251);
                        xeFtj.ADIKda = IexGxNR(bArr5, i47, i54);
                        xeFtj.ADIKda = xeFtj.LyrUgTu(length5, iArrF6rOkeW4);
                    }
                } else {
                    i11 = i14;
                    if (length3 != i) {
                        xeFtj.ETXmI(iArrF6rOkeW4, i47, iArr9);
                    } else if (Arrays.equals(iArrF6rOkeW3, iArrF6rOkeW4)) {
                        byte[] bArr6 = xeFtj.pCMOplmOO;
                        int i55 = xeFtj.ADIKda;
                        if (i47 <= 63) {
                            xeFtj.ADIKda = i55 + 1;
                            bArr6[i55] = (byte) (i46 + 63);
                        } else {
                            int i56 = i55 + 1;
                            xeFtj.ADIKda = i56;
                            bArr6[i55] = -9;
                            xeFtj.ADIKda = IexGxNR(bArr6, i47, i56);
                        }
                        xeFtj.yzolvGg(iArr9[i11]);
                    } else {
                        xeFtj.ETXmI(iArrF6rOkeW4, i47, iArr9);
                    }
                }
                i43++;
                iArrF6rOkeW3 = iArrF6rOkeW4;
                i44 = i45;
                i14 = i11;
                i = 1;
            }
            i2 = i14;
            int i57 = xeFtj.ADIKda;
            if (i57 + 2 > 0) {
                i3 = i57 + 8;
            }
            i4 = (this.UgSSdblux * 8) + this.AAWjF6fH + 16 + 2 + i42 + size2 + i3;
            if (i4 <= 65536) {
                throw new n7zOQLxI("generated bytecode for method exceeds 64K limit.");
            }
            bArr = new byte[i4];
            int iBeCsUfuE = BeCsUfuE(bArr, this.AAWjF6fH, IexGxNR(bArr, this.wZgCypW, IexGxNR(bArr, this.LyrUgTu, BeCsUfuE(bArr, i4 - 6, IexGxNR(bArr, i6KXN4LPd.ezDzCv6("Code"), i2)))));
            System.arraycopy(this.ADIKda, 0, bArr, iBeCsUfuE, this.AAWjF6fH);
            i5 = iBeCsUfuE + this.AAWjF6fH;
            i6 = this.UgSSdblux;
            if (i6 > 0) {
                iIexGxNR = IexGxNR(bArr, i6, i5);
                for (i10 = 0; i10 < this.UgSSdblux; i10++) {
                    YZzaZ yZzaZ3 = this.l844Z[i10];
                    iWDcZsq = wDcZsq(yZzaZ3.f6rOkeW);
                    iWDcZsq2 = wDcZsq(yZzaZ3.whjgU);
                    iWDcZsq3 = wDcZsq(yZzaZ3.ezDzCv6);
                    s3 = yZzaZ3.ul9uLJUM;
                    if (iWDcZsq != -1) {
                        xd5R7wH.UgSSdblux("start label not defined");
                        return;
                    }
                    if (iWDcZsq2 != -1) {
                        xd5R7wH.UgSSdblux("end label not defined");
                        return;
                    } else {
                        if (iWDcZsq3 != -1) {
                            xd5R7wH.UgSSdblux("handler label not defined");
                            return;
                        }
                        iIexGxNR = IexGxNR(bArr, s3, IexGxNR(bArr, iWDcZsq3, IexGxNR(bArr, iWDcZsq2, IexGxNR(bArr, iWDcZsq, iIexGxNR))));
                    }
                }
            } else {
                iIexGxNR = IexGxNR(bArr, 0, i5);
            }
            if (this.HFMOOd6dn != null) {
                i7 = 1;
            } else {
                i7 = 0;
            }
            if (this.efpUr != null) {
                i7++;
            }
            if (i3 > 0) {
                i7++;
            }
            iIexGxNR2 = IexGxNR(bArr, i7, iIexGxNR);
            if (this.HFMOOd6dn != null) {
                iIexGxNR2 = IexGxNR(bArr, this.pCMOplmOO, BeCsUfuE(bArr, (this.pCMOplmOO * 4) + 2, IexGxNR(bArr, i6KXN4LPd.ezDzCv6("LineNumberTable"), iIexGxNR2)));
                for (i9 = 0; i9 < this.pCMOplmOO; i9++) {
                    iIexGxNR2 = BeCsUfuE(bArr, this.HFMOOd6dn[i9], iIexGxNR2);
                }
            }
            if (this.efpUr != null) {
                int iIexGxNR3 = IexGxNR(bArr, i6KXN4LPd.ezDzCv6("LocalVariableTable"), iIexGxNR2);
                size = this.efpUr.size();
                iIexGxNR2 = IexGxNR(bArr, size, BeCsUfuE(bArr, (size * 10) + 2, iIexGxNR3));
                for (i8 = 0; i8 < size; i8++) {
                    int[] iArr10 = (int[]) this.efpUr.get(i8);
                    int i58 = iArr10[0];
                    int i59 = iArr10[1];
                    int i60 = iArr10[2];
                    iIexGxNR2 = IexGxNR(bArr, iArr10[3], IexGxNR(bArr, i59, IexGxNR(bArr, i58, IexGxNR(bArr, this.AAWjF6fH - i60, IexGxNR(bArr, i60, iIexGxNR2)))));
                }
            }
            if (i3 > 0) {
                s2 = 0;
                System.arraycopy(xeFtj.pCMOplmOO, 0, bArr, IexGxNR(bArr, xeFtj.HFMOOd6dn.length - 1, BeCsUfuE(bArr, xeFtj.ADIKda + 2, IexGxNR(bArr, i6KXN4LPd.ezDzCv6("StackMapTable"), iIexGxNR2))), xeFtj.ADIKda);
            } else {
                s2 = 0;
            }
            this.ETXmI.UgSSdblux = bArr;
            this.l844Z = null;
            this.UgSSdblux = s2;
            this.pCMOplmOO = s2;
            this.AAWjF6fH = s2;
            this.ETXmI = null;
            this.LyrUgTu = s2;
            this.yzolvGg = s2;
            this.kYyJL6z = s2;
            this.nccOKIk2y = s2;
            this.efpUr = null;
            this.f6rOkeW = null;
            this.whjgU = s2;
            this.ezDzCv6 = null;
        }
        i2 = 0;
        i3 = i2;
        i4 = (this.UgSSdblux * 8) + this.AAWjF6fH + 16 + 2 + i42 + size2 + i3;
        if (i4 <= 65536) {
            throw new n7zOQLxI("generated bytecode for method exceeds 64K limit.");
        }
        bArr = new byte[i4];
        int iBeCsUfuE2 = BeCsUfuE(bArr, this.AAWjF6fH, IexGxNR(bArr, this.wZgCypW, IexGxNR(bArr, this.LyrUgTu, BeCsUfuE(bArr, i4 - 6, IexGxNR(bArr, i6KXN4LPd.ezDzCv6("Code"), i2)))));
        System.arraycopy(this.ADIKda, 0, bArr, iBeCsUfuE2, this.AAWjF6fH);
        i5 = iBeCsUfuE2 + this.AAWjF6fH;
        i6 = this.UgSSdblux;
        if (i6 > 0) {
            iIexGxNR = IexGxNR(bArr, i6, i5);
            while (i10 < this.UgSSdblux) {
                YZzaZ yZzaZ4 = this.l844Z[i10];
                iWDcZsq = wDcZsq(yZzaZ4.f6rOkeW);
                iWDcZsq2 = wDcZsq(yZzaZ4.whjgU);
                iWDcZsq3 = wDcZsq(yZzaZ4.ezDzCv6);
                s3 = yZzaZ4.ul9uLJUM;
                if (iWDcZsq != -1) {
                    xd5R7wH.UgSSdblux("start label not defined");
                    return;
                }
                if (iWDcZsq2 != -1) {
                    xd5R7wH.UgSSdblux("end label not defined");
                    return;
                } else {
                    if (iWDcZsq3 != -1) {
                        xd5R7wH.UgSSdblux("handler label not defined");
                        return;
                    }
                    iIexGxNR = IexGxNR(bArr, s3, IexGxNR(bArr, iWDcZsq3, IexGxNR(bArr, iWDcZsq2, IexGxNR(bArr, iWDcZsq, iIexGxNR))));
                }
            }
        } else {
            iIexGxNR = IexGxNR(bArr, 0, i5);
        }
        if (this.HFMOOd6dn != null) {
            i7 = 1;
        } else {
            i7 = 0;
        }
        if (this.efpUr != null) {
            i7++;
        }
        if (i3 > 0) {
            i7++;
        }
        iIexGxNR2 = IexGxNR(bArr, i7, iIexGxNR);
        if (this.HFMOOd6dn != null) {
            iIexGxNR2 = IexGxNR(bArr, this.pCMOplmOO, BeCsUfuE(bArr, (this.pCMOplmOO * 4) + 2, IexGxNR(bArr, i6KXN4LPd.ezDzCv6("LineNumberTable"), iIexGxNR2)));
            while (i9 < this.pCMOplmOO) {
                iIexGxNR2 = BeCsUfuE(bArr, this.HFMOOd6dn[i9], iIexGxNR2);
            }
        }
        if (this.efpUr != null) {
            int iIexGxNR4 = IexGxNR(bArr, i6KXN4LPd.ezDzCv6("LocalVariableTable"), iIexGxNR2);
            size = this.efpUr.size();
            iIexGxNR2 = IexGxNR(bArr, size, BeCsUfuE(bArr, (size * 10) + 2, iIexGxNR4));
            while (i8 < size) {
                int[] iArr11 = (int[]) this.efpUr.get(i8);
                int i510 = iArr11[0];
                int i511 = iArr11[1];
                int i61 = iArr11[2];
                iIexGxNR2 = IexGxNR(bArr, iArr11[3], IexGxNR(bArr, i511, IexGxNR(bArr, i510, IexGxNR(bArr, this.AAWjF6fH - i61, IexGxNR(bArr, i61, iIexGxNR2)))));
            }
        }
        if (i3 > 0) {
            s2 = 0;
            System.arraycopy(xeFtj.pCMOplmOO, 0, bArr, IexGxNR(bArr, xeFtj.HFMOOd6dn.length - 1, BeCsUfuE(bArr, xeFtj.ADIKda + 2, IexGxNR(bArr, i6KXN4LPd.ezDzCv6("StackMapTable"), iIexGxNR2))), xeFtj.ADIKda);
        } else {
            s2 = 0;
        }
        this.ETXmI.UgSSdblux = bArr;
        this.l844Z = null;
        this.UgSSdblux = s2;
        this.pCMOplmOO = s2;
        this.AAWjF6fH = s2;
        this.ETXmI = null;
        this.LyrUgTu = s2;
        this.yzolvGg = s2;
        this.kYyJL6z = s2;
        this.nccOKIk2y = s2;
        this.efpUr = null;
        this.f6rOkeW = null;
        this.whjgU = s2;
        this.ezDzCv6 = null;
    }

    public final int wDcZsq(int i) {
        if (i >= 0) {
            hLre3N.wZgCypW("Bad label, no biscuit");
            return 0;
        }
        int i2 = i & Integer.MAX_VALUE;
        if (i2 < this.kYyJL6z) {
            return this.LjzdkTaiR[i2];
        }
        hLre3N.wZgCypW("Bad label");
        return 0;
    }

    public final void wZgCypW(int i) {
        if (i == 0) {
            ezDzCv6(3);
            return;
        }
        if (i == 1) {
            ezDzCv6(4);
            return;
        }
        if (i == 2) {
            ezDzCv6(5);
            return;
        }
        if (i == 3) {
            ezDzCv6(6);
            return;
        }
        if (i == 4) {
            ezDzCv6(7);
            return;
        }
        if (i == 5) {
            ezDzCv6(8);
            return;
        }
        I6KXN4LPd i6KXN4LPd = this.QVd7WzeM;
        i6KXN4LPd.ul9uLJUM(5);
        byte[] bArr = i6KXN4LPd.QVd7WzeM;
        int i2 = i6KXN4LPd.HFMOOd6dn;
        int i3 = i2 + 1;
        i6KXN4LPd.HFMOOd6dn = i3;
        bArr[i2] = 3;
        i6KXN4LPd.HFMOOd6dn = BeCsUfuE(bArr, i, i3);
        i6KXN4LPd.AAWjF6fH.put(i6KXN4LPd.pCMOplmOO, 3);
        int i4 = i6KXN4LPd.pCMOplmOO;
        i6KXN4LPd.pCMOplmOO = i4 + 1;
        ul9uLJUM(18, (short) i4);
    }

    public final int whjgU() {
        int i = this.kYyJL6z;
        int[] iArr = this.LjzdkTaiR;
        if (iArr == null || i == iArr.length) {
            if (iArr == null) {
                this.LjzdkTaiR = new int[32];
            } else {
                int[] iArr2 = new int[iArr.length * 2];
                System.arraycopy(iArr, 0, iArr2, 0, i);
                this.LjzdkTaiR = iArr2;
            }
        }
        this.kYyJL6z = i + 1;
        this.LjzdkTaiR[i] = -1;
        return Integer.MIN_VALUE | i;
    }

    public final void yzolvGg(String str, String str2, int i, String str3) {
        int iHyZdy = HyZdy(str3);
        int i2 = iHyZdy >>> 16;
        int iDeqBrqJkz = DeqBrqJkz(i) + this.yzolvGg + ((short) iHyZdy);
        if (iDeqBrqJkz < 0 || 32767 < iDeqBrqJkz) {
            wG8XtF(iDeqBrqJkz);
            throw null;
        }
        switch (i) {
            case 182:
            case 183:
            case 184:
            case 185:
                u7AVZt5(i);
                I6KXN4LPd i6KXN4LPd = this.QVd7WzeM;
                if (i == 185) {
                    short sWhjgU = i6KXN4LPd.whjgU(str2, str3);
                    short sF6rOkeW = i6KXN4LPd.f6rOkeW(str);
                    i6KXN4LPd.ul9uLJUM(5);
                    byte[] bArr = i6KXN4LPd.QVd7WzeM;
                    int i3 = i6KXN4LPd.HFMOOd6dn;
                    int i4 = i3 + 1;
                    i6KXN4LPd.HFMOOd6dn = i4;
                    bArr[i3] = 11;
                    int iIexGxNR = IexGxNR(bArr, sF6rOkeW, i4);
                    i6KXN4LPd.HFMOOd6dn = iIexGxNR;
                    i6KXN4LPd.HFMOOd6dn = IexGxNR(i6KXN4LPd.QVd7WzeM, sWhjgU, iIexGxNR);
                    F7gJZig f7gJZig = new F7gJZig(str, str2, str3);
                    i6KXN4LPd.ADIKda.put(i6KXN4LPd.pCMOplmOO, f7gJZig);
                    i6KXN4LPd.AAWjF6fH.put(i6KXN4LPd.pCMOplmOO, 11);
                    int i5 = i6KXN4LPd.pCMOplmOO;
                    i6KXN4LPd.pCMOplmOO = i5 + 1;
                    nccOKIk2y((short) i5);
                    u7AVZt5(i2 + 1);
                    u7AVZt5(0);
                } else {
                    i6KXN4LPd.getClass();
                    F7gJZig f7gJZig2 = new F7gJZig(str, str2, str3);
                    ObjToIntMap objToIntMap = i6KXN4LPd.l844Z;
                    int i6 = objToIntMap.get(f7gJZig2, -1);
                    if (i6 == -1) {
                        short sWhjgU2 = i6KXN4LPd.whjgU(str2, str3);
                        short sF6rOkeW2 = i6KXN4LPd.f6rOkeW(str);
                        i6KXN4LPd.ul9uLJUM(5);
                        byte[] bArr2 = i6KXN4LPd.QVd7WzeM;
                        int i7 = i6KXN4LPd.HFMOOd6dn;
                        int i8 = i7 + 1;
                        i6KXN4LPd.HFMOOd6dn = i8;
                        bArr2[i7] = 10;
                        int iIexGxNR2 = IexGxNR(bArr2, sF6rOkeW2, i8);
                        i6KXN4LPd.HFMOOd6dn = iIexGxNR2;
                        i6KXN4LPd.HFMOOd6dn = IexGxNR(i6KXN4LPd.QVd7WzeM, sWhjgU2, iIexGxNR2);
                        i6 = i6KXN4LPd.pCMOplmOO;
                        i6KXN4LPd.pCMOplmOO = i6 + 1;
                        objToIntMap.put(f7gJZig2, i6);
                    }
                    i6KXN4LPd.ADIKda.put(i6, f7gJZig2);
                    i6KXN4LPd.AAWjF6fH.put(i6, 10);
                    nccOKIk2y((short) i6);
                }
                short s = (short) iDeqBrqJkz;
                this.yzolvGg = s;
                if (iDeqBrqJkz > this.LyrUgTu) {
                    this.LyrUgTu = s;
                    return;
                }
                return;
            default:
                hLre3N.wZgCypW("bad opcode for method reference");
                return;
        }
    }
}
