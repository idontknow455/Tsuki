package core;

import androidx.compose.foundation.layout.K1RHrz;
import java.util.Iterator;
import java.util.List;

public final class S3mqoeWx implements HZG6iE9 {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ List ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ int QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public S3mqoeWx(List list, bcOBOeMNL bcoboemnl, int i, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        this.ADIKda = list;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = i;
        this.ETXmI = bcoboemnl2;
        this.yzolvGg = bcoboemnl3;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        A9wpCYS a9wpCYS = (A9wpCYS) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
            List list = this.ADIKda;
            Iterator it = oq9Xze3p.udFZ2CUi(list).iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (!vga4y9fVar.QVd7WzeM) {
                    break;
                }
                int iNextInt = vga4y9fVar.nextInt();
                String str = (String) list.get(iNextInt);
                String strLjzdkTaiR = ts0.LjzdkTaiR(this.ETXmI, this.yzolvGg, iNextInt);
                bcOBOeMNL bcoboemnl = this.AAWjF6fH;
                boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnl);
                int i = this.QVd7WzeM;
                boolean zL844Z = zHFMOOd6dn | a9wpCYS.l844Z(i) | a9wpCYS.l844Z(iNextInt);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (zL844Z || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new bQT71(i, iNextInt, bcoboemnl);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                ts0.ezDzCv6(str, strLjzdkTaiR, (dLG4I) objNypfFTf, K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), a9wpCYS, 3072);
            }
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }
}
