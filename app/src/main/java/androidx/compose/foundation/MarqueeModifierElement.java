package androidx.compose.foundation;

import core.WPeoRG;
import core.hLre3N;
import core.k4hyHiqu;
import core.kpF3wsvz;
import core.lwH0w;
import core.pGtTvCWjs;
import core.whfHucR9;
import core.zoc2E;

final class MarqueeModifierElement extends pGtTvCWjs {
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final hLre3N whjgU;

    public MarqueeModifierElement(int i, hLre3N hlre3n, float f) {
        this.f6rOkeW = i;
        this.whjgU = hlre3n;
        this.ezDzCv6 = f;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        k4hyHiqu k4hyhiqu = (k4hyHiqu) wPeoRG;
        k4hyhiqu.wDcZsq.setValue(this.whjgU);
        k4hyhiqu.JDp16.setValue(new whfHucR9());
        int i = k4hyhiqu.LjzdkTaiR;
        int i2 = this.f6rOkeW;
        float f = this.ezDzCv6;
        if (i == i2 && zoc2E.whjgU(k4hyhiqu.kYyJL6z, f)) {
            return;
        }
        k4hyhiqu.LjzdkTaiR = i2;
        k4hyhiqu.kYyJL6z = f;
        k4hyhiqu.MknLd6D();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MarqueeModifierElement)) {
            return false;
        }
        MarqueeModifierElement marqueeModifierElement = (MarqueeModifierElement) obj;
        return this.f6rOkeW == marqueeModifierElement.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, marqueeModifierElement.whjgU) && zoc2E.whjgU(this.ezDzCv6, marqueeModifierElement.ezDzCv6);
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + ((this.whjgU.hashCode() + lwH0w.ezDzCv6(this.f6rOkeW, lwH0w.ezDzCv6(1200, lwH0w.ezDzCv6(0, Integer.hashCode(3) * 31, 31), 31), 31)) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new k4hyHiqu(this.f6rOkeW, this.whjgU, this.ezDzCv6);
    }

    public final String toString() {
        return "MarqueeModifierElement(iterations=3, animationMode=Immediately, delayMillis=1200, initialDelayMillis=" + this.f6rOkeW + ", spacing=" + this.whjgU + ", velocity=" + ((Object) zoc2E.ezDzCv6(this.ezDzCv6)) + ')';
    }
}
