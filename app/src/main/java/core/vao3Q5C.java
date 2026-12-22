package core;

import java.util.List;

public final class vao3Q5C implements BrWb7v {
    public final float UgSSdblux;
    public final Yri8mjhjx ezDzCv6;
    public final dLG4I f6rOkeW;
    public final zFzmRRpJ l844Z;
    public final yNGkBR ul9uLJUM;
    public final boolean whjgU;

    public vao3Q5C(dLG4I dlg4i, boolean z, Yri8mjhjx yri8mjhjx, yNGkBR yngkbr, zFzmRRpJ zfzmrrpj, float f) {
        this.f6rOkeW = dlg4i;
        this.whjgU = z;
        this.ezDzCv6 = yri8mjhjx;
        this.ul9uLJUM = yngkbr;
        this.l844Z = zfzmrrpj;
        this.UgSSdblux = f;
    }

    public static final int AAWjF6fH(int i, vao3Q5C vao3q5c, int i2, int i3, uOT3x3828 uot3x3828, uOT3x3828 uot3x3829) {
        if (vao3q5c.whjgU) {
            i3 = Math.round(((i2 - uot3x3829.AAWjF6fH) / 2.0f) * 1.0f);
        }
        return Math.max(i + i3, (uot3x3828 != null ? uot3x3828.AAWjF6fH : 0) / 2);
    }

    @Override // core.BrWb7v
    public final int ADIKda(g31EN g31en, List list, int i) {
        return UgSSdblux(g31en, list, i, new kqX6QuKU(21));
    }

    @Override // core.BrWb7v
    public final int HFMOOd6dn(g31EN g31en, List list, int i) {
        return UgSSdblux(g31en, list, i, new kqX6QuKU(23));
    }

