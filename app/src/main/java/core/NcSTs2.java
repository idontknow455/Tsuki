package core;

import android.view.KeyEvent;

public final class NcSTs2 extends uuDgVx {
    public final Jj0Ta0fwS ABtCvv;
    public final Jj0Ta0fwS EdgpIq;
    public boolean UhKhm3qDn;
    public OeH2scV0n w1oFEcp8;

    public NcSTs2(OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, fz3a4 fz3a4Var, boolean z) {
        super(fz3a4Var, null, z, true, null, null, oeH2scV0n);
        this.w1oFEcp8 = oeH2scV0n2;
        this.UhKhm3qDn = true;
        int i = SCvPocCo.f6rOkeW;
        this.EdgpIq = new Jj0Ta0fwS(6);
        this.ABtCvv = new Jj0Ta0fwS(6);
    }

    @Override // core.uuDgVx
    public final void ChGta() {
        f14kZkD();
    }

    @Override // core.uuDgVx
    public final void Dvw0y(KeyEvent keyEvent) {
        long jRDKpR1 = ahYTF0COw.rDKpR1(keyEvent);
        Jj0Ta0fwS jj0Ta0fwS = this.EdgpIq;
        boolean z = false;
        if (jj0Ta0fwS.ul9uLJUM(jRDKpR1) != null) {
            lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) jj0Ta0fwS.ul9uLJUM(jRDKpR1);
            if (lbpc7rgt0 != null) {
                if (lbpc7rgt0.whjgU()) {
                    lbpc7rgt0.f6rOkeW(null);
                } else {
                    z = true;
                }
            }
            jj0Ta0fwS.UgSSdblux(jRDKpR1);
        }
        if (z) {
            return;
        }
        this.JDp16.f6rOkeW();
    }

    @Override // core.uuDgVx
    public final void GzHHoVv(ve0l8Zy8R ve0l8zy8r) {
        if (this.w1oFEcp8 != null) {
            Bf9bOH bf9bOH = new Bf9bOH(7, this);
            VI0YGtRVO[] vI0YGtRVOArr = OftZSR.f6rOkeW;
            ve0l8zy8r.ETXmI(cSlMYE7u.ezDzCv6, new mVN6m5(null, bf9bOH));
        }
    }

    @Override // core.uuDgVx
    public final QktTpJUK VyNX2() {
        ZCUPcB58w zCUPcB58w = new ZCUPcB58w(2, this);
        X2nRp x2nRp = xSvDYbMr.f6rOkeW;
        return new QktTpJUK(null, null, null, zCUPcB58w);
    }

    @Override // core.uuDgVx
    public final boolean eV98xC0(KeyEvent keyEvent) {
        long jRDKpR1 = ahYTF0COw.rDKpR1(keyEvent);
        Skjdi skjdi = null;
        boolean z = false;
        z = false;
        if (this.w1oFEcp8 != null) {
            Jj0Ta0fwS jj0Ta0fwS = this.EdgpIq;
            if (jj0Ta0fwS.ul9uLJUM(jRDKpR1) == null) {
                jj0Ta0fwS.HFMOOd6dn(jRDKpR1, kpF3wsvz.udFZ2CUi(Wfzx5PyIL(), null, null, new EZX81a(this, skjdi, z ? 1 : 0), 3));
                z = true;
            }
        }
        return z;
    }

    public final void f14kZkD() {
        char c;
        long j;
        long j2;
        Jj0Ta0fwS jj0Ta0fwS = this.EdgpIq;
        Object[] objArr = jj0Ta0fwS.ezDzCv6;
        long[] jArr = jj0Ta0fwS.f6rOkeW;
        int length = jArr.length - 2;
        char c2 = 7;
        if (length >= 0) {
            int i = 0;
            j = 128;
            while (true) {
                long j3 = jArr[i];
                j2 = 255;
                if ((((~j3) << c2) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j3 & 255) < 128) {
                            ((lbPc7RGt0) objArr[(i << 3) + i3]).f6rOkeW(null);
                        }
                        j3 >>= 8;
                        i3++;
                        c2 = c2;
                    }
                    c = c2;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    c = c2;
                }
                if (i == length) {
                    break;
                }
                i++;
                c2 = c;
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
        }
        jj0Ta0fwS.f6rOkeW();
        Jj0Ta0fwS jj0Ta0fwS2 = this.ABtCvv;
        Object[] objArr2 = jj0Ta0fwS2.ezDzCv6;
        long[] jArr2 = jj0Ta0fwS2.f6rOkeW;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i4 = 0;
            while (true) {
                long j4 = jArr2[i4];
                if ((((~j4) << c) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i4 != length2) {
                        break;
                        break;
                    }
                    i4++;
                } else {
                    int i5 = 8 - ((~(i4 - length2)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((j4 & j2) < j) {
                            ((EhaHd) objArr2[(i4 << 3) + i6]).getClass();
                            throw null;
                        }
                        j4 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    } else if (i4 != length2) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
        }
        jj0Ta0fwS2.f6rOkeW();
    }

    @Override // core.WPeoRG
    public final void jdqpC() {
        f14kZkD();
    }
}
