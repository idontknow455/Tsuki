package core;

import java.util.Arrays;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Kit;
import org.mozilla.javascript.Token;

public final class XeFtj {
    public final /* synthetic */ TqnzqG QVd7WzeM;
    public HVxya9[] HFMOOd6dn = null;
    public int[] ezDzCv6 = null;
    public int[] f6rOkeW = null;
    public HVxya9[] l844Z = null;
    public byte[] pCMOplmOO = null;
    public int whjgU = 0;
    public int ul9uLJUM = 0;
    public int UgSSdblux = 0;
    public int ADIKda = 0;
    public boolean AAWjF6fH = false;

    public XeFtj(TqnzqG tqnzqG) {
        this.QVd7WzeM = tqnzqG;
    }

    public final void AAWjF6fH(int i) {
        int i2 = this.ul9uLJUM;
        if (i2 == this.ezDzCv6.length) {
            int[] iArr = new int[Math.max(i2 * 2, 4)];
            System.arraycopy(this.ezDzCv6, 0, iArr, 0, this.ul9uLJUM);
            this.ezDzCv6 = iArr;
        }
        int[] iArr2 = this.ezDzCv6;
        int i3 = this.ul9uLJUM;
        this.ul9uLJUM = i3 + 1;
        iArr2[i3] = i;
    }

    public final long ADIKda() {
        long jPCMOplmOO = pCMOplmOO();
        return hIZMnwM.rj2oTU((int) jPCMOplmOO) ? jPCMOplmOO : (jPCMOplmOO << 32) | ((long) (pCMOplmOO() & 16777215));
    }

    public final void ETXmI(int[] iArr, int i, int[] iArr2) {
        byte[] bArr = this.pCMOplmOO;
        int i2 = this.ADIKda;
        int i3 = i2 + 1;
        this.ADIKda = i3;
        bArr[i2] = -1;
        int iIexGxNR = TqnzqG.IexGxNR(bArr, i, i3);
        this.ADIKda = iIexGxNR;
        this.ADIKda = TqnzqG.IexGxNR(this.pCMOplmOO, iArr.length, iIexGxNR);
        LyrUgTu(0, iArr);
        this.ADIKda = TqnzqG.IexGxNR(this.pCMOplmOO, iArr2.length, this.ADIKda);
        LyrUgTu(0, iArr2);
    }

