package core;

public final /* synthetic */ class w8WSiMkyb extends igZqu implements dLG4I {
    public final /* synthetic */ bcOBOeMNL LjzdkTaiR;
    public final /* synthetic */ AQxJ86p36 O6GpiiET;
    public final /* synthetic */ String VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL kYyJL6z;
    public final /* synthetic */ Float nccOKIk2y;
    public final /* synthetic */ clnTCv2M qLct9R1Ik;
    public final /* synthetic */ bcOBOeMNL rGxYDgGQl;
    public final /* synthetic */ umLoksz rj2oTU;
    public final /* synthetic */ bcOBOeMNL u7AVZt5;
    public final /* synthetic */ lxAbHO9 v1apS;

    public w8WSiMkyb(String str, clnTCv2M clntcv2m, umLoksz umloksz, bcOBOeMNL bcoboemnl, AQxJ86p36 aQxJ86p36, lxAbHO9 lxabho9, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, Float f) {
        super(1, VVuLd.class, "create", "Edit3DHandlesPane$create(Ljava/lang/String;Lcom/angkin/keyflow/i18n/Strings;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/angkin/keyflow/model3d/ModelRig;Lcom/angkin/keyflow/ui/screens/editor/edit3d/Edit3DHandleUi;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/Float;Lcom/angkin/keyflow/model3d/ModelHandleKind;)V", 0);
        this.VqSO4Lt = str;
        this.qLct9R1Ik = clntcv2m;
        this.rj2oTU = umloksz;
        this.rGxYDgGQl = bcoboemnl;
        this.O6GpiiET = aQxJ86p36;
        this.v1apS = lxabho9;
        this.LjzdkTaiR = bcoboemnl2;
        this.kYyJL6z = bcoboemnl3;
        this.u7AVZt5 = bcoboemnl4;
        this.nccOKIk2y = f;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        WewPgth wewPgth = (WewPgth) obj;
        wewPgth.getClass();
        bcOBOeMNL bcoboemnl = this.rGxYDgGQl;
        if (!((Boolean) bcoboemnl.getValue()).booleanValue()) {
            String str = this.VqSO4Lt;
            AQxJ86p36 aQxJ86p36 = this.O6GpiiET;
            Ary37 ary37 = str != null ? (Ary37) aQxJ86p36.whjgU.get(str) : null;
            int iOrdinal = wewPgth.ordinal();
            clnTCv2M clntcv2m = this.qLct9R1Ik;
            String strWk4qPw = clntcv2m.wk4qPw(iOrdinal);
            if (ary37 != null) {
                strWk4qPw = clntcv2m.Dc94ikjtN(strWk4qPw, vkKG5k.UgSSdblux(ary37));
            }
            String strDVehOvVpO = FrFCZD.DVehOvVpO(72, strWk4qPw);
            lxAbHO9 lxabho9 = this.v1apS;
            bcOBOeMNL bcoboemnl2 = this.LjzdkTaiR;
            bcOBOeMNL bcoboemnl3 = this.kYyJL6z;
            bcOBOeMNL bcoboemnl4 = this.u7AVZt5;
            if (ary37 != null) {
                bcoboemnl.setValue(Boolean.TRUE);
                bcoboemnl3.setValue(null);
                kpF3wsvz.udFZ2CUi(this.rj2oTU, null, null, new cd0c8A(wewPgth, strDVehOvVpO, ary37, clntcv2m, ((eCfmV) bcoboemnl2.getValue()).ICM9sxe(), this.nccOKIk2y, aQxJ86p36, Ac1xaIjt9.f6rOkeW, bcoboemnl, bcoboemnl3, lxabho9, bcoboemnl2, bcoboemnl4, null), 3);
            } else if (wewPgth == WewPgth.ETXmI) {
                Hcag4.whjgU(clntcv2m, lxabho9, bcoboemnl2, bcoboemnl3, bcoboemnl4, new ziZyFV("new", strDVehOvVpO, wewPgth, null, null, 262136));
            } else {
                bcoboemnl3.setValue(clntcv2m.Wfzx5PyIL());
            }
        }
        return RHta768t.f6rOkeW;
    }
}
