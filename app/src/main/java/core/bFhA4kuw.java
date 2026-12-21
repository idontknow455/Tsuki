package core;

import android.graphics.RenderEffect;

public final class bFhA4kuw {
    public final float ezDzCv6;
    public RenderEffect f6rOkeW;
    public final int ul9uLJUM;
    public final float whjgU;

    public bFhA4kuw(float f, float f2, int i) {
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bFhA4kuw)) {
            return false;
        }
        bFhA4kuw bfha4kuw = (bFhA4kuw) obj;
        return this.whjgU == bfha4kuw.whjgU && this.ezDzCv6 == bfha4kuw.ezDzCv6 && this.ul9uLJUM == bfha4kuw.ul9uLJUM;
    }

    public final RenderEffect f6rOkeW() {
        RenderEffect renderEffectCreateOffsetEffect = this.f6rOkeW;
        if (renderEffectCreateOffsetEffect == null) {
            float f = this.whjgU;
            float f2 = this.ezDzCv6;
            renderEffectCreateOffsetEffect = (f == 0.0f && f2 == 0.0f) ? RenderEffect.createOffsetEffect(0.0f, 0.0f) : RenderEffect.createBlurEffect(f, f2, AbstractC1173yk.VIhQS3(this.ul9uLJUM));
            this.f6rOkeW = renderEffectCreateOffsetEffect;
        }
        return renderEffectCreateOffsetEffect;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, Float.hashCode(this.whjgU) * 31, 31);
    }

    public final String toString() {
        return "BlurEffect(renderEffect=null, radiusX=" + this.whjgU + ", radiusY=" + this.ezDzCv6 + ", edgeTreatment=" + ((Object) BfODZc.NypfFTf(this.ul9uLJUM)) + ')';
    }
}
