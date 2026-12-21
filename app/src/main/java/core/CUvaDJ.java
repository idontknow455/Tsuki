package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.List;

public final class CUvaDJ implements PointerInputEventHandler {
    public final /* synthetic */ j7erPF UgSSdblux;
    public final /* synthetic */ j7erPF ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ HZG6iE9 l844Z;
    public final /* synthetic */ List ul9uLJUM;
    public final /* synthetic */ rDGEZzxE whjgU;

    public CUvaDJ(int i, rDGEZzxE rdgezzxe, j7erPF j7erpf, List list, HZG6iE9 hZG6iE9, j7erPF j7erpf2) {
        this.f6rOkeW = i;
        this.whjgU = rdgezzxe;
        this.ezDzCv6 = j7erpf;
        this.ul9uLJUM = list;
        this.l844Z = hZG6iE9;
        this.UgSSdblux = j7erpf2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(XNqlM46 xNqlM46, Skjdi skjdi) {
        int i = this.f6rOkeW;
        final rDGEZzxE rdgezzxe = this.whjgU;
        final j7erPF j7erpf = this.ezDzCv6;
        final int i2 = 0;
        final int i3 = 1;
        Object objADIKda = StY3WZPBH.ADIKda(xNqlM46, new wN5Uvs(i, rdgezzxe, j7erpf, 2), new OeH2scV0n() { // from class: EabKttjW
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i4 = i2;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                j7erPF j7erpf2 = j7erpf;
                rDGEZzxE rdgezzxe2 = rdgezzxe;
                switch (i4) {
                    case 0:
                        rdgezzxe2.ADIKda(-1);
                        j7erpf2.ADIKda(0.0f);
                        break;
                    default:
                        rdgezzxe2.ADIKda(-1);
                        j7erpf2.ADIKda(0.0f);
                        break;
                }
                return rHta768t;
            }
        }, new OeH2scV0n() { // from class: EabKttjW
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i4 = i3;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                j7erPF j7erpf2 = j7erpf;
                rDGEZzxE rdgezzxe2 = rdgezzxe;
                switch (i4) {
                    case 0:
                        rdgezzxe2.ADIKda(-1);
                        j7erpf2.ADIKda(0.0f);
                        break;
                    default:
                        rdgezzxe2.ADIKda(-1);
                        j7erpf2.ADIKda(0.0f);
                        break;
                }
                return rHta768t;
            }
        }, new o4Evb(this.ul9uLJUM, this.l844Z, j7erpf, this.UgSSdblux, rdgezzxe, 13), skjdi);
        return objADIKda == cHVQD.ADIKda ? objADIKda : RHta768t.f6rOkeW;
    }
}
