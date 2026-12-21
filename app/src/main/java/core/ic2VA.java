package core;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import java.util.ArrayList;
import java.util.Objects;

public final class ic2VA implements ServiceConnection {
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public ic2VA(Context context) {
        this.f6rOkeW = 0;
        this.whjgU = new fa1("ExtractionForegroundServiceConnection");
        new ArrayList();
    }

    private final void f6rOkeW(ComponentName componentName) {
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        InterfaceC0359e5 c0505i3 = null;
        switch (this.f6rOkeW) {
            case 0:
                ((fa1) this.whjgU).f6rOkeW("Starting foreground installation service.", new Object[0]);
                throw null;
            case 1:
                PH81W6B ph81w6b = (PH81W6B) this.whjgU;
                ph81w6b.whjgU.ul9uLJUM("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                ph81w6b.f6rOkeW().post(new Oa39IBMp(this, iBinder));
                return;
            case 2:
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    "onServiceConnected: ".concat(String.valueOf(componentName));
                }
                ((C0066bn) this.whjgU).O6GpiiET(new z71(this, 23, iBinder));
                return;
            case 3:
                AbstractC1137xl.HFMOOd6dn("BillingClientTesting", "Billing Override Service connected.");
                C1114wz c1114wz = (C1114wz) this.whjgU;
                int i = AbstractBinderC1119x3.AAWjF6fH;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    c0505i3 = iInterfaceQueryLocalInterface instanceof InterfaceC0359e5 ? (InterfaceC0359e5) iInterfaceQueryLocalInterface : new C0505i3(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService", 3);
                }
                c1114wz.j8bBm6Bc = c0505i3;
                c1114wz.lfEweIeJ = 2;
                int i2 = j00.f6rOkeW;
                lt1 lt1VarEzDzCv6 = j00.ezDzCv6(26, vt1.BROADCAST_ACTION_UNSPECIFIED);
                Objects.requireNonNull(lt1VarEzDzCv6, "ApiSuccess should not be null");
                C1138xm c1138xm = c1114wz.pCMOplmOO;
                c1138xm.getClass();
                try {
                    c1138xm.BeCsUfuE(lt1VarEzDzCv6, (nu1) c1138xm.AAWjF6fH);
                    return;
                } catch (Throwable unused) {
                    AbstractC1137xl.pCMOplmOO("BillingLogger");
                    return;
                }
            default:
                zlwsdO zlwsdo = (zlwsdO) this.whjgU;
                ((x91) zlwsdo.ETXmI).f6rOkeW("LmdServiceConnectionManager.onServiceConnected(%s)", componentName);
                zlwsdo.QVd7WzeM(new RunnableC1034ut(this, 25, iBinder));
                return;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.f6rOkeW) {
            case 0:
                break;
            case 1:
                PH81W6B ph81w6b = (PH81W6B) this.whjgU;
                ph81w6b.whjgU.ul9uLJUM("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                ph81w6b.f6rOkeW().post(new SfaNK4C(1, this));
                break;
            case 2:
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    "onServiceDisconnected: ".concat(String.valueOf(componentName));
                }
                ((C0066bn) this.whjgU).O6GpiiET(new RunnableC1017uc(1, this));
                break;
            case 3:
                int i = AbstractC1137xl.f6rOkeW;
                Log.isLoggable("BillingClientTesting", 5);
                C1114wz c1114wz = (C1114wz) this.whjgU;
                c1114wz.j8bBm6Bc = null;
                c1114wz.lfEweIeJ = 0;
                break;
            default:
                zlwsdO zlwsdo = (zlwsdO) this.whjgU;
                ((x91) zlwsdo.ETXmI).f6rOkeW("LmdServiceConnectionManager.onServiceDisconnected(%s)", componentName);
                zlwsdo.QVd7WzeM(new rs0(9, this));
                break;
        }
    }

    public /* synthetic */ ic2VA(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }
}
