package core;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;

public final class IFt6pd9 implements ComponentCallbacks2 {
    public final /* synthetic */ LpbzFiZgh AAWjF6fH;
    public final /* synthetic */ Configuration ADIKda;

    public IFt6pd9(Configuration configuration, LpbzFiZgh lpbzFiZgh) {
        this.ADIKda = configuration;
        this.AAWjF6fH = lpbzFiZgh;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Configuration configuration2 = this.ADIKda;
        int iUpdateFrom = configuration2.updateFrom(configuration);
        Iterator it = this.AAWjF6fH.f6rOkeW.entrySet().iterator();
        while (it.hasNext()) {
            P0YxgkR p0YxgkR = (P0YxgkR) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
            if (p0YxgkR == null || Configuration.needNewResources(iUpdateFrom, p0YxgkR.whjgU)) {
                it.remove();
            }
        }
        configuration2.setTo(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.AAWjF6fH.f6rOkeW.clear();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        this.AAWjF6fH.f6rOkeW.clear();
    }
}
