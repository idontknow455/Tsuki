package core;

import java.util.ArrayList;

public final class jibbSHc83 implements ZKvxV {
    public boolean f6rOkeW;
    public final ArrayList whjgU = new ArrayList();

    public final Object pCMOplmOO(ZoQjxgQI zoQjxgQI) {
        gsVe6znpD gsve6znpd;
        EyVXRY eyVXRY;
        if (zoQjxgQI instanceof gsVe6znpD) {
            gsve6znpd = (gsVe6znpD) zoQjxgQI;
            int i = gsve6znpd.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                gsve6znpd.ETXmI = i - Integer.MIN_VALUE;
            } else {
                gsve6znpd = new gsVe6znpD(this, zoQjxgQI);
            }
        } else {
            gsve6znpd = new gsVe6znpD(this, zoQjxgQI);
        }
        Object obj = gsve6znpd.AAWjF6fH;
        int i2 = gsve6znpd.ETXmI;
        ArrayList arrayList = this.whjgU;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                if (!this.f6rOkeW) {
                    eyVXRY = new EyVXRY();
                    gsve6znpd.ADIKda = eyVXRY;
                    gsve6znpd.ETXmI = 1;
                    fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(gsve6znpd));
                    fphcpxco.rj2oTU();
                    eyVXRY.ADIKda = fphcpxco;
                    arrayList.add(fphcpxco);
                    Object objVqSO4Lt = fphcpxco.VqSO4Lt();
                    cHVQD chvqd = cHVQD.ADIKda;
                    if (objVqSO4Lt == chvqd) {
                        return chvqd;
                    }
                }
                return RHta768t.f6rOkeW;
            }
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eyVXRY = gsve6znpd.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
            this = eyVXRY.ADIKda;
            Nah0nt.ADIKda(arrayList);
            arrayList.remove((Object) this);
            return RHta768t.f6rOkeW;
        } catch (Throwable th) {
            Object obj2 = this.ADIKda;
            Nah0nt.ADIKda(arrayList);
            arrayList.remove(obj2);
            throw th;
        }
    }
}
