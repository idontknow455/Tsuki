package android.support.v4.app;

import androidx.core.app.RemoteActionCompat;
import core.ARhAvw;

public final class RemoteActionCompatParcelizer extends androidx.core.app.RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(ARhAvw aRhAvw) {
        return androidx.core.app.RemoteActionCompatParcelizer.read(aRhAvw);
    }

    public static void write(RemoteActionCompat remoteActionCompat, ARhAvw aRhAvw) {
        androidx.core.app.RemoteActionCompatParcelizer.write(remoteActionCompat, aRhAvw);
    }
}
