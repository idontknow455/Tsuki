package core;

import org.mozilla.javascript.Context;

public final class v2YYdly implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ boolean ADIKda;
    public final /* synthetic */ g1HAniyh ETXmI;
    public final /* synthetic */ fz3a4 QVd7WzeM;
    public final /* synthetic */ QSmcwHoKz yzolvGg;

    public v2YYdly(boolean z, boolean z2, fz3a4 fz3a4Var, g1HAniyh g1haniyh, QSmcwHoKz qSmcwHoKz) {
        this.ADIKda = z;
        this.AAWjF6fH = z2;
        this.QVd7WzeM = fz3a4Var;
        this.ETXmI = g1haniyh;
        this.yzolvGg = qSmcwHoKz;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        A9wpCYS a9wpCYS = (A9wpCYS) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
            MxOrvpb7.j8bBm6Bc.ul9uLJUM(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, null, this.ETXmI, this.yzolvGg, 0.0f, 0.0f, a9wpCYS, 100663296, Context.VERSION_ES6);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }
}
