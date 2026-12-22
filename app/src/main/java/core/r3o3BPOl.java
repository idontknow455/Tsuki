package core;

public final class r3o3BPOl extends ImoO6 {
    public static final Object pCMOplmOO = new Object();
    public int HFMOOd6dn;
    public Object UgSSdblux;
    public long ezDzCv6;
    public MnV6U717 l844Z;
    public int ul9uLJUM;

    public r3o3BPOl(long j) {
        super(j);
        MnV6U717 mnV6U717 = rtcsBH.f6rOkeW;
        mnV6U717.getClass();
        this.l844Z = mnV6U717;
        this.UgSSdblux = pCMOplmOO;
    }

    public final boolean ezDzCv6(RYpepIW rYpepIW, pXEiAqk pxeiaqk) {
        boolean z;
        boolean z2;
        Object obj = ZdhyOTyW9.ezDzCv6;
        synchronized (obj) {
            z = true;
            z2 = (this.ezDzCv6 == pxeiaqk.HFMOOd6dn() && this.ul9uLJUM == pxeiaqk.pCMOplmOO()) ? false : true;
        }
        if (this.UgSSdblux == pCMOplmOO || (z2 && this.HFMOOd6dn != ul9uLJUM(rYpepIW, pxeiaqk))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.ezDzCv6 = pxeiaqk.HFMOOd6dn();
            this.ul9uLJUM = pxeiaqk.pCMOplmOO();
        }
        return z;
    }

    @Override // core.ImoO6
    public final void f6rOkeW(ImoO6 imoO6) {
        imoO6.getClass();
        r3o3BPOl r3o3bpol = (r3o3BPOl) imoO6;
        this.l844Z = r3o3bpol.l844Z;
        this.UgSSdblux = r3o3bpol.UgSSdblux;
        this.HFMOOd6dn = r3o3bpol.HFMOOd6dn;
    }

    public final int ul9uLJUM(RYpepIW rYpepIW, pXEiAqk pxeiaqk) {
        MnV6U717 mnV6U717;
        int iIdentityHashCode;
        Object[] objArr;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        ImoO6 imoO6AAWjF6fH;
        synchronized (ZdhyOTyW9.ezDzCv6) {
            mnV6U717 = this.l844Z;
        }
        int i7 = 7;
        if (mnV6U717.l844Z == 0) {
            return 7;
        }
        vu2EyTO vu2eytoQLct9R1Ik = lpDEzQ097.qLct9R1Ik();
        Object[] objArr2 = vu2eytoQLct9R1Ik.ADIKda;
        int i8 = vu2eytoQLct9R1Ik.QVd7WzeM;
        boolean z = false;
        for (int i9 = 0; i9 < i8; i9++) {
            ((sIBPr) objArr2[i9]).whjgU();
        }
        try {
            Object[] objArr3 = mnV6U717.whjgU;
            int[] iArr = mnV6U717.ezDzCv6;
            long[] jArr = mnV6U717.f6rOkeW;
            int length = jArr.length - 2;
            if (length >= 0) {
                iIdentityHashCode = 7;
                int i10 = 0;
                while (true) {
                    long j = jArr[i10];
                    if ((((~j) << i7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i11 = 8;
                        int i12 = 8 - ((~(i10 - length)) >>> 31);
                        for (?? r14 = z; r14 < i12; r14++) {
                            if ((255 & j) < 128) {
//                                 ?? r15 = (i10 << 3) + r14;
                                i5 = i7;
                                SyU8I syU8I = (SyU8I) objArr3[r15];
                                i6 = i11;
                                if (iArr[r15] == 1) {
                                    if (syU8I instanceof RYpepIW) {
                                        RYpepIW rYpepIW2 = (RYpepIW) syU8I;
                                        imoO6AAWjF6fH = rYpepIW2.HFMOOd6dn((r3o3BPOl) ZdhyOTyW9.AAWjF6fH(rYpepIW2.ETXmI, pxeiaqk), pxeiaqk, z, rYpepIW2.AAWjF6fH);
                                    } else {
                                        imoO6AAWjF6fH = ZdhyOTyW9.AAWjF6fH(syU8I.l844Z(), pxeiaqk);
                                    }
                                    iIdentityHashCode = (((iIdentityHashCode * 31) + System.identityHashCode(imoO6AAWjF6fH)) * 31) + Long.hashCode(imoO6AAWjF6fH.f6rOkeW);
                                }
                            } else {
                                i5 = i7;
                                i6 = i11;
                            }
                            j >>= i6;
                            i7 = i5;
                            i11 = i6;
                            length = length;
                            z = false;
                        }
                        i3 = i7;
                        i4 = length;
                        if (i12 != i11) {
                            break;
                        }
                    } else {
                        i3 = i7;
                        i4 = length;
                    }
                    if (i10 != i4) {
                        i10++;
                        i7 = i3;
                        length = i4;
                        z = false;
                    } else {
                        i7 = iIdentityHashCode;
                    }
                }
                objArr = vu2eytoQLct9R1Ik.ADIKda;
                i = vu2eytoQLct9R1Ik.QVd7WzeM;
                for (i2 = 0; i2 < i; i2++) {
                    ((sIBPr) objArr[i2]).f6rOkeW();
                }
                return iIdentityHashCode;
            }
            iIdentityHashCode = i7;
            objArr = vu2eytoQLct9R1Ik.ADIKda;
            i = vu2eytoQLct9R1Ik.QVd7WzeM;
            while (i2 < i) {
                ((sIBPr) objArr[i2]).f6rOkeW();
            }
            return iIdentityHashCode;
        } catch (Throwable th) {
            Object[] objArr4 = vu2eytoQLct9R1Ik.ADIKda;
            int i13 = vu2eytoQLct9R1Ik.QVd7WzeM;
            for (int i14 = 0; i14 < i13; i14++) {
                ((sIBPr) objArr4[i14]).f6rOkeW();
            }
            throw th;
        }
    }

    @Override // core.ImoO6
    public final ImoO6 whjgU(long j) {
        return new r3o3BPOl(j);
    }
}
