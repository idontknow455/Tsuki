package core;

import android.os.Bundle;
import java.util.Map;

public final class GGOyJa implements DPe15PS, bjqj4mf {
    public final v01 AAWjF6fH;
    public final /* synthetic */ y3WcCjnEh ADIKda;
    public final y40 ETXmI;
    public final jS1gP9Y QVd7WzeM;

    public GGOyJa(y3WcCjnEh y3wccjneh) {
        this.ADIKda = y3wccjneh;
        v01 v01Var = new v01(new FuAjQFs3g(this, new N2FX9(24, this)));
        this.AAWjF6fH = v01Var;
        this.QVd7WzeM = new jS1gP9Y(this, false);
        this.ETXmI = (y40) v01Var.QVd7WzeM;
        Object objL844Z = y3wccjneh.l844Z("androidx.savedstate.SavedStateRegistry");
        v01Var.UgSSdblux(objL844Z instanceof Bundle ? (Bundle) objL844Z : null);
        y3wccjneh.f6rOkeW(new N2FX9(23, this), "androidx.savedstate.SavedStateRegistry");
    }

    @Override // core.fQrfCTWK
    public final jS1gP9Y HFMOOd6dn() {
        return this.QVd7WzeM;
    }

    @Override // core.bjqj4mf
    public final y40 UgSSdblux() {
        return this.ETXmI;
    }

    @Override // core.DPe15PS
    public final boolean ezDzCv6(Object obj) {
        return this.ADIKda.ezDzCv6(obj);
    }

    @Override // core.DPe15PS
    public final lo4IEC f6rOkeW(OeH2scV0n oeH2scV0n, String str) {
        return this.ADIKda.f6rOkeW(oeH2scV0n, str);
    }

    @Override // core.DPe15PS
    public final Object l844Z(String str) {
        return this.ADIKda.l844Z(str);
    }

    @Override // core.DPe15PS
    public final Map ul9uLJUM() {
        return this.ADIKda.ul9uLJUM();
    }
}
