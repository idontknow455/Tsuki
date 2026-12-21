package core;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import java.util.HashMap;
import java.util.Objects;
import org.mozilla.javascript.Parser;

public final class xt1 extends oJAT1m {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ IBinder ETXmI;
    public final /* synthetic */ HashMap K9OlLG;
    public final /* synthetic */ int LyrUgTu;
    public final /* synthetic */ String QVd7WzeM;
    public final /* synthetic */ nz1 VqSO4Lt;
    public final /* synthetic */ rg0 wZgCypW;
    public final /* synthetic */ int yzolvGg;

    public xt1(nz1 nz1Var, String str, String str2, IBinder iBinder, int i, int i2, rg0 rg0Var, HashMap map) {
        super("com.google.android.play.core.hsdp.protocol.IHpoaServiceListener", 4);
        this.AAWjF6fH = str;
        this.QVd7WzeM = str2;
        this.ETXmI = iBinder;
        this.yzolvGg = i;
        this.LyrUgTu = i2;
        this.wZgCypW = rg0Var;
        this.K9OlLG = map;
        Objects.requireNonNull(nz1Var);
        this.VqSO4Lt = nz1Var;
    }

    @Override // core.oJAT1m
    public final boolean WAs82OgJ(Parcel parcel, int i) {
        final int i2 = 0;
        final int i3 = 1;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) AbstractC1174yl.f6rOkeW(parcel);
        AbstractC1174yl.whjgU(parcel);
        int i4 = bundle.getInt("statusCode", 9270);
        if (i4 != 9281) {
            String str = this.QVd7WzeM;
            String str2 = this.AAWjF6fH;
            final nz1 nz1Var = this.VqSO4Lt;
            if (i4 != 9282) {
                switch (i4) {
                    case 9271:
                        C0066bn c0066bn = nz1Var.f6rOkeW;
                        if (c0066bn != null) {
                            final Bundle bundle2 = new Bundle();
                            bundle2.putString("appId", str2);
                            bundle2.putString("callerId", str);
                            bundle2.putBinder("windowToken", this.ETXmI);
                            bundle2.putInt("clientWindowWidthPx", this.yzolvGg);
                            bundle2.putInt("clientWindowHeightPx", this.LyrUgTu);
                            c0066bn.ETXmI(new Runnable() { // from class: yj1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i5 = i2;
                                    Bundle bundle3 = bundle2;
                                    nz1 nz1Var2 = nz1Var;
                                    switch (i5) {
                                        case 0:
                                            try {
                                                C0066bn c0066bn2 = nz1Var2.f6rOkeW;
                                                if (c0066bn2 == null) {
                                                    throw null;
                                                }
                                                InterfaceC0028am interfaceC0028am = (InterfaceC0028am) ((IInterface) c0066bn2.rj2oTU);
                                                if (interfaceC0028am == null) {
                                                    return;
                                                }
                                                nAvv74nk navv74nk = (nAvv74nk) interfaceC0028am;
                                                Parcel parcelRinpGNjq6 = navv74nk.rinpGNjq6();
                                                int i6 = AbstractC1174yl.f6rOkeW;
                                                parcelRinpGNjq6.writeInt(1);
                                                bundle3.writeToParcel(parcelRinpGNjq6, 0);
                                                navv74nk.oi1me3gJ(parcelRinpGNjq6, 2);
                                                return;
                                            } catch (RemoteException unused) {
                                                return;
                                            }
                                        default:
                                            try {
                                                C0066bn c0066bn3 = nz1Var2.f6rOkeW;
                                                if (c0066bn3 == null) {
                                                    throw null;
                                                }
                                                InterfaceC0028am interfaceC0028am2 = (InterfaceC0028am) ((IInterface) c0066bn3.rj2oTU);
                                                if (interfaceC0028am2 == null) {
                                                    return;
                                                }
                                                nAvv74nk navv74nk2 = (nAvv74nk) interfaceC0028am2;
                                                Parcel parcelRinpGNjq7 = navv74nk2.rinpGNjq6();
                                                int i7 = AbstractC1174yl.f6rOkeW;
                                                parcelRinpGNjq7.writeInt(1);
                                                bundle3.writeToParcel(parcelRinpGNjq7, 0);
                                                navv74nk2.oi1me3gJ(parcelRinpGNjq7, 3);
                                                return;
                                            } catch (RemoteException unused2) {
                                                return;
                                            }
                                    }
                                }
                            });
                            return true;
                        }
                        break;
                    case 9272:
                        C0066bn c0066bn2 = nz1Var.f6rOkeW;
                        if (c0066bn2 != null) {
                            c0066bn2.O6GpiiET(new RunnableC0086c7(c0066bn2, i2));
                            return true;
                        }
                        break;
                    case 9273:
                    case 9274:
                    case 9275:
                    case 9276:
                        break;
                    case 9277:
                        C0066bn c0066bn3 = nz1Var.f6rOkeW;
                        if (c0066bn3 != null) {
                            final Bundle bundle3 = new Bundle();
                            bundle3.putString("appId", str2);
                            bundle3.putString("callerId", str);
                            c0066bn3.ETXmI(new Runnable() { // from class: yj1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i5 = i3;
                                    Bundle bundle4 = bundle3;
                                    nz1 nz1Var2 = nz1Var;
                                    switch (i5) {
                                        case 0:
                                            try {
                                                C0066bn c0066bn4 = nz1Var2.f6rOkeW;
                                                if (c0066bn4 == null) {
                                                    throw null;
                                                }
                                                InterfaceC0028am interfaceC0028am = (InterfaceC0028am) ((IInterface) c0066bn4.rj2oTU);
                                                if (interfaceC0028am == null) {
                                                    return;
                                                }
                                                nAvv74nk navv74nk = (nAvv74nk) interfaceC0028am;
                                                Parcel parcelRinpGNjq6 = navv74nk.rinpGNjq6();
                                                int i6 = AbstractC1174yl.f6rOkeW;
                                                parcelRinpGNjq6.writeInt(1);
                                                bundle4.writeToParcel(parcelRinpGNjq6, 0);
                                                navv74nk.oi1me3gJ(parcelRinpGNjq6, 2);
                                                return;
                                            } catch (RemoteException unused) {
                                                return;
                                            }
                                        default:
                                            try {
                                                C0066bn c0066bn5 = nz1Var2.f6rOkeW;
                                                if (c0066bn5 == null) {
                                                    throw null;
                                                }
                                                InterfaceC0028am interfaceC0028am2 = (InterfaceC0028am) ((IInterface) c0066bn5.rj2oTU);
                                                if (interfaceC0028am2 == null) {
                                                    return;
                                                }
                                                nAvv74nk navv74nk2 = (nAvv74nk) interfaceC0028am2;
                                                Parcel parcelRinpGNjq7 = navv74nk2.rinpGNjq6();
                                                int i7 = AbstractC1174yl.f6rOkeW;
                                                parcelRinpGNjq7.writeInt(1);
                                                bundle4.writeToParcel(parcelRinpGNjq7, 0);
                                                navv74nk2.oi1me3gJ(parcelRinpGNjq7, 3);
                                                return;
                                            } catch (RemoteException unused2) {
                                                return;
                                            }
                                    }
                                }
                            });
                            return true;
                        }
                        break;
                    default:
                        Bundle bundle4 = new Bundle();
                        if (i4 == 9278) {
                            bundle4.putString("errorMessage", "HPOA internal error");
                        } else if (i4 == 9279) {
                            bundle4.putString("errorMessage", "HPOA authentication error");
                        } else if (i4 == 9280) {
                            bundle4.putString("errorMessage", "HPOA invalid parameter");
                        } else {
                            bundle4.putString("errorMessage", "HPOA unknown error");
                        }
                        this.wZgCypW.BeCsUfuE(bundle4);
                        C0066bn c0066bn4 = nz1Var.f6rOkeW;
                        if (c0066bn4 != null) {
                            c0066bn4.O6GpiiET(new RunnableC0086c7(c0066bn4, i2));
                            return true;
                        }
                        break;
                }
            } else {
                Activity activity = nz1Var.whjgU;
                String packageName = activity.getPackageName();
                HashMap map = this.K9OlLG;
                Intent intentNRQYckxJL = lpDEzQ097.nRQYckxJL(str2, str, packageName, map);
                intentNRQYckxJL.addFlags(536870912);
                if (activity.getPackageManager().resolveActivity(intentNRQYckxJL, Parser.ARGC_LIMIT) != null) {
                    activity.startActivityForResult(intentNRQYckxJL, 0);
                    return true;
                }
                activity.startActivity(lpDEzQ097.A05T2PMh(str2, str, map));
            }
        }
        return true;
    }
}
