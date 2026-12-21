package core;

import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;

public abstract class dKikjy {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        MxOrvpb7.A05T2PMh("NetworkStateTracker");
    }

    public static final XPwiw f6rOkeW(ConnectivityManager connectivityManager) {
        boolean zWhjgU;
        connectivityManager.getClass();
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        boolean z = activeNetworkInfo != null && activeNetworkInfo.isConnected();
        try {
            NetworkCapabilities networkCapabilitiesF6rOkeW = NZoWnH4V.f6rOkeW(connectivityManager, yeJnPb.f6rOkeW(connectivityManager));
            zWhjgU = networkCapabilitiesF6rOkeW != null ? NZoWnH4V.whjgU(networkCapabilitiesF6rOkeW, 16) : false;
        } catch (SecurityException unused) {
            MxOrvpb7.wDcZsq().getClass();
        }
        return new XPwiw(z, zWhjgU, connectivityManager.isActiveNetworkMetered(), (activeNetworkInfo == null || activeNetworkInfo.isRoaming()) ? false : true);
    }
}
