package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.mediation.customevent.CustomEventAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import org.mozilla.javascript.Token;

public final class BinderC0704nj extends AbstractBinderC0693n8 implements InterfaceC0839pj {
    public BinderC0704nj() {
        super("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
    }

    public static InterfaceC0839pj kwUGX(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
        return iInterfaceQueryLocalInterface instanceof InterfaceC0839pj ? (InterfaceC0839pj) iInterfaceQueryLocalInterface : new C0741oj(iBinder, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator", 4);
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        if (i == 1) {
            String string = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            InterfaceC0913rj interfaceC0913rjRj2oTU = rj2oTU(string);
            parcel2.writeNoException();
            AbstractC0730o8.l844Z(parcel2, interfaceC0913rjRj2oTU);
            return true;
        }
        if (i == 2) {
            String string2 = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            boolean zEfpUr = efpUr(string2);
            parcel2.writeNoException();
            parcel2.writeInt(zEfpUr ? 1 : 0);
            return true;
        }
        if (i == 3) {
            String string3 = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            InterfaceC1062vk interfaceC1062vkLfEweIeJ = lfEweIeJ(string3);
            parcel2.writeNoException();
            AbstractC0730o8.l844Z(parcel2, interfaceC1062vkLfEweIeJ);
            return true;
        }
        if (i != 4) {
            return false;
        }
        String string4 = parcel.readString();
        AbstractC0730o8.UgSSdblux(parcel);
        boolean zRB9Whqf = RB9Whqf(string4);
        parcel2.writeNoException();
        parcel2.writeInt(zRB9Whqf ? 1 : 0);
        return true;
    }

    @Override // core.InterfaceC0839pj
    public final boolean RB9Whqf(String str) {
        try {
            return Aku6H.class.isAssignableFrom(Class.forName(str, false, BinderC0704nj.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + Token.ASSIGN_MOD);
            sb.append("Could not load custom event implementation class as Adapter: ");
            sb.append(str);
            sb.append(", assuming old custom event implementation.");
            s90.HFMOOd6dn(sb.toString());
            return false;
        }
    }

    @Override // core.InterfaceC0839pj
    public final boolean efpUr(String str) {
        try {
            return mCO9Zyg.class.isAssignableFrom(Class.forName(str, false, BinderC0704nj.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 88);
            sb.append("Could not load custom event implementation class: ");
            sb.append(str);
            sb.append(", trying Adapter implementation class.");
            s90.HFMOOd6dn(sb.toString());
            return false;
        }
    }

    @Override // core.InterfaceC0839pj
    public final InterfaceC1062vk lfEweIeJ(String str) throws RemoteException {
        try {
            return new BinderC0027al((RtbAdapter) Class.forName(str, false, AbstractC1173yk.class.getClassLoader()).getDeclaredConstructor(null).newInstance(null));
        } catch (Throwable unused) {
            BvM6dqV.whjgU();
            return null;
        }
    }

    @Override // core.InterfaceC0839pj
    public final InterfaceC0913rj rj2oTU(String str) throws RemoteException {
        try {
            try {
                Class<?> cls = Class.forName(str, false, BinderC0704nj.class.getClassLoader());
                if (bItHZD.class.isAssignableFrom(cls)) {
                    return new BinderC0374ek((bItHZD) cls.getDeclaredConstructor(null).newInstance(null));
                }
                if (Aku6H.class.isAssignableFrom(cls)) {
                    return new BinderC0374ek((Aku6H) cls.getDeclaredConstructor(null).newInstance(null));
                }
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 64);
                sb.append("Could not instantiate mediation adapter: ");
                sb.append(str);
                sb.append(" (not a valid adapter).");
                s90.HFMOOd6dn(sb.toString());
                throw new RemoteException();
            } catch (Throwable unused) {
                s90.ezDzCv6("Reflection failed, retrying using direct instantiation");
                if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                    return new BinderC0374ek(new AdMobAdapter());
                }
                if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                    return new BinderC0374ek(new CustomEventAdapter());
                }
                BvM6dqV.whjgU();
                return null;
            }
        } catch (Throwable unused2) {
            new StringBuilder(String.valueOf(str).length() + 43);
            s90.AAWjF6fH(5);
            BvM6dqV.whjgU();
            return null;
        }
    }
}
