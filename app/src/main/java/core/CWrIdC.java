package core;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;

public final class CWrIdC implements R2CBoIA {
    public final /* synthetic */ gl4grg whjgU;

    public CWrIdC(gl4grg gl4grgVar) {
        this.whjgU = gl4grgVar;
    }

    @Override // core.R2CBoIA
    public final void UgSSdblux() {
        gl4grg gl4grgVar = this.whjgU;
        if (gl4grgVar.i7GiwZz != null) {
            gl4grgVar.qKXwb9(0, 1);
        }
    }

    @Override // core.R2CBoIA
    public final void f6rOkeW() {
        hw1 hw1Var = this.whjgU.udFZ2CUi;
        if (hw1Var != null) {
            hw1Var.f6rOkeW();
        }
    }

    @Override // core.R2CBoIA
    public final void ul9uLJUM() {
        gl4grg gl4grgVar = this.whjgU;
        Surface surface = gl4grgVar.i7GiwZz;
        if (surface != null) {
            khwFzL khwfzl = gl4grgVar.jaf6vzc1U;
            Handler handler = (Handler) khwfzl.AAWjF6fH;
            if (handler != null) {
                handler.post(new q0KJGIhJB(khwfzl, surface, SystemClock.elapsedRealtime()));
            }
            gl4grgVar.eV98xC0 = true;
        }
    }
}