    public final HVxya9 HFMOOd6dn(int i) {
        TqnzqG tqnzqG = this.QVd7WzeM;
        int iBinarySearch = Arrays.binarySearch(tqnzqG.f6rOkeW, 0, tqnzqG.whjgU, i);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 2;
        }
        if (iBinarySearch >= tqnzqG.whjgU) {
            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i, "bad offset: "));
            return null;
        }
        HVxya9 hVxya9 = this.HFMOOd6dn[iBinarySearch];
        if (i >= hVxya9.whjgU && i < hVxya9.ezDzCv6) {
            return hVxya9;
        }
        Kit.codeBug();
        return hVxya9;
    }

    public final int LyrUgTu(int i, int[] iArr) {
        while (i < iArr.length) {
            this.ADIKda = yzolvGg(iArr[i]);
            i++;
        }
        return this.ADIKda;
    }

    public final void QVd7WzeM(long j) {
        AAWjF6fH((int) (j & 16777215));
        long j2 = j >>> 32;
        if (j2 != 0) {
            AAWjF6fH((int) (j2 & 16777215));
        }
    }

    public final int UgSSdblux(int i, int i2) {
        if (i2 > 4) {
            hLre3N.wZgCypW("bad operand size");
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 = (i3 << 8) | (this.QVd7WzeM.ADIKda[i + i4] & 255);
        }
        return i3;
    }

    public final void ezDzCv6(int i, int i2) {
        pCMOplmOO();
        int i3 = this.whjgU;
        if (i >= i3) {
            int i4 = i + 1;
            int[] iArr = new int[i4];
            System.arraycopy(this.f6rOkeW, 0, iArr, 0, i3);
            this.f6rOkeW = iArr;
            this.whjgU = i4;
        }
        this.f6rOkeW[i] = i2;
    }

    public final void f6rOkeW(HVxya9 hVxya9) {
        if (hVxya9.HFMOOd6dn) {
            return;
        }
        hVxya9.HFMOOd6dn = true;
        hVxya9.UgSSdblux = true;
        int i = this.UgSSdblux;
        HVxya9[] hVxya9Arr = this.l844Z;
        if (i == hVxya9Arr.length) {
            HVxya9[] hVxya9Arr2 = new HVxya9[i * 2];
            System.arraycopy(hVxya9Arr, 0, hVxya9Arr2, 0, i);
            this.l844Z = hVxya9Arr2;
        }
        HVxya9[] hVxya9Arr3 = this.l844Z;
        int i2 = this.UgSSdblux;
        this.UgSSdblux = i2 + 1;
        hVxya9Arr3[i2] = hVxya9;
    }

    public final void l844Z(HVxya9 hVxya9) {
        if (hVxya9.whjgU(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.QVd7WzeM.QVd7WzeM)) {
            f6rOkeW(hVxya9);
        }
    }

    public final int pCMOplmOO() {
        int[] iArr = this.ezDzCv6;
        int i = this.ul9uLJUM - 1;
        this.ul9uLJUM = i;
        return iArr[i];
    }

    public final void ul9uLJUM() {
        int iMax;
        int iMin;
        int i;
        int i2;
        int i3;
        int iUgSSdblux;
        int iPCMOplmOO;
        int iPCMOplmOO2;
        char c;
        int i4;
        int iUgSSdblux2;
        int i5;
        int iWDcZsq;
        int i6;
        int iUgSSdblux3;
        int i7;
        int i8;
        while (true) {
            int i9 = this.UgSSdblux;
            if (i9 <= 0) {
                return;
            }
            HVxya9[] hVxya9Arr = this.l844Z;
            int i10 = i9 - 1;
            this.UgSSdblux = i10;
            HVxya9 hVxya9 = hVxya9Arr[i10];
            int i11 = 0;
            hVxya9.HFMOOd6dn = false;
            int i12 = hVxya9.whjgU;
            int i13 = hVxya9.ezDzCv6;
            int[] iArr = hVxya9.ul9uLJUM;
            int[] iArr2 = new int[iArr.length];
            System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            this.f6rOkeW = iArr2;
            int[] iArr3 = hVxya9.l844Z;
            int length = iArr3.length;
            int[] iArr4 = new int[length];
            System.arraycopy(iArr3, 0, iArr4, 0, iArr3.length);
            this.ezDzCv6 = iArr4;
            this.whjgU = this.f6rOkeW.length;
            this.ul9uLJUM = length;
            TqnzqG tqnzqG = this.QVd7WzeM;
            int i14 = tqnzqG.UgSSdblux;
            I6KXN4LPd i6KXN4LPd = tqnzqG.QVd7WzeM;
            boolean z = true;
            if (i14 > 1) {
                iMin = Integer.MAX_VALUE;
                iMax = 0;
                for (int i15 = 0; i15 < tqnzqG.UgSSdblux; i15++) {
                    YZzaZ yZzaZ = tqnzqG.l844Z[i15];
                    if (i13 >= tqnzqG.wDcZsq(yZzaZ.f6rOkeW) && i12 < tqnzqG.wDcZsq(yZzaZ.whjgU)) {
                        iMin = Math.min(iMin, i15);
                        iMax = Math.max(iMax, i15 + 1);
                    }
                }
            } else {
                iMax = i14;
                iMin = 0;
            }
            int i16 = 0;
            while (i12 < i13) {
                i16 = tqnzqG.ADIKda[i12] & 255;
//                 ?? r8 = z;
                switch (i16) {
                    case 0:
                    case Token.EMPTY /* 132 */:
                    case Token.METHOD /* 167 */:
                    case Context.VERSION_ES6 /* 200 */:
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z2 = this.AAWjF6fH;
                            if (i16 == 254 && i16 != 255) {
                                switch (i16) {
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
                                        i = 1;
                                        break;
                                    case 16:
                                    case 18:
                                        i = 2;
                                        break;
                                    case 17:
                                    case 19:
                                    case 20:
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
                                        i = 3;
                                        break;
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
                                    case Token.YIELD_STAR /* 169 */:
                                        if (z2) {
                                            i = 3;
                                        } else {
                                            i = 2;
                                        }
                                        break;
                                    case Token.EMPTY /* 132 */:
                                        if (!z2) {
                                            i = 3;
                                        }
                                        break;
                                    default:
                                        switch (i16) {
                                            case Token.TEMPLATE_LITERAL_SUBST /* 172 */:
                                            case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                                            case 174:
                                            case 175:
                                            case 176:
                                            case 177:
                                            case 190:
                                            case 191:
                                            case 194:
                                            case 195:
                                            case 196:
                                            case 202:
                                                i = 1;
                                                break;
                                            case 178:
                                            case 179:
                                            case Context.VERSION_1_8 /* 180 */:
                                            case 181:
                                            case 182:
                                            case 183:
                                            case 184:
                                            case 187:
                                            case 189:
                                            case 192:
                                            case 193:
                                            case 198:
                                            case 199:
                                                i = 3;
                                                break;
                                            case 185:
                                            case 186:
                                            case Context.VERSION_ES6 /* 200 */:
                                            case 201:
                                                break;
                                            case 188:
                                                i = 2;
                                                break;
                                            case 197:
                                                i = 4;
                                                break;
                                            default:
                                                hLre3N.wZgCypW(lwH0w.pCMOplmOO(i16, "Bad opcode: "));
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH || i16 == 196) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                            this.AAWjF6fH = false;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i17 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i17, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i17 + 8, 4) - UgSSdblux(i17 + 4, 4)) + 1;
                                            i7 = i17 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        for (i5 = iMin; i5 < iMax; i5++) {
                            YZzaZ yZzaZ2 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ2.f6rOkeW);
                            int iWDcZsq2 = tqnzqG.wDcZsq(yZzaZ2.whjgU);
                            if (i12 < iWDcZsq && i12 < iWDcZsq2) {
                                HVxya9 hVxya9HFMOOd6dn = HFMOOd6dn(tqnzqG.wDcZsq(yZzaZ2.ezDzCv6));
                                short s = yZzaZ2.ul9uLJUM;
                                hVxya9HFMOOd6dn.whjgU(this.f6rOkeW, this.whjgU, new int[]{s == 0 ? hIZMnwM.HFMOOd6dn(i6KXN4LPd.f6rOkeW("java/lang/Throwable")) : hIZMnwM.HFMOOd6dn(s)}, 1, tqnzqG.QVd7WzeM);
                                f6rOkeW(hVxya9HFMOOd6dn);
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 1:
                        i = 5;
                        AAWjF6fH(5);
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z3 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i18 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i18, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i18 + 8, 4) - UgSSdblux(i18 + 4, 4)) + 1;
                                            i7 = i18 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ3 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ3.f6rOkeW);
                            int iWDcZsq3 = tqnzqG.wDcZsq(yZzaZ3.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 16:
                    case 17:
                    case 21:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                        AAWjF6fH(r8);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z4 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i19 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i19, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i19 + 8, 4) - UgSSdblux(i19 + 4, 4)) + 1;
                                            i7 = i19 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ4 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ4.f6rOkeW);
                            int iWDcZsq4 = tqnzqG.wDcZsq(yZzaZ4.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 9:
                    case 10:
                    case 22:
                    case Token.NEW /* 30 */:
                    case Token.DELPROP /* 31 */:
                    case 32:
                    case Token.GETPROP /* 33 */:
                        AAWjF6fH(4);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z5 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i110 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i110, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i110 + 8, 4) - UgSSdblux(i110 + 4, 4)) + 1;
                                            i7 = i110 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ5 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ5.f6rOkeW);
                            int iWDcZsq5 = tqnzqG.wDcZsq(yZzaZ5.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 11:
                    case 12:
                    case 13:
                    case 23:
                    case Token.GETPROPNOWARN /* 34 */:
                    case Token.SETPROP /* 35 */:
                    case Token.GETELEM /* 36 */:
                    case Token.SETELEM /* 37 */:
                        i2 = 2;
                        AAWjF6fH(i2);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z6 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i111, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i111 + 8, 4) - UgSSdblux(i111 + 4, 4)) + 1;
                                            i7 = i111 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ6 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ6.f6rOkeW);
                            int iWDcZsq6 = tqnzqG.wDcZsq(yZzaZ6.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 14:
                    case 15:
                    case 24:
                    case Token.CALL /* 38 */:
                    case Token.NAME /* 39 */:
                    case Token.NUMBER /* 40 */:
                    case Token.STRING /* 41 */:
                        i3 = 3;
                        AAWjF6fH(i3);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z7 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i112, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i112 + 8, 4) - UgSSdblux(i112 + 4, 4)) + 1;
                                            i7 = i112 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ7 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ7.f6rOkeW);
                            int iWDcZsq7 = tqnzqG.wDcZsq(yZzaZ7.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 18:
                    case 19:
                    case 20:
                        byte b = (byte) i6KXN4LPd.AAWjF6fH.getInt(i16 == 18 ? UgSSdblux(i12 + 1, 1) : UgSSdblux(i12 + 1, 2), 0);
                        if (b == 3) {
                            AAWjF6fH(1);
                        } else if (b == 4) {
                            AAWjF6fH(2);
                        } else if (b == 5) {
                            AAWjF6fH(4);
                        } else if (b == 6) {
                            AAWjF6fH(3);
                        } else if (b != 8) {
                            hLre3N.wZgCypW(lwH0w.pCMOplmOO(b, "bad const type "));
                        } else {
                            AAWjF6fH(hIZMnwM.HFMOOd6dn(i6KXN4LPd.f6rOkeW("java/lang/String")));
                        }
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z8 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i113, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i113 + 8, 4) - UgSSdblux(i113 + 4, 4)) + 1;
                                            i7 = i113 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ8 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ8.f6rOkeW);
                            int iWDcZsq8 = tqnzqG.wDcZsq(yZzaZ8.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 25:
                        whjgU(UgSSdblux(i12 + 1, this.AAWjF6fH ? 2 : 1));
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z9 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i114, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i114 + 8, 4) - UgSSdblux(i114 + 4, 4)) + 1;
                                            i7 = i114 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ9 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ9.f6rOkeW);
                            int iWDcZsq9 = tqnzqG.wDcZsq(yZzaZ9.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.NULL /* 42 */:
                    case Token.THIS /* 43 */:
                    case Token.FALSE /* 44 */:
                    case Token.TRUE /* 45 */:
                        whjgU(i16 - 42);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z10 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i115, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i115 + 8, 4) - UgSSdblux(i115 + 4, 4)) + 1;
                                            i7 = i115 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ10 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ10.f6rOkeW);
                            int iWDcZsq10 = tqnzqG.wDcZsq(yZzaZ10.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 46:
                    case Token.RETHROW /* 51 */:
                    case Token.f149IN /* 52 */:
                    case Token.INSTANCEOF /* 53 */:
                    case Token.ASSIGN_BITAND /* 96 */:
                    case 100:
                    case Token.ASSIGN_MOD /* 104 */:
                    case Token.f156OR /* 108 */:
                    case Token.DOT /* 112 */:
                    case 120:
                    case Token.f144DO /* 122 */:
                    case Token.BREAK /* 124 */:
                    case Token.VAR /* 126 */:
                    case Token.CATCH /* 128 */:
                    case 130:
                    case Token.COLONCOLON /* 148 */:
                    case Token.XML /* 149 */:
                    case 150:
                    case Token.XMLATTR /* 151 */:
                    case Token.XMLEND /* 152 */:
                        pCMOplmOO();
                        pCMOplmOO();
//                         r8 = 1;
                        AAWjF6fH(r8);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z11 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i116, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i116 + 8, 4) - UgSSdblux(i116 + 4, 4)) + 1;
                                            i7 = i116 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ11 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ11.f6rOkeW);
                            int iWDcZsq11 = tqnzqG.wDcZsq(yZzaZ11.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.SHNE /* 47 */:
                    case Token.ASSIGN_LSH /* 97 */:
                    case Token.ASSIGN_SUB /* 101 */:
                    case 105:
                    case Token.AND /* 109 */:
                    case Token.FUNCTION /* 113 */:
                    case Token.WHILE /* 121 */:
                    case Token.FOR /* 123 */:
                    case Token.CONTINUE /* 125 */:
                    case Token.WITH /* 127 */:
                    case Token.FINALLY /* 129 */:
                    case Token.RESERVED /* 131 */:
                        pCMOplmOO();
                        pCMOplmOO();
                        AAWjF6fH(4);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z12 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i117, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i117 + 8, 4) - UgSSdblux(i117 + 4, 4)) + 1;
                                            i7 = i117 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ12 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ12.f6rOkeW);
                            int iWDcZsq12 = tqnzqG.wDcZsq(yZzaZ12.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.REGEXP /* 48 */:
                    case Token.ASSIGN_RSH /* 98 */:
                    case Token.ASSIGN_MUL /* 102 */:
                    case Token.HOOK /* 106 */:
                    case 110:
                    case Token.EXPORT /* 114 */:
                        pCMOplmOO();
                        pCMOplmOO();
                        i2 = 2;
                        AAWjF6fH(i2);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z13 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i118 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i118, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i118 + 8, 4) - UgSSdblux(i118 + 4, 4)) + 1;
                                            i7 = i118 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ13 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ13.f6rOkeW);
                            int iWDcZsq13 = tqnzqG.wDcZsq(yZzaZ13.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.BINDNAME /* 49 */:
                    case Token.ASSIGN_URSH /* 99 */:
                    case Token.ASSIGN_DIV /* 103 */:
                    case Token.COLON /* 107 */:
                    case Token.DEC /* 111 */:
                    case Token.IMPORT /* 115 */:
                        pCMOplmOO();
                        pCMOplmOO();
                        i3 = 3;
                        AAWjF6fH(i3);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z14 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i119 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i119, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i119 + 8, 4) - UgSSdblux(i119 + 4, 4)) + 1;
                                            i7 = i119 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ14 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ14.f6rOkeW);
                            int iWDcZsq14 = tqnzqG.wDcZsq(yZzaZ14.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.THROW /* 50 */:
                        pCMOplmOO();
                        String str = (String) i6KXN4LPd.ADIKda.getObject(pCMOplmOO() >>> 8);
                        if (str.charAt(0) == '[') {
                            AAWjF6fH(hIZMnwM.HFMOOd6dn(i6KXN4LPd.f6rOkeW(TqnzqG.YjE2wtb2(str.substring(z ? 1 : 0)))));
                            i = 5;
                            iUgSSdblux = 0;
                            if (iUgSSdblux == 0) {
                                boolean z15 = this.AAWjF6fH;
                                if (i16 == 254) {
                                    i = 1;
                                } else {
                                    i = 1;
                                }
                                iUgSSdblux = i;
                            }
                            if (this.AAWjF6fH) {
                                i4 = 0;
                            } else {
                                i4 = 0;
                            }
                            switch (i16) {
                                default:
                                    switch (i16) {
                                        case 198:
                                        case 199:
                                        case Context.VERSION_ES6 /* 200 */:
                                            break;
                                        default:
                                            if (i16 == 170) {
                                                int i1110 = i12 + 1 + ((~i12) & 3);
                                                i6 = 4;
                                                l844Z(HFMOOd6dn(UgSSdblux(i1110, 4) + i12));
                                                iUgSSdblux3 = (UgSSdblux(i1110 + 8, 4) - UgSSdblux(i1110 + 4, 4)) + 1;
                                                i7 = i1110 + 12;
                                                i8 = i4;
                                                while (i8 < iUgSSdblux3) {
                                                    l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                    i8++;
                                                    i6 = 4;
                                                }
                                            }
                                            break;
                                    }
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
                                    if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                        iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                    } else {
                                        iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                    }
                                    l844Z(HFMOOd6dn(iUgSSdblux2));
                                    break;
                            }
                            while (i5 < iMax) {
                                YZzaZ yZzaZ15 = tqnzqG.l844Z[i5];
                                iWDcZsq = tqnzqG.wDcZsq(yZzaZ15.f6rOkeW);
                                int iWDcZsq15 = tqnzqG.wDcZsq(yZzaZ15.whjgU);
                                if (i12 < iWDcZsq) {
                                }
                            }
                            i12 += iUgSSdblux;
                            i11 = i4;
                            z = true;
                        } else {
                            xd5R7wH.UgSSdblux("bad array type");
                        }
                        break;
                    case Token.LOCAL_LOAD /* 54 */:
                        ezDzCv6(UgSSdblux(i12 + 1, this.AAWjF6fH ? 2 : 1), 1);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z16 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1111, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1111 + 8, 4) - UgSSdblux(i1111 + 4, 4)) + 1;
                                            i7 = i1111 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ16 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ16.f6rOkeW);
                            int iWDcZsq16 = tqnzqG.wDcZsq(yZzaZ16.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.GETVAR /* 55 */:
                        ezDzCv6(UgSSdblux(i12 + 1, this.AAWjF6fH ? 2 : 1), 4);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z17 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1112, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1112 + 8, 4) - UgSSdblux(i1112 + 4, 4)) + 1;
                                            i7 = i1112 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ17 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ17.f6rOkeW);
                            int iWDcZsq17 = tqnzqG.wDcZsq(yZzaZ17.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.SETVAR /* 56 */:
                        ezDzCv6(UgSSdblux(i12 + 1, this.AAWjF6fH ? 2 : 1), 2);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z18 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1113, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1113 + 8, 4) - UgSSdblux(i1113 + 4, 4)) + 1;
                                            i7 = i1113 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ18 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ18.f6rOkeW);
                            int iWDcZsq18 = tqnzqG.wDcZsq(yZzaZ18.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.CATCH_SCOPE /* 57 */:
                        ezDzCv6(UgSSdblux(i12 + 1, this.AAWjF6fH ? 2 : 1), 3);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z19 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1114, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1114 + 8, 4) - UgSSdblux(i1114 + 4, 4)) + 1;
                                            i7 = i1114 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ19 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ19.f6rOkeW);
                            int iWDcZsq19 = tqnzqG.wDcZsq(yZzaZ19.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ENUM_INIT_KEYS /* 58 */:
                        int iUgSSdblux4 = UgSSdblux(i12 + 1, this.AAWjF6fH ? 2 : 1);
                        int iPCMOplmOO3 = pCMOplmOO();
                        int i20 = this.whjgU;
                        if (iUgSSdblux4 >= i20) {
                            int i21 = iUgSSdblux4 + 1;
                            int[] iArr5 = new int[i21];
                            System.arraycopy(this.f6rOkeW, 0, iArr5, 0, i20);
                            this.f6rOkeW = iArr5;
                            this.whjgU = i21;
                        }
                        this.f6rOkeW[iUgSSdblux4] = iPCMOplmOO3;
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z110 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1115, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1115 + 8, 4) - UgSSdblux(i1115 + 4, 4)) + 1;
                                            i7 = i1115 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ110 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ110.f6rOkeW);
                            int iWDcZsq110 = tqnzqG.wDcZsq(yZzaZ110.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ENUM_INIT_VALUES /* 59 */:
                    case Token.ENUM_INIT_ARRAY /* 60 */:
                    case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    case Token.ENUM_NEXT /* 62 */:
                        boolean z20 = z ? 1 : 0;
                        ezDzCv6(i16 - 59, z ? 1 : 0);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z111 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1116, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1116 + 8, 4) - UgSSdblux(i1116 + 4, 4)) + 1;
                                            i7 = i1116 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ111 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ111.f6rOkeW);
                            int iWDcZsq111 = tqnzqG.wDcZsq(yZzaZ111.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ENUM_ID /* 63 */:
                    case Token.THISFN /* 64 */:
                    case Token.RETURN_RESULT /* 65 */:
                    case Token.ARRAYLIT /* 66 */:
                        boolean z21 = z ? 1 : 0;
                        ezDzCv6(i16 - 63, 4);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z112 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1117, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1117 + 8, 4) - UgSSdblux(i1117 + 4, 4)) + 1;
                                            i7 = i1117 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ112 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ112.f6rOkeW);
                            int iWDcZsq112 = tqnzqG.wDcZsq(yZzaZ112.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.OBJECTLIT /* 67 */:
                    case Token.GET_REF /* 68 */:
                    case Token.SET_REF /* 69 */:
                    case Token.DEL_REF /* 70 */:
                        boolean z22 = z ? 1 : 0;
                        ezDzCv6(i16 - 67, 2);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z113 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1118 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1118, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1118 + 8, 4) - UgSSdblux(i1118 + 4, 4)) + 1;
                                            i7 = i1118 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ113 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ113.f6rOkeW);
                            int iWDcZsq113 = tqnzqG.wDcZsq(yZzaZ113.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.REF_CALL /* 71 */:
                    case Token.REF_SPECIAL /* 72 */:
                    case Token.YIELD /* 73 */:
                    case Token.STRICT_SETNAME /* 74 */:
                        boolean z23 = z ? 1 : 0;
                        ezDzCv6(i16 - 71, 3);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z114 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1119 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1119, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1119 + 8, 4) - UgSSdblux(i1119 + 4, 4)) + 1;
                                            i7 = i1119 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ114 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ114.f6rOkeW);
                            int iWDcZsq114 = tqnzqG.wDcZsq(yZzaZ114.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.EXP /* 75 */:
                    case Token.DEFAULTNAMESPACE /* 76 */:
                    case Token.ESCXMLATTR /* 77 */:
                    case Token.ESCXMLTEXT /* 78 */:
                        boolean z24 = z ? 1 : 0;
                        int i22 = i16 - 75;
                        int iPCMOplmOO4 = pCMOplmOO();
                        int i23 = this.whjgU;
                        if (i22 >= i23) {
                            int i24 = i16 - 74;
                            int[] iArr6 = new int[i24];
                            System.arraycopy(this.f6rOkeW, 0, iArr6, 0, i23);
                            this.f6rOkeW = iArr6;
                            this.whjgU = i24;
                        }
                        this.f6rOkeW[i22] = iPCMOplmOO4;
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z115 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11110 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i11110, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i11110 + 8, 4) - UgSSdblux(i11110 + 4, 4)) + 1;
                                            i7 = i11110 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ115 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ115.f6rOkeW);
                            int iWDcZsq115 = tqnzqG.wDcZsq(yZzaZ115.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.REF_MEMBER /* 79 */:
                    case Token.REF_NS_MEMBER /* 80 */:
                    case Token.REF_NAME /* 81 */:
                    case Token.REF_NS_NAME /* 82 */:
                    case 83:
                    case Token.TRY /* 84 */:
                    case Token.SEMI /* 85 */:
                    case Token.f150LB /* 86 */:
                        boolean z25 = z ? 1 : 0;
                        pCMOplmOO();
                        pCMOplmOO();
                        pCMOplmOO();
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z116 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i11111, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i11111 + 8, 4) - UgSSdblux(i11111 + 4, 4)) + 1;
                                            i7 = i11111 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ116 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ116.f6rOkeW);
                            int iWDcZsq116 = tqnzqG.wDcZsq(yZzaZ116.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.f157RB /* 87 */:
                    case Token.TO_OBJECT /* 153 */:
                    case Token.TO_DOUBLE /* 154 */:
                    case Token.GET /* 155 */:
                    case Token.SET /* 156 */:
                    case Token.LET /* 157 */:
                    case Token.CONST /* 158 */:
                    case 179:
                    case 194:
                    case 195:
                    case 198:
                    case 199:
                        boolean z26 = z ? 1 : 0;
                        pCMOplmOO();
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z117 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i11112, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i11112 + 8, 4) - UgSSdblux(i11112 + 4, 4)) + 1;
                                            i7 = i11112 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ117 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ117.f6rOkeW);
                            int iWDcZsq117 = tqnzqG.wDcZsq(yZzaZ117.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.f151LC /* 88 */:
                        boolean z27 = z ? 1 : 0;
                        ADIKda();
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z118 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i11113, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i11113 + 8, 4) - UgSSdblux(i11113 + 4, 4)) + 1;
                                            i7 = i11113 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ118 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ118.f6rOkeW);
                            int iWDcZsq118 = tqnzqG.wDcZsq(yZzaZ118.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.f158RC /* 89 */:
                        boolean z28 = z ? 1 : 0;
                        int iPCMOplmOO5 = pCMOplmOO();
                        AAWjF6fH(iPCMOplmOO5);
                        AAWjF6fH(iPCMOplmOO5);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z119 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i11114, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i11114 + 8, 4) - UgSSdblux(i11114 + 4, 4)) + 1;
                                            i7 = i11114 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ119 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ119.f6rOkeW);
                            int iWDcZsq119 = tqnzqG.wDcZsq(yZzaZ119.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.f153LP /* 90 */:
                        boolean z29 = z ? 1 : 0;
                        int iPCMOplmOO6 = pCMOplmOO();
                        int iPCMOplmOO7 = pCMOplmOO();
                        AAWjF6fH(iPCMOplmOO6);
                        AAWjF6fH(iPCMOplmOO7);
                        AAWjF6fH(iPCMOplmOO6);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z1110 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i11115, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i11115 + 8, 4) - UgSSdblux(i11115 + 4, 4)) + 1;
                                            i7 = i11115 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ1110 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ1110.f6rOkeW);
                            int iWDcZsq1110 = tqnzqG.wDcZsq(yZzaZ1110.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.f159RP /* 91 */:
                        boolean z30 = z ? 1 : 0;
                        int iPCMOplmOO8 = pCMOplmOO();
                        long jADIKda = ADIKda();
                        AAWjF6fH(iPCMOplmOO8);
                        QVd7WzeM(jADIKda);
                        AAWjF6fH(iPCMOplmOO8);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z1111 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i11116, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i11116 + 8, 4) - UgSSdblux(i11116 + 4, 4)) + 1;
                                            i7 = i11116 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ1111 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ1111.f6rOkeW);
                            int iWDcZsq1111 = tqnzqG.wDcZsq(yZzaZ1111.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.COMMA /* 92 */:
                        boolean z31 = z ? 1 : 0;
                        long jADIKda2 = ADIKda();
                        QVd7WzeM(jADIKda2);
                        QVd7WzeM(jADIKda2);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z1112 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i11117, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i11117 + 8, 4) - UgSSdblux(i11117 + 4, 4)) + 1;
                                            i7 = i11117 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ1112 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ1112.f6rOkeW);
                            int iWDcZsq1112 = tqnzqG.wDcZsq(yZzaZ1112.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 93:
                        boolean z32 = z ? 1 : 0;
                        long jADIKda3 = ADIKda();
                        int iPCMOplmOO9 = pCMOplmOO();
                        QVd7WzeM(jADIKda3);
                        AAWjF6fH(iPCMOplmOO9);
                        QVd7WzeM(jADIKda3);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z1113 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11118 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i11118, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i11118 + 8, 4) - UgSSdblux(i11118 + 4, 4)) + 1;
                                            i7 = i11118 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ1113 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ1113.f6rOkeW);
                            int iWDcZsq1113 = tqnzqG.wDcZsq(yZzaZ1113.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ASSIGN_BITOR /* 94 */:
                        boolean z33 = z ? 1 : 0;
                        long jADIKda4 = ADIKda();
                        long jADIKda5 = ADIKda();
                        QVd7WzeM(jADIKda4);
                        QVd7WzeM(jADIKda5);
                        QVd7WzeM(jADIKda4);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z1114 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11119 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i11119, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i11119 + 8, 4) - UgSSdblux(i11119 + 4, 4)) + 1;
                                            i7 = i11119 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ1114 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ1114.f6rOkeW);
                            int iWDcZsq1114 = tqnzqG.wDcZsq(yZzaZ1114.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ASSIGN_BITXOR /* 95 */:
                        boolean z34 = z ? 1 : 0;
                        int iPCMOplmOO10 = pCMOplmOO();
                        int iPCMOplmOO11 = pCMOplmOO();
                        AAWjF6fH(iPCMOplmOO10);
                        AAWjF6fH(iPCMOplmOO11);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z1115 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111110 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i111110, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i111110 + 8, 4) - UgSSdblux(i111110 + 4, 4)) + 1;
                                            i7 = i111110 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ1115 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ1115.f6rOkeW);
                            int iWDcZsq1115 = tqnzqG.wDcZsq(yZzaZ1115.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.f148IF /* 116 */:
                    case Token.LOOP /* 136 */:
                    case Token.JSR /* 139 */:
                    case Token.USE_STACK /* 142 */:
                    case Token.LOCAL_BLOCK /* 145 */:
                    case Token.SET_REF_OP /* 146 */:
                    case Token.DOTDOT /* 147 */:
                    case 190:
                    case 193:
                        pCMOplmOO();
//                         r8 = 1;
                        AAWjF6fH(r8);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z1116 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i111111, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i111111 + 8, 4) - UgSSdblux(i111111 + 4, 4)) + 1;
                                            i7 = i111111 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ1116 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ1116.f6rOkeW);
                            int iWDcZsq1116 = tqnzqG.wDcZsq(yZzaZ1116.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ELSE /* 117 */:
                    case Token.BLOCK /* 133 */:
                    case 140:
                    case Token.SETPROP_OP /* 143 */:
                        pCMOplmOO();
                        AAWjF6fH(4);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z1117 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i111112, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i111112 + 8, 4) - UgSSdblux(i111112 + 4, 4)) + 1;
                                            i7 = i111112 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ1117 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ1117.f6rOkeW);
                            int iWDcZsq1117 = tqnzqG.wDcZsq(yZzaZ1117.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.SWITCH /* 118 */:
                    case Token.LABEL /* 134 */:
                    case Token.EXPR_VOID /* 137 */:
                    case Token.SETELEM_OP /* 144 */:
                        pCMOplmOO();
                        i2 = 2;
                        AAWjF6fH(i2);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z1118 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i111113, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i111113 + 8, 4) - UgSSdblux(i111113 + 4, 4)) + 1;
                                            i7 = i111113 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ1118 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ1118.f6rOkeW);
                            int iWDcZsq1118 = tqnzqG.wDcZsq(yZzaZ1118.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.CASE /* 119 */:
                    case Token.TARGET /* 135 */:
                    case Token.EXPR_RESULT /* 138 */:
                    case Token.TYPEOFNAME /* 141 */:
                        pCMOplmOO();
                        i3 = 3;
                        AAWjF6fH(i3);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z1119 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i111114, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i111114 + 8, 4) - UgSSdblux(i111114 + 4, 4)) + 1;
                                            i7 = i111114 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ1119 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ1119.f6rOkeW);
                            int iWDcZsq1119 = tqnzqG.wDcZsq(yZzaZ1119.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.SETCONST /* 159 */:
                    case 160:
                    case Token.ARRAYCOMP /* 161 */:
                    case Token.LETEXPR /* 162 */:
                    case Token.WITHEXPR /* 163 */:
                    case Token.DEBUGGER /* 164 */:
                    case Token.COMMENT /* 165 */:
                    case Token.GENEXPR /* 166 */:
                    case 181:
                        boolean z35 = z ? 1 : 0;
                        pCMOplmOO();
                        pCMOplmOO();
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z11110 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i111115, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i111115 + 8, 4) - UgSSdblux(i111115 + 4, 4)) + 1;
                                            i7 = i111115 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ11110 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ11110.f6rOkeW);
                            int iWDcZsq11110 = tqnzqG.wDcZsq(yZzaZ11110.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ARROW /* 168 */:
                    case Token.YIELD_STAR /* 169 */:
                    case Token.TEMPLATE_CHARS /* 171 */:
                    case 197:
                    default:
                        hLre3N.wZgCypW(lwH0w.pCMOplmOO(i16, "bad opcode: "));
                        break;
                    case 170:
                        boolean z36 = z ? 1 : 0;
                        int i25 = i12 + 1 + ((~i12) & 3);
                        iUgSSdblux = ((((UgSSdblux(i25 + 8, 4) - UgSSdblux(i25 + 4, 4)) + 4) * 4) + i25) - i12;
                        pCMOplmOO();
                        i = 5;
                        if (iUgSSdblux == 0) {
                            boolean z11111 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i111116, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i111116 + 8, 4) - UgSSdblux(i111116 + 4, 4)) + 1;
                                            i7 = i111116 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ11111 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ11111.f6rOkeW);
                            int iWDcZsq11111 = tqnzqG.wDcZsq(yZzaZ11111.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.TEMPLATE_LITERAL_SUBST /* 172 */:
                    case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                    case 174:
                    case 175:
                    case 176:
                    case 177:
                        boolean z37 = z ? 1 : 0;
                        this.ul9uLJUM = i11;
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z11112 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i111117, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i111117 + 8, 4) - UgSSdblux(i111117 + 4, 4)) + 1;
                                            i7 = i111117 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ11112 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ11112.f6rOkeW);
                            int iWDcZsq11112 = tqnzqG.wDcZsq(yZzaZ11112.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 178:
                        boolean z38 = z ? 1 : 0;
                        AAWjF6fH(hIZMnwM.K9OlLG(TqnzqG.YjE2wtb2(((F7gJZig) i6KXN4LPd.ADIKda.getObject(UgSSdblux(i12 + 1, 2))).ezDzCv6), i6KXN4LPd));
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z11113 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111118 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i111118, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i111118 + 8, 4) - UgSSdblux(i111118 + 4, 4)) + 1;
                                            i7 = i111118 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ11113 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ11113.f6rOkeW);
                            int iWDcZsq11113 = tqnzqG.wDcZsq(yZzaZ11113.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case Context.VERSION_1_8 /* 180 */:
                        boolean z39 = z ? 1 : 0;
                        pCMOplmOO();
                        AAWjF6fH(hIZMnwM.K9OlLG(TqnzqG.YjE2wtb2(((F7gJZig) i6KXN4LPd.ADIKda.getObject(UgSSdblux(i12 + 1, 2))).ezDzCv6), i6KXN4LPd));
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z11114 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111119 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i111119, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i111119 + 8, 4) - UgSSdblux(i111119 + 4, 4)) + 1;
                                            i7 = i111119 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ11114 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ11114.f6rOkeW);
                            int iWDcZsq11114 = tqnzqG.wDcZsq(yZzaZ11114.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 182:
                    case 183:
                    case 184:
                    case 185:
                        boolean z40 = z ? 1 : 0;
                        F7gJZig f7gJZig = (F7gJZig) i6KXN4LPd.ADIKda.getObject(UgSSdblux(i12 + 1, 2));
                        String str2 = f7gJZig.ezDzCv6;
                        String str3 = f7gJZig.whjgU;
                        int iHyZdy = TqnzqG.HyZdy(str2) >>> 16;
                        for (int i26 = 0; i26 < iHyZdy; i26++) {
                            pCMOplmOO();
                        }
                        if (i16 != 184 && ((iPCMOplmOO2 = (iPCMOplmOO = pCMOplmOO()) & 255) == 8 || iPCMOplmOO2 == 6)) {
                            if (!"<init>".equals(str3)) {
                                xd5R7wH.UgSSdblux("bad instance");
                            } else {
                                int iHFMOOd6dn = iPCMOplmOO2 == 8 ? hIZMnwM.HFMOOd6dn(i6KXN4LPd.f6rOkeW(f7gJZig.f6rOkeW)) : hIZMnwM.HFMOOd6dn(tqnzqG.rGxYDgGQl);
                                int[] iArr7 = this.f6rOkeW;
                                int i27 = this.whjgU;
                                int i28 = 0;
                                while (i28 < i27) {
                                    int i29 = iHFMOOd6dn;
                                    if (iArr7[i28] == iPCMOplmOO) {
                                        iArr7[i28] = i29;
                                    }
                                    i28++;
                                    iHFMOOd6dn = i29;
                                }
                                int i30 = iHFMOOd6dn;
                                int[] iArr8 = this.ezDzCv6;
                                int i31 = this.ul9uLJUM;
                                for (int i32 = 0; i32 < i31; i32++) {
                                    if (iArr8[i32] == iPCMOplmOO) {
                                        iArr8[i32] = i30;
                                    }
                                }
                            }
                        }
                        String strYjE2wtb2 = TqnzqG.YjE2wtb2(str2.substring(str2.indexOf(41) + 1));
                        if (!strYjE2wtb2.equals("V")) {
                            AAWjF6fH(hIZMnwM.K9OlLG(strYjE2wtb2, i6KXN4LPd));
                        }
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z11115 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111110 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1111110, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1111110 + 8, 4) - UgSSdblux(i1111110 + 4, 4)) + 1;
                                            i7 = i1111110 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ11115 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ11115.f6rOkeW);
                            int iWDcZsq11115 = tqnzqG.wDcZsq(yZzaZ11115.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 186:
                        String str4 = (String) i6KXN4LPd.ADIKda.getObject(UgSSdblux(i12 + 1, 2));
                        int iHyZdy2 = TqnzqG.HyZdy(str4) >>> 16;
                        boolean z41 = z ? 1 : 0;
                        for (int i33 = i11; i33 < iHyZdy2; i33++) {
                            pCMOplmOO();
                        }
                        String strYjE2wtb3 = TqnzqG.YjE2wtb2(str4.substring(str4.indexOf(41) + 1));
                        if (!strYjE2wtb3.equals("V")) {
                            AAWjF6fH(hIZMnwM.K9OlLG(strYjE2wtb3, i6KXN4LPd));
                        }
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z11116 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1111111, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1111111 + 8, 4) - UgSSdblux(i1111111 + 4, 4)) + 1;
                                            i7 = i1111111 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ11116 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ11116.f6rOkeW);
                            int iWDcZsq11116 = tqnzqG.wDcZsq(yZzaZ11116.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 187:
                        AAWjF6fH(((65535 & i12) << 8) | 8);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z11117 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1111112, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1111112 + 8, 4) - UgSSdblux(i1111112 + 4, 4)) + 1;
                                            i7 = i1111112 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ11117 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ11117.f6rOkeW);
                            int iWDcZsq11117 = tqnzqG.wDcZsq(yZzaZ11117.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 188:
                        pCMOplmOO();
                        switch (tqnzqG.ADIKda[i12 + 1]) {
                            case 4:
                                c = 'Z';
                                break;
                            case 5:
                                c = 'C';
                                break;
                            case 6:
                                c = 'F';
                                break;
                            case 7:
                                c = 'D';
                                break;
                            case 8:
                                c = 'B';
                                break;
                            case 9:
                                c = 'S';
                                break;
                            case 10:
                                c = 'I';
                                break;
                            case 11:
                                c = 'J';
                                break;
                            default:
                                hLre3N.wZgCypW("bad operand");
                                break;
                        }
                        AAWjF6fH(hIZMnwM.HFMOOd6dn(i6KXN4LPd.f6rOkeW("[" + c)));
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z11118 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1111113, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1111113 + 8, 4) - UgSSdblux(i1111113 + 4, 4)) + 1;
                                            i7 = i1111113 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ11118 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ11118.f6rOkeW);
                            int iWDcZsq11118 = tqnzqG.wDcZsq(yZzaZ11118.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 189:
                        String str5 = (String) i6KXN4LPd.ADIKda.getObject(UgSSdblux(i12 + 1, 2));
                        pCMOplmOO();
                        AAWjF6fH(hIZMnwM.HFMOOd6dn(i6KXN4LPd.f6rOkeW("[L" + str5 + ';')));
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z11119 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1111114, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1111114 + 8, 4) - UgSSdblux(i1111114 + 4, 4)) + 1;
                                            i7 = i1111114 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ11119 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ11119.f6rOkeW);
                            int iWDcZsq11119 = tqnzqG.wDcZsq(yZzaZ11119.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 191:
                        int iPCMOplmOO12 = pCMOplmOO();
                        this.ul9uLJUM = i11;
                        AAWjF6fH(iPCMOplmOO12);
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z111110 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1111115, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1111115 + 8, 4) - UgSSdblux(i1111115 + 4, 4)) + 1;
                                            i7 = i1111115 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ111110 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ111110.f6rOkeW);
                            int iWDcZsq111110 = tqnzqG.wDcZsq(yZzaZ111110.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 192:
                        pCMOplmOO();
                        AAWjF6fH(hIZMnwM.HFMOOd6dn(UgSSdblux(i12 + 1, 2)));
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z111111 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1111116, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1111116 + 8, 4) - UgSSdblux(i1111116 + 4, 4)) + 1;
                                            i7 = i1111116 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ111111 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ111111.f6rOkeW);
                            int iWDcZsq111111 = tqnzqG.wDcZsq(yZzaZ111111.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                    case 196:
                        this.AAWjF6fH = z;
                        i = 5;
                        iUgSSdblux = 0;
                        if (iUgSSdblux == 0) {
                            boolean z111112 = this.AAWjF6fH;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iUgSSdblux = i;
                        }
                        if (this.AAWjF6fH) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            l844Z(HFMOOd6dn(UgSSdblux(i1111117, 4) + i12));
                                            iUgSSdblux3 = (UgSSdblux(i1111117 + 8, 4) - UgSSdblux(i1111117 + 4, 4)) + 1;
                                            i7 = i1111117 + 12;
                                            i8 = i4;
                                            while (i8 < iUgSSdblux3) {
                                                l844Z(HFMOOd6dn(UgSSdblux((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((tqnzqG.ADIKda[i12] & 255) == 200) {
                                    iUgSSdblux2 = UgSSdblux(i12 + 1, 4) + i12;
                                } else {
                                    iUgSSdblux2 = ((short) UgSSdblux(i12 + 1, 2)) + i12;
                                }
                                l844Z(HFMOOd6dn(iUgSSdblux2));
                                break;
                        }
                        while (i5 < iMax) {
                            YZzaZ yZzaZ111112 = tqnzqG.l844Z[i5];
                            iWDcZsq = tqnzqG.wDcZsq(yZzaZ111112.f6rOkeW);
                            int iWDcZsq111112 = tqnzqG.wDcZsq(yZzaZ111112.whjgU);
                            if (i12 < iWDcZsq) {
                            }
                        }
                        i12 += iUgSSdblux;
                        i11 = i4;
                        z = true;
                        break;
                }
                return;
            }
            if (i16 != 167 && i16 != 191 && i16 != 200 && i16 != 176 && i16 != 177) {
                switch (i16) {
                    case 170:
                    case Token.TEMPLATE_CHARS /* 171 */:
                    case Token.TEMPLATE_LITERAL_SUBST /* 172 */:
                    case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                    case 174:
                        break;
                    default:
                        int i34 = hVxya9.f6rOkeW + 1;
                        HVxya9[] hVxya9Arr2 = this.HFMOOd6dn;
                        if (i34 < hVxya9Arr2.length) {
                            l844Z(hVxya9Arr2[i34]);
                        }
                        break;
                }
            }
        }
    }

    public final void whjgU(int i) {
        int i2 = i < this.whjgU ? this.f6rOkeW[i] : 0;
        int i3 = i2 & 255;
        if (i3 == 7 || i3 == 6 || i3 == 8 || i3 == 5) {
            AAWjF6fH(i2);
        } else {
            xd5R7wH.UgSSdblux(lwH0w.AAWjF6fH("bad local variable type: ", i2, " at index: ", i));
        }
    }

    public final int yzolvGg(int i) {
        int i2 = i & 255;
        byte[] bArr = this.pCMOplmOO;
        int i3 = this.ADIKda;
        int i4 = i3 + 1;
        this.ADIKda = i4;
        bArr[i3] = (byte) i2;
        if (i2 == 7 || i2 == 8) {
            this.ADIKda = TqnzqG.IexGxNR(bArr, i >>> 8, i4);
        }
        return this.ADIKda;
    }
}
