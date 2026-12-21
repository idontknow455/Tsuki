package core;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.HashMap;

public final class BgBLpDQqu extends VEfAi {
    public final /* synthetic */ ArrayList AAWjF6fH;
    public final /* synthetic */ pvwaZB ETXmI;
    public final /* synthetic */ HashMap QVd7WzeM;
    public final /* synthetic */ HOSPPx yzolvGg;

    public BgBLpDQqu(HOSPPx hOSPPx, pvwaZB pvwazb, ArrayList arrayList, HashMap map, pvwaZB pvwazb2) {
        super(pvwazb);
        this.AAWjF6fH = arrayList;
        this.QVd7WzeM = map;
        this.ETXmI = pvwazb2;
        this.yzolvGg = hOSPPx;
    }

    @Override // core.VEfAi
    public final void f6rOkeW() {
        pvwaZB pvwazb = this.ETXmI;
        HOSPPx hOSPPx = this.yzolvGg;
        ArrayList arrayList = this.AAWjF6fH;
        ArrayList arrayListETXmI = HOSPPx.ETXmI(arrayList);
        try {
            X7RnyGYl5 x7RnyGYl5 = hOSPPx.ul9uLJUM.yzolvGg;
            String str = hOSPPx.f6rOkeW;
            Bundle bundleQVd7WzeM = HOSPPx.QVd7WzeM(this.QVd7WzeM);
            ZSbDn7oq zSbDn7oq = new ZSbDn7oq(hOSPPx, pvwazb, hOSPPx.whjgU, hOSPPx.ezDzCv6);
            vZO0sceE6 vzo0scee6 = (vZO0sceE6) x7RnyGYl5;
            Parcel parcelVnhhF08tq = vzo0scee6.vnhhF08tq();
            parcelVnhhF08tq.writeString(str);
            parcelVnhhF08tq.writeTypedList(arrayListETXmI);
            int i = durI2Uf.f6rOkeW;
            parcelVnhhF08tq.writeInt(1);
            bundleQVd7WzeM.writeToParcel(parcelVnhhF08tq, 0);
            parcelVnhhF08tq.writeStrongBinder(zSbDn7oq);
            vzo0scee6.rinpGNjq6(parcelVnhhF08tq, 2);
        } catch (RemoteException e) {
            HOSPPx.HFMOOd6dn.ezDzCv6(e, "startDownload(%s)", arrayList);
            pvwazb.whjgU(new RuntimeException(e));
        }
    }
}
