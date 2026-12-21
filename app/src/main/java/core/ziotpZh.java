package core;

public final /* synthetic */ class ziotpZh extends igZqu implements OeH2scV0n {
    public final /* synthetic */ AQxJ86p36 O6GpiiET;
    public final /* synthetic */ int VqSO4Lt;
    public final /* synthetic */ ljNPIuUHy qLct9R1Ik;
    public final /* synthetic */ bcOBOeMNL rGxYDgGQl;
    public final /* synthetic */ clnTCv2M rj2oTU;
    public final /* synthetic */ bcOBOeMNL v1apS;

    public ziotpZh(ljNPIuUHy ljnpiuuhy, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl, AQxJ86p36 aQxJ86p36, bcOBOeMNL bcoboemnl2, int i) {
        super(0, VVuLd.class, "autoDetect", "Edit3DPhysicsPane$autoDetect(Lcom/angkin/keyflow/ui/screens/editor/edit3d/Edit3DPhysicsUi;Lcom/angkin/keyflow/i18n/Strings;Landroidx/compose/runtime/MutableState;Lcom/angkin/keyflow/model3d/ModelRig;Landroidx/compose/runtime/State;)V", 0);
        this.VqSO4Lt = i;
        switch (i) {
            case 1:
                this.qLct9R1Ik = ljnpiuuhy;
                this.rj2oTU = clntcv2m;
                this.rGxYDgGQl = bcoboemnl;
                this.O6GpiiET = aQxJ86p36;
                this.v1apS = bcoboemnl2;
                super(0, VVuLd.class, "autoColliders", "Edit3DPhysicsPane$autoColliders(Lcom/angkin/keyflow/ui/screens/editor/edit3d/Edit3DPhysicsUi;Lcom/angkin/keyflow/i18n/Strings;Landroidx/compose/runtime/MutableState;Lcom/angkin/keyflow/model3d/ModelRig;Landroidx/compose/runtime/State;)V", 0);
                break;
            default:
                this.qLct9R1Ik = ljnpiuuhy;
                this.rj2oTU = clntcv2m;
                this.rGxYDgGQl = bcoboemnl;
                this.O6GpiiET = aQxJ86p36;
                this.v1apS = bcoboemnl2;
                break;
        }
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.VqSO4Lt;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.v1apS;
        AQxJ86p36 aQxJ86p36 = this.O6GpiiET;
        bcOBOeMNL bcoboemnl2 = this.rGxYDgGQl;
        clnTCv2M clntcv2m = this.rj2oTU;
        ljNPIuUHy ljnpiuuhy = this.qLct9R1Ik;
        switch (i) {
            case 0:
                bcoboemnl2.setValue(null);
                ljnpiuuhy.f6rOkeW(clntcv2m.cco5qw4bl(), new nFJpvKo(aQxJ86p36, bcoboemnl, 1), new VBxM8JI(clntcv2m, 2, ljnpiuuhy));
                break;
            default:
                bcoboemnl2.setValue(null);
                ljnpiuuhy.f6rOkeW(clntcv2m.cco5qw4bl(), new nFJpvKo(aQxJ86p36, bcoboemnl, 0), new VCIQp(6, clntcv2m));
                break;
        }
        return rHta768t;
    }
}
