package core;

import android.os.Bundle;
import android.os.IInterface;
import java.util.List;

public abstract class diB1FebI9 extends oJAT1m implements IInterface {
    public final pvwaZB AAWjF6fH;
    public final /* synthetic */ HOSPPx QVd7WzeM;

    public diB1FebI9(HOSPPx hOSPPx, pvwaZB pvwazb) {
        super(0);
        this.QVd7WzeM = hOSPPx;
        attachInterface(this, "com.google.android.play.core.assetpacks.protocol.IAssetModuleServiceCallback");
        this.AAWjF6fH = pvwazb;
    }

    public void LJVHr(int i, Bundle bundle) {
        this.QVd7WzeM.ul9uLJUM.ul9uLJUM(this.AAWjF6fH);
        HOSPPx.HFMOOd6dn.ul9uLJUM("onStartDownload(%d)", Integer.valueOf(i));
    }

    public void MknLd6D(Bundle bundle) {
        PH81W6B ph81w6b = this.QVd7WzeM.ul9uLJUM;
        pvwaZB pvwazb = this.AAWjF6fH;
        ph81w6b.ul9uLJUM(pvwazb);
        int i = bundle.getInt("error_code");
        HOSPPx.HFMOOd6dn.whjgU("onError(%d)", Integer.valueOf(i));
        pvwazb.whjgU(new KsCzd(i));
    }

    public void VyNX2(Bundle bundle, Bundle bundle2) {
        this.QVd7WzeM.ul9uLJUM.ul9uLJUM(this.AAWjF6fH);
        HOSPPx.HFMOOd6dn.ul9uLJUM("onGetChunkFileDescriptor", new Object[0]);
    }

    public void i7GiwZz(List list) {
        this.QVd7WzeM.ul9uLJUM.ul9uLJUM(this.AAWjF6fH);
        HOSPPx.HFMOOd6dn.ul9uLJUM("onGetSessionStates", new Object[0]);
    }

    public void ubMtR(Bundle bundle, Bundle bundle2) {
        this.QVd7WzeM.l844Z.ul9uLJUM(this.AAWjF6fH);
        HOSPPx.HFMOOd6dn.ul9uLJUM("onKeepAlive(%b)", Boolean.valueOf(bundle.getBoolean("keep_alive")));
    }
}
