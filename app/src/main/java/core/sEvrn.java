package core;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;

public final class sEvrn {
    public boolean AAWjF6fH;
    public boolean ADIKda;
    public long UgSSdblux;
    public boolean ezDzCv6;
    public final gl4grg f6rOkeW;
    public final pQ4PwL whjgU;
    public int ul9uLJUM = 0;
    public long l844Z = -9223372036854775807L;
    public float HFMOOd6dn = 1.0f;
    public t78RT pCMOplmOO = t78RT.nccOKIk2y;
    public long QVd7WzeM = -9223372036854775807L;
    public long ETXmI = -9223372036854775807L;
    public long yzolvGg = -9223372036854775807L;
    public long LyrUgTu = -9223372036854775807L;

    public sEvrn(Context context, gl4grg gl4grgVar) {
        this.f6rOkeW = gl4grgVar;
        this.whjgU = new pQ4PwL(context);
    }

    public final void UgSSdblux(float f) {
        ATPsxy9L.IexGxNR(f > 0.0f);
        if (f == this.HFMOOd6dn) {
            return;
        }
        this.HFMOOd6dn = f;
        pQ4PwL pq4pwl = this.whjgU;
        pq4pwl.pCMOplmOO = f;
        pq4pwl.whjgU(false);
    }

    public final void ezDzCv6(Surface surface) {
        this.ADIKda = surface != null;
        this.AAWjF6fH = false;
        pQ4PwL pq4pwl = this.whjgU;
        if (pq4pwl.l844Z != surface) {
            pq4pwl.ezDzCv6();
            pq4pwl.l844Z = surface;
            pq4pwl.whjgU(true);
        }
        this.ul9uLJUM = Math.min(this.ul9uLJUM, 1);
    }

    public final void f6rOkeW(int i) {
        if (i == 0) {
            this.ul9uLJUM = 1;
        } else if (i != 1) {
            this.ul9uLJUM = Math.min(this.ul9uLJUM, 2);
        } else {
            this.ul9uLJUM = 0;
        }
        this.whjgU.f6rOkeW();
    }

    
//         if (r18 > 100000) goto L51;
//      */
    
//         if (r33 >= r37) goto L51;
//      */
    
//         if (r30.ezDzCv6 != false) goto L51;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final int l844Z(long r31, long r33, long r35, long r37, boolean r39, boolean r40, long r41, long r43, core.WMevd r45) {
//         /*
//             Method dump skipped, instruction units count: 566
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.sEvrn.l844Z(long, long, long, long, boolean, boolean, long, long, WMevd):int");
    }

    public final boolean ul9uLJUM(boolean z) {
        if (!z) {
            return false;
        }
        if (this.ul9uLJUM != 3) {
            return this.AAWjF6fH && !this.ADIKda;
        }
        return true;
    }

    public final void whjgU() {
        this.ezDzCv6 = true;
        this.pCMOplmOO.getClass();
        this.UgSSdblux = to0.O6GpiiET(SystemClock.elapsedRealtime());
        pQ4PwL pq4pwl = this.whjgU;
        pq4pwl.ul9uLJUM = true;
        pq4pwl.f6rOkeW();
        if (!pq4pwl.whjgU) {
            DisplayManager displayManager = (DisplayManager) pq4pwl.f6rOkeW.getSystemService("display");
            K1Vd47E ml4gzhe9d = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    ml4gzhe9d = Build.VERSION.SDK_INT >= 33 ? new mL4GZHE9D(choreographer, displayManager) : new gTk2V(choreographer, displayManager);
                } catch (RuntimeException e) {
                    ZbzY8.ABtCvv("Vsync sampling disabled due to platform error", e);
                }
            }
            pq4pwl.ezDzCv6 = ml4gzhe9d;
            pq4pwl.whjgU = true;
        }
        K1Vd47E k1Vd47E = pq4pwl.ezDzCv6;
        if (k1Vd47E != null) {
            k1Vd47E.f6rOkeW();
        }
        pq4pwl.whjgU(false);
    }
}
