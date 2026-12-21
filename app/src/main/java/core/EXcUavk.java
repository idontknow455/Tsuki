package core;

public final /* synthetic */ class EXcUavk implements dLG4I {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ float QVd7WzeM;

    public /* synthetic */ EXcUavk(float f, float f2, int i, Object obj) {
        this.ADIKda = i;
        this.ETXmI = obj;
        this.AAWjF6fH = f;
        this.QVd7WzeM = f2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        float f = this.QVd7WzeM;
        float f2 = this.AAWjF6fH;
        Object obj2 = this.ETXmI;
        switch (i) {
            case 0:
                H2ruV h2ruV = (H2ruV) obj;
                h2ruV.getClass();
                return b22.IexGxNR((float[]) obj2, h2ruV, f2, f);
            case 1:
                ((dLG4I) obj2).invoke(Float.valueOf(p54LN8d.j8bBm6Bc((float) Math.exp(((Float) obj).floatValue()), f2, f)));
                return rHta768t;
            default:
                edw6U7 edw6u7 = (edw6U7) obj;
                edw6u7.getClass();
                String str = mryGUuGQK.f6rOkeW;
                mryGUuGQK.f6rOkeW(((q04aYW) obj2).rj2oTU, edw6u7.whjgU, f2, f);
                return rHta768t;
        }
    }
}
