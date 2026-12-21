package core;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

public final class Pw8R3QNA extends VEfAi {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ pvwaZB ETXmI;
    public final /* synthetic */ HOSPPx LyrUgTu;
    public final /* synthetic */ String QVd7WzeM;
    public final /* synthetic */ int yzolvGg;

    public Pw8R3QNA(HOSPPx hOSPPx, pvwaZB pvwazb, int i, String str, pvwaZB pvwazb2, int i2) {
        super(pvwazb);
        this.AAWjF6fH = i;
        this.QVd7WzeM = str;
        this.ETXmI = pvwazb2;
        this.yzolvGg = i2;
        this.LyrUgTu = hOSPPx;
    }

    @Override // core.VEfAi
    public final void f6rOkeW() {
        HOSPPx hOSPPx = this.LyrUgTu;
        try {
            X7RnyGYl5 x7RnyGYl5 = hOSPPx.ul9uLJUM.yzolvGg;
            String str = hOSPPx.f6rOkeW;
            int i = this.AAWjF6fH;
            String str2 = this.QVd7WzeM;
            Bundle bundle = new Bundle();
            bundle.putInt("session_id", i);
            bundle.putString("module_name", str2);
            Bundle bundlePCMOplmOO = HOSPPx.pCMOplmOO();
            dwuP9kI dwup9ki = new dwuP9kI(hOSPPx, this.ETXmI, this.AAWjF6fH, this.QVd7WzeM, this.yzolvGg);
            vZO0sceE6 vzo0scee6 = (vZO0sceE6) x7RnyGYl5;
            Parcel parcelVnhhF08tq = vzo0scee6.vnhhF08tq();
            parcelVnhhF08tq.writeString(str);
            int i2 = durI2Uf.f6rOkeW;
            parcelVnhhF08tq.writeInt(1);
            bundle.writeToParcel(parcelVnhhF08tq, 0);
            parcelVnhhF08tq.writeInt(1);
            bundlePCMOplmOO.writeToParcel(parcelVnhhF08tq, 0);
            parcelVnhhF08tq.writeStrongBinder(dwup9ki);
            vzo0scee6.rinpGNjq6(parcelVnhhF08tq, 7);
        } catch (RemoteException e) {
            HOSPPx.HFMOOd6dn.ezDzCv6(e, "notifyModuleCompleted", new Object[0]);
        }
    }
}
