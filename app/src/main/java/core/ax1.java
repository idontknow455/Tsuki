package core;

import android.content.Context;
import java.util.HashMap;

public final class ax1 implements c52 {
    public Object AAWjF6fH;
    public i42 ADIKda;

    public /* synthetic */ ax1(Context context, i42 i42Var) {
        this.AAWjF6fH = context;
        this.ADIKda = i42Var;
    }

    @Override // core.c52
    public int wZgCypW(Object obj) {
        u42 u42Var = (u42) obj;
        HashMap map = d52.f6rOkeW;
        Context context = (Context) this.AAWjF6fH;
        i42 i42Var = this.ADIKda;
        String str = u42Var.whjgU;
        return ((str.equals(i42Var.wZgCypW) || str.equals(d52.ul9uLJUM(i42Var))) && u42Var.UgSSdblux(context, i42Var, false) && u42Var.HFMOOd6dn(i42Var)) ? 1 : 0;
    }

    public ax1(String str, i42 i42Var) {
        this.ADIKda = i42Var;
        this.AAWjF6fH = str;
    }
}
