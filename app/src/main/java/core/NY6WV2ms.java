package core;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

public final class NY6WV2ms extends VEfAi {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ pvwaZB QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public NY6WV2ms(PH81W6B ph81w6b, pvwaZB pvwazb, pvwaZB pvwazb2, VEfAi vEfAi) {
        super(pvwazb);
        this.AAWjF6fH = 2;
        this.QVd7WzeM = pvwazb2;
        this.yzolvGg = vEfAi;
        this.ETXmI = ph81w6b;
    }

    @Override // core.VEfAi
    public final void f6rOkeW() {
        switch (this.AAWjF6fH) {
            case 0:
                HOSPPx hOSPPx = (HOSPPx) this.ETXmI;
                List list = (List) this.yzolvGg;
                ArrayList arrayListETXmI = HOSPPx.ETXmI(list);
                try {
                    X7RnyGYl5 x7RnyGYl5 = hOSPPx.ul9uLJUM.yzolvGg;
                    String str = hOSPPx.f6rOkeW;
                    Bundle bundlePCMOplmOO = HOSPPx.pCMOplmOO();
                    EQBzj eQBzj = new EQBzj(hOSPPx, this.QVd7WzeM, 0);
                    vZO0sceE6 vzo0scee6 = (vZO0sceE6) x7RnyGYl5;
                    Parcel parcelVnhhF08tq = vzo0scee6.vnhhF08tq();
                    parcelVnhhF08tq.writeString(str);
                    parcelVnhhF08tq.writeTypedList(arrayListETXmI);
                    int i = durI2Uf.f6rOkeW;
                    parcelVnhhF08tq.writeInt(1);
                    bundlePCMOplmOO.writeToParcel(parcelVnhhF08tq, 0);
                    parcelVnhhF08tq.writeStrongBinder(eQBzj);
                    vzo0scee6.rinpGNjq6(parcelVnhhF08tq, 14);
                    return;
                } catch (RemoteException e) {
                    HOSPPx.HFMOOd6dn.ezDzCv6(e, "cancelDownloads(%s)", list);
                    return;
                }
            case 1:
                pvwaZB pvwazb = this.QVd7WzeM;
                HOSPPx hOSPPx2 = (HOSPPx) this.ETXmI;
                try {
                    X7RnyGYl5 x7RnyGYl6 = hOSPPx2.ul9uLJUM.yzolvGg;
                    String str2 = hOSPPx2.f6rOkeW;
                    Bundle bundleQVd7WzeM = HOSPPx.QVd7WzeM((HashMap) this.yzolvGg);
                    b8AGmrOO b8agmroo = new b8AGmrOO(hOSPPx2, pvwazb, 0);
                    vZO0sceE6 vzo0scee7 = (vZO0sceE6) x7RnyGYl6;
                    Parcel parcelVnhhF08tq2 = vzo0scee7.vnhhF08tq();
                    parcelVnhhF08tq2.writeString(str2);
                    int i2 = durI2Uf.f6rOkeW;
                    parcelVnhhF08tq2.writeInt(1);
                    bundleQVd7WzeM.writeToParcel(parcelVnhhF08tq2, 0);
                    parcelVnhhF08tq2.writeStrongBinder(b8agmroo);
                    vzo0scee7.rinpGNjq6(parcelVnhhF08tq2, 5);
                    return;
                } catch (RemoteException e2) {
                    HOSPPx.HFMOOd6dn.ezDzCv6(e2, "syncPacks", new Object[0]);
                    pvwazb.whjgU(new RuntimeException(e2));
                    return;
                }
            default:
                synchronized (((PH81W6B) this.ETXmI).UgSSdblux) {
                    try {
                        PH81W6B ph81w6b = (PH81W6B) this.ETXmI;
                        pvwaZB pvwazb2 = this.QVd7WzeM;
                        ph81w6b.l844Z.add(pvwazb2);
                        pvwazb2.f6rOkeW.whjgU(new v01(ph81w6b, 14, pvwazb2));
                        if (((PH81W6B) this.ETXmI).QVd7WzeM.getAndIncrement() > 0) {
                            ((PH81W6B) this.ETXmI).whjgU.ul9uLJUM("Already connected to the service.", new Object[0]);
                        }
                        PH81W6B.whjgU((PH81W6B) this.ETXmI, (VEfAi) this.yzolvGg);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }

    public /* synthetic */ NY6WV2ms(HOSPPx hOSPPx, pvwaZB pvwazb, Object obj, pvwaZB pvwazb2, int i) {
        super(pvwazb);
        this.AAWjF6fH = i;
        this.yzolvGg = obj;
        this.QVd7WzeM = pvwazb2;
        this.ETXmI = hOSPPx;
    }
}
