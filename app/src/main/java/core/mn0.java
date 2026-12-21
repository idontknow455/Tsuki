package core;

import android.location.Location;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;

public final class mn0 {
    public final C1167ye AAWjF6fH;
    public final ArrayList ADIKda;
    public final int ETXmI;
    public final String HFMOOd6dn;
    public final yvIgG K9OlLG;
    public final JSONArray LjzdkTaiR;
    public final hvVuvl2z1 LyrUgTu;
    public final AtomicLong O6GpiiET;
    public final k52 QVd7WzeM;
    public final c12 UgSSdblux;
    public final boolean VqSO4Lt;
    public final hh0 ezDzCv6;
    public final mr0 f6rOkeW;
    public final C0961su kYyJL6z;
    public final Bundle l844Z;
    public final ArrayList pCMOplmOO;
    public final boolean qLct9R1Ik;
    public final Bundle rGxYDgGQl;
    public final boolean rj2oTU;
    public final sw1 ul9uLJUM;
    public final boolean v1apS;
    public final InterfaceC0713ns wZgCypW;
    public final C0097ci whjgU;
    public final YRRQLZ yzolvGg;

    public mn0(ln0 ln0Var) {
        this.UgSSdblux = ln0Var.whjgU;
        this.HFMOOd6dn = ln0Var.ezDzCv6;
        this.kYyJL6z = ln0Var.kYyJL6z;
        sw1 sw1Var = ln0Var.f6rOkeW;
        this.l844Z = sw1Var.BeCsUfuE;
        int i = sw1Var.ADIKda;
        long j = sw1Var.AAWjF6fH;
        Bundle bundle = sw1Var.QVd7WzeM;
        int i2 = sw1Var.ETXmI;
        List list = sw1Var.yzolvGg;
        boolean z = sw1Var.LyrUgTu;
        int i3 = sw1Var.wZgCypW;
        boolean z2 = true;
        if (!sw1Var.K9OlLG && !ln0Var.l844Z) {
            z2 = false;
        }
        String str = sw1Var.VqSO4Lt;
        gq0 gq0Var = sw1Var.qLct9R1Ik;
        Location location = sw1Var.rj2oTU;
        String str2 = sw1Var.rGxYDgGQl;
        Bundle bundle2 = sw1Var.O6GpiiET;
        Bundle bundle3 = sw1Var.v1apS;
        List list2 = sw1Var.LjzdkTaiR;
        String str3 = sw1Var.kYyJL6z;
        String str4 = sw1Var.u7AVZt5;
        boolean z3 = sw1Var.nccOKIk2y;
        C0065bm c0065bm = sw1Var.efpUr;
        int i4 = sw1Var.wG8XtF;
        String str5 = sw1Var.YjE2wtb2;
        List list3 = sw1Var.wDcZsq;
        int iO6GpiiET = d22.O6GpiiET(sw1Var.JDp16);
        sw1 sw1Var2 = ln0Var.f6rOkeW;
        sw1 sw1Var3 = new sw1(i, j, bundle, i2, list, z, i3, z2, str, gq0Var, location, str2, bundle2, bundle3, list2, str3, str4, z3, c0065bm, i4, str5, list3, iO6GpiiET, sw1Var2.rDKpR1, sw1Var2.lfEweIeJ, sw1Var2.j8bBm6Bc, sw1Var2.Nz1TwXGk, sw1Var2.IexGxNR);
        this.ul9uLJUM = sw1Var3;
        mr0 mr0Var = ln0Var.ul9uLJUM;
        C1167ye c1167ye = null;
        if (mr0Var == null) {
            C1167ye c1167ye2 = ln0Var.pCMOplmOO;
            mr0Var = c1167ye2 != null ? c1167ye2.LyrUgTu : null;
        }
        this.f6rOkeW = mr0Var;
        ArrayList arrayList = ln0Var.UgSSdblux;
        this.pCMOplmOO = arrayList;
        this.ADIKda = ln0Var.HFMOOd6dn;
        if (arrayList != null && (c1167ye = ln0Var.pCMOplmOO) == null) {
            c1167ye = new C1167ye(new bqy5N(new bqy5N()));
        }
        this.AAWjF6fH = c1167ye;
        this.QVd7WzeM = ln0Var.ADIKda;
        this.ETXmI = ln0Var.yzolvGg;
        this.yzolvGg = ln0Var.AAWjF6fH;
        this.LyrUgTu = ln0Var.QVd7WzeM;
        this.wZgCypW = ln0Var.ETXmI;
        this.whjgU = ln0Var.LyrUgTu;
        this.K9OlLG = new yvIgG(ln0Var.wZgCypW);
        this.VqSO4Lt = ln0Var.K9OlLG;
        this.qLct9R1Ik = ln0Var.VqSO4Lt;
        this.ezDzCv6 = ln0Var.qLct9R1Ik;
        this.rj2oTU = ln0Var.rj2oTU;
        this.rGxYDgGQl = ln0Var.rGxYDgGQl;
        long j2 = sw1Var3.Nz1TwXGk;
        this.O6GpiiET = j2 != 0 ? new AtomicLong(j2) : ln0Var.O6GpiiET;
        this.v1apS = ln0Var.v1apS;
        this.LjzdkTaiR = ln0Var.LjzdkTaiR;
    }

    public final boolean f6rOkeW() {
        return this.HFMOOd6dn.matches((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.yz5Liz));
    }
}
