package core;

import java.util.Arrays;
import org.mozilla.javascript.Token;

public final class RPUIAl {
    public final float[] AAWjF6fH;
    public float ADIKda;
    public final float ETXmI;
    public final float HFMOOd6dn;
    public final boolean K9OlLG;
    public final float LyrUgTu;
    public final float QVd7WzeM;
    public final float UgSSdblux;
    public final float VqSO4Lt;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public float pCMOplmOO;
    public final float qLct9R1Ik;
    public final float ul9uLJUM;
    public final float wZgCypW;
    public final float whjgU;
    public final float yzolvGg;

    public RPUIAl(float f, float f2, float f3, float f4, float f5, float f6, int i) {
        boolean z;
        int i2;
        float f7;
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        float f8 = f5 - f3;
        float f9 = f6 - f4;
        float f10 = 0.0f;
        int i3 = 1;
        boolean z2 = i == 1 || (i == 4 ? f9 > 0.0f : !(i != 5 || f9 >= 0.0f));
        float f11 = z2 ? -1.0f : 1.0f;
        this.yzolvGg = f11;
        float f12 = 1.0f / (f2 - f);
        this.QVd7WzeM = f12;
        float[] fArr = new float[Token.ASSIGN_SUB];
        this.AAWjF6fH = fArr;
        boolean z3 = i == 3;
        if (z3 || Math.abs(f8) < 0.001f || Math.abs(f9) < 0.001f) {
            float fHypot = (float) Math.hypot(f9, f8);
            this.HFMOOd6dn = fHypot;
            this.ETXmI = fHypot * f12;
            this.VqSO4Lt = f8 * f12;
            this.qLct9R1Ik = f9 * f12;
            this.LyrUgTu = Float.NaN;
            this.wZgCypW = Float.NaN;
            z = true;
        } else {
            this.LyrUgTu = f8 * f11;
            this.wZgCypW = f9 * (-f11);
            this.VqSO4Lt = z2 ? f5 : f3;
            this.qLct9R1Ik = z2 ? f4 : f6;
            float f13 = f5 - f3;
            float f14 = f4 - f6;
            float[] fArr2 = vOY1MgJ.ezDzCv6;
            float f15 = f14;
            float fHypot2 = 0.0f;
            float f16 = 0.0f;
            int i4 = 1;
            while (true) {
                double radians = (float) Math.toRadians((((double) i4) * 90.0d) / 90.0d);
                i2 = i3;
                float fSin = ((float) Math.sin(radians)) * f13;
                float fCos = ((float) Math.cos(radians)) * f14;
                f7 = f10;
                fHypot2 += (float) Math.hypot(fSin - f16, fCos - f15);
                fArr2[i4] = fHypot2;
                if (i4 == 90) {
                    break;
                }
                i4++;
                f16 = fSin;
                f15 = fCos;
                i3 = i2;
                f10 = f7;
            }
            this.HFMOOd6dn = fHypot2;
            int i5 = i2;
            while (true) {
                fArr2[i5] = fArr2[i5] / fHypot2;
                if (i5 == 90) {
                    break;
                } else {
                    i5++;
                }
            }
            int length = fArr.length;
            for (int i6 = 0; i6 < length; i6++) {
                float f17 = i6 / 100.0f;
                int iBinarySearch = Arrays.binarySearch(fArr2, 0, 91, f17);
                if (iBinarySearch >= 0) {
                    fArr[i6] = iBinarySearch / 90.0f;
                } else if (iBinarySearch == -1) {
                    fArr[i6] = f7;
                } else {
                    int i7 = -iBinarySearch;
                    int i8 = i7 - 2;
                    float f18 = i8;
                    float f19 = fArr2[i8];
                    fArr[i6] = (((f17 - f19) / (fArr2[i7 - i2] - f19)) + f18) / 90.0f;
                }
            }
            this.ETXmI = this.HFMOOd6dn * this.QVd7WzeM;
            z = z3;
        }
        this.K9OlLG = z;
    }

    public final void ezDzCv6(float f) {
        float f2 = (this.yzolvGg == -1.0f ? this.whjgU - f : f - this.f6rOkeW) * this.QVd7WzeM;
        float fWhjgU = 0.0f;
        if (f2 > 0.0f) {
            fWhjgU = 1.0f;
            if (f2 < 1.0f) {
                float f3 = f2 * 100.0f;
                int i = (int) f3;
                float[] fArr = this.AAWjF6fH;
                float f4 = fArr[i];
                fWhjgU = v9PYFr2V.whjgU(fArr[i + 1], f4, f3 - i, f4);
            }
        }
        double d = fWhjgU * 1.5707964f;
        this.pCMOplmOO = (float) Math.sin(d);
        this.ADIKda = (float) Math.cos(d);
    }

    public final float f6rOkeW() {
        float f = this.LyrUgTu * this.ADIKda;
        return f * this.yzolvGg * (this.ETXmI / ((float) Math.hypot(f, (-this.wZgCypW) * this.pCMOplmOO)));
    }

    public final float whjgU() {
        float f = this.LyrUgTu * this.ADIKda;
        float f2 = (-this.wZgCypW) * this.pCMOplmOO;
        return f2 * this.yzolvGg * (this.ETXmI / ((float) Math.hypot(f, f2)));
    }
}
