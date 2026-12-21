package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public final class BinderC0829p9 extends AbstractBinderC0693n8 implements InterfaceC1051v9 {
    public String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object QVd7WzeM;

    public BinderC0829p9(ub0 ub0Var, String str) {
        this((byte) 0);
        this.ADIKda = 0;
        this.QVd7WzeM = ub0Var;
        this.AAWjF6fH = str;
    }

    private final void kwUGX(int i) {
    }

    @Override // core.InterfaceC1051v9
    public final void Gtg6c(InterfaceC0977t9 interfaceC0977t9) {
        switch (this.ADIKda) {
            case 0:
                ub0 ub0Var = (ub0) this.QVd7WzeM;
                if (ub0Var != null) {
                    ub0Var.Je7HgT(new C0866q9(interfaceC0977t9, this.AAWjF6fH));
                }
                break;
            default:
                C1138xm c1138xm = (C1138xm) this.QVd7WzeM;
                if (c1138xm != null) {
                    ((l81) c1138xm.AAWjF6fH).ezDzCv6(interfaceC0977t9);
                    this.QVd7WzeM = null;
                    this.AAWjF6fH = null;
                    break;
                }
                break;
        }
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC0977t9 c0940s9;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                c0940s9 = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
                c0940s9 = iInterfaceQueryLocalInterface instanceof InterfaceC0977t9 ? (InterfaceC0977t9) iInterfaceQueryLocalInterface : new C0940s9(strongBinder, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd", 4);
            }
            AbstractC0730o8.UgSSdblux(parcel);
            Gtg6c(c0940s9);
        } else if (i == 2) {
            int i2 = parcel.readInt();
            AbstractC0730o8.UgSSdblux(parcel);
            kYyJL6z(i2);
        } else {
            if (i != 3) {
                return false;
            }
            q90 q90Var = (q90) AbstractC0730o8.whjgU(parcel, q90.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            wDcZsq(q90Var);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC1051v9
    public final void kYyJL6z(int i) {
        switch (this.ADIKda) {
            case 0:
                break;
            default:
                this.QVd7WzeM = null;
                this.AAWjF6fH = null;
                break;
        }
    }

    @Override // core.InterfaceC1051v9
    public final void wDcZsq(q90 q90Var) {
        switch (this.ADIKda) {
            case 0:
                ub0 ub0Var = (ub0) this.QVd7WzeM;
                if (ub0Var != null) {
                    ub0Var.VIhQS3(q90Var.whjgU());
                }
                break;
            default:
                C1138xm c1138xm = (C1138xm) this.QVd7WzeM;
                if (c1138xm != null) {
                    String string = q90Var.whjgU().toString();
                    String str = this.AAWjF6fH;
                    StringBuilder sb = new StringBuilder(string.length() + 60 + String.valueOf(str).length());
                    sb.append("Failed to load app open ad with error parcel: ");
                    sb.append(string);
                    sb.append(" for ad unit: ");
                    sb.append(str);
                    s90.HFMOOd6dn(sb.toString());
                    ((yq0) c1138xm.QVd7WzeM).ezDzCv6(q90Var);
                    this.QVd7WzeM = null;
                    this.AAWjF6fH = null;
                    break;
                }
                break;
        }
    }

    public BinderC0829p9(byte b) {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
    }

    public /* synthetic */ BinderC0829p9() {
        this((byte) 0);
        this.ADIKda = 1;
    }
}
