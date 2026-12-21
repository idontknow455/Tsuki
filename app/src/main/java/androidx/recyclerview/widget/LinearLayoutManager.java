package androidx.recyclerview.widget;

import android.content.Context;
import android.util.AttributeSet;
import core.hLre3N;
import core.hhdjp;
import core.lwH0w;
import core.q6Jrxn;
import core.sTjtLM2WD;

public class LinearLayoutManager extends sTjtLM2WD {
    public boolean UgSSdblux = false;
    public final int ezDzCv6;
    public final boolean l844Z;
    public final q6Jrxn ul9uLJUM;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.ezDzCv6 = 1;
        this.l844Z = false;
        hhdjp hhdjpVarQLct9R1Ik = sTjtLM2WD.qLct9R1Ik(context, attributeSet, i, i2);
        int i3 = hhdjpVarQLct9R1Ik.f6rOkeW;
        if (i3 != 0 && i3 != 1) {
            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i3, "invalid orientation:"));
            throw null;
        }
        if (i3 != this.ezDzCv6 || this.ul9uLJUM == null) {
            this.ul9uLJUM = q6Jrxn.K9OlLG(this, i3);
            this.ezDzCv6 = i3;
        }
        boolean z = hhdjpVarQLct9R1Ik.ezDzCv6;
        if (z != this.l844Z) {
            this.l844Z = z;
        }
        Je7HgT(hhdjpVarQLct9R1Ik.ul9uLJUM);
    }

    public void Je7HgT(boolean z) {
        if (this.UgSSdblux == z) {
            return;
        }
        this.UgSSdblux = z;
    }
}
