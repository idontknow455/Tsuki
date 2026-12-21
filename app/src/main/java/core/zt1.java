package core;

import android.util.Pair;

public final class zt1 extends Cvjyfc8Hy {
    public final Boolean UgSSdblux;
    public final boolean ezDzCv6;
    public final ns1 f6rOkeW;
    public final long l844Z;
    public final int ul9uLJUM;
    public final ja0 whjgU;

    public zt1(ns1 ns1Var, boolean z, int i, Boolean bool, ja0 ja0Var) {
        this.f6rOkeW = ns1Var;
        this.ezDzCv6 = z;
        this.ul9uLJUM = i;
        this.UgSSdblux = bool;
        this.whjgU = ja0Var;
        h32.YjE2wtb2.QVd7WzeM.getClass();
        this.l844Z = System.currentTimeMillis();
    }

    @Override // core.Cvjyfc8Hy
    public final void f6rOkeW(String str) {
        Pair pair = new Pair("sgf_reason", str);
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", Integer.toString(6));
        Pair pair5 = new Pair("scar", "true");
        h32 h32Var = h32.YjE2wtb2;
        h32Var.QVd7WzeM.getClass();
        Pair pair6 = new Pair("lat_ms", Long.toString(System.currentTimeMillis() - this.l844Z));
        int i = this.ul9uLJUM;
        Pair pair7 = new Pair("sgpc_rn", Integer.toString(i));
        Pair pair8 = new Pair("sgpc_lsu", String.valueOf(this.UgSSdblux));
        boolean z = this.ezDzCv6;
        swMCD5Wa.HyZdy(this.whjgU, "sgpcf", pair, pair2, pair3, pair4, pair5, pair6, pair7, pair8, new Pair("tpc", true != z ? "0" : "1"));
        h32Var.QVd7WzeM.getClass();
        this.f6rOkeW.whjgU(z, new kv1(null, str, ((Long) AbstractC0405fe.pCMOplmOO.udFZ2CUi()).longValue() + System.currentTimeMillis(), i));
    }

    @Override // core.Cvjyfc8Hy
    public final void whjgU(ODfsaj oDfsaj) {
        Pair pair = new Pair("se", "query_g");
        Pair pair2 = new Pair("ad_format", "BANNER");
        Pair pair3 = new Pair("rtype", Integer.toString(6));
        Pair pair4 = new Pair("scar", "true");
        h32 h32Var = h32.YjE2wtb2;
        h32Var.QVd7WzeM.getClass();
        Pair pair5 = new Pair("lat_ms", Long.toString(System.currentTimeMillis() - this.l844Z));
        int i = this.ul9uLJUM;
        Pair pair6 = new Pair("sgpc_rn", Integer.toString(i));
        Pair pair7 = new Pair("sgpc_lsu", String.valueOf(this.UgSSdblux));
        boolean z = this.ezDzCv6;
        swMCD5Wa.HyZdy(this.whjgU, "sgpcs", pair, pair2, pair3, pair4, pair5, pair6, pair7, new Pair("tpc", true != z ? "0" : "1"));
        h32Var.QVd7WzeM.getClass();
        this.f6rOkeW.whjgU(z, new kv1(oDfsaj, "", ((Long) AbstractC0405fe.pCMOplmOO.udFZ2CUi()).longValue() + System.currentTimeMillis(), i));
    }
}
