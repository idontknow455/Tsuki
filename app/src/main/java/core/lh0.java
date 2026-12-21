package core;

import android.os.Parcel;
import android.os.RemoteException;

public final /* synthetic */ class lh0 implements j10 {
    public final /* synthetic */ C0446gi AAWjF6fH;
    public final /* synthetic */ hh0 ADIKda;

    public /* synthetic */ lh0(hh0 hh0Var, C0446gi c0446gi) {
        this.ADIKda = hh0Var;
        this.AAWjF6fH = c0446gi;
    }

    @Override // core.j10
    public final void Dvw0y(q90 q90Var) {
        this.ADIKda.Dvw0y(q90Var);
        C0446gi c0446gi = this.AAWjF6fH;
        if (c0446gi != null) {
            try {
                Parcel parcelZcicS = c0446gi.ZcicS();
                AbstractC0730o8.ezDzCv6(parcelZcicS, q90Var);
                c0446gi.WAs82OgJ(parcelZcicS, 3);
            } catch (RemoteException e) {
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
        if (c0446gi != null) {
            try {
                int i = q90Var.ADIKda;
                Parcel parcelZcicS2 = c0446gi.ZcicS();
                parcelZcicS2.writeInt(i);
                c0446gi.WAs82OgJ(parcelZcicS2, 2);
            } catch (RemoteException e2) {
                s90.ADIKda(e2, "#007 Could not call remote method.");
            }
        }
    }
}
