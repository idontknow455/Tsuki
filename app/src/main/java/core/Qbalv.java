package core;

import java.util.ArrayList;
import java.util.List;

public final class Qbalv extends o8cH9EtO {
    public boolean AAWjF6fH;
    public boolean ADIKda;
    public X2nRp HFMOOd6dn;
    public S5IhT UgSSdblux;
    public final WPeoRG ezDzCv6;
    public final Zrgxi l844Z;
    public boolean pCMOplmOO;
    public final cKY9DFPM ul9uLJUM;

    public Qbalv(WPeoRG wPeoRG) {
        this.ezDzCv6 = wPeoRG;
        cKY9DFPM cky9dfpm = new cKY9DFPM();
        cky9dfpm.whjgU = new long[2];
        this.ul9uLJUM = cky9dfpm;
        this.l844Z = new Zrgxi(2);
        this.ADIKda = true;
        this.AAWjF6fH = true;
    }

    public final void UgSSdblux(long j, V4v3QFHZ v4v3QFHZ) {
        cKY9DFPM cky9dfpm = this.ul9uLJUM;
        if (cky9dfpm.whjgU(j) && v4v3QFHZ.UgSSdblux(this) < 0) {
            cky9dfpm.ezDzCv6(j);
            this.l844Z.l844Z(j);
        }
        vu2EyTO vu2eyto = this.f6rOkeW;
        Object[] objArr = vu2eyto.ADIKda;
        int i = vu2eyto.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            ((Qbalv) objArr[i2]).UgSSdblux(j, v4v3QFHZ);
        }
    }

    public final void ezDzCv6() {
        vu2EyTO vu2eyto = this.f6rOkeW;
        Object[] objArr = vu2eyto.ADIKda;
        int i = vu2eyto.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            ((Qbalv) objArr[i2]).ezDzCv6();
        }
