package core;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

public abstract class AbstractC0822p2 {
    public static final InterfaceC0311cu f6rOkeW;

    static {
        InterfaceC0311cu c0310ct = null;
        try {
            Object objNewInstance = C0969t1.class.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IClientApi");
                c0310ct = iInterfaceQueryLocalInterface instanceof InterfaceC0311cu ? (InterfaceC0311cu) iInterfaceQueryLocalInterface : new C0310ct(iBinder, "com.google.android.gms.ads.internal.client.IClientApi", 4);
            } else {
                s90.HFMOOd6dn("ClientApi class is not an instance of IBinder.");
            }
        } catch (Exception unused) {
            s90.HFMOOd6dn("Failed to instantiate ClientApi class.");
        }
        f6rOkeW = c0310ct;
    }

    public abstract Object ezDzCv6(InterfaceC0311cu interfaceC0311cu);

    public abstract Object f6rOkeW();

    public final Object ul9uLJUM(Context context, boolean z) {
        boolean z2;
        boolean z3;
        InterfaceC0311cu interfaceC0311cu;
        Object objEzDzCv6;
        Object objWhjgU;
        Object objEzDzCv7;
        int iIntValue;
        C0577k3 c0577k3;
        if (!z) {
            pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
            if (eOtbc5OOe.whjgU.ezDzCv6(context, 12451000) != 0) {
                s90.ezDzCv6("Google Play Services is not available.");
                z = true;
            }
        }
        boolean z4 = !(KmKHK.f6rOkeW(context) <= KmKHK.ul9uLJUM(context, false));
        AbstractC0980tc.f6rOkeW(context);
        if (!((Boolean) AbstractC1092wd.f6rOkeW.udFZ2CUi()).booleanValue()) {
            z2 = z | z4;
            if (((Boolean) AbstractC1092wd.whjgU.udFZ2CUi()).booleanValue()) {
                z2 = true;
            } else {
                z3 = false;
            }
            interfaceC0311cu = f6rOkeW;
            objEzDzCv6 = null;
            if (z2) {
                if (interfaceC0311cu != null) {
                    try {
                        objEzDzCv7 = ezDzCv6(interfaceC0311cu);
                    } catch (RemoteException unused) {
                        s90.AAWjF6fH(5);
                        objEzDzCv7 = null;
                    }
                    if (objEzDzCv7 == null && !z3) {
                        try {
                            objEzDzCv6 = whjgU();
                        } catch (RemoteException unused2) {
                            s90.AAWjF6fH(5);
                        }
                        objEzDzCv7 = objEzDzCv6;
                    }
                } else {
                    s90.HFMOOd6dn("ClientApi class cannot be loaded.");
                }
                objEzDzCv7 = null;
                if (objEzDzCv7 == null) {
                    objEzDzCv6 = whjgU();
                    objEzDzCv7 = objEzDzCv6;
                }
            } else {
                try {
                    objWhjgU = whjgU();
                } catch (RemoteException unused3) {
                    s90.AAWjF6fH(5);
                    objWhjgU = null;
                }
                if (objWhjgU == null) {
                    iIntValue = ((Long) AbstractC0699ne.f6rOkeW.udFZ2CUi()).intValue();
                    c0577k3 = C0577k3.HFMOOd6dn;
                    if (c0577k3.l844Z.nextInt(iIntValue) == 0) {
                        Bundle bundle = new Bundle();
                        bundle.putString("action", "dynamite_load");
                        bundle.putInt("is_missing", 1);
                        pj0 pj0Var2 = c0577k3.f6rOkeW;
                        String str = c0577k3.ul9uLJUM.ADIKda;
                        pj0Var2.getClass();
                        pj0.f6rOkeW(context, str, bundle, new v01(pj0Var2, context, false, 21));
                    }
                }
                if (objWhjgU == null) {
                    if (interfaceC0311cu != null) {
                        try {
                            objEzDzCv6 = ezDzCv6(interfaceC0311cu);
                        } catch (RemoteException unused4) {
                            s90.AAWjF6fH(5);
                        }
                    } else {
                        s90.HFMOOd6dn("ClientApi class cannot be loaded.");
                    }
                    objEzDzCv7 = objEzDzCv6;
                } else {
                    objEzDzCv7 = objWhjgU;
                }
            }
            if (objEzDzCv7 == null) {
                return f6rOkeW();
            }
            return objEzDzCv7;
        }
        z2 = false;
        z3 = z2;
        interfaceC0311cu = f6rOkeW;
        objEzDzCv6 = null;
        if (z2) {
            if (interfaceC0311cu != null) {
                objEzDzCv7 = ezDzCv6(interfaceC0311cu);
                if (objEzDzCv7 == null) {
                    objEzDzCv6 = whjgU();
                    objEzDzCv7 = objEzDzCv6;
                }
            } else {
                s90.HFMOOd6dn("ClientApi class cannot be loaded.");
            }
            objEzDzCv7 = null;
            if (objEzDzCv7 == null) {
                objEzDzCv6 = whjgU();
                objEzDzCv7 = objEzDzCv6;
            }
        } else {
            objWhjgU = whjgU();
            if (objWhjgU == null) {
                iIntValue = ((Long) AbstractC0699ne.f6rOkeW.udFZ2CUi()).intValue();
                c0577k3 = C0577k3.HFMOOd6dn;
                if (c0577k3.l844Z.nextInt(iIntValue) == 0) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("action", "dynamite_load");
                    bundle2.putInt("is_missing", 1);
                    pj0 pj0Var3 = c0577k3.f6rOkeW;
                    String str2 = c0577k3.ul9uLJUM.ADIKda;
                    pj0Var3.getClass();
                    pj0.f6rOkeW(context, str2, bundle2, new v01(pj0Var3, context, false, 21));
                }
            }
            if (objWhjgU == null) {
                if (interfaceC0311cu != null) {
                    objEzDzCv6 = ezDzCv6(interfaceC0311cu);
                } else {
                    s90.HFMOOd6dn("ClientApi class cannot be loaded.");
                }
                objEzDzCv7 = objEzDzCv6;
            } else {
                objEzDzCv7 = objWhjgU;
            }
        }
        if (objEzDzCv7 == null) {
            return f6rOkeW();
        }
        return objEzDzCv7;
    }

    public abstract Object whjgU();
}
