package core;

public final class tkGRjv implements QSmcwHoKz {
    public final /* synthetic */ int f6rOkeW;
    public static final tkGRjv whjgU = new tkGRjv(0);
    public static final tkGRjv ezDzCv6 = new tkGRjv(1);

    public /* synthetic */ tkGRjv(int i) {
        this.f6rOkeW = i;
    }

    @Override // core.QSmcwHoKz
    public final ZbzY8 f6rOkeW(long j, bf7HG bf7hg, RIs4oPKOG rIs4oPKOG) {
        switch (this.f6rOkeW) {
            case 0:
                float fTbvUv = rIs4oPKOG.tbvUv(30.0f);
                return new f0T4Eu(new G47j96X(0.0f, -fTbvUv, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fTbvUv));
            case 1:
                float fTbvUv2 = rIs4oPKOG.tbvUv(30.0f);
                return new f0T4Eu(new G47j96X(-fTbvUv2, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fTbvUv2, Float.intBitsToFloat((int) (j & 4294967295L))));
            default:
                return new f0T4Eu(RG1xsfDXV.ezDzCv6(0L, j));
        }
    }

    public String toString() {
        switch (this.f6rOkeW) {
            case 2:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }
}
