package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import java.util.ArrayList;
import java.util.BitSet;
import core.gYOzq72AO;
import core.hLre3N;
import core.hhdjp;
import core.q6Jrxn;
import core.sTjtLM2WD;

public class StaggeredGridLayoutManager extends sTjtLM2WD {
    public final int HFMOOd6dn;
    public final q6Jrxn UgSSdblux;
    public final int ezDzCv6;
    public final q6Jrxn l844Z;
    public final gYOzq72AO[] ul9uLJUM;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.ezDzCv6 = -1;
        new Rect();
        hhdjp hhdjpVarQLct9R1Ik = sTjtLM2WD.qLct9R1Ik(context, attributeSet, i, i2);
        int i3 = hhdjpVarQLct9R1Ik.f6rOkeW;
        if (i3 != 0 && i3 != 1) {
            hLre3N.wZgCypW("invalid orientation.");
            throw null;
        }
        if (i3 != this.HFMOOd6dn) {
            this.HFMOOd6dn = i3;
            q6Jrxn q6jrxn = this.l844Z;
            this.l844Z = this.UgSSdblux;
            this.UgSSdblux = q6jrxn;
        }
        int i4 = hhdjpVarQLct9R1Ik.whjgU;
        if (i4 != this.ezDzCv6) {
            this.ezDzCv6 = i4;
            new BitSet(this.ezDzCv6);
            this.ul9uLJUM = new gYOzq72AO[this.ezDzCv6];
            for (int i5 = 0; i5 < this.ezDzCv6; i5++) {
                gYOzq72AO[] gyozq72aoArr = this.ul9uLJUM;
                gYOzq72AO gyozq72ao = new gYOzq72AO(9);
                new ArrayList();
                gyozq72aoArr[i5] = gyozq72ao;
            }
        }
        this.l844Z = q6Jrxn.K9OlLG(this, this.HFMOOd6dn);
        this.UgSSdblux = q6Jrxn.K9OlLG(this, 1 - this.HFMOOd6dn);
    }
}
