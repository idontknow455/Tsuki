package core;

import java.util.Arrays;

public final class QP2v47NP8 {
    public static final QP2v47NP8 l844Z = new QP2v47NP8(0, 0, new Object[0], null);
    public final QU1NFV ezDzCv6;
    public int f6rOkeW;
    public Object[] ul9uLJUM;
    public int whjgU;

    public QP2v47NP8(int i, int i2, Object[] objArr, QU1NFV qu1nfv) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = qu1nfv;
        this.ul9uLJUM = objArr;
    }

    public static QP2v47NP8 AAWjF6fH(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, QU1NFV qu1nfv) {
        if (i3 > 30) {
            return new QP2v47NP8(0, 0, new Object[]{obj, obj2, obj3, obj4}, qu1nfv);
        }
        int iU7AVZt5 = swMCD5Wa.u7AVZt5(i, i3);
        int iU7AVZt6 = swMCD5Wa.u7AVZt5(i2, i3);
        if (iU7AVZt5 != iU7AVZt6) {
            return new QP2v47NP8((1 << iU7AVZt5) | (1 << iU7AVZt6), 0, iU7AVZt5 < iU7AVZt6 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, qu1nfv);
        }
        return new QP2v47NP8(0, 1 << iU7AVZt5, new Object[]{AAWjF6fH(i, obj, obj2, i2, obj3, obj4, i3 + 5, qu1nfv)}, qu1nfv);
    }

    public final boolean ADIKda(int i) {
        return (this.whjgU & i) != 0;
    }

    public final QP2v47NP8 ETXmI(int i, Object obj, Object obj2, int i2, dfMed dfmed) {
        dfMed dfmed2;
        QP2v47NP8 qP2v47NP8ETXmI;
        int iU7AVZt5 = 1 << swMCD5Wa.u7AVZt5(i, i2);
        boolean zPCMOplmOO = pCMOplmOO(iU7AVZt5);
        QU1NFV qu1nfv = this.ezDzCv6;
        if (zPCMOplmOO) {
            int iUgSSdblux = UgSSdblux(iU7AVZt5);
            if (!kpF3wsvz.efpUr(obj, this.ul9uLJUM[iUgSSdblux])) {
                dfmed.ezDzCv6(dfmed.LyrUgTu + 1);
                QU1NFV qu1nfv2 = dfmed.AAWjF6fH;
                if (qu1nfv != qu1nfv2) {
                    return new QP2v47NP8(this.f6rOkeW ^ iU7AVZt5, this.whjgU | iU7AVZt5, f6rOkeW(iUgSSdblux, iU7AVZt5, i, obj, obj2, i2, qu1nfv2), qu1nfv2);
                }
                this.ul9uLJUM = f6rOkeW(iUgSSdblux, iU7AVZt5, i, obj, obj2, i2, qu1nfv2);
                this.f6rOkeW ^= iU7AVZt5;
                this.whjgU |= iU7AVZt5;
                return this;
            }
            dfmed.ETXmI = kYyJL6z(iUgSSdblux);
            if (kYyJL6z(iUgSSdblux) == obj2) {
                return this;
            }
            if (qu1nfv == dfmed.AAWjF6fH) {
                this.ul9uLJUM[iUgSSdblux + 1] = obj2;
                return this;
            }
            dfmed.yzolvGg++;
            Object[] objArr = this.ul9uLJUM;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iUgSSdblux + 1] = obj2;
            return new QP2v47NP8(this.f6rOkeW, this.whjgU, objArrCopyOf, dfmed.AAWjF6fH);
        }
        if (!ADIKda(iU7AVZt5)) {
            dfmed.ezDzCv6(dfmed.LyrUgTu + 1);
            QU1NFV qu1nfv3 = dfmed.AAWjF6fH;
            int iUgSSdblux2 = UgSSdblux(iU7AVZt5);
            Object[] objArr2 = this.ul9uLJUM;
            if (qu1nfv != qu1nfv3) {
                return new QP2v47NP8(this.f6rOkeW | iU7AVZt5, this.whjgU, swMCD5Wa.wZgCypW(objArr2, iUgSSdblux2, obj, obj2), qu1nfv3);
            }
            this.ul9uLJUM = swMCD5Wa.wZgCypW(objArr2, iUgSSdblux2, obj, obj2);
            this.f6rOkeW |= iU7AVZt5;
            return this;
        }
        int iRGxYDgGQl = rGxYDgGQl(iU7AVZt5);
        QP2v47NP8 qP2v47NP8Rj2oTU = rj2oTU(iRGxYDgGQl);
        if (i2 == 30) {
            Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(0, qP2v47NP8Rj2oTU.ul9uLJUM.length), 2);
            int i3 = aksdoeQsFrG.ADIKda;
            int i4 = aksdoeQsFrG.AAWjF6fH;
            int i5 = aksdoeQsFrG.QVd7WzeM;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!kpF3wsvz.efpUr(obj, qP2v47NP8Rj2oTU.ul9uLJUM[i3])) {
                        if (i3 == i4) {
                            dfmed.ezDzCv6(dfmed.LyrUgTu + 1);
                            qP2v47NP8ETXmI = new QP2v47NP8(0, 0, swMCD5Wa.wZgCypW(qP2v47NP8Rj2oTU.ul9uLJUM, 0, obj, obj2), dfmed.AAWjF6fH);
                            break;
                        }
                        i3 += i5;
                    } else {
                        dfmed.ETXmI = qP2v47NP8Rj2oTU.kYyJL6z(i3);
                        if (qP2v47NP8Rj2oTU.ezDzCv6 != dfmed.AAWjF6fH) {
                            dfmed.yzolvGg++;
                            Object[] objArr3 = qP2v47NP8Rj2oTU.ul9uLJUM;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[i3 + 1] = obj2;
                            qP2v47NP8ETXmI = new QP2v47NP8(0, 0, objArrCopyOf2, dfmed.AAWjF6fH);
                            break;
                        }
                        qP2v47NP8Rj2oTU.ul9uLJUM[i3 + 1] = obj2;
                        qP2v47NP8ETXmI = qP2v47NP8Rj2oTU;
                        break;
                    }
                }
            } else {
                dfmed.ezDzCv6(dfmed.LyrUgTu + 1);
                qP2v47NP8ETXmI = new QP2v47NP8(0, 0, swMCD5Wa.wZgCypW(qP2v47NP8Rj2oTU.ul9uLJUM, 0, obj, obj2), dfmed.AAWjF6fH);
                break;
            }
            dfmed2 = dfmed;
        } else {
            dfmed2 = dfmed;
            qP2v47NP8ETXmI = qP2v47NP8Rj2oTU.ETXmI(i, obj, obj2, i2 + 5, dfmed2);
        }
        return qP2v47NP8Rj2oTU == qP2v47NP8ETXmI ? this : qLct9R1Ik(iRGxYDgGQl, qP2v47NP8ETXmI, dfmed2.AAWjF6fH);
    }

    public final Object HFMOOd6dn(int i, int i2, Object obj) {
        int iU7AVZt5 = 1 << swMCD5Wa.u7AVZt5(i, i2);
        if (pCMOplmOO(iU7AVZt5)) {
            int iUgSSdblux = UgSSdblux(iU7AVZt5);
            if (kpF3wsvz.efpUr(obj, this.ul9uLJUM[iUgSSdblux])) {
                return kYyJL6z(iUgSSdblux);
            }
            return null;
        }
        if (!ADIKda(iU7AVZt5)) {
            return null;
        }
        QP2v47NP8 qP2v47NP8Rj2oTU = rj2oTU(rGxYDgGQl(iU7AVZt5));
        if (i2 != 30) {
            return qP2v47NP8Rj2oTU.HFMOOd6dn(i, i2 + 5, obj);
        }
        Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(0, qP2v47NP8Rj2oTU.ul9uLJUM.length), 2);
        int i3 = aksdoeQsFrG.ADIKda;
        int i4 = aksdoeQsFrG.AAWjF6fH;
        int i5 = aksdoeQsFrG.QVd7WzeM;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!kpF3wsvz.efpUr(obj, qP2v47NP8Rj2oTU.ul9uLJUM[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return qP2v47NP8Rj2oTU.kYyJL6z(i3);
    }

    public final QP2v47NP8 K9OlLG(int i, int i2, dfMed dfmed) {
        dfmed.ezDzCv6(dfmed.LyrUgTu - 1);
        dfmed.ETXmI = kYyJL6z(i);
        Object[] objArr = this.ul9uLJUM;
        if (objArr.length == 2) {
            return null;
        }
        if (this.ezDzCv6 != dfmed.AAWjF6fH) {
            return new QP2v47NP8(i2 ^ this.f6rOkeW, this.whjgU, swMCD5Wa.K9OlLG(i, objArr), dfmed.AAWjF6fH);
        }
        this.ul9uLJUM = swMCD5Wa.K9OlLG(i, objArr);
        this.f6rOkeW ^= i2;
        return this;
    }

    public final QP2v47NP8 LjzdkTaiR(int i, int i2, QP2v47NP8 qP2v47NP8) {
        Object[] objArr = qP2v47NP8.ul9uLJUM;
        if (objArr.length != 2 || qP2v47NP8.whjgU != 0) {
            Object[] objArr2 = this.ul9uLJUM;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = qP2v47NP8;
            return new QP2v47NP8(this.f6rOkeW, this.whjgU, objArrCopyOf, null);
        }
        if (this.ul9uLJUM.length == 1) {
            qP2v47NP8.f6rOkeW = this.whjgU;
            return qP2v47NP8;
        }
        int iUgSSdblux = UgSSdblux(i2);
        Object[] objArr3 = this.ul9uLJUM;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        vgE25n5N.ABtCvv(i + 2, i + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        vgE25n5N.ABtCvv(iUgSSdblux + 2, iUgSSdblux, i, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iUgSSdblux] = obj;
        objArrCopyOf2[iUgSSdblux + 1] = obj2;
        return new QP2v47NP8(this.f6rOkeW ^ i2, this.whjgU ^ i2, objArrCopyOf2, null);
    }

    public final QP2v47NP8 LyrUgTu(int i, Object obj, int i2, dfMed dfmed) {
        QP2v47NP8 qP2v47NP8LyrUgTu;
        int iU7AVZt5 = 1 << swMCD5Wa.u7AVZt5(i, i2);
        if (pCMOplmOO(iU7AVZt5)) {
            int iUgSSdblux = UgSSdblux(iU7AVZt5);
            if (kpF3wsvz.efpUr(obj, this.ul9uLJUM[iUgSSdblux])) {
                return K9OlLG(iUgSSdblux, iU7AVZt5, dfmed);
            }
        } else if (ADIKda(iU7AVZt5)) {
            int iRGxYDgGQl = rGxYDgGQl(iU7AVZt5);
            QP2v47NP8 qP2v47NP8Rj2oTU = rj2oTU(iRGxYDgGQl);
            if (i2 == 30) {
                Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(0, qP2v47NP8Rj2oTU.ul9uLJUM.length), 2);
                int i3 = aksdoeQsFrG.ADIKda;
                int i4 = aksdoeQsFrG.AAWjF6fH;
                int i5 = aksdoeQsFrG.QVd7WzeM;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!kpF3wsvz.efpUr(obj, qP2v47NP8Rj2oTU.ul9uLJUM[i3])) {
                            if (i3 == i4) {
                                qP2v47NP8LyrUgTu = qP2v47NP8Rj2oTU;
                                break;
                            }
                            i3 += i5;
                        } else {
                            qP2v47NP8LyrUgTu = qP2v47NP8Rj2oTU.QVd7WzeM(i3, dfmed);
                            break;
                        }
                    }
                } else {
                    qP2v47NP8LyrUgTu = qP2v47NP8Rj2oTU;
                    break;
                }
            } else {
                qP2v47NP8LyrUgTu = qP2v47NP8Rj2oTU.LyrUgTu(i, obj, i2 + 5, dfmed);
            }
            return VqSO4Lt(qP2v47NP8Rj2oTU, qP2v47NP8LyrUgTu, iRGxYDgGQl, iU7AVZt5, dfmed.AAWjF6fH);
        }
        return this;
    }

    
