package core;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

public final class MMW1bFqtY extends VEfAi {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ HOSPPx K9OlLG;
    public final /* synthetic */ int LyrUgTu;
    public final /* synthetic */ int QVd7WzeM;
    public final /* synthetic */ pvwaZB wZgCypW;
    public final /* synthetic */ String yzolvGg;

    public /* synthetic */ MMW1bFqtY(HOSPPx hOSPPx, pvwaZB pvwazb, int i, String str, String str2, int i2, pvwaZB pvwazb2, int i3) {
        super(pvwazb);
        this.AAWjF6fH = i3;
        this.QVd7WzeM = i;
        this.ETXmI = str;
        this.yzolvGg = str2;
        this.LyrUgTu = i2;
        this.wZgCypW = pvwazb2;
        this.K9OlLG = hOSPPx;
    }

    @Override // core.VEfAi
    public final void f6rOkeW() {
        int i = this.AAWjF6fH;
        HOSPPx hOSPPx = this.K9OlLG;
        int i2 = this.QVd7WzeM;
        String str = this.ETXmI;
        String str2 = this.yzolvGg;
        int i3 = this.LyrUgTu;
        pvwaZB pvwazb = this.wZgCypW;
        switch (i) {
            case 0:
                try {
                    X7RnyGYl5 x7RnyGYl5 = hOSPPx.ul9uLJUM.yzolvGg;
                    String str3 = hOSPPx.f6rOkeW;
                    Bundle bundle = new Bundle();
                    bundle.putInt("session_id", i2);
                    bundle.putString("module_name", str);
                    bundle.putString("slice_id", str2);
                    bundle.putInt("chunk_number", i3);
                    Bundle bundlePCMOplmOO = HOSPPx.pCMOplmOO();
                    EQBzj eQBzj = new EQBzj(hOSPPx, pvwazb, 2);
                    vZO0sceE6 vzo0scee6 = (vZO0sceE6) x7RnyGYl5;
                    Parcel parcelVnhhF08tq = vzo0scee6.vnhhF08tq();
                    parcelVnhhF08tq.writeString(str3);
                    int i4 = durI2Uf.f6rOkeW;
                    parcelVnhhF08tq.writeInt(1);
                    bundle.writeToParcel(parcelVnhhF08tq, 0);
                    parcelVnhhF08tq.writeInt(1);
                    bundlePCMOplmOO.writeToParcel(parcelVnhhF08tq, 0);
                    parcelVnhhF08tq.writeStrongBinder(eQBzj);
                    vzo0scee6.rinpGNjq6(parcelVnhhF08tq, 6);
                } catch (RemoteException e) {
                    HOSPPx.HFMOOd6dn.ezDzCv6(e, "notifyChunkTransferred", new Object[0]);
                }
                break;
            default:
                try {
                    X7RnyGYl5 x7RnyGYl6 = hOSPPx.ul9uLJUM.yzolvGg;
                    String str4 = hOSPPx.f6rOkeW;
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt("session_id", i2);
                    bundle2.putString("module_name", str);
                    bundle2.putString("slice_id", str2);
                    bundle2.putInt("chunk_number", i3);
                    Bundle bundlePCMOplmOO2 = HOSPPx.pCMOplmOO();
                    EQBzj eQBzj2 = new EQBzj(hOSPPx, pvwazb, 1);
                    vZO0sceE6 vzo0scee7 = (vZO0sceE6) x7RnyGYl6;
                    Parcel parcelVnhhF08tq2 = vzo0scee7.vnhhF08tq();
                    parcelVnhhF08tq2.writeString(str4);
                    int i5 = durI2Uf.f6rOkeW;
                    parcelVnhhF08tq2.writeInt(1);
                    bundle2.writeToParcel(parcelVnhhF08tq2, 0);
                    parcelVnhhF08tq2.writeInt(1);
                    bundlePCMOplmOO2.writeToParcel(parcelVnhhF08tq2, 0);
                    parcelVnhhF08tq2.writeStrongBinder(eQBzj2);
                    vzo0scee7.rinpGNjq6(parcelVnhhF08tq2, 11);
                } catch (RemoteException e2) {
                    HOSPPx.HFMOOd6dn.whjgU("getChunkFileDescriptor(%s, %s, %d, session=%d)", str, str2, Integer.valueOf(i3), Integer.valueOf(i2));
                    pvwazb.whjgU(new RuntimeException(e2));
                    return;
                }
                break;
        }
    }
}
