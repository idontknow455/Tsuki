package core;

import android.os.Bundle;
import android.os.ParcelFileDescriptor;

public final class EQBzj extends diB1FebI9 {
    public final /* synthetic */ int ETXmI;

    public /* synthetic */ EQBzj(HOSPPx hOSPPx, pvwaZB pvwazb, int i) {
        super(hOSPPx, pvwazb);
        this.ETXmI = i;
    }

    @Override // core.diB1FebI9
    public void VyNX2(Bundle bundle, Bundle bundle2) {
        switch (this.ETXmI) {
            case 1:
                super.VyNX2(bundle, bundle2);
                this.AAWjF6fH.ezDzCv6((ParcelFileDescriptor) bundle.getParcelable("chunk_file_descriptor"));
                break;
            default:
                super.VyNX2(bundle, bundle2);
                break;
        }
    }
}
