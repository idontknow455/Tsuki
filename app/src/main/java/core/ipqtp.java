package core;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;

public final class ipqtp extends Surface {
    public static int ETXmI;
    public static boolean yzolvGg;
    public final DWshJdXV6 AAWjF6fH;
    public final boolean ADIKda;
    public boolean QVd7WzeM;

    public /* synthetic */ ipqtp(DWshJdXV6 dWshJdXV6, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.AAWjF6fH = dWshJdXV6;
        this.ADIKda = z;
    }

    public static synchronized boolean f6rOkeW() {
        int i;
        try {
            if (!yzolvGg) {
                try {
                    if (WFQv2VwP.BeCsUfuE("EGL_EXT_protected_content")) {
                        i = WFQv2VwP.BeCsUfuE("EGL_KHR_surfaceless_context") ? 1 : 2;
                    } else {
                        i = 0;
                    }
                } catch (j80 e) {
                    ZbzY8.A05T2PMh("Failed to determine secure mode due to GL error: ".concat(String.valueOf(e.getMessage())));
                }
                ETXmI = i;
                yzolvGg = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return ETXmI != 0;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        DWshJdXV6 dWshJdXV6 = this.AAWjF6fH;
        synchronized (dWshJdXV6) {
            try {
                if (!this.QVd7WzeM) {
                    Handler handler = dWshJdXV6.AAWjF6fH;
                    handler.getClass();
                    handler.sendEmptyMessage(2);
                    this.QVd7WzeM = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
