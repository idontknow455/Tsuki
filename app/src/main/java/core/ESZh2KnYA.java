package core;

public final class ESZh2KnYA implements Ng6MklTX5 {
    public final /* synthetic */ int ezDzCv6;
    public final /* synthetic */ bcOBOeMNL f6rOkeW;
    public final /* synthetic */ bcOBOeMNL ul9uLJUM;
    public final /* synthetic */ double whjgU;

    public ESZh2KnYA(bcOBOeMNL bcoboemnl, double d, int i, bcOBOeMNL bcoboemnl2) {
        this.f6rOkeW = bcoboemnl;
        this.whjgU = d;
        this.ezDzCv6 = i;
        this.ul9uLJUM = bcoboemnl2;
    }

    @Override // core.Ng6MklTX5
    public final void f6rOkeW() {
        Integer num = (Integer) this.f6rOkeW.getValue();
        if (num != null) {
            int iIntValue = num.intValue();
            dLG4I dlg4i = (dLG4I) this.ul9uLJUM.getValue();
            double d = ((double) iIntValue) / this.whjgU;
            double dPow = Math.pow(10.0d, this.ezDzCv6);
            dlg4i.invoke(Double.valueOf(Math.rint(d * dPow) / dPow));
        }
    }
}