    public final int UgSSdblux(g31EN g31en, List list, int i, HZG6iE9 hZG6iE9) {
        Object obj;
        int iNz1TwXGk;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int iIntValue4;
        Object obj6;
        Object obj7;
        vao3Q5C vao3q5c = this;
        float fF6rOkeW = vao3q5c.ul9uLJUM.f6rOkeW();
        int size = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i2);
            if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj), "Leading")) {
                break;
            }
            i2++;
        }
        udNi3OR udni3or = (udNi3OR) obj;
        if (udni3or != null) {
            iNz1TwXGk = ZbzY8.Nz1TwXGk(i, udni3or.qLct9R1Ik(Integer.MAX_VALUE));
            iIntValue = ((Number) hZG6iE9.invoke(udni3or, Integer.valueOf(i))).intValue();
        } else {
            iNz1TwXGk = i;
            iIntValue = 0;
        }
        int size2 = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i3);
            if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj2), "Trailing")) {
                break;
            }
            i3++;
        }
        udNi3OR udni3or2 = (udNi3OR) obj2;
        if (udni3or2 != null) {
            iNz1TwXGk = ZbzY8.Nz1TwXGk(iNz1TwXGk, udni3or2.qLct9R1Ik(Integer.MAX_VALUE));
            iIntValue2 = ((Number) hZG6iE9.invoke(udni3or2, Integer.valueOf(i))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i4);
            if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj3), "Label")) {
                break;
            }
            i4++;
        }
        Object obj8 = (udNi3OR) obj3;
        int iIntValue5 = obj8 != null ? ((Number) hZG6iE9.invoke(obj8, Integer.valueOf(XG3j23Tea.IexGxNR(fF6rOkeW, iNz1TwXGk, i)))).intValue() : 0;
        int size4 = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i5);
            if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj4), "Prefix")) {
                break;
            }
            i5++;
        }
        udNi3OR udni3or3 = (udNi3OR) obj4;
        if (udni3or3 != null) {
            iIntValue3 = ((Number) hZG6iE9.invoke(udni3or3, Integer.valueOf(iNz1TwXGk))).intValue();
            iNz1TwXGk = ZbzY8.Nz1TwXGk(iNz1TwXGk, udni3or3.qLct9R1Ik(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
        int size5 = list.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i6);
            if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj5), "Suffix")) {
                break;
            }
            i6++;
        }
        udNi3OR udni3or4 = (udNi3OR) obj5;
        if (udni3or4 != null) {
            iIntValue4 = ((Number) hZG6iE9.invoke(udni3or4, Integer.valueOf(iNz1TwXGk))).intValue();
            iNz1TwXGk = ZbzY8.Nz1TwXGk(iNz1TwXGk, udni3or4.qLct9R1Ik(Integer.MAX_VALUE));
        } else {
            iIntValue4 = 0;
        }
        int size6 = list.size();
        int i7 = 0;
        while (i7 < size6) {
            Object obj9 = list.get(i7);
            if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj9), "TextField")) {
                int iIntValue6 = ((Number) hZG6iE9.invoke(obj9, Integer.valueOf(iNz1TwXGk))).intValue();
                int size7 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i8);
                    if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj6), "Hint")) {
                        break;
                    }
                    i8++;
                }
                Object obj10 = (udNi3OR) obj6;
                int iIntValue7 = obj10 != null ? ((Number) hZG6iE9.invoke(obj10, Integer.valueOf(iNz1TwXGk))).intValue() : 0;
                int size8 = list.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i9);
                    if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj7), "Supporting")) {
                        break;
                    }
                    i9++;
                }
                Object obj11 = (udNi3OR) obj7;
                return vao3q5c.whjgU(g31en, iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue6, iIntValue5, iIntValue7, obj11 != null ? ((Number) hZG6iE9.invoke(obj11, Integer.valueOf(i))).intValue() : 0, WbezOwy.whjgU(0, 0, 0, 15), fF6rOkeW);
            }
            i7++;
            iIntValue4 = iIntValue4;
            vao3q5c = this;
            iIntValue3 = iIntValue3;
        }
        YoWW48r.whjgU("Collection contains no element matching the predicate.");
        xd5R7wH.AAWjF6fH();
        return 0;
    }

    public final int ezDzCv6(g31EN g31en, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, float f) {
        int i8 = i3 + i4;
        int iMax = Math.max(i5 + i8, Math.max(i7 + i8, XG3j23Tea.IexGxNR(f, i6, 0))) + i + i2;
        zFzmRRpJ zfzmrrpj = this.l844Z;
        bf7HG bf7hg = bf7HG.ADIKda;
        return WbezOwy.HFMOOd6dn(Math.max(iMax, QJYaQJypl.JYycKj((i6 + g31en.JYycKj(zfzmrrpj.ezDzCv6(bf7hg) + zfzmrrpj.whjgU(bf7hg))) * f)), j);
    }

    @Override // core.BrWb7v
    public final int f6rOkeW(g31EN g31en, List list, int i) {
        return pCMOplmOO(g31en, list, i, new kqX6QuKU(22));
    }

    @Override // core.BrWb7v
    public final int l844Z(g31EN g31en, List list, int i) {
        return pCMOplmOO(g31en, list, i, new kqX6QuKU(24));
    }

    public final int pCMOplmOO(g31EN g31en, List list, int i, HZG6iE9 hZG6iE9) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj7), "TextField")) {
                int iIntValue = ((Number) hZG6iE9.invoke(obj7, Integer.valueOf(i))).intValue();
                int size2 = list.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                udNi3OR udni3or = (udNi3OR) obj2;
                int iIntValue2 = udni3or != null ? ((Number) hZG6iE9.invoke(udni3or, Integer.valueOf(i))).intValue() : 0;
                int size3 = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                udNi3OR udni3or2 = (udNi3OR) obj3;
                int iIntValue3 = udni3or2 != null ? ((Number) hZG6iE9.invoke(udni3or2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj4), "Leading")) {
                        break;
                    }
                    i5++;
                }
                udNi3OR udni3or3 = (udNi3OR) obj4;
                int iIntValue4 = udni3or3 != null ? ((Number) hZG6iE9.invoke(udni3or3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj5), "Prefix")) {
                        break;
                    }
                    i6++;
                }
                udNi3OR udni3or4 = (udNi3OR) obj5;
                int iIntValue5 = udni3or4 != null ? ((Number) hZG6iE9.invoke(udni3or4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj6), "Suffix")) {
                        break;
                    }
                    i7++;
                }
                udNi3OR udni3or5 = (udNi3OR) obj6;
                int iIntValue6 = udni3or5 != null ? ((Number) hZG6iE9.invoke(udni3or5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list.size();
                for (int i8 = 0; i8 < size7; i8++) {
                    Object obj8 = list.get(i8);
                    if (kpF3wsvz.efpUr(ZbzY8.rGxYDgGQl((udNi3OR) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                }
                udNi3OR udni3or6 = (udNi3OR) obj;
                return ezDzCv6(g31en, iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, udni3or6 != null ? ((Number) hZG6iE9.invoke(udni3or6, Integer.valueOf(i))).intValue() : 0, WbezOwy.whjgU(0, 0, 0, 15), this.ul9uLJUM.f6rOkeW());
            }
        }
        YoWW48r.whjgU("Collection contains no element matching the predicate.");
        xd5R7wH.AAWjF6fH();
        return 0;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r1v17 ??
//         	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//         	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
//         	at java.base/java.util.ArrayList.forEach(Unknown Source)
//         	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
//         	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
//         	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
//         */
    @Override // core.BrWb7v
    public final core.KxXy8CJtq ul9uLJUM(core.FcxfHPJn r44, java.util.List r45, long r46) {
//         /*
//             Method dump skipped, instruction units count: 1133
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.vao3Q5C.ul9uLJUM(FcxfHPJn, java.util.List, long):KxXy8CJtq");
    }

    public final int whjgU(g31EN g31en, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        int[] iArr = {i7, i3, i4, XG3j23Tea.IexGxNR(f, i6, 0)};
        for (int i9 = 0; i9 < 4; i9++) {
            i5 = Math.max(i5, iArr[i9]);
        }
        zFzmRRpJ zfzmrrpj = this.l844Z;
        float fJYycKj = g31en.JYycKj(zfzmrrpj.ul9uLJUM());
        return WbezOwy.UgSSdblux(Math.max(i, Math.max(i2, QJYaQJypl.JYycKj(XG3j23Tea.Nz1TwXGk(fJYycKj, Math.max(fJYycKj, i6 / 2.0f), f) + i5 + g31en.JYycKj(zfzmrrpj.f6rOkeW())))) + i8, j);
    }
}
