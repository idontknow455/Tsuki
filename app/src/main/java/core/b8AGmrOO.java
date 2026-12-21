package core;

import android.os.Bundle;
import com.google.android.play.core.assetpacks.C0180bs;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class b8AGmrOO extends diB1FebI9 {
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ HOSPPx yzolvGg;

    public /* synthetic */ b8AGmrOO(HOSPPx hOSPPx, pvwaZB pvwazb, int i) {
        super(hOSPPx, pvwazb);
        this.ETXmI = i;
        this.yzolvGg = hOSPPx;
    }

    @Override // core.diB1FebI9
    public void MknLd6D(Bundle bundle) {
        switch (this.ETXmI) {
            case 1:
                PH81W6B ph81w6b = this.yzolvGg.l844Z;
                pvwaZB pvwazb = this.AAWjF6fH;
                ph81w6b.ul9uLJUM(pvwazb);
                int i = bundle.getInt("error_code");
                HOSPPx.HFMOOd6dn.whjgU("onError(%d)", Integer.valueOf(i));
                pvwazb.whjgU(new KsCzd(i));
                break;
            default:
                super.MknLd6D(bundle);
                break;
        }
    }

    @Override // core.diB1FebI9
    public void i7GiwZz(List list) {
        switch (this.ETXmI) {
            case 0:
                super.i7GiwZz(list);
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Bundle bundle = (Bundle) it.next();
                    HOSPPx hOSPPx = this.yzolvGg;
                    C0180bs c0180bs = (C0180bs) DAUK5.f6rOkeW(bundle, hOSPPx.whjgU, hOSPPx.ezDzCv6).whjgU.values().iterator().next();
                    if (c0180bs == null) {
                        HOSPPx.HFMOOd6dn.whjgU("onGetSessionStates: Bundle contained no pack.", new Object[0]);
                    }
                    int i = c0180bs.whjgU;
                    if (i == 1 || i == 7 || i == 2 || i == 9 || i == 3) {
                        arrayList.add(c0180bs.f6rOkeW);
                    }
                }
                this.AAWjF6fH.ezDzCv6(arrayList);
                break;
            default:
                super.i7GiwZz(list);
                break;
        }
    }

    @Override // core.diB1FebI9
    public void ubMtR(Bundle bundle, Bundle bundle2) {
        switch (this.ETXmI) {
            case 1:
                super.ubMtR(bundle, bundle2);
                HOSPPx hOSPPx = this.yzolvGg;
                if (!hOSPPx.UgSSdblux.compareAndSet(true, false)) {
                    HOSPPx.HFMOOd6dn.l844Z("Expected keepingAlive to be true, but was false.", new Object[0]);
                }
                if (bundle.getBoolean("keep_alive")) {
                    hOSPPx.mo5f();
                }
                break;
            default:
                super.ubMtR(bundle, bundle2);
                break;
        }
    }
}
