package core;

import android.content.Context;
import android.os.Looper;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Future;

public final class MmKZ60O implements Runnable {
    public final int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final Object QVd7WzeM;

    public MmKZ60O(List list, int i, Throwable th) {
        this.ADIKda = 0;
        merbN6e.v1apS(list, "initCallbacks cannot be null");
        this.QVd7WzeM = new ArrayList(list);
        this.AAWjF6fH = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0432g4 c0432g4WG8XtF;
        int i = 0;
        switch (this.ADIKda) {
            case 0:
                ArrayList arrayList = (ArrayList) this.QVd7WzeM;
                int size = arrayList.size();
                if (this.AAWjF6fH != 1) {
                    while (i < size) {
                        ((wyF7IHVMV) arrayList.get(i)).f6rOkeW();
                        i++;
                    }
                } else {
                    for (int i2 = 0; i2 < size; i2++) {
                        ((wyF7IHVMV) arrayList.get(i2)).whjgU();
                    }
                }
                break;
            case 1:
                ((SystemForegroundService) this.QVd7WzeM).yzolvGg.cancel(this.AAWjF6fH);
                break;
            case 2:
                ((sm6AP4URp) this.QVd7WzeM).UgSSdblux(this.AAWjF6fH);
                break;
            case 3:
                int i3 = this.AAWjF6fH;
                C1048v6 c1048v6 = (C1048v6) this.QVd7WzeM;
                if (i3 > 0) {
                    try {
                        Thread.sleep(i3 * 1000);
                        break;
                    } catch (InterruptedException unused) {
                    }
                }
                try {
                    Context context = c1048v6.f6rOkeW;
                    c0432g4WG8XtF = fr1.wG8XtF(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                } catch (Throwable unused2) {
                    c0432g4WG8XtF = null;
                }
                C1048v6 c1048v7 = (C1048v6) this.QVd7WzeM;
                c1048v7.pCMOplmOO = c0432g4WG8XtF;
                int i4 = this.AAWjF6fH;
                if (i4 < 4) {
                    if (c0432g4WG8XtF == null || !c0432g4WG8XtF.RB9Whqf() || c0432g4WG8XtF.Kw4VCW3().equals("0000000000000000000000000000000000000000000000000000000000000000") || !c0432g4WG8XtF.hRCPsn() || !c0432g4WG8XtF.ZcicS().nccOKIk2y() || c0432g4WG8XtF.ZcicS().efpUr() == -2) {
                        int i5 = i4 + 1;
                        if (c1048v7.ETXmI) {
                            Future<?> futureSubmit = c1048v7.whjgU.submit(new MmKZ60O(c1048v7, i5, 3));
                            if (i5 == 0) {
                                c1048v7.ADIKda = futureSubmit;
                            }
                            break;
                        }
                    }
                }
                break;
            case 4:
                C0404fd c0404fd = (C0404fd) this.QVd7WzeM;
                int i6 = this.AAWjF6fH;
                da0 da0Var = c0404fd.ul9uLJUM;
                if (da0Var != null) {
                    C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
                    c1138xmF6rOkeW.kYyJL6z("action", "cct_nav");
                    c1138xmF6rOkeW.kYyJL6z("cct_navs", String.valueOf(i6));
                    c1138xmF6rOkeW.nccOKIk2y();
                }
                break;
            case 5:
                TextureViewSurfaceTextureListenerC1105wq textureViewSurfaceTextureListenerC1105wq = (TextureViewSurfaceTextureListenerC1105wq) this.QVd7WzeM;
                int i7 = this.AAWjF6fH;
                C0308cr c0308cr = textureViewSurfaceTextureListenerC1105wq.u7AVZt5;
                if (c0308cr != null) {
                    c0308cr.onWindowVisibilityChanged(i7);
                }
                break;
            case 6:
                TextureViewSurfaceTextureListenerC0847pr textureViewSurfaceTextureListenerC0847pr = (TextureViewSurfaceTextureListenerC0847pr) this.QVd7WzeM;
                int i8 = this.AAWjF6fH;
                C0308cr c0308cr2 = textureViewSurfaceTextureListenerC0847pr.wZgCypW;
                if (c0308cr2 != null) {
                    c0308cr2.onWindowVisibilityChanged(i8);
                }
                break;
            case 7:
                ((hz0) this.QVd7WzeM).whjgU(this.AAWjF6fH + 1);
                break;
            case 8:
                yw1 yw1Var = (yw1) this.QVd7WzeM;
                int i9 = yw1Var.ADIKda[this.AAWjF6fH].f6rOkeW.AAWjF6fH;
                a02 a02Var = yw1Var.wDcZsq;
                a02Var.rj2oTU(a02Var.kYyJL6z(), 1033, new jz1(i));
                break;
            default:
                c62 c62Var = (c62) this.QVd7WzeM;
                int i10 = this.AAWjF6fH;
                c62Var.getClass();
                String str = to0.f6rOkeW;
                su1 su1Var = (su1) c62Var.whjgU;
                pu1 pu1Var = new pu1(i10);
                YAHK1u yAHK1u = su1Var.ADIKda.j8bBm6Bc;
                ATPsxy9L.QsFrG(Looper.myLooper() == ((rm0) yAHK1u.ezDzCv6).f6rOkeW.getLooper());
                yAHK1u.f6rOkeW++;
                RunnableC1034ut runnableC1034ut = new RunnableC1034ut(yAHK1u, 6, pu1Var);
                rm0 rm0Var = (rm0) yAHK1u.whjgU;
                if (rm0Var.f6rOkeW.getLooper().getThread().isAlive()) {
                    rm0Var.HFMOOd6dn(runnableC1034ut);
                }
                yAHK1u.Nz1TwXGk(Integer.valueOf(i10));
                break;
        }
    }

    public /* synthetic */ MmKZ60O(yw1 yw1Var, int i, boolean z) {
        this.ADIKda = 8;
        this.QVd7WzeM = yw1Var;
        this.AAWjF6fH = i;
    }

    public /* synthetic */ MmKZ60O(Object obj, int i, int i2) {
        this.ADIKda = i2;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = i;
    }
}
