package core;

import android.os.Build;
import android.view.View;
import java.util.List;

public final class RyPEO extends IkXwYNXjC implements Runnable, IvJGt, View.OnAttachStateChangeListener {
    public boolean ETXmI;
    public E9psu LyrUgTu;
    public final DVH0zZ QVd7WzeM;
    public boolean yzolvGg;

    public RyPEO(DVH0zZ dVH0zZ) {
        super(!dVH0zZ.rj2oTU ? 1 : 0);
        this.QVd7WzeM = dVH0zZ;
    }

    @Override // core.IkXwYNXjC
    public final UtE8I3HR0 ADIKda(oYz3mvg60 oyz3mvg60, UtE8I3HR0 utE8I3HR0) {
        this.ETXmI = false;
        return utE8I3HR0;
    }

    @Override // core.IkXwYNXjC
    public final E9psu HFMOOd6dn(E9psu e9psu, List list) {
        DVH0zZ dVH0zZ = this.QVd7WzeM;
        DVH0zZ.f6rOkeW(dVH0zZ, e9psu);
        return dVH0zZ.rj2oTU ? E9psu.whjgU : e9psu;
    }

    @Override // core.IkXwYNXjC
    public final void UgSSdblux() {
        this.ETXmI = true;
        this.yzolvGg = true;
    }

    @Override // core.IkXwYNXjC
    public final void l844Z(oYz3mvg60 oyz3mvg60) {
        this.ETXmI = false;
        this.yzolvGg = false;
        E9psu e9psu = this.LyrUgTu;
        if (oyz3mvg60.f6rOkeW.f6rOkeW() > 0 && e9psu != null) {
            egEfn egefn = e9psu.f6rOkeW;
            DVH0zZ dVH0zZ = this.QVd7WzeM;
            dVH0zZ.qLct9R1Ik.UgSSdblux(SzY3wFc.JDp16(egefn.HFMOOd6dn(8)));
            dVH0zZ.VqSO4Lt.UgSSdblux(SzY3wFc.JDp16(egefn.HFMOOd6dn(8)));
            DVH0zZ.f6rOkeW(dVH0zZ, e9psu);
        }
        this.LyrUgTu = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // core.IvJGt
    public final E9psu pCMOplmOO(View view, E9psu e9psu) {
        this.LyrUgTu = e9psu;
        DVH0zZ dVH0zZ = this.QVd7WzeM;
        dcU7yW dcu7yw = dVH0zZ.VqSO4Lt;
        egEfn egefn = e9psu.f6rOkeW;
        dcu7yw.UgSSdblux(SzY3wFc.JDp16(egefn.HFMOOd6dn(8)));
        if (this.ETXmI) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.yzolvGg) {
            dVH0zZ.qLct9R1Ik.UgSSdblux(SzY3wFc.JDp16(egefn.HFMOOd6dn(8)));
            DVH0zZ.f6rOkeW(dVH0zZ, e9psu);
        }
        return dVH0zZ.rj2oTU ? E9psu.whjgU : e9psu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.ETXmI) {
            this.ETXmI = false;
            this.yzolvGg = false;
            E9psu e9psu = this.LyrUgTu;
            if (e9psu != null) {
                DVH0zZ dVH0zZ = this.QVd7WzeM;
                dVH0zZ.qLct9R1Ik.UgSSdblux(SzY3wFc.JDp16(e9psu.f6rOkeW.HFMOOd6dn(8)));
                DVH0zZ.f6rOkeW(dVH0zZ, e9psu);
                this.LyrUgTu = null;
            }
        }
    }
}
