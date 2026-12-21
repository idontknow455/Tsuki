package core;

public final class Lkzhp {
    public final float[] f6rOkeW;
    public final float[] whjgU;

    public Lkzhp(float[] fArr, float[] fArr2) {
        this.f6rOkeW = fArr;
        this.whjgU = fArr2;
        if (fArr.length != 4 || fArr2.length != 4) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        for (float f : fArr) {
            if (Math.abs(f) > Float.MAX_VALUE || f < 0.0f || f != ((int) f)) {
                hLre3N.wZgCypW("Failed requirement.");
                throw null;
            }
        }
        for (float f2 : this.whjgU) {
            if (Math.abs(f2) > Float.MAX_VALUE || f2 < 0.0f) {
                hLre3N.wZgCypW("Failed requirement.");
                throw null;
            }
        }
        if (Math.abs(vgE25n5N.OOSfM96gc(this.whjgU) - 1.0f) < 1.0E-4f) {
            return;
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }
}
