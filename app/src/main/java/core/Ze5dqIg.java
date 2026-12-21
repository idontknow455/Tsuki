package core;

import java.util.List;

public final /* synthetic */ class Ze5dqIg extends igZqu implements OeH2scV0n {
    public final /* synthetic */ bcOBOeMNL LjzdkTaiR;
    public final /* synthetic */ ljNPIuUHy O6GpiiET;
    public final /* synthetic */ Ary37 VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL kYyJL6z;
    public final /* synthetic */ boolean qLct9R1Ik;
    public final /* synthetic */ clnTCv2M rGxYDgGQl;
    public final /* synthetic */ AQxJ86p36 rj2oTU;
    public final /* synthetic */ bcOBOeMNL v1apS;

    public Ze5dqIg(Ary37 ary37, boolean z, AQxJ86p36 aQxJ86p36, clnTCv2M clntcv2m, ljNPIuUHy ljnpiuuhy, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        super(0, VVuLd.class, "addFromBone", "Edit3DPhysicsPane$addFromBone(Lcom/angkin/keyflow/model3d/ModelBone;ZLcom/angkin/keyflow/model3d/ModelRig;Lcom/angkin/keyflow/i18n/Strings;Lcom/angkin/keyflow/ui/screens/editor/edit3d/Edit3DPhysicsUi;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V", 0);
        this.VqSO4Lt = ary37;
        this.qLct9R1Ik = z;
        this.rj2oTU = aQxJ86p36;
        this.rGxYDgGQl = clntcv2m;
        this.O6GpiiET = ljnpiuuhy;
        this.v1apS = bcoboemnl;
        this.LjzdkTaiR = bcoboemnl2;
        this.kYyJL6z = bcoboemnl3;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        Ary37 ary37 = this.VqSO4Lt;
        if (ary37 != null) {
            String str = ary37.f6rOkeW;
            if (!this.qLct9R1Ik) {
                eCfmV ecfmv = (eCfmV) this.v1apS.getValue();
                List listLjzdkTaiR = xc1.LjzdkTaiR(str);
                String strDVehOvVpO = FrFCZD.DVehOvVpO(72, vkKG5k.UgSSdblux(ary37));
                if (!FrFCZD.M2b6zB(strDVehOvVpO)) {
                    str = strDVehOvVpO;
                }
                yluye yluyeVarL844Z = ecfmv.l844Z(listLjzdkTaiR, this.rj2oTU, str);
                eCfmV ecfmv2 = (eCfmV) yluyeVarL844Z.ADIKda;
                String str2 = (String) yluyeVarL844Z.AAWjF6fH;
                int length = str2.length();
                bcOBOeMNL bcoboemnl = this.LjzdkTaiR;
                if (length == 0) {
                    bcoboemnl.setValue(this.rGxYDgGQl.cco5qw4bl());
                } else {
                    bcoboemnl.setValue(null);
                    ((dLG4I) this.kYyJL6z.getValue()).invoke(ecfmv2);
                    this.O6GpiiET.l844Z.setValue(str2);
                }
            }
        }
        return RHta768t.f6rOkeW;
    }
}
