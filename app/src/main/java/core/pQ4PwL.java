package core;

import android.content.Context;
import android.os.Build;
import android.view.Surface;

public final class pQ4PwL {
    public long AAWjF6fH;
    public long ETXmI;
    public float HFMOOd6dn;
    public long K9OlLG;
    public long LyrUgTu;
    public long QVd7WzeM;
    public float UgSSdblux;
    public long VqSO4Lt;
    public K1Vd47E ezDzCv6;
    public final Context f6rOkeW;
    public Surface l844Z;
    public boolean ul9uLJUM;
    public long wZgCypW;
    public boolean whjgU;
    public long yzolvGg;
    public float pCMOplmOO = 1.0f;
    public int ADIKda = 0;

    public pQ4PwL(Context context) {
        this.f6rOkeW = context;
    }

    public final void ezDzCv6() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.l844Z) == null || this.ADIKda == Integer.MIN_VALUE || this.HFMOOd6dn == 0.0f || !surface.isValid()) {
            return;
        }
        this.HFMOOd6dn = 0.0f;
        try {
            this.l844Z.setFrameRate(0.0f, 0);
        } catch (IllegalStateException e) {
            ZbzY8.VIhQS3("Failed to call Surface.setFrameRate", e);
        }
    }

    public final void f6rOkeW() {
        this.wZgCypW = -1L;
        this.ETXmI = -1L;
        this.LyrUgTu = -9223372036854775807L;
        this.AAWjF6fH = 0L;
        this.QVd7WzeM = 0L;
    }

    public final void whjgU(boolean z) {
        Surface surface;
        float f;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.l844Z) == null || this.ADIKda == Integer.MIN_VALUE || !surface.isValid()) {
            return;
        }
        if (this.ul9uLJUM) {
            float f2 = this.UgSSdblux;
            if (f2 != -1.0f) {
                f = f2 * this.pCMOplmOO;
            } else {
                f = 0.0f;
            }
        } else {
            f = 0.0f;
        }
        if (z || this.HFMOOd6dn != f) {
            this.HFMOOd6dn = f;
            try {
                this.l844Z.setFrameRate(f, f == 0.0f ? 0 : 1);
            } catch (IllegalStateException e) {
                ZbzY8.VIhQS3("Failed to call Surface.setFrameRate", e);
            }
        }
    }
}
