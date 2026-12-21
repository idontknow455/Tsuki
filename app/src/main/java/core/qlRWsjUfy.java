package core;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

public final class qlRWsjUfy implements ComponentCallbacks2 {
    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        i5O1gPzb.c3kDDFvK3 = 0L;
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i >= 10 || i == 20) {
            i5O1gPzb.c3kDDFvK3 = 0L;
        }
    }
}
