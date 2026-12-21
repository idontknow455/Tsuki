package core;

import java.nio.ByteBuffer;
import java.util.Arrays;

public final class C0679mv implements InterfaceC1221zv {
    public double HFMOOd6dn;
    public double UgSSdblux;
    public float[] ezDzCv6;
    public final float[] f6rOkeW;
    public double l844Z;
    public final /* synthetic */ C0815ow pCMOplmOO;
    public float[] ul9uLJUM;
    public float[] whjgU;

    public C0679mv(C0815ow c0815ow) {
        this.pCMOplmOO = c0815ow;
        int i = c0815ow.pCMOplmOO;
        this.f6rOkeW = new float[i];
        int i2 = i * c0815ow.whjgU;
        this.whjgU = new float[i2];
        this.ezDzCv6 = new float[i2];
        this.ul9uLJUM = new float[i2];
    }

    @Override // core.InterfaceC1221zv
    public final void AAWjF6fH() {
        this.HFMOOd6dn = this.l844Z;
    }

    @Override // core.InterfaceC1221zv
    public final void ADIKda(ByteBuffer byteBuffer, int i) {
        C0815ow c0815ow = this.pCMOplmOO;
        byteBuffer.asFloatBuffer().get(this.whjgU, c0815ow.AAWjF6fH * c0815ow.whjgU, i / 4);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // core.InterfaceC1221zv
    public final void ETXmI(int i, int i2) {
        int i3;
        int i4 = 0;
        while (true) {
            C0815ow c0815ow = this.pCMOplmOO;
            if (i4 >= c0815ow.pCMOplmOO / i2) {
                return;
            }
            double d = 0.0d;
            int i5 = 0;
            while (true) {
                int i6 = c0815ow.whjgU;
                i3 = i6 * i2;
                if (i5 < i3) {
                    d += (double) this.whjgU[H6OWkXZ5h.l844Z(i4, i3, i6 * i, i5)];
                    i5++;
                }
            }
            this.f6rOkeW[i4] = (float) (d / ((double) i3));
            i4++;
        }
    }

    @Override // core.InterfaceC1221zv
    public final void HFMOOd6dn(int i) {
        this.ul9uLJUM = qLct9R1Ik(this.pCMOplmOO.ETXmI, i, this.ul9uLJUM);
    }

    @Override // core.InterfaceC1221zv
    public final int K9OlLG(int i, int i2) {
        return whjgU(0, i, i2, this.f6rOkeW);
    }

    @Override // core.InterfaceC1221zv
    public final /* synthetic */ Object LjzdkTaiR() {
        return this.whjgU;
    }

    @Override // core.InterfaceC1221zv
    public final /* synthetic */ Object LyrUgTu() {
        return this.ezDzCv6;
    }

    @Override // core.InterfaceC1221zv
    public final void QVd7WzeM(int i, int i2, int i3, int i4, int i5) {
        float[] fArr = this.ezDzCv6;
        float[] fArr2 = this.whjgU;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i4 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i3 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                fArr[i9] = ((fArr2[i8] * i10) + (fArr2[i7] * (i - i10))) / i;
                i9 += i2;
                i7 += i2;
                i8 += i2;
            }
        }
    }

    @Override // core.InterfaceC1221zv
    public final boolean UgSSdblux() {
        double d = this.l844Z;
        return d != 0.0d && this.pCMOplmOO.K9OlLG != 0 && this.UgSSdblux <= d * 3.0d && d + d > this.HFMOOd6dn * 3.0d;
    }

    @Override // core.InterfaceC1221zv
    public final /* synthetic */ Object VqSO4Lt() {
        return this.ul9uLJUM;
    }

    @Override // core.InterfaceC1221zv
    public final void ezDzCv6(int i) {
        this.whjgU = qLct9R1Ik(this.pCMOplmOO.AAWjF6fH, i, this.whjgU);
    }

    @Override // core.InterfaceC1221zv
    public final int f6rOkeW() {
        return 4;
    }

    @Override // core.InterfaceC1221zv
    public final void l844Z() {
        this.HFMOOd6dn = 0.0d;
        this.l844Z = 0.0d;
        this.UgSSdblux = 0.0d;
    }

    @Override // core.InterfaceC1221zv
    public final void pCMOplmOO(ByteBuffer byteBuffer, int i) {
        C0815ow c0815ow = this.pCMOplmOO;
        byteBuffer.asFloatBuffer().put(this.ezDzCv6, 0, c0815ow.whjgU * i);
        byteBuffer.position((i * 4 * c0815ow.whjgU) + byteBuffer.position());
    }

    public final float[] qLct9R1Ik(int i, int i2, float[] fArr) {
        int length = fArr.length;
        int i3 = this.pCMOplmOO.whjgU;
        int i4 = length / i3;
        return i + i2 <= i4 ? fArr : Arrays.copyOf(fArr, (((i4 * 3) / 2) + i2) * i3);
    }

    @Override // core.InterfaceC1221zv
    public final void rj2oTU(int i) {
        this.ezDzCv6 = qLct9R1Ik(this.pCMOplmOO.QVd7WzeM, i, this.ezDzCv6);
    }

    @Override // core.InterfaceC1221zv
    public final int ul9uLJUM(int i, int i2, int i3) {
        return whjgU(i, i2, i3, this.whjgU);
    }

    @Override // core.InterfaceC1221zv
    public final void wZgCypW(long j, long j2, int i) {
        int i2 = 0;
        while (true) {
            C0815ow c0815ow = this.pCMOplmOO;
            int i3 = c0815ow.whjgU;
            if (i2 >= i3) {
                return;
            }
            float[] fArr = this.ezDzCv6;
            int i4 = c0815ow.QVd7WzeM;
            float[] fArr2 = this.ul9uLJUM;
            int i5 = (i * i3) + i2;
            float f = fArr2[i5];
            float f2 = fArr2[i5 + i3];
            long j3 = ((long) c0815ow.LyrUgTu) * j;
            int i6 = c0815ow.yzolvGg;
            long j4 = ((long) (i6 + 1)) * j2;
            long j5 = j4 - j3;
            long j6 = j4 - (((long) i6) * j2);
            fArr[(i4 * i3) + i2] = ((j5 * f) + ((j6 - j5) * f2)) / j6;
            i2++;
        }
    }

    public final int whjgU(int i, int i2, int i3, float[] fArr) {
        int i4 = 255;
        int i5 = 0;
        double d = 0.0d;
        double d2 = 1.0d;
        int i6 = i2;
        while (true) {
            double d3 = i4;
            double d4 = i5;
            if (i6 > i3) {
                this.l844Z = d2 / d4;
                this.UgSSdblux = d / d3;
                return i5;
            }
            int i7 = 0;
            double dAbs = 0.0d;
            while (i7 < i6) {
                int i8 = this.pCMOplmOO.whjgU * i;
                dAbs += (double) Math.abs(fArr[i8 + i7] - fArr[(i8 + i6) + i7]);
                i7++;
                i4 = i4;
            }
            int i9 = i4;
            double d5 = d4 * dAbs;
            double d6 = i6;
            double d7 = d2 * d6;
            if (d5 < d7) {
                d2 = dAbs;
            }
            if (d5 < d7) {
                i5 = i6;
            }
            double d8 = d3 * dAbs;
            double d9 = d6 * d;
            if (d8 > d9) {
                d = dAbs;
            }
            i4 = d8 > d9 ? i6 : i9;
            i6++;
        }
    }

    @Override // core.InterfaceC1221zv
    public final void yzolvGg(int i, int i2) {
        for (int i3 = 0; i3 < this.pCMOplmOO.whjgU * i2; i3++) {
            this.whjgU[i + i3] = 0.0f;
        }
    }
}
