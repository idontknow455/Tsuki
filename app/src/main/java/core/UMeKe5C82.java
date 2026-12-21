package core;

import java.util.Map;

public final /* synthetic */ class UMeKe5C82 extends igZqu implements HZG6iE9 {
    public final /* synthetic */ int O6GpiiET;
    public final /* synthetic */ int VqSO4Lt;
    public final /* synthetic */ Ca20GQFeq qLct9R1Ik;
    public final /* synthetic */ Map rGxYDgGQl;
    public final /* synthetic */ rENLZK rj2oTU;
    public final /* synthetic */ F8KzipiH v1apS;

    public UMeKe5C82(Ca20GQFeq ca20GQFeq, rENLZK renlzk, Map map, int i, F8KzipiH f8KzipiH, int i2) {
        super(2, VVuLd.class, "capSkin", "addBevel$capSkin(Lcom/angkin/keyflow/model3d/ModelExtrude;Lcom/angkin/keyflow/model3d/OutlineFill$Result;Ljava/util/Map;ILcom/angkin/keyflow/model3d/ModelBevel$Inset;Lcom/angkin/keyflow/model3d/MeshVertex;I)Lcom/angkin/keyflow/model3d/MeshVertex;", 0);
        this.VqSO4Lt = i2;
        switch (i2) {
            case 1:
                this.qLct9R1Ik = ca20GQFeq;
                this.rj2oTU = renlzk;
                this.rGxYDgGQl = map;
                this.O6GpiiET = i;
                this.v1apS = f8KzipiH;
                super(2, VVuLd.class, "capSkin", "addBevel$capSkin(Lcom/angkin/keyflow/model3d/ModelExtrude;Lcom/angkin/keyflow/model3d/OutlineFill$Result;Ljava/util/Map;ILcom/angkin/keyflow/model3d/ModelBevel$Inset;Lcom/angkin/keyflow/model3d/MeshVertex;I)Lcom/angkin/keyflow/model3d/MeshVertex;", 0);
                break;
            default:
                this.qLct9R1Ik = ca20GQFeq;
                this.rj2oTU = renlzk;
                this.rGxYDgGQl = map;
                this.O6GpiiET = i;
                this.v1apS = f8KzipiH;
                break;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        switch (this.VqSO4Lt) {
            case 0:
                bLo1z0 blo1z0 = (bLo1z0) obj;
                int iIntValue = ((Number) obj2).intValue();
                blo1z0.getClass();
                return Ca20GQFeq.f6rOkeW(this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, blo1z0, iIntValue);
            default:
                bLo1z0 blo1z1 = (bLo1z0) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                blo1z1.getClass();
                return Ca20GQFeq.f6rOkeW(this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, blo1z1, iIntValue2);
        }
    }
}
