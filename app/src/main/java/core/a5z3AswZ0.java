package core;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.Service;
import androidx.work.impl.foreground.SystemForegroundService;

public abstract class a5z3AswZ0 {
    public static void f6rOkeW(Service service, int i, Notification notification, int i2) {
        try {
            service.startForeground(i, notification, i2);
        } catch (ForegroundServiceStartNotAllowedException unused) {
            MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
            int i3 = SystemForegroundService.LyrUgTu;
            mxOrvpb7WDcZsq.getClass();
        } catch (SecurityException unused2) {
            MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
            int i4 = SystemForegroundService.LyrUgTu;
            mxOrvpb7WDcZsq2.getClass();
        }
    }
}
