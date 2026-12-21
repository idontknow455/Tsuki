package core;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

public final class XvJm1Q0P implements umLoksz {
    public final cpHdmv AAWjF6fH;
    public final View ADIKda;
    public final AtomicReference ETXmI = new AtomicReference(null);
    public final umLoksz QVd7WzeM;

    public XvJm1Q0P(View view, cpHdmv cphdmv, umLoksz umloksz) {
        this.ADIKda = view;
        this.AAWjF6fH = cphdmv;
        this.QVd7WzeM = umloksz;
    }

    public final void f6rOkeW(oObl24 oobl24, ZoQjxgQI zoQjxgQI) {
        cWyx62 cwyx62;
        if (zoQjxgQI instanceof cWyx62) {
            cwyx62 = (cWyx62) zoQjxgQI;
            int i = cwyx62.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                cwyx62.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                cwyx62 = new cWyx62(this, zoQjxgQI);
            }
        } else {
            cwyx62 = new cWyx62(this, zoQjxgQI);
        }
        Object obj = cwyx62.ADIKda;
        int i2 = cwyx62.QVd7WzeM;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            SFHymAY sFHymAY = new SFHymAY(oobl24, 2, this);
            Skjdi skjdi = null;
            YxwFqnhGZ yxwFqnhGZ = new YxwFqnhGZ(this, skjdi, 4);
            cwyx62.QVd7WzeM = 1;
            if (VVuLd.AAWjF6fH(new S0zrp61M(sFHymAY, this.ETXmI, yxwFqnhGZ, skjdi, 20), cwyx62) == cHVQD.ADIKda) {
                return;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            s6jImW7A.rGxYDgGQl(obj);
        }
        xd5R7wH.AAWjF6fH();
    }

    @Override // core.umLoksz
    public final URTwCe9Pt wZgCypW() {
        return this.QVd7WzeM.wZgCypW();
    }
}
