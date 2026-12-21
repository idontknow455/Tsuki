package core;

public abstract class bMLWfak7N {
    public o35Jb f6rOkeW;
    public pI9VjHN whjgU;
    public float ezDzCv6 = 1.0f;
    public bf7HG ul9uLJUM = bf7HG.ADIKda;

    public final void ezDzCv6(T77YT68 t77yt68, long j, float f, pI9VjHN pi9vjhn) {
        IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
        if (this.ezDzCv6 != f) {
            f6rOkeW(f);
            this.ezDzCv6 = f;
        }
        if (!kpF3wsvz.efpUr(this.whjgU, pi9vjhn)) {
            whjgU(pi9vjhn);
            this.whjgU = pi9vjhn;
        }
        bf7HG layoutDirection = t77yt68.getLayoutDirection();
        if (this.ul9uLJUM != layoutDirection) {
            this.ul9uLJUM = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((UCRH6ME) iPZeZUvD1.AAWjF6fH.AAWjF6fH).qLct9R1Ik(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    l844Z(t77yt68);
                }
            } finally {
                ((UCRH6ME) iPZeZUvD1.AAWjF6fH.AAWjF6fH).qLct9R1Ik(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
    }

    public abstract void f6rOkeW(float f);

    public abstract void l844Z(T77YT68 t77yt68);

    public abstract long ul9uLJUM();

    public abstract void whjgU(pI9VjHN pi9vjhn);
}
