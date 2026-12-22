package core;

import java.util.HashMap;

public final class rKDzJOU {
    public int AAWjF6fH;
    public MnV6U717 ezDzCv6;
    public final dLG4I f6rOkeW;
    public Object whjgU;
    public int ul9uLJUM = -1;
    public final J0ipPBO l844Z = s6jImW7A.pCMOplmOO();
    public final J0ipPBO UgSSdblux = new J0ipPBO();
    public final Kbp5XgXS7 HFMOOd6dn = new Kbp5XgXS7();
    public final vu2EyTO pCMOplmOO = new vu2EyTO(new RYpepIW[16]);
    public final sIBPr ADIKda = new sIBPr(1, this);
    public final J0ipPBO QVd7WzeM = s6jImW7A.pCMOplmOO();
    public final HashMap ETXmI = new HashMap();

    public rKDzJOU(dLG4I dlg4i) {
        this.f6rOkeW = dlg4i;
    }

    public final void ezDzCv6(Object obj, int i, Object obj2, MnV6U717 mnV6U717) {
        int i2;
        if (this.AAWjF6fH > 0) {
            return;
        }
        int iEzDzCv6 = mnV6U717.ezDzCv6(obj);
        if (iEzDzCv6 < 0) {
            iEzDzCv6 = ~iEzDzCv6;
            i2 = -1;
        } else {
            i2 = mnV6U717.ezDzCv6[iEzDzCv6];
        }
        mnV6U717.whjgU[iEzDzCv6] = obj;
        mnV6U717.ezDzCv6[iEzDzCv6] = i;
        if ((obj instanceof RYpepIW) && i2 != i) {
            r3o3BPOl r3o3bpolADIKda = ((RYpepIW) obj).ADIKda();
            this.ETXmI.put(obj, r3o3bpolADIKda.UgSSdblux);
            MnV6U717 mnV6U718 = r3o3bpolADIKda.l844Z;
            J0ipPBO j0ipPBO = this.QVd7WzeM;
            s6jImW7A.VqSO4Lt(j0ipPBO, obj);
            Object[] objArr = mnV6U718.whjgU;
            long[] jArr = mnV6U718.f6rOkeW;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((j & 255) < 128) {
                                SyU8I syU8I = (SyU8I) objArr[(i3 << 3) + i5];
                                if (syU8I instanceof DjU2dy5) {
                                    ((DjU2dy5) syU8I).ul9uLJUM(2);
                                }
                                s6jImW7A.UgSSdblux(j0ipPBO, syU8I, obj);
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        } else if (i3 != length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
        }
        if (i2 == -1) {
            if (obj instanceof DjU2dy5) {
                ((DjU2dy5) obj).ul9uLJUM(2);
            }
            s6jImW7A.UgSSdblux(this.l844Z, obj, obj2);
        }
    }

    public final void f6rOkeW(Object obj, XWtVkYo xWtVkYo, OeH2scV0n oeH2scV0n) {
        boolean z;
        int i;
        int i2;
        Object obj2 = this.whjgU;
        MnV6U717 mnV6U717 = this.ezDzCv6;
        int i3 = this.ul9uLJUM;
        this.whjgU = obj;
        this.ezDzCv6 = (MnV6U717) this.UgSSdblux.HFMOOd6dn(obj);
        if (this.ul9uLJUM == -1) {
            this.ul9uLJUM = Long.hashCode(ZdhyOTyW9.QVd7WzeM().HFMOOd6dn());
        }
        sIBPr sibpr = this.ADIKda;
        vu2EyTO vu2eytoQLct9R1Ik = lpDEzQ097.qLct9R1Ik();
        boolean z2 = true;
        try {
            vu2eytoQLct9R1Ik.ezDzCv6(sibpr);
            eUIIUBuip.nccOKIk2y(oeH2scV0n, xWtVkYo);
            vu2eytoQLct9R1Ik.yzolvGg(vu2eytoQLct9R1Ik.QVd7WzeM - 1);
            Object obj3 = this.whjgU;
            obj3.getClass();
            int i4 = this.ul9uLJUM;
            MnV6U717 mnV6U718 = this.ezDzCv6;
            if (mnV6U718 != null) {
                long[] jArr = mnV6U718.f6rOkeW;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j = jArr[i5];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i6 = 8;
                            int i7 = 8 - ((~(i5 - length)) >>> 31);
                            z = z2;
                            int i8 = 0;
                            while (i8 < i7) {
                                if ((j & 255) < 128) {
                                    int i9 = (i5 << 3) + i8;
                                    i2 = i6;
                                    Object obj4 = mnV6U718.whjgU[i9];
                                    i = i8;
                                    boolean z3 = mnV6U718.ezDzCv6[i9] != i4 ? z : false;
                                    if (z3) {
                                        ul9uLJUM(obj3, obj4);
                                    }
                                    if (z3) {
                                        mnV6U718.HFMOOd6dn(i9);
                                    }
                                } else {
                                    i = i8;
                                    i2 = i6;
                                }
                                j >>= i2;
                                i8 = i + 1;
                                i6 = i2;
                            }
                            if (i7 != i6) {
                                break;
                            }
                        } else {
                            z = z2;
                        }
                        if (i5 == length) {
                            break;
                        }
                        i5++;
                        z2 = z;
                    }
                }
            }
            this.whjgU = obj2;
            this.ezDzCv6 = mnV6U717;
            this.ul9uLJUM = i3;
        } catch (Throwable th) {
            vu2eytoQLct9R1Ik.yzolvGg(vu2eytoQLct9R1Ik.QVd7WzeM - 1);
            throw th;
        }
    }

    public final void l844Z() {
        long[] jArr;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i;
        boolean z;
        J0ipPBO j0ipPBO = this.UgSSdblux;
        long[] jArr3 = j0ipPBO.f6rOkeW;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j3 = jArr3[i2];
            char c2 = 7;
            long j4 = -9187201950435737472L;
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8;
                int i4 = 8 - ((~(i2 - length)) >>> 31);
                int i5 = 0;
                while (i5 < i4) {
                    if ((j3 & 255) < 128) {
                        int i6 = (i2 << 3) + i5;
                        c = c2;
                        Object obj = j0ipPBO.whjgU[i6];
                        j2 = j4;
                        MnV6U717 mnV6U717 = (MnV6U717) j0ipPBO.ezDzCv6[i6];
                        obj.getClass();
                        boolean zLjzdkTaiR = ((bbtW6mww) obj).LjzdkTaiR();
                        if (zLjzdkTaiR) {
                            jArr2 = jArr3;
                            j = j3;
                            z = zLjzdkTaiR;
                        } else {
                            Object[] objArr = mnV6U717.whjgU;
                            int[] iArr = mnV6U717.ezDzCv6;
                            long[] jArr4 = mnV6U717.f6rOkeW;
                            int i7 = i3;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                jArr2 = jArr3;
                                j = j3;
                                int i8 = 0;
                                while (true) {
                                    long j5 = jArr4[i8];
                                    long[] jArr5 = jArr4;
                                    z = zLjzdkTaiR;
                                    if ((((~j5) << c) & j5 & j2) == j2) {
                                        if (i8 != length2) {
                                            break;
                                            break;
                                        }
                                        i8++;
                                        zLjzdkTaiR = z;
                                        jArr4 = jArr5;
                                        i7 = 8;
                                    } else {
                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                        for (int i10 = 0; i10 < i9; i10++) {
                                            if ((j5 & 255) < 128) {
                                                int i11 = (i8 << 3) + i10;
                                                Object obj2 = objArr[i11];
                                                int i12 = iArr[i11];
                                                ul9uLJUM(obj, obj2);
                                            }
                                            j5 >>= i7;
                                        }
                                        if (i9 != i7) {
                                            break;
                                        }
                                        if (i8 != length2) {
                                            break;
                                        }
                                        i8++;
                                        zLjzdkTaiR = z;
                                        jArr4 = jArr5;
                                        i7 = 8;
                                    }
                                }
                            } else {
                                jArr2 = jArr3;
                                j = j3;
                                z = zLjzdkTaiR;
                            }
                        }
                        if (!z) {
                            j0ipPBO.ETXmI(i6);
                        }
                        i = 8;
                    } else {
                        jArr2 = jArr3;
                        j = j3;
                        c = c2;
                        j2 = j4;
                        i = i3;
                    }
                    i5++;
                    i3 = i;
                    j3 = j >> i;
                    c2 = c;
                    j4 = j2;
                    jArr3 = jArr2;
                }
                jArr = jArr3;
                if (i4 != i3) {
                    return;
                }
            } else {
                jArr = jArr3;
            }
            if (i2 == length) {
                return;
            }
            i2++;
            jArr3 = jArr;
        }
    }

    public final void ul9uLJUM(Object obj, Object obj2) {
        J0ipPBO j0ipPBO = this.l844Z;
        s6jImW7A.K9OlLG(j0ipPBO, obj2, obj);
        if (!(obj2 instanceof RYpepIW) || j0ipPBO.ezDzCv6(obj2)) {
            return;
        }
        s6jImW7A.VqSO4Lt(this.QVd7WzeM, obj2);
        this.ETXmI.remove(obj2);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 15621. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public final boolean whjgU(java.util.Set r45) {
//         /*
//             Method dump skipped, instruction units count: 1562
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.rKDzJOU.whjgU(java.util.Set):boolean");
    }
}