//         ?? J8bBm6Bc = this.ezDzCv6;
//         ?? vu2eyto2 = 0;
        while (J8bBm6Bc != 0) {
            if (J8bBm6Bc instanceof S75vzb) {
                ((S75vzb) J8bBm6Bc).jFnKp();
            } else if ((J8bBm6Bc.QVd7WzeM & 16) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                WPeoRG wPeoRG = ((QHaOL) J8bBm6Bc).kYyJL6z;
                int i3 = 0;
                vu2eyto2 = vu2eyto2;
                J8bBm6Bc = J8bBm6Bc;
                while (wPeoRG != null) {
                    if ((wPeoRG.QVd7WzeM & 16) != 0) {
                        i3++;
                        vu2eyto2 = vu2eyto2;
                        if (i3 == 1) {
                            J8bBm6Bc = wPeoRG;
                        } else {
                            if (vu2eyto2 == 0) {
                                vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
                            }
                            if (J8bBm6Bc != 0) {
                                vu2eyto2.ezDzCv6(J8bBm6Bc);
                                J8bBm6Bc = 0;
                            }
                            vu2eyto2.ezDzCv6(wPeoRG);
                        }
                    }
                    wPeoRG = wPeoRG.LyrUgTu;
                    vu2eyto2 = vu2eyto2;
                    J8bBm6Bc = J8bBm6Bc;
                }
                if (i3 == 1) {
                }
            }
            J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto2);
        }
    }

    @Override // core.o8cH9EtO
    public final boolean f6rOkeW(Zrgxi zrgxi, HCC68jVF hCC68jVF, JFQRMx jFQRMx, boolean z) {
        cKY9DFPM cky9dfpm;
        Zrgxi zrgxi2;
        Object obj;
        boolean z2;
        boolean z3;
        X2nRp x2nRp;
        int i;
        int i2;
        boolean z4;
        boolean zF6rOkeW = super.f6rOkeW(zrgxi, hCC68jVF, jFQRMx, z);
//         ?? J8bBm6Bc = this.ezDzCv6;
        boolean z5 = true;
        if (J8bBm6Bc.v1apS) {
//             ?? vu2eyto = 0;
            while (J8bBm6Bc != 0) {
                if (J8bBm6Bc instanceof S75vzb) {
                    this.UgSSdblux = ts0.rinpGNjq6((S75vzb) J8bBm6Bc, 16);
                } else if ((J8bBm6Bc.QVd7WzeM & 16) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                    WPeoRG wPeoRG = ((QHaOL) J8bBm6Bc).kYyJL6z;
                    int i3 = 0;
                    J8bBm6Bc = J8bBm6Bc;
                    vu2eyto = vu2eyto;
                    while (wPeoRG != null) {
                        if ((wPeoRG.QVd7WzeM & 16) != 0) {
                            i3++;
                            vu2eyto = vu2eyto;
                            if (i3 == 1) {
                                J8bBm6Bc = wPeoRG;
                            } else {
                                if (vu2eyto == 0) {
                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                }
                                if (J8bBm6Bc != 0) {
                                    vu2eyto.ezDzCv6(J8bBm6Bc);
                                    J8bBm6Bc = 0;
                                }
                                vu2eyto.ezDzCv6(wPeoRG);
                            }
                        }
                        wPeoRG = wPeoRG.LyrUgTu;
                        J8bBm6Bc = J8bBm6Bc;
                        vu2eyto = vu2eyto;
                    }
                    if (i3 == 1) {
                    }
                }
                J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
            }
            if (this.UgSSdblux != null) {
                int iUgSSdblux = zrgxi.UgSSdblux();
                int i4 = 0;
                while (true) {
                    cky9dfpm = this.ul9uLJUM;
                    zrgxi2 = this.l844Z;
                    if (i4 >= iUgSSdblux) {
                        break;
                    }
                    long jEzDzCv6 = zrgxi.ezDzCv6(i4);
                    NwW454 nwW454 = (NwW454) zrgxi.HFMOOd6dn(i4);
                    if (cky9dfpm.whjgU(jEzDzCv6)) {
                        boolean z6 = z5;
                        long j = nwW454.HFMOOd6dn;
                        ArrayList arrayList = nwW454.QVd7WzeM;
                        long j2 = nwW454.ezDzCv6;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            z4 = z6;
                            iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                            ArrayList arrayList2 = new ArrayList((arrayList == null ? isrlw8zyg : arrayList).size());
                            List list = arrayList == null ? isrlw8zyg : arrayList;
                            int size = list.size();
                            int i5 = 0;
                            while (i5 < size) {
                                List list2 = list;
                                TecYJ tecYJ = (TecYJ) list.get(i5);
                                Zrgxi zrgxi3 = zrgxi2;
                                long j3 = jEzDzCv6;
                                long j4 = tecYJ.whjgU;
                                if ((((j4 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long j5 = tecYJ.f6rOkeW;
                                    S5IhT s5IhT = this.UgSSdblux;
                                    s5IhT.getClass();
                                    arrayList2.add(new TecYJ(j5, s5IhT.soZGydHlB(hCC68jVF, j4), tecYJ.ezDzCv6));
                                }
                                i5++;
                                size = size;
                                list = list2;
                                zrgxi2 = zrgxi3;
                                jEzDzCv6 = j3;
                                nwW454 = nwW454;
                            }
                            Zrgxi zrgxi4 = zrgxi2;
                            long j6 = jEzDzCv6;
                            S5IhT s5IhT2 = this.UgSSdblux;
                            s5IhT2.getClass();
                            long jSoZGydHlB = s5IhT2.soZGydHlB(hCC68jVF, j);
                            S5IhT s5IhT3 = this.UgSSdblux;
                            s5IhT3.getClass();
                            NwW454 nwW455 = new NwW454(nwW454.f6rOkeW, nwW454.whjgU, s5IhT3.soZGydHlB(hCC68jVF, j2), nwW454.ul9uLJUM, nwW454.l844Z, nwW454.UgSSdblux, jSoZGydHlB, nwW454.pCMOplmOO, nwW454.ADIKda, arrayList2, nwW454.AAWjF6fH, nwW454.ETXmI);
                            NwW454 nwW456 = nwW454.wZgCypW;
                            if (nwW456 == null) {
                                nwW456 = nwW454;
                            }
                            nwW455.wZgCypW = nwW456;
                            NwW454 nwW457 = nwW454.wZgCypW;
                            if (nwW457 != null) {
                                nwW454 = nwW457;
                            }
                            nwW455.wZgCypW = nwW454;
                            zrgxi4.ul9uLJUM(j6, nwW455);
                        } else {
                            z4 = z6;
                        }
                    } else {
                        z4 = z5;
                    }
                    i4++;
                    iUgSSdblux = iUgSSdblux;
                    z5 = z4;
                    zF6rOkeW = zF6rOkeW;
                }
                boolean z7 = zF6rOkeW;
                boolean z8 = z5;
                if (zrgxi2.UgSSdblux() == 0) {
                    cky9dfpm.f6rOkeW = 0;
                    this.f6rOkeW.ADIKda();
                    return z8;
                }
                int i6 = cky9dfpm.f6rOkeW;
                while (true) {
                    i6--;
                    if (-1 >= i6) {
                        break;
                    }
                    long j7 = cky9dfpm.whjgU[i6];
                    if (zrgxi.ADIKda) {
                        int i7 = zrgxi.ETXmI;
                        long[] jArr = zrgxi.AAWjF6fH;
                        Object[] objArr = zrgxi.QVd7WzeM;
                        int i8 = 0;
                        for (int i9 = 0; i9 < i7; i9++) {
                            Object obj2 = objArr[i9];
                            if (obj2 != wUzRf.VqSO4Lt) {
                                if (i9 != i8) {
                                    jArr[i8] = jArr[i9];
                                    objArr[i8] = obj2;
                                    objArr[i9] = null;
                                }
                                i8++;
                            }
                        }
                        zrgxi.ADIKda = false;
                        zrgxi.ETXmI = i8;
                    }
                    if (AzTh91e.AAWjF6fH(zrgxi.ETXmI, j7, zrgxi.AAWjF6fH) < 0 && i6 < (i2 = cky9dfpm.f6rOkeW)) {
                        int i10 = i2 - 1;
                        int i11 = i6;
                        while (i11 < i10) {
                            long[] jArr2 = cky9dfpm.whjgU;
                            int i12 = i11 + 1;
                            jArr2[i11] = jArr2[i12];
                            i11 = i12;
                        }
                        cky9dfpm.f6rOkeW--;
                    }
                }
                ArrayList arrayList3 = new ArrayList(zrgxi2.UgSSdblux());
                int iUgSSdblux2 = zrgxi2.UgSSdblux();
                for (int i13 = 0; i13 < iUgSSdblux2; i13++) {
                    arrayList3.add(zrgxi2.HFMOOd6dn(i13));
                }
                X2nRp x2nRp2 = new X2nRp(arrayList3, jFQRMx);
                int size2 = arrayList3.size();
                int i14 = 0;
                while (true) {
                    if (i14 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList3.get(i14);
                    if (jFQRMx.f6rOkeW(((NwW454) obj).f6rOkeW)) {
                        break;
                    }
                    i14++;
                }
                NwW454 nwW458 = (NwW454) obj;
                if (nwW458 != null) {
                    boolean z9 = nwW458.ul9uLJUM;
                    if (z) {
                        z2 = false;
                        if (!this.ADIKda && (z9 || nwW458.pCMOplmOO)) {
                            S5IhT s5IhT4 = this.UgSSdblux;
                            s5IhT4.getClass();
                            long j8 = s5IhT4.QVd7WzeM;
                            long j9 = nwW458.ezDzCv6;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j9 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j9 & 4294967295L));
                            int i15 = (int) (j8 >> 32);
                            this.ADIKda = !((fIntBitsToFloat2 > ((float) ((int) (j8 & 4294967295L))) ? z8 : false) | (fIntBitsToFloat2 < 0.0f ? z8 : false) | (fIntBitsToFloat > ((float) i15) ? z8 : false) | (fIntBitsToFloat < 0.0f ? z8 : false));
                        }
                    } else {
                        z2 = false;
                        this.ADIKda = false;
                    }
                    boolean z10 = this.ADIKda;
                    boolean z11 = this.pCMOplmOO;
                    if (z10 == z11 || !((i = x2nRp2.l844Z) == 3 || i == 4 || i == 5)) {
                        int i16 = x2nRp2.l844Z;
                        if (i16 == 4 && z11 && !this.AAWjF6fH) {
                            x2nRp2.l844Z = 3;
                        } else if (i16 == 5 && z10 && z9) {
                            x2nRp2.l844Z = 3;
                        }
                    } else {
                        x2nRp2.l844Z = z10 ? 4 : 5;
                    }
                } else {
                    z2 = false;
                }
                if (!z7 && x2nRp2.l844Z == 3 && (x2nRp = this.HFMOOd6dn) != null) {
//                     ?? r1 = x2nRp.f6rOkeW;
                    int size3 = r1.size();
//                     ?? r4 = x2nRp2.f6rOkeW;
                    if (size3 != r4.size()) {
                        z3 = z8;
                        break;
                    }
                    int size4 = r4.size();
//                     ?? r5 = z2;
                    while (true) {
//                         if (r5 >= size4) {
                            z3 = z2;
                            break;
                        }
                        if (!GXIrryl0.ul9uLJUM(((NwW454) r1.get(r5)).ezDzCv6, ((NwW454) r4.get(r5)).ezDzCv6)) {
                            z3 = z8;
                            break;
                        }
                        r5++;
                    }
                } else {
                    z3 = z8;
                    break;
                }
                this.HFMOOd6dn = x2nRp2;
                return z3;
            }
        }
        return true;
    }

    public final boolean l844Z(JFQRMx jFQRMx, boolean z) {
        if (this.l844Z.UgSSdblux() == 0) {
            return false;
        }
//         ?? J8bBm6Bc = this.ezDzCv6;
        if (!J8bBm6Bc.v1apS) {
            return false;
        }
        X2nRp x2nRp = this.HFMOOd6dn;
        x2nRp.getClass();
        S5IhT s5IhT = this.UgSSdblux;
        s5IhT.getClass();
        long j = s5IhT.QVd7WzeM;
//         ?? J8bBm6Bc2 = J8bBm6Bc;
//         ?? vu2eyto = 0;
        while (J8bBm6Bc2 != 0) {
            if (J8bBm6Bc2 instanceof S75vzb) {
                ((S75vzb) J8bBm6Bc2).efpUr(x2nRp, gLc475y7.ADIKda, j);
            } else if ((J8bBm6Bc2.QVd7WzeM & 16) != 0 && (J8bBm6Bc2 instanceof QHaOL)) {
                WPeoRG wPeoRG = ((QHaOL) J8bBm6Bc2).kYyJL6z;
                int i = 0;
                J8bBm6Bc2 = J8bBm6Bc2;
                vu2eyto = vu2eyto;
                while (wPeoRG != null) {
                    if ((wPeoRG.QVd7WzeM & 16) != 0) {
                        i++;
                        vu2eyto = vu2eyto;
                        if (i == 1) {
                            J8bBm6Bc2 = wPeoRG;
                        } else {
                            if (vu2eyto == 0) {
                                vu2eyto = new vu2EyTO(new WPeoRG[16]);
                            }
                            if (J8bBm6Bc2 != 0) {
                                vu2eyto.ezDzCv6(J8bBm6Bc2);
                                J8bBm6Bc2 = 0;
                            }
                            vu2eyto.ezDzCv6(wPeoRG);
                        }
                    }
                    wPeoRG = wPeoRG.LyrUgTu;
                    J8bBm6Bc2 = J8bBm6Bc2;
                    vu2eyto = vu2eyto;
                }
                if (i == 1) {
                }
            }
            J8bBm6Bc2 = ts0.j8bBm6Bc(vu2eyto);
        }
        if (J8bBm6Bc.v1apS) {
            vu2EyTO vu2eyto2 = this.f6rOkeW;
            Object[] objArr = vu2eyto2.ADIKda;
            int i2 = vu2eyto2.QVd7WzeM;
            for (int i3 = 0; i3 < i2; i3++) {
                Qbalv qbalv = (Qbalv) objArr[i3];
                this.UgSSdblux.getClass();
                qbalv.l844Z(jFQRMx, z);
            }
        }
        if (J8bBm6Bc.v1apS) {
//             ?? vu2eyto3 = 0;
            while (J8bBm6Bc != 0) {
                if (J8bBm6Bc instanceof S75vzb) {
                    ((S75vzb) J8bBm6Bc).efpUr(x2nRp, gLc475y7.AAWjF6fH, j);
                } else if ((J8bBm6Bc.QVd7WzeM & 16) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                    WPeoRG wPeoRG2 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                    int i4 = 0;
                    J8bBm6Bc = J8bBm6Bc;
                    vu2eyto3 = vu2eyto3;
                    while (wPeoRG2 != null) {
                        if ((wPeoRG2.QVd7WzeM & 16) != 0) {
                            i4++;
                            vu2eyto3 = vu2eyto3;
                            if (i4 == 1) {
                                J8bBm6Bc = wPeoRG2;
                            } else {
                                if (vu2eyto3 == 0) {
                                    vu2eyto3 = new vu2EyTO(new WPeoRG[16]);
                                }
                                if (J8bBm6Bc != 0) {
                                    vu2eyto3.ezDzCv6(J8bBm6Bc);
                                    J8bBm6Bc = 0;
                                }
                                vu2eyto3.ezDzCv6(wPeoRG2);
                            }
                        }
                        wPeoRG2 = wPeoRG2.LyrUgTu;
                        J8bBm6Bc = J8bBm6Bc;
                        vu2eyto3 = vu2eyto3;
                    }
                    if (i4 == 1) {
                    }
                }
                J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto3);
            }
        }
        return true;
    }

    public final String toString() {
        return "Node(modifierNode=" + this.ezDzCv6 + ", children=" + this.f6rOkeW + ", pointerIds=" + this.ul9uLJUM + ')';
    }

    public final boolean ul9uLJUM(JFQRMx jFQRMx) {
        Zrgxi zrgxi = this.l844Z;
        boolean z = false;
        z = false;
        if (zrgxi.UgSSdblux() != 0) {
            WPeoRG wPeoRG = this.ezDzCv6;
            if (wPeoRG.v1apS) {
                X2nRp x2nRp = this.HFMOOd6dn;
                x2nRp.getClass();
                S5IhT s5IhT = this.UgSSdblux;
                s5IhT.getClass();
                long j = s5IhT.QVd7WzeM;
//                 ?? J8bBm6Bc = wPeoRG;
//                 ?? vu2eyto = 0;
                while (J8bBm6Bc != 0) {
                    if (J8bBm6Bc instanceof S75vzb) {
                        ((S75vzb) J8bBm6Bc).efpUr(x2nRp, gLc475y7.QVd7WzeM, j);
                    } else if ((J8bBm6Bc.QVd7WzeM & 16) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                        WPeoRG wPeoRG2 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                        int i = 0;
                        J8bBm6Bc = J8bBm6Bc;
                        vu2eyto = vu2eyto;
                        while (wPeoRG2 != null) {
                            if ((wPeoRG2.QVd7WzeM & 16) != 0) {
                                i++;
                                vu2eyto = vu2eyto;
                                if (i == 1) {
                                    J8bBm6Bc = wPeoRG2;
                                } else {
                                    if (vu2eyto == 0) {
                                        vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                    }
                                    if (J8bBm6Bc != 0) {
                                        vu2eyto.ezDzCv6(J8bBm6Bc);
                                        J8bBm6Bc = 0;
                                    }
                                    vu2eyto.ezDzCv6(wPeoRG2);
                                }
                            }
                            wPeoRG2 = wPeoRG2.LyrUgTu;
                            J8bBm6Bc = J8bBm6Bc;
                            vu2eyto = vu2eyto;
                        }
                        if (i == 1) {
                        }
                    }
                    J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                }
                if (wPeoRG.v1apS) {
                    vu2EyTO vu2eyto2 = this.f6rOkeW;
                    Object[] objArr = vu2eyto2.ADIKda;
                    int i2 = vu2eyto2.QVd7WzeM;
                    for (int i3 = 0; i3 < i2; i3++) {
                        ((Qbalv) objArr[i3]).ul9uLJUM(jFQRMx);
                    }
                }
                z = true;
            }
        }
        whjgU(jFQRMx);
        zrgxi.f6rOkeW();
        this.UgSSdblux = null;
        return z;
    }

    @Override // core.o8cH9EtO
    public final void whjgU(JFQRMx jFQRMx) {
        super.whjgU(jFQRMx);
        X2nRp x2nRp = this.HFMOOd6dn;
        if (x2nRp == null) {
            return;
        }
        this.pCMOplmOO = this.ADIKda;
        List list = x2nRp.f6rOkeW;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            NwW454 nwW454 = (NwW454) list.get(i);
            boolean z = nwW454.ul9uLJUM;
            long j = nwW454.f6rOkeW;
            boolean zF6rOkeW = jFQRMx.f6rOkeW(j);
            boolean z2 = this.ADIKda;
            if ((!z && !zF6rOkeW) || (!z && !z2)) {
                this.ul9uLJUM.ezDzCv6(j);
            }
        }
        this.ADIKda = false;
        this.AAWjF6fH = x2nRp.l844Z == 5;
    }
}
