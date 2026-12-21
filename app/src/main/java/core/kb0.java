package core;

import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

public final class kb0 extends AbstractBinderC0693n8 implements InterfaceC0024ai {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public kb0(int i, Object obj) {
        super("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(C1022uh.CREATOR);
        AbstractC0730o8.UgSSdblux(parcel);
        jtb1B(arrayListCreateTypedArrayList);
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC0024ai
    public final void jtb1B(List list) {
        int i;
        ArrayList arrayList;
        switch (this.ADIKda) {
            case 0:
                ((mb0) this.AAWjF6fH).whjgU(list);
                return;
            default:
                gh0 gh0Var = (gh0) this.AAWjF6fH;
                synchronized (gh0Var.ul9uLJUM) {
                    gh0Var.UgSSdblux = false;
                    gh0Var.HFMOOd6dn = true;
                    arrayList = new ArrayList(gh0Var.l844Z);
                    gh0Var.l844Z.clear();
                    break;
                }
                gh0.f6rOkeW(list);
                int size = arrayList.size();
                for (i = 0; i < size; i++) {
                    fPHcPXCO fphcpxco = ((t6ITW) arrayList.get(i)).f6rOkeW;
                    if (fphcpxco.qLct9R1Ik() instanceof xOWCxum) {
                        fphcpxco.resumeWith(RHta768t.f6rOkeW);
                    }
                }
                return;
        }
    }
}
