package core;

import java.util.List;

public final class xfhvHLAM {
    public boolean ezDzCv6;
    public final HCC68jVF f6rOkeW;
    public boolean l844Z;
    public boolean ul9uLJUM;
    public boolean whjgU;
    public final V4v3QFHZ UgSSdblux = new V4v3QFHZ();
    public final o8cH9EtO HFMOOd6dn = new o8cH9EtO();
    public final Jj0Ta0fwS pCMOplmOO = new Jj0Ta0fwS(10);

    public xfhvHLAM(HCC68jVF hCC68jVF) {
        this.f6rOkeW = hCC68jVF;
    }

    public final void ezDzCv6() {
        if (this.whjgU) {
            this.ezDzCv6 = true;
            return;
        }
        o8cH9EtO o8ch9eto = this.HFMOOd6dn;
        vu2EyTO vu2eyto = o8ch9eto.f6rOkeW;
        Object[] objArr = vu2eyto.ADIKda;
        int i = vu2eyto.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            ((Qbalv) objArr[i2]).ezDzCv6();
        }
        if (this.ul9uLJUM) {
            this.ul9uLJUM = true;
        } else {
            o8ch9eto.f6rOkeW.ADIKda();
        }
    }

    public final void f6rOkeW(long j, List list, boolean z) {
        long[] jArr;
        Qbalv qbalv;
        Object objUl9uLJUM;
        Object obj;
        Jj0Ta0fwS jj0Ta0fwS = this.pCMOplmOO;
        jj0Ta0fwS.f6rOkeW();
        int size = list.size();
        o8cH9EtO o8ch9eto = this.HFMOOd6dn;
        o8cH9EtO o8ch9eto2 = o8ch9eto;
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            WPeoRG wPeoRG = (WPeoRG) list.get(i);
            if (wPeoRG.v1apS) {
                wPeoRG.O6GpiiET = new Ws0Rd(this, 6, wPeoRG);
                if (z2) {
                    vu2EyTO vu2eyto = o8ch9eto2.f6rOkeW;
                    Object[] objArr = vu2eyto.ADIKda;
                    int i2 = vu2eyto.QVd7WzeM;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i3];
                        if (kpF3wsvz.efpUr(((Qbalv) obj).ezDzCv6, wPeoRG)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    qbalv = (Qbalv) obj;
                    if (qbalv != null) {
                        qbalv.ADIKda = true;
                        qbalv.ul9uLJUM.f6rOkeW(j);
                        Object objUl9uLJUM2 = jj0Ta0fwS.ul9uLJUM(j);
                        if (objUl9uLJUM2 == null) {
                            objUl9uLJUM2 = new V4v3QFHZ();
                            jj0Ta0fwS.HFMOOd6dn(j, objUl9uLJUM2);
                        }
                        ((V4v3QFHZ) objUl9uLJUM2).f6rOkeW(qbalv);
                    } else {
                        z2 = false;
                        qbalv = new Qbalv(wPeoRG);
                        qbalv.ul9uLJUM.f6rOkeW(j);
                        objUl9uLJUM = jj0Ta0fwS.ul9uLJUM(j);
                        if (objUl9uLJUM == null) {
                            objUl9uLJUM = new V4v3QFHZ();
                            jj0Ta0fwS.HFMOOd6dn(j, objUl9uLJUM);
                        }
                        ((V4v3QFHZ) objUl9uLJUM).f6rOkeW(qbalv);
                        o8ch9eto2.f6rOkeW.ezDzCv6(qbalv);
                    }
                } else {
                    qbalv = new Qbalv(wPeoRG);
                    qbalv.ul9uLJUM.f6rOkeW(j);
                    objUl9uLJUM = jj0Ta0fwS.ul9uLJUM(j);
                    if (objUl9uLJUM == null) {
                        objUl9uLJUM = new V4v3QFHZ();
                        jj0Ta0fwS.HFMOOd6dn(j, objUl9uLJUM);
                    }
                    ((V4v3QFHZ) objUl9uLJUM).f6rOkeW(qbalv);
                    o8ch9eto2.f6rOkeW.ezDzCv6(qbalv);
                }
                o8ch9eto2 = qbalv;
            }
        }
        if (!z) {
            return;
        }
        long[] jArr2 = jj0Ta0fwS.whjgU;
        Object[] objArr2 = jj0Ta0fwS.ezDzCv6;
        long[] jArr3 = jj0Ta0fwS.f6rOkeW;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i4 = 0;
        while (true) {
            long j2 = jArr3[i4];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i5 = 8;
                int i6 = 8 - ((~(i4 - length)) >>> 31);
                int i7 = 0;
                while (i7 < i6) {
                    if ((255 & j2) < 128) {
                        int i8 = (i4 << 3) + i7;
                        long j3 = jArr2[i8];
                        V4v3QFHZ v4v3QFHZ = (V4v3QFHZ) objArr2[i8];
                        vu2EyTO vu2eyto2 = o8ch9eto.f6rOkeW;
                        Object[] objArr3 = vu2eyto2.ADIKda;
                        int i9 = vu2eyto2.QVd7WzeM;
                        int i10 = 0;
                        while (i10 < i9) {
                            ((Qbalv) objArr3[i10]).UgSSdblux(j3, v4v3QFHZ);
                            i10++;
                            jArr2 = jArr2;
                        }
                    }
                    j2 >>= i5;
                    i7++;
                    i5 = i5;
                    jArr2 = jArr2;
                }
                jArr = jArr2;
                if (i6 != i5) {
                    return;
                }
            } else {
                jArr = jArr2;
            }
            if (i4 == length) {
                return;
            }
            i4++;
            jArr2 = jArr;
        }
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void ul9uLJUM(WPeoRG wPeoRG) {
        if (this.whjgU) {
            this.l844Z = true;
            this.UgSSdblux.f6rOkeW(wPeoRG);
            return;
        }
        o8cH9EtO o8ch9eto = this.HFMOOd6dn;
        V4v3QFHZ v4v3QFHZ = o8ch9eto.whjgU;
        v4v3QFHZ.ezDzCv6();
        v4v3QFHZ.f6rOkeW(o8ch9eto);
        while (v4v3QFHZ.pCMOplmOO()) {
            o8cH9EtO o8ch9eto2 = (o8cH9EtO) v4v3QFHZ.AAWjF6fH(v4v3QFHZ.whjgU - 1);
            int i = 0;
            while (true) {
                vu2EyTO vu2eyto = o8ch9eto2.f6rOkeW;
                if (i < vu2eyto.QVd7WzeM) {
                    Qbalv qbalv = (Qbalv) vu2eyto.ADIKda[i];
                    if (kpF3wsvz.efpUr(qbalv.ezDzCv6, wPeoRG)) {
                        o8ch9eto2.f6rOkeW.ETXmI(qbalv);
                        qbalv.ezDzCv6();
                    } else {
                        v4v3QFHZ.f6rOkeW(qbalv);
                        i++;
                    }
                }
            }
        }
    }

    public final boolean whjgU(JFQRMx jFQRMx, boolean z) {
        Zrgxi zrgxi = (Zrgxi) jFQRMx.QVd7WzeM;
        HCC68jVF hCC68jVF = this.f6rOkeW;
        o8cH9EtO o8ch9eto = this.HFMOOd6dn;
        boolean zF6rOkeW = o8ch9eto.f6rOkeW(zrgxi, hCC68jVF, jFQRMx, z);
        vu2EyTO vu2eyto = o8ch9eto.f6rOkeW;
        if (!zF6rOkeW) {
            return false;
        }
        boolean z2 = true;
        this.whjgU = true;
        Object[] objArr = vu2eyto.ADIKda;
        int i = vu2eyto.QVd7WzeM;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((Qbalv) objArr[i2]).l844Z(jFQRMx, z) || z3;
        }
        Object[] objArr2 = vu2eyto.ADIKda;
        int i3 = vu2eyto.QVd7WzeM;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((Qbalv) objArr2[i4]).ul9uLJUM(jFQRMx) || z4;
        }
        o8ch9eto.whjgU(jFQRMx);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.whjgU = false;
        if (this.l844Z) {
            this.l844Z = false;
            V4v3QFHZ v4v3QFHZ = this.UgSSdblux;
            int i5 = v4v3QFHZ.whjgU;
            for (int i6 = 0; i6 < i5; i6++) {
                ul9uLJUM((WPeoRG) v4v3QFHZ.l844Z(i6));
            }
            v4v3QFHZ.ezDzCv6();
        }
        if (this.ezDzCv6) {
            this.ezDzCv6 = false;
            ezDzCv6();
        }
        if (this.ul9uLJUM) {
            this.ul9uLJUM = false;
            o8ch9eto.f6rOkeW.ADIKda();
        }
        return z2;
    }
}
