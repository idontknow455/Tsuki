package core;

import android.opengl.Matrix;
import java.util.Iterator;
import java.util.List;

public final class HxsXtpw4 {
    public final float[] ezDzCv6;
    public float f6rOkeW;
    public float[] l844Z;
    public final float[] ul9uLJUM;
    public float whjgU;

    public HxsXtpw4(float f, float f2, ixiNe ixine) {
        ixine.getClass();
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = yhKfRoIU.vMWSEP5G(f, f2, ixine);
        this.ul9uLJUM = new float[4];
        this.l844Z = new float[4];
    }

    public boolean ezDzCv6() {
        return this.f6rOkeW < 16.0f || this.whjgU < 16.0f;
    }

    public void f6rOkeW(float f, int i, boolean z) {
        this.l844Z = null;
        int i2 = ((i >> 4) & 15) | (((i >> 20) & 15) << 8) | (((i >> 12) & 15) << 4);
        if (z) {
            float[] fArr = this.ezDzCv6;
            fArr[i2] = fArr[i2] + f;
            this.f6rOkeW += f;
        } else {
            float[] fArr2 = this.ul9uLJUM;
            fArr2[i2] = fArr2[i2] + f;
            this.whjgU += f;
        }
    }

    public GXIrryl0 ul9uLJUM(float f, float f2, float f3) {
        float[] fArr = this.ul9uLJUM;
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = 1.0f;
        float[] fArr2 = this.l844Z;
        fArr2.getClass();
        float[] fArr3 = this.ezDzCv6;
        fArr3.getClass();
        Matrix.multiplyMV(fArr2, 0, fArr3, 0, fArr, 0);
        float f4 = fArr2[3];
        if (f4 <= 1.0E-4f) {
            return null;
        }
        float f5 = ((fArr2[0] / f4) * this.f6rOkeW) / 2.0f;
        return new GXIrryl0((((long) Float.floatToRawIntBits((((-fArr2[1]) / f4) * this.whjgU) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32));
    }

    public void whjgU(GH189hEdB gH189hEdB, List list, long j, float f) {
        gH189hEdB.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            iYjqzWK iyjqzwk = (iYjqzWK) it.next();
            GXIrryl0 gXIrryl0Ul9uLJUM = ul9uLJUM(iyjqzwk.f6rOkeW, iyjqzwk.whjgU, iyjqzwk.ezDzCv6);
            if (gXIrryl0Ul9uLJUM != null) {
                long j2 = gXIrryl0Ul9uLJUM.f6rOkeW;
                GXIrryl0 gXIrryl0Ul9uLJUM2 = ul9uLJUM(iyjqzwk.ul9uLJUM, iyjqzwk.l844Z, iyjqzwk.UgSSdblux);
                if (gXIrryl0Ul9uLJUM2 != null) {
                    GH189hEdB.rGxYDgGQl(gH189hEdB, j, j2, gXIrryl0Ul9uLJUM2.f6rOkeW, f, 0, null, 0.0f, 496);
                }
            }
        }
    }

    public HxsXtpw4() {
        this.ezDzCv6 = new float[4096];
        this.ul9uLJUM = new float[4096];
    }
}
