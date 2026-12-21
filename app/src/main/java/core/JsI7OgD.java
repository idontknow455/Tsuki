package core;

public final class JsI7OgD {
    public final kk20T ADIKda;
    public final float HFMOOd6dn;
    public final Gygsa5xIX UgSSdblux;
    public final YUcJTl ezDzCv6;
    public final String f6rOkeW;
    public final Gygsa5xIX l844Z;
    public final long pCMOplmOO;
    public final shc8cS ul9uLJUM;
    public final String whjgU;

    public JsI7OgD(String str, String str2, YUcJTl yUcJTl, shc8cS shc8cs, Gygsa5xIX gygsa5xIX, Gygsa5xIX gygsa5xIX2, float f, long j, kk20T kk20t) {
        str.getClass();
        yUcJTl.getClass();
        shc8cs.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = yUcJTl;
        this.ul9uLJUM = shc8cs;
        this.l844Z = gygsa5xIX;
        this.UgSSdblux = gygsa5xIX2;
        this.HFMOOd6dn = f;
        this.pCMOplmOO = j;
        this.ADIKda = kk20t;
    }

    public final String f6rOkeW() {
        return this.f6rOkeW;
    }

    public final void whjgU(Gygsa5xIX gygsa5xIX, float f, int i) {
        if (this.ul9uLJUM == shc8cS.PERCENTAGE) {
            if (i < 1) {
                i = 1;
            }
            f = (f / i) * 100.0f;
        }
        int iIexGxNR = p54LN8d.IexGxNR(QJYaQJypl.JYycKj(f - this.HFMOOd6dn), gygsa5xIX.ul9uLJUM);
        long j = this.pCMOplmOO;
        if (iIexGxNR != gygsa5xIX.ETXmI(j)) {
            gygsa5xIX.f6rOkeW(iIexGxNR, j);
        }
    }
}
