package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public abstract class f90 extends AbstractBinderC0693n8 implements x90 {
    public f90() {
        super("com.google.android.gms.ads.internal.client.IVideoController");
    }

    public static x90 kwUGX(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
        return iInterfaceQueryLocalInterface instanceof x90 ? (x90) iInterfaceQueryLocalInterface : new w80(iBinder);
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        ha0 ha0Var;
        switch (i) {
            case 1:
                whjgU();
                parcel2.writeNoException();
                return true;
            case 2:
                ezDzCv6();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zF6rOkeW = AbstractC0730o8.f6rOkeW(parcel);
                AbstractC0730o8.UgSSdblux(parcel);
                RJNeFuOXC(zF6rOkeW);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean zHFMOOd6dn = HFMOOd6dn();
                parcel2.writeNoException();
                ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zHFMOOd6dn ? 1 : 0);
                return true;
            case 5:
                int iAAWjF6fH = AAWjF6fH();
                parcel2.writeNoException();
                parcel2.writeInt(iAAWjF6fH);
                return true;
            case 6:
                float fPCMOplmOO = pCMOplmOO();
                parcel2.writeNoException();
                parcel2.writeFloat(fPCMOplmOO);
                return true;
            case 7:
                float fADIKda = ADIKda();
                parcel2.writeNoException();
                parcel2.writeFloat(fADIKda);
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    ha0Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
                    ha0Var = iInterfaceQueryLocalInterface instanceof ha0 ? (ha0) iInterfaceQueryLocalInterface : new ha0(strongBinder);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                IuQVpu28a(ha0Var);
                parcel2.writeNoException();
                return true;
            case 9:
                float fYzolvGg = yzolvGg();
                parcel2.writeNoException();
                parcel2.writeFloat(fYzolvGg);
                return true;
            case 10:
                boolean zK9OlLG = K9OlLG();
                parcel2.writeNoException();
                ClassLoader classLoader2 = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zK9OlLG ? 1 : 0);
                return true;
            case 11:
                ha0 ha0VarQLct9R1Ik = qLct9R1Ik();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, ha0VarQLct9R1Ik);
                return true;
            case 12:
                boolean zVqSO4Lt = VqSO4Lt();
                parcel2.writeNoException();
                ClassLoader classLoader3 = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zVqSO4Lt ? 1 : 0);
                return true;
            case 13:
                LyrUgTu();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