//         if (r14 == null) goto L35;
//      */
    
//         if (r14 == null) goto L35;
//      */
    
        r14.QVd7WzeM = LjzdkTaiR(r7, r2, (core.QP2v47NP8) r14.QVd7WzeM);
//      */
    
//         return r14;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final core.C0851pv O6GpiiET(int r14, java.lang.Object r15, java.lang.Object r16, int r17) {
//         /*
//             Method dump skipped, instruction units count: 245
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.QP2v47NP8.O6GpiiET(int, java.lang.Object, java.lang.Object, int):pv");
    }

    public final QP2v47NP8 QVd7WzeM(int i, dfMed dfmed) {
        dfmed.ezDzCv6(dfmed.LyrUgTu - 1);
        dfmed.ETXmI = kYyJL6z(i);
        Object[] objArr = this.ul9uLJUM;
        if (objArr.length == 2) {
            return null;
        }
        if (this.ezDzCv6 != dfmed.AAWjF6fH) {
            return new QP2v47NP8(0, 0, swMCD5Wa.K9OlLG(i, objArr), dfmed.AAWjF6fH);
        }
        this.ul9uLJUM = swMCD5Wa.K9OlLG(i, objArr);
        return this;
    }

    public final int UgSSdblux(int i) {
        return Integer.bitCount(this.f6rOkeW & (i - 1)) * 2;
    }

    public final QP2v47NP8 VqSO4Lt(QP2v47NP8 qP2v47NP8, QP2v47NP8 qP2v47NP9, int i, int i2, QU1NFV qu1nfv) {
        QU1NFV qu1nfv2 = this.ezDzCv6;
        if (qP2v47NP9 != null) {
            return (qu1nfv2 == qu1nfv || qP2v47NP8 != qP2v47NP9) ? qLct9R1Ik(i, qP2v47NP9, qu1nfv) : this;
        }
        Object[] objArr = this.ul9uLJUM;
        if (objArr.length == 1) {
            return null;
        }
        if (qu1nfv2 != qu1nfv) {
            return new QP2v47NP8(this.f6rOkeW, this.whjgU ^ i2, swMCD5Wa.VqSO4Lt(i, objArr), qu1nfv);
        }
        this.ul9uLJUM = swMCD5Wa.VqSO4Lt(i, objArr);
        this.whjgU ^= i2;
        return this;
    }

    public final boolean ezDzCv6(Object obj) {
        Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(0, this.ul9uLJUM.length), 2);
        int i = aksdoeQsFrG.ADIKda;
        int i2 = aksdoeQsFrG.AAWjF6fH;
        int i3 = aksdoeQsFrG.QVd7WzeM;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!kpF3wsvz.efpUr(obj, this.ul9uLJUM[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final Object[] f6rOkeW(int i, int i2, int i3, Object obj, Object obj2, int i4, QU1NFV qu1nfv) {
        Object obj3 = this.ul9uLJUM[i];
        QP2v47NP8 qP2v47NP8AAWjF6fH = AAWjF6fH(obj3 != null ? obj3.hashCode() : 0, obj3, kYyJL6z(i), i3, obj, obj2, i4 + 5, qu1nfv);
        int iRGxYDgGQl = rGxYDgGQl(i2);
        int i5 = iRGxYDgGQl + 1;
        Object[] objArr = this.ul9uLJUM;
        Object[] objArr2 = new Object[objArr.length - 1];
        vgE25n5N.nRQYckxJL(0, i, 6, objArr, objArr2);
        vgE25n5N.ABtCvv(i, i + 2, i5, objArr, objArr2);
        objArr2[iRGxYDgGQl - 1] = qP2v47NP8AAWjF6fH;
        vgE25n5N.ABtCvv(iRGxYDgGQl, i5, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public final Object kYyJL6z(int i) {
        return this.ul9uLJUM[i + 1];
    }

    public final boolean l844Z(QP2v47NP8 qP2v47NP8) {
        if (this == qP2v47NP8) {
            return true;
        }
        if (this.whjgU == qP2v47NP8.whjgU && this.f6rOkeW == qP2v47NP8.f6rOkeW) {
            int length = this.ul9uLJUM.length;
            for (int i = 0; i < length; i++) {
                if (this.ul9uLJUM[i] == qP2v47NP8.ul9uLJUM[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final boolean pCMOplmOO(int i) {
        return (this.f6rOkeW & i) != 0;
    }

    public final QP2v47NP8 qLct9R1Ik(int i, QP2v47NP8 qP2v47NP8, QU1NFV qu1nfv) {
        Object[] objArr = this.ul9uLJUM;
        if (objArr.length == 1 && qP2v47NP8.ul9uLJUM.length == 2 && qP2v47NP8.whjgU == 0) {
            qP2v47NP8.f6rOkeW = this.whjgU;
            return qP2v47NP8;
        }
        if (this.ezDzCv6 == qu1nfv) {
            objArr[i] = qP2v47NP8;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = qP2v47NP8;
        return new QP2v47NP8(this.f6rOkeW, this.whjgU, objArrCopyOf, qu1nfv);
    }

    public final int rGxYDgGQl(int i) {
        return (this.ul9uLJUM.length - 1) - Integer.bitCount(this.whjgU & (i - 1));
    }

    public final QP2v47NP8 rj2oTU(int i) {
        Object obj = this.ul9uLJUM[i];
        obj.getClass();
        return (QP2v47NP8) obj;
    }

    public final boolean ul9uLJUM(int i, int i2, Object obj) {
        int iU7AVZt5 = 1 << swMCD5Wa.u7AVZt5(i, i2);
        if (pCMOplmOO(iU7AVZt5)) {
            return kpF3wsvz.efpUr(obj, this.ul9uLJUM[UgSSdblux(iU7AVZt5)]);
        }
        if (!ADIKda(iU7AVZt5)) {
            return false;
        }
        QP2v47NP8 qP2v47NP8Rj2oTU = rj2oTU(rGxYDgGQl(iU7AVZt5));
        return i2 == 30 ? qP2v47NP8Rj2oTU.ezDzCv6(obj) : qP2v47NP8Rj2oTU.ul9uLJUM(i, i2 + 5, obj);
    }

    public final QP2v47NP8 v1apS(int i, int i2, Object obj) {
        QP2v47NP8 qP2v47NP8V1apS;
        int iU7AVZt5 = 1 << swMCD5Wa.u7AVZt5(i, i2);
        if (pCMOplmOO(iU7AVZt5)) {
            int iUgSSdblux = UgSSdblux(iU7AVZt5);
            if (!kpF3wsvz.efpUr(obj, this.ul9uLJUM[iUgSSdblux])) {
                return this;
            }
            Object[] objArr = this.ul9uLJUM;
            if (objArr.length != 2) {
                return new QP2v47NP8(this.f6rOkeW ^ iU7AVZt5, this.whjgU, swMCD5Wa.K9OlLG(iUgSSdblux, objArr), null);
            }
        } else {
            if (!ADIKda(iU7AVZt5)) {
                return this;
            }
            int iRGxYDgGQl = rGxYDgGQl(iU7AVZt5);
            QP2v47NP8 qP2v47NP8Rj2oTU = rj2oTU(iRGxYDgGQl);
            if (i2 == 30) {
                Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(0, qP2v47NP8Rj2oTU.ul9uLJUM.length), 2);
                int i3 = aksdoeQsFrG.ADIKda;
                int i4 = aksdoeQsFrG.AAWjF6fH;
                int i5 = aksdoeQsFrG.QVd7WzeM;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!kpF3wsvz.efpUr(obj, qP2v47NP8Rj2oTU.ul9uLJUM[i3])) {
                            if (i3 == i4) {
                                qP2v47NP8V1apS = qP2v47NP8Rj2oTU;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = qP2v47NP8Rj2oTU.ul9uLJUM;
                            if (objArr2.length != 2) {
                                qP2v47NP8V1apS = new QP2v47NP8(0, 0, swMCD5Wa.K9OlLG(i3, objArr2), null);
                                break;
                            }
                            qP2v47NP8V1apS = null;
                            break;
                        }
                    }
                } else {
                    qP2v47NP8V1apS = qP2v47NP8Rj2oTU;
                    break;
                }
            } else {
                qP2v47NP8V1apS = qP2v47NP8Rj2oTU.v1apS(i, i2 + 5, obj);
            }
            if (qP2v47NP8V1apS != null) {
                return qP2v47NP8Rj2oTU != qP2v47NP8V1apS ? LjzdkTaiR(iRGxYDgGQl, iU7AVZt5, qP2v47NP8V1apS) : this;
            }
            Object[] objArr3 = this.ul9uLJUM;
            if (objArr3.length != 1) {
                return new QP2v47NP8(this.f6rOkeW, this.whjgU ^ iU7AVZt5, swMCD5Wa.VqSO4Lt(iRGxYDgGQl, objArr3), null);
            }
        }
        return null;
    }

    public final QP2v47NP8 wZgCypW(int i, Object obj, Object obj2, int i2, dfMed dfmed) {
        dfMed dfmed2;
        QP2v47NP8 qP2v47NP8WZgCypW;
        int iU7AVZt5 = 1 << swMCD5Wa.u7AVZt5(i, i2);
        if (pCMOplmOO(iU7AVZt5)) {
            int iUgSSdblux = UgSSdblux(iU7AVZt5);
            return (kpF3wsvz.efpUr(obj, this.ul9uLJUM[iUgSSdblux]) && kpF3wsvz.efpUr(obj2, kYyJL6z(iUgSSdblux))) ? K9OlLG(iUgSSdblux, iU7AVZt5, dfmed) : this;
        }
        if (!ADIKda(iU7AVZt5)) {
            return this;
        }
        int iRGxYDgGQl = rGxYDgGQl(iU7AVZt5);
        QP2v47NP8 qP2v47NP8Rj2oTU = rj2oTU(iRGxYDgGQl);
        if (i2 == 30) {
            Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(0, qP2v47NP8Rj2oTU.ul9uLJUM.length), 2);
            int i3 = aksdoeQsFrG.ADIKda;
            int i4 = aksdoeQsFrG.AAWjF6fH;
            int i5 = aksdoeQsFrG.QVd7WzeM;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!kpF3wsvz.efpUr(obj, qP2v47NP8Rj2oTU.ul9uLJUM[i3]) || !kpF3wsvz.efpUr(obj2, qP2v47NP8Rj2oTU.kYyJL6z(i3))) {
                        if (i3 == i4) {
                            qP2v47NP8WZgCypW = qP2v47NP8Rj2oTU;
                            break;
                        }
                        i3 += i5;
                    } else {
                        qP2v47NP8WZgCypW = qP2v47NP8Rj2oTU.QVd7WzeM(i3, dfmed);
                        break;
                    }
                }
            } else {
                qP2v47NP8WZgCypW = qP2v47NP8Rj2oTU;
                break;
            }
            dfmed2 = dfmed;
        } else {
            dfmed2 = dfmed;
            qP2v47NP8WZgCypW = qP2v47NP8Rj2oTU.wZgCypW(i, obj, obj2, i2 + 5, dfmed2);
        }
        return VqSO4Lt(qP2v47NP8Rj2oTU, qP2v47NP8WZgCypW, iRGxYDgGQl, iU7AVZt5, dfmed2.AAWjF6fH);
    }

    public final int whjgU() {
        if (this.whjgU == 0) {
            return this.ul9uLJUM.length / 2;
        }
        int iBitCount = Integer.bitCount(this.f6rOkeW);
        int length = this.ul9uLJUM.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += rj2oTU(i).whjgU();
        }
        return iBitCount;
    }

    public final QP2v47NP8 yzolvGg(QP2v47NP8 qP2v47NP8, int i, CF1gB cF1gB, dfMed dfmed) {
        QP2v47NP8 qP2v47NP9;
        Object[] objArr;
        QP2v47NP8 qP2v47NP8AAWjF6fH;
        if (this == qP2v47NP8) {
            cF1gB.f6rOkeW += whjgU();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            QU1NFV qu1nfv = dfmed.AAWjF6fH;
            int i3 = qP2v47NP8.whjgU;
            Object[] objArr2 = this.ul9uLJUM;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + qP2v47NP8.ul9uLJUM.length);
            int length = this.ul9uLJUM.length;
            Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(0, qP2v47NP8.ul9uLJUM.length), 2);
            int i4 = aksdoeQsFrG.ADIKda;
            int i5 = aksdoeQsFrG.AAWjF6fH;
            int i6 = aksdoeQsFrG.QVd7WzeM;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (ezDzCv6(qP2v47NP8.ul9uLJUM[i4])) {
                        cF1gB.f6rOkeW++;
                    } else {
                        Object[] objArr3 = qP2v47NP8.ul9uLJUM;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.ul9uLJUM.length) {
                if (length == qP2v47NP8.ul9uLJUM.length) {
                    return qP2v47NP8;
                }
                return length == objArrCopyOf.length ? new QP2v47NP8(0, 0, objArrCopyOf, qu1nfv) : new QP2v47NP8(0, 0, Arrays.copyOf(objArrCopyOf, length), qu1nfv);
            }
        } else {
            int i7 = this.whjgU | qP2v47NP8.whjgU;
            int i8 = this.f6rOkeW;
            int i9 = qP2v47NP8.f6rOkeW;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (kpF3wsvz.efpUr(this.ul9uLJUM[UgSSdblux(iLowestOneBit)], qP2v47NP8.ul9uLJUM[qP2v47NP8.UgSSdblux(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                brlA9J.whjgU("Check failed.");
            }
            if (kpF3wsvz.efpUr(this.ezDzCv6, dfmed.AAWjF6fH) && this.f6rOkeW == i12 && this.whjgU == i7) {
                qP2v47NP9 = this;
            } else {
                qP2v47NP9 = new QP2v47NP8(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) * 2)], null);
            }
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = qP2v47NP9.ul9uLJUM;
                int length2 = (objArr4.length - 1) - i14;
                if (ADIKda(iLowestOneBit2)) {
                    qP2v47NP8AAWjF6fH = rj2oTU(rGxYDgGQl(iLowestOneBit2));
                    if (qP2v47NP8.ADIKda(iLowestOneBit2)) {
                        qP2v47NP8AAWjF6fH = qP2v47NP8AAWjF6fH.yzolvGg(qP2v47NP8.rj2oTU(qP2v47NP8.rGxYDgGQl(iLowestOneBit2)), i + 5, cF1gB, dfmed);
                        objArr = objArr4;
                    } else if (qP2v47NP8.pCMOplmOO(iLowestOneBit2)) {
                        int iUgSSdblux = qP2v47NP8.UgSSdblux(iLowestOneBit2);
                        Object obj = qP2v47NP8.ul9uLJUM[iUgSSdblux];
                        Object objKYyJL6z = qP2v47NP8.kYyJL6z(iUgSSdblux);
                        int i15 = dfmed.LyrUgTu;
                        objArr = objArr4;
                        qP2v47NP8AAWjF6fH = qP2v47NP8AAWjF6fH.ETXmI(obj != null ? obj.hashCode() : i2, obj, objKYyJL6z, i + 5, dfmed);
                        if (dfmed.LyrUgTu == i15) {
                            cF1gB.f6rOkeW++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (qP2v47NP8.ADIKda(iLowestOneBit2)) {
                        QP2v47NP8 qP2v47NP8Rj2oTU = qP2v47NP8.rj2oTU(qP2v47NP8.rGxYDgGQl(iLowestOneBit2));
                        if (pCMOplmOO(iLowestOneBit2)) {
                            int iUgSSdblux2 = UgSSdblux(iLowestOneBit2);
                            Object obj2 = this.ul9uLJUM[iUgSSdblux2];
                            int i16 = i + 5;
                            if (qP2v47NP8Rj2oTU.ul9uLJUM(obj2 != null ? obj2.hashCode() : 0, i16, obj2)) {
                                cF1gB.f6rOkeW++;
                                qP2v47NP8AAWjF6fH = qP2v47NP8Rj2oTU;
                            } else {
                                qP2v47NP8AAWjF6fH = qP2v47NP8Rj2oTU.ETXmI(obj2 != null ? obj2.hashCode() : 0, obj2, kYyJL6z(iUgSSdblux2), i16, dfmed);
                            }
                        } else {
                            qP2v47NP8AAWjF6fH = qP2v47NP8Rj2oTU;
                        }
                    } else {
                        int iUgSSdblux3 = UgSSdblux(iLowestOneBit2);
                        Object obj3 = this.ul9uLJUM[iUgSSdblux3];
                        Object objKYyJL6z2 = kYyJL6z(iUgSSdblux3);
                        int iUgSSdblux4 = qP2v47NP8.UgSSdblux(iLowestOneBit2);
                        Object obj4 = qP2v47NP8.ul9uLJUM[iUgSSdblux4];
                        qP2v47NP8AAWjF6fH = AAWjF6fH(obj3 != null ? obj3.hashCode() : 0, obj3, objKYyJL6z2, obj4 != null ? obj4.hashCode() : 0, obj4, qP2v47NP8.kYyJL6z(iUgSSdblux4), i + 5, dfmed.AAWjF6fH);
                    }
                }
                objArr[length2] = qP2v47NP8AAWjF6fH;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 * 2;
                if (qP2v47NP8.pCMOplmOO(iLowestOneBit3)) {
                    int iUgSSdblux5 = qP2v47NP8.UgSSdblux(iLowestOneBit3);
                    Object[] objArr5 = qP2v47NP9.ul9uLJUM;
                    objArr5[i18] = qP2v47NP8.ul9uLJUM[iUgSSdblux5];
                    objArr5[i18 + 1] = qP2v47NP8.kYyJL6z(iUgSSdblux5);
                    if (pCMOplmOO(iLowestOneBit3)) {
                        cF1gB.f6rOkeW++;
                    }
                } else {
                    int iUgSSdblux6 = UgSSdblux(iLowestOneBit3);
                    Object[] objArr6 = qP2v47NP9.ul9uLJUM;
                    objArr6[i18] = this.ul9uLJUM[iUgSSdblux6];
                    objArr6[i18 + 1] = kYyJL6z(iUgSSdblux6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!l844Z(qP2v47NP9)) {
                return qP2v47NP8.l844Z(qP2v47NP9) ? qP2v47NP8 : qP2v47NP9;
            }
        }
        return this;
    }
}
