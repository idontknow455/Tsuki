package core;

public final class yhE6U {
    public final float[] HFMOOd6dn;
    public final float[] UgSSdblux;
    public final int ezDzCv6;
    public final boolean f6rOkeW;
    public int l844Z;
    public final float[] pCMOplmOO;
    public final gNyCW[] ul9uLJUM;
    public final z7KZxenp whjgU;

    public yhE6U(boolean z, z7KZxenp z7kzxenp) {
        int i;
        this.f6rOkeW = z;
        this.whjgU = z7kzxenp;
        if (z && z7kzxenp.equals(z7KZxenp.ADIKda)) {
            xd5R7wH.UgSSdblux("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = z7kzxenp.ordinal();
        if (iOrdinal == 0) {
            i = 3;
        } else {
            if (iOrdinal != 1) {
                hLre3N.ADIKda();
                throw null;
            }
            i = 2;
        }
        this.ezDzCv6 = i;
        this.ul9uLJUM = new gNyCW[20];
        this.UgSSdblux = new float[20];
        this.HFMOOd6dn = new float[20];
        this.pCMOplmOO = new float[3];
    }

    public final void f6rOkeW(long j, float f) {
        int i = (this.l844Z + 1) % 20;
        this.l844Z = i;
        gNyCW[] gnycwArr = this.ul9uLJUM;
        gNyCW gnycw = gnycwArr[i];
        if (gnycw != null) {
            gnycw.f6rOkeW = j;
            gnycw.whjgU = f;
        } else {
            gNyCW gnycw2 = new gNyCW();
            gnycw2.f6rOkeW = j;
            gnycw2.whjgU = f;
            gnycwArr[i] = gnycw2;
        }
    }

    public final float whjgU(float f) {
        z7KZxenp z7kzxenp;
        float[] fArr;
        float[] fArr2;
        float f2;
        boolean z;
        int i;
        float f3;
        float fSignum;
        float f4 = 0.0f;
        if (f <= 0.0f) {
            C7CkTP.whjgU("maximumVelocity should be a positive value. You specified=" + f);
        }
        int i2 = this.l844Z;
        gNyCW[] gnycwArr = this.ul9uLJUM;
        gNyCW gnycw = gnycwArr[i2];
        if (gnycw == null) {
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            int i3 = 0;
            gNyCW gnycw2 = gnycw;
            while (true) {
                gNyCW gnycw3 = gnycwArr[i2];
                boolean z2 = this.f6rOkeW;
                z7kzxenp = this.whjgU;
                fArr = this.UgSSdblux;
                fArr2 = this.HFMOOd6dn;
                if (gnycw3 == null) {
                    f2 = f4;
                    z = z2;
                    i = 1;
                    break;
                }
                long j = gnycw.f6rOkeW;
                f2 = f4;
                int i4 = i2;
                long j2 = gnycw3.f6rOkeW;
                float f5 = j - j2;
                z = z2;
                i = 1;
                float fAbs = Math.abs(j2 - gnycw2.f6rOkeW);
                gnycw2 = (z7kzxenp == z7KZxenp.ADIKda || z) ? gnycw3 : gnycw;
                if (f5 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i3] = gnycw3.whjgU;
                fArr2[i3] = -f5;
                i2 = (i4 == 0 ? 20 : i4) - 1;
                i3++;
                if (i3 >= 20) {
                    break;
                }
                f4 = f2;
            }
            if (i3 >= this.ezDzCv6) {
                int iOrdinal = z7kzxenp.ordinal();
                if (iOrdinal == 0) {
                    try {
                        float[] fArr3 = this.pCMOplmOO;
                        ATPsxy9L.wG8XtF(fArr2, fArr, i3, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f2;
                    }
                } else {
                    if (iOrdinal != i) {
                        hLre3N.ADIKda();
                        return f2;
                    }
                    int i5 = i3 - i;
                    float f6 = fArr2[i5];
                    int i6 = i5;
                    float fAbs2 = f2;
                    while (i6 > 0) {
                        int i7 = i6 - 1;
                        float f7 = fArr2[i7];
                        if (f6 != f7) {
                            float f8 = (z ? -fArr[i7] : fArr[i6] - fArr[i7]) / (f6 - f7);
                            fAbs2 += Math.abs(f8) * (f8 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f))));
                            if (i6 == i5) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i6--;
                        f6 = f7;
                    }
                    fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f));
                }
                f3 = fSignum * 1000.0f;
            } else {
                f3 = f2;
            }
        }
        if (f3 == f2 || Float.isNaN(f3)) {
            return f2;
        }
        if (f3 <= f2) {
            float f9 = -f;
            if (f3 < f9) {
                return f9;
            }
        } else if (f3 > f) {
            f3 = f;
        }
        return f3;
    }

    public /* synthetic */ yhE6U() {
        this(false, z7KZxenp.ADIKda);
    }

    public yhE6U(int i) {
        this(true, z7KZxenp.AAWjF6fH);
    }
}
