package core;

import android.os.Bundle;
import android.os.Parcel;

public final class r00 extends AbstractBinderC0693n8 implements nHZlb84 {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ String ADIKda;
    public final /* synthetic */ u00 QVd7WzeM;

    public r00(u00 u00Var, String str, long j) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
        this.ADIKda = str;
        this.AAWjF6fH = j;
        this.QVd7WzeM = u00Var;
    }

    @Override // core.nHZlb84
    public final void BeCsUfuE(Bundle bundle) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BzHJ2)).booleanValue()) {
            this.QVd7WzeM.f6rOkeW(this.ADIKda, this.AAWjF6fH, "0", bundle);
        }
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Bundle bundle = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            LukGpD(bundle);
            return true;
        }
        if (i != 2) {
            return false;
        }
        Bundle bundle2 = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
        AbstractC0730o8.UgSSdblux(parcel);
        BeCsUfuE(bundle2);
        return true;
    }

    @Override // core.nHZlb84
    public final void LukGpD(Bundle bundle) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BzHJ2)).booleanValue()) {
            this.QVd7WzeM.f6rOkeW(this.ADIKda, this.AAWjF6fH, "1", bundle);
        }
    }
}
