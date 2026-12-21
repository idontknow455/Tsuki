package core;

public final class WkBz5 implements Pis48 {
    public final Pis48 ezDzCv6;
    public final LZbDahwo4 whjgU;

    public WkBz5(LZbDahwo4 lZbDahwo4, Pis48 pis48) {
        this.whjgU = lZbDahwo4;
        this.ezDzCv6 = pis48;
    }

    @Override // core.Pis48
    public final float f6rOkeW(float f, float f2, float f3) {
        float fF6rOkeW = this.ezDzCv6.f6rOkeW(f, f2, f3);
        boolean z = false;
        if (f <= 0.0f ? f + f2 <= 0.0f : f + f2 > f3) {
            z = true;
        }
        float fAbs = Math.abs(fF6rOkeW);
        LZbDahwo4 lZbDahwo4 = this.whjgU;
        if (fAbs == 0.0f || !z) {
            if (Math.abs(lZbDahwo4.UgSSdblux) < 1.0E-6d) {
                return 0.0f;
            }
            float fK9OlLG = lZbDahwo4.UgSSdblux * (-1.0f);
            if (((Boolean) lZbDahwo4.rDKpR1.getValue()).booleanValue()) {
                fK9OlLG += lZbDahwo4.K9OlLG();
            }
            return p54LN8d.j8bBm6Bc(fK9OlLG, -f3, f3);
        }
        float fK9OlLG2 = lZbDahwo4.UgSSdblux * (-1.0f);
        while (fF6rOkeW > 0.0f && fK9OlLG2 < fF6rOkeW) {
            fK9OlLG2 += lZbDahwo4.K9OlLG();
        }
        while (fF6rOkeW < 0.0f && fK9OlLG2 > fF6rOkeW) {
            fK9OlLG2 -= lZbDahwo4.K9OlLG();
        }
        return fK9OlLG2;
    }
}
