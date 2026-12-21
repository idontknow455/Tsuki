package core;

import android.os.Parcel;
import android.os.RemoteException;
import java.util.Objects;

public final class hr0 implements Runnable {
    public final /* synthetic */ yq0 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public hr0(yq0 yq0Var) {
        this.ADIKda = 0;
        Objects.requireNonNull(yq0Var);
        this.AAWjF6fH = yq0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        yq0 yq0Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                yq0Var.v1apS();
                break;
            case 1:
                C0375el c0375el = yq0Var.pCMOplmOO;
                if (c0375el != null) {
                    try {
                        oo0 oo0Var = (oo0) yq0Var.l844Z.get();
                        Parcel parcelZcicS = c0375el.ZcicS();
                        AbstractC0730o8.ezDzCv6(parcelZcicS, oo0Var);
                        c0375el.WAs82OgJ(parcelZcicS, 2);
                    } catch (RemoteException unused) {
                        int i2 = s90.whjgU;
                        s90.HFMOOd6dn("Failed to call onAdsExhausted");
                    }
                }
                C0745on c0745on = yq0Var.ADIKda;
                if (c0745on != null) {
                    try {
                        String str = yq0Var.ETXmI;
                        Parcel parcelZcicS2 = c0745on.ZcicS();
                        parcelZcicS2.writeString(str);
                        c0745on.WAs82OgJ(parcelZcicS2, 2);
                    } catch (RemoteException unused2) {
                        int i3 = s90.whjgU;
                        s90.HFMOOd6dn("Failed to call onAdsExhausted");
                        return;
                    }
                }
                break;
            case 2:
                if (yq0Var.VqSO4Lt != null) {
                    yq0Var.qLct9R1Ik.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iRj2oTU = yq0Var.rj2oTU();
                    String strHFMOOd6dn = yq0Var.HFMOOd6dn();
                    yq0Var.VqSO4Lt.qLct9R1Ik("pae", "paeo_ts", jCurrentTimeMillis, iRj2oTU, 0, null, yq0Var.rj2oTU, strHFMOOd6dn);
                }
                break;
            case 3:
                yq0Var.l844Z();
                break;
            case 4:
                yq0Var.l844Z();
                break;
            default:
                yq0Var.LjzdkTaiR();
                break;
        }
    }

    public /* synthetic */ hr0(yq0 yq0Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = yq0Var;
    }
}
