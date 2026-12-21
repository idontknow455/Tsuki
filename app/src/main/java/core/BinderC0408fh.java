package core;

import android.os.Bundle;
import android.os.Parcel;
import java.util.Objects;

public final class BinderC0408fh extends AbstractBinderC0693n8 implements dbfut {
    public final /* synthetic */ C0482hh AAWjF6fH;
    public final /* synthetic */ String ADIKda;

    public BinderC0408fh(C0482hh c0482hh, String str) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
        this.ADIKda = str;
        Objects.requireNonNull(c0482hh);
        this.AAWjF6fH = c0482hh;
    }

    @Override // core.dbfut
    public final void A05T2PMh(Bundle bundle) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BzHJ2)).booleanValue()) {
            this.AAWjF6fH.l844Z("hsdp_on_dismissed", bundle, this.ADIKda);
        }
    }

    @Override // core.dbfut
    public final void BeCsUfuE(Bundle bundle) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BzHJ2)).booleanValue()) {
            this.AAWjF6fH.l844Z("hsdp_on_error", bundle, this.ADIKda);
        }
    }

    @Override // core.dbfut
    public final void DeqBrqJkz(Bundle bundle) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BzHJ2)).booleanValue()) {
            this.AAWjF6fH.l844Z("hsdp_on_shown", bundle, this.ADIKda);
        }
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Bundle bundle = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            DeqBrqJkz(bundle);
        } else if (i == 2) {
            Bundle bundle2 = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            A05T2PMh(bundle2);
        } else {
            if (i != 3) {
                return false;
            }
            Bundle bundle3 = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            BeCsUfuE(bundle3);
        }
        parcel2.writeNoException();
        return true;
    }
}
