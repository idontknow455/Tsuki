package core;

import java.util.Arrays;
import org.mozilla.javascript.Token;

public final class IYhew0 {
    public final float[] AAWjF6fH;
    public final float[] ADIKda;
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public IYhew0(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float[] fArr, float[] fArr2, int i) {
        f7 = (i & 64) != 0 ? 1.0f : f7;
        f8 = (i & Token.CATCH) != 0 ? 0.0f : f8;
        fArr = (i & 256) != 0 ? null : fArr;
        fArr2 = (i & 512) != 0 ? null : fArr2;
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = f7;
        this.pCMOplmOO = f8;
        this.ADIKda = fArr;
        this.AAWjF6fH = fArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IYhew0)) {
            return false;
        }
        IYhew0 iYhew0 = (IYhew0) obj;
        return Float.compare(this.f6rOkeW, iYhew0.f6rOkeW) == 0 && Float.compare(this.whjgU, iYhew0.whjgU) == 0 && Float.compare(this.ezDzCv6, iYhew0.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, iYhew0.ul9uLJUM) == 0 && Float.compare(this.l844Z, iYhew0.l844Z) == 0 && Float.compare(this.UgSSdblux, iYhew0.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, iYhew0.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, iYhew0.pCMOplmOO) == 0 && kpF3wsvz.efpUr(this.ADIKda, iYhew0.ADIKda) && kpF3wsvz.efpUr(this.AAWjF6fH, iYhew0.AAWjF6fH);
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31), 31);
        float[] fArr = this.ADIKda;
        int iHashCode = (iWhjgU + (fArr == null ? 0 : Arrays.hashCode(fArr))) * 31;
        float[] fArr2 = this.AAWjF6fH;
        return iHashCode + (fArr2 != null ? Arrays.hashCode(fArr2) : 0);
    }

    public final String toString() {
        String string = Arrays.toString(this.ADIKda);
        String string2 = Arrays.toString(this.AAWjF6fH);
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Step(pivotX=", ", pivotY=", ", offX=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", offY=", this.ul9uLJUM, ", rotDeg=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.l844Z, ", scale=", this.UgSSdblux, ", axisScale=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.HFMOOd6dn, ", axisAngle=", this.pCMOplmOO, ", forward=");
        return x81uH1X.wZgCypW(sbLjzdkTaiR, string, ", sampling=", string2, ")");
    }
}
