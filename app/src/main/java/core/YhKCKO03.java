package core;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

public final class YhKCKO03 implements ScrollCaptureCallback {
    public final DCBStKz UgSSdblux;
    public final qv0 ezDzCv6;
    public final fREUByvd f6rOkeW;
    public final AW1fgN l844Z;
    public final x1Yof7A ul9uLJUM;
    public final ulLZ5hwB whjgU;

    public YhKCKO03(fREUByvd freubyvd, ulLZ5hwB ullz5hwb, AW1fgN aW1fgN, qv0 qv0Var, x1Yof7A x1yof7a) {
        this.f6rOkeW = freubyvd;
        this.whjgU = ullz5hwb;
        this.ezDzCv6 = qv0Var;
        this.ul9uLJUM = x1yof7a;
        this.l844Z = new AW1fgN(aW1fgN.ADIKda.rGxYDgGQl(nLeylGa.AAWjF6fH));
        this.UgSSdblux = new DCBStKz(ullz5hwb.whjgU(), new hj4jAKiC6(this, null));
    }

    public static final Object f6rOkeW(YhKCKO03 yhKCKO03, ScrollCaptureSession scrollCaptureSession, ulLZ5hwB ullz5hwb, ZoQjxgQI zoQjxgQI) {
        jVHS7 jvhs7;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSessionWG8XtF;
        int i3;
        ulLZ5hwB ullz5hwb2;
        int i4;
        int iNz1TwXGk;
        int iNz1TwXGk2;
        int i5;
        int i6;
        Canvas canvasLockHardwareCanvas;
        if (zoQjxgQI instanceof jVHS7) {
            jvhs7 = (jVHS7) zoQjxgQI;
            int i7 = jvhs7.wZgCypW;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                jvhs7.wZgCypW = i7 - Integer.MIN_VALUE;
            } else {
                jvhs7 = new jVHS7(yhKCKO03, zoQjxgQI);
            }
        } else {
            jvhs7 = new jVHS7(yhKCKO03, zoQjxgQI);
        }
        Object obj = jvhs7.yzolvGg;
        int i8 = jvhs7.wZgCypW;
        cHVQD chvqd = cHVQD.ADIKda;
        if (i8 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            i = ullz5hwb.whjgU;
            i2 = ullz5hwb.ul9uLJUM;
            DCBStKz dCBStKz = yhKCKO03.UgSSdblux;
            jvhs7.ADIKda = scrollCaptureSession;
            jvhs7.AAWjF6fH = ullz5hwb;
            jvhs7.QVd7WzeM = i;
            jvhs7.ETXmI = i2;
            jvhs7.wZgCypW = 1;
            int i9 = dCBStKz.f6rOkeW;
            if (i > i2) {
                w0AmcI.K9OlLG(lwH0w.AAWjF6fH("Expected min=", i, " ≤ max=", i2));
                return null;
            }
            int i10 = i2 - i;
            if (i10 > i9) {
                w0AmcI.K9OlLG(lwH0w.AAWjF6fH("Expected range (", i10, ") to be ≤ viewportSize=", i9));
                return null;
            }
            float f = i;
            float f2 = dCBStKz.whjgU;
            Object obj2 = RHta768t.f6rOkeW;
            if (f < f2 || i2 > i9 + f2) {
                Object objWhjgU = dCBStKz.whjgU((f < f2 ? i : i2 - i9) - f2, jvhs7);
                if (objWhjgU != chvqd) {
                    objWhjgU = obj2;
                }
                if (objWhjgU == chvqd) {
                    obj2 = objWhjgU;
                }
            }
            if (obj2 != chvqd) {
            }
            return chvqd;
        }
        if (i8 == 1) {
            int i11 = jvhs7.ETXmI;
            int i12 = jvhs7.QVd7WzeM;
            ulLZ5hwB ullz5hwb3 = jvhs7.AAWjF6fH;
            ScrollCaptureSession scrollCaptureSessionWG8XtF2 = tHwGk9.wG8XtF(jvhs7.ADIKda);
            s6jImW7A.rGxYDgGQl(obj);
            i = i12;
            ullz5hwb = ullz5hwb3;
            i2 = i11;
            scrollCaptureSession = scrollCaptureSessionWG8XtF2;
        } else {
            if (i8 != 2) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = jvhs7.ETXmI;
            i4 = jvhs7.QVd7WzeM;
            ullz5hwb2 = jvhs7.AAWjF6fH;
            scrollCaptureSessionWG8XtF = tHwGk9.wG8XtF(jvhs7.ADIKda);
            s6jImW7A.rGxYDgGQl(obj);
        }
        DCBStKz dCBStKz2 = yhKCKO03.UgSSdblux;
        iNz1TwXGk = p54LN8d.Nz1TwXGk(i4 - QJYaQJypl.JYycKj(dCBStKz2.whjgU), 0, dCBStKz2.f6rOkeW);
        DCBStKz dCBStKz3 = yhKCKO03.UgSSdblux;
        iNz1TwXGk2 = p54LN8d.Nz1TwXGk(i3 - QJYaQJypl.JYycKj(dCBStKz3.whjgU), 0, dCBStKz3.f6rOkeW);
        i5 = ullz5hwb2.f6rOkeW;
        i6 = ullz5hwb2.ezDzCv6;
        if (iNz1TwXGk == iNz1TwXGk2) {
            return ulLZ5hwB.l844Z;
        }
        canvasLockHardwareCanvas = scrollCaptureSessionWG8XtF.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iNz1TwXGk);
            ulLZ5hwB ullz5hwb4 = yhKCKO03.whjgU;
            canvasLockHardwareCanvas.translate(-ullz5hwb4.f6rOkeW, -ullz5hwb4.whjgU);
            yhKCKO03.ul9uLJUM.getRootView().draw(canvasLockHardwareCanvas);
            int iJYycKj = QJYaQJypl.JYycKj(yhKCKO03.UgSSdblux.whjgU);
            return new ulLZ5hwB(i5, iNz1TwXGk + iJYycKj, i6, iNz1TwXGk2 + iJYycKj);
        } finally {
            scrollCaptureSessionWG8XtF.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        b2K87u b2k87u = b2K87u.YjE2wtb2;
        jvhs7.ADIKda = scrollCaptureSession;
        jvhs7.AAWjF6fH = ullz5hwb;
        jvhs7.QVd7WzeM = i;
        jvhs7.ETXmI = i2;
        jvhs7.wZgCypW = 2;
        if (gFtJR2g0.A05T2PMh(jvhs7.getContext()).QVd7WzeM(b2k87u, jvhs7) != chvqd) {
            scrollCaptureSessionWG8XtF = scrollCaptureSession;
            i3 = i2;
            ullz5hwb2 = ullz5hwb;
            i4 = i;
            DCBStKz dCBStKz4 = yhKCKO03.UgSSdblux;
            iNz1TwXGk = p54LN8d.Nz1TwXGk(i4 - QJYaQJypl.JYycKj(dCBStKz4.whjgU), 0, dCBStKz4.f6rOkeW);
            DCBStKz dCBStKz5 = yhKCKO03.UgSSdblux;
            iNz1TwXGk2 = p54LN8d.Nz1TwXGk(i3 - QJYaQJypl.JYycKj(dCBStKz5.whjgU), 0, dCBStKz5.f6rOkeW);
            i5 = ullz5hwb2.f6rOkeW;
            i6 = ullz5hwb2.ezDzCv6;
            if (iNz1TwXGk == iNz1TwXGk2) {
                return ulLZ5hwB.l844Z;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionWG8XtF.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iNz1TwXGk);
            ulLZ5hwB ullz5hwb5 = yhKCKO03.whjgU;
            canvasLockHardwareCanvas.translate(-ullz5hwb5.f6rOkeW, -ullz5hwb5.whjgU);
            yhKCKO03.ul9uLJUM.getRootView().draw(canvasLockHardwareCanvas);
            int iJYycKj2 = QJYaQJypl.JYycKj(yhKCKO03.UgSSdblux.whjgU);
            return new ulLZ5hwB(i5, iNz1TwXGk + iJYycKj2, i6, iNz1TwXGk2 + iJYycKj2);
        }
        return chvqd;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        kpF3wsvz.udFZ2CUi(this.l844Z, kmmhgfU.AAWjF6fH, null, new YxwFqnhGZ(this, runnable, null, 11), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        gmEdy1 gmedy1UdFZ2CUi = kpF3wsvz.udFZ2CUi(this.l844Z, null, null, new S0zrp61M(this, scrollCaptureSession, rect, consumer, null, 2), 3);
        gmedy1UdFZ2CUi.ETXmI(new mJxlXbh(8, cancellationSignal));
        cancellationSignal.setOnCancelListener(new wAO6mxyhJ(0, gmedy1UdFZ2CUi));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(uoUWWh.yzolvGg(this.whjgU));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.UgSSdblux.whjgU = 0.0f;
        ((V5wTnZ) this.ezDzCv6.ADIKda).setValue(Boolean.TRUE);
        runnable.run();
    }
}
