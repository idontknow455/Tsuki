package core;

import android.graphics.drawable.Drawable;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

public final class j50 extends AbstractBinderC0693n8 implements InterfaceC0443gf {
    public PXDHu AAWjF6fH;
    public final u50 ADIKda;

    public j50(u50 u50Var) {
        super("com.google.android.gms.ads.internal.formats.client.IMediaContent");
        this.ADIKda = u50Var;
    }

    public static float kwUGX(PXDHu pXDHu) {
        Drawable drawable;
        if (pXDHu == null || (drawable = (Drawable) Pb4JcqXq.VyNX2(pXDHu)) == null || drawable.getIntrinsicWidth() == -1 || drawable.getIntrinsicHeight() == -1) {
            return 0.0f;
        }
        return drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight();
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        float f;
        C9ZOf8Kr8 c9ZOf8Kr8QLct9R1Ik;
        int i2;
        int i3;
        int i4;
        C0059bg c0059bg;
        InterfaceC1218zs interfaceC1218zs;
        float fYzolvGg = 0.0f;
        switch (i) {
            case 2:
                u50 u50Var = this.ADIKda;
                synchronized (u50Var) {
                    f = u50Var.kYyJL6z;
                }
                if (f != 0.0f) {
                    synchronized (u50Var) {
                        fYzolvGg = u50Var.kYyJL6z;
                    }
                } else if (u50Var.qLct9R1Ik() != null) {
                    try {
                        fYzolvGg = u50Var.qLct9R1Ik().yzolvGg();
                    } catch (RemoteException unused) {
                        int i5 = s90.whjgU;
                        s90.l844Z();
                    }
                    break;
                } else {
                    PXDHu pXDHu = this.AAWjF6fH;
                    if (pXDHu != null) {
                        fYzolvGg = kwUGX(pXDHu);
                    } else if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TNCMbByD)).booleanValue() || u50Var.ADIKda() == null || (c9ZOf8Kr8QLct9R1Ik = u50Var.ADIKda().qLct9R1Ik()) == null || (i2 = c9ZOf8Kr8QLct9R1Ik.ezDzCv6) < 0 || (i3 = c9ZOf8Kr8QLct9R1Ik.whjgU) <= 0) {
                        InterfaceC0552jf interfaceC0552jfWhjgU = u50Var.whjgU();
                        if (interfaceC0552jfWhjgU != null) {
                            float fETXmI = (interfaceC0552jfWhjgU.ETXmI() == -1 || interfaceC0552jfWhjgU.whjgU() == -1) ? 0.0f : interfaceC0552jfWhjgU.ETXmI() / interfaceC0552jfWhjgU.whjgU();
                            fYzolvGg = fETXmI == 0.0f ? kwUGX(interfaceC0552jfWhjgU.f6rOkeW()) : fETXmI;
                        }
                    } else {
                        fYzolvGg = i2 / i3;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeFloat(fYzolvGg);
                return true;
            case 3:
                PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                this.AAWjF6fH = pXDHuMknLd6D;
                parcel2.writeNoException();
                return true;
            case 4:
                PXDHu pXDHuL844Z = l844Z();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pXDHuL844Z);
                return true;
            case 5:
                u50 u50Var2 = this.ADIKda;
                fYzolvGg = u50Var2.qLct9R1Ik() != null ? u50Var2.qLct9R1Ik().pCMOplmOO() : 0.0f;
                parcel2.writeNoException();
                parcel2.writeFloat(fYzolvGg);
                return true;
            case 6:
                u50 u50Var3 = this.ADIKda;
                fYzolvGg = u50Var3.qLct9R1Ik() != null ? u50Var3.qLct9R1Ik().ADIKda() : 0.0f;
                parcel2.writeNoException();
                parcel2.writeFloat(fYzolvGg);
                return true;
            case 7:
                x90 x90VarQLct9R1Ik = this.ADIKda.qLct9R1Ik();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, x90VarQLct9R1Ik);
                return true;
            case 8:
                i4 = this.ADIKda.qLct9R1Ik() != null ? 1 : 0;
                parcel2.writeNoException();
                ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(i4);
                return true;
            case 9:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    c0059bg = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener");
                    c0059bg = iInterfaceQueryLocalInterface instanceof C0059bg ? (C0059bg) iInterfaceQueryLocalInterface : new C0059bg(strongBinder, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                u50 u50Var4 = this.ADIKda;
                if (u50Var4.qLct9R1Ik() instanceof BinderC1071vt) {
                    BinderC1071vt binderC1071vt = (BinderC1071vt) u50Var4.qLct9R1Ik();
                    synchronized (binderC1071vt.AAWjF6fH) {
                        binderC1071vt.v1apS = c0059bg;
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 10:
                u50 u50Var5 = this.ADIKda;
                synchronized (u50Var5) {
                    interfaceC1218zs = u50Var5.AAWjF6fH;
                }
                i4 = interfaceC1218zs != null ? 1 : 0;
                parcel2.writeNoException();
                ClassLoader classLoader2 = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(i4);
                return true;
            default:
                return false;
        }
    }

    @Override // core.InterfaceC0443gf
    public final PXDHu l844Z() {
        PXDHu pXDHu = this.AAWjF6fH;
        if (pXDHu != null) {
            return pXDHu;
        }
        InterfaceC0552jf interfaceC0552jfWhjgU = this.ADIKda.whjgU();
        if (interfaceC0552jfWhjgU == null) {
            return null;
        }
        return interfaceC0552jfWhjgU.f6rOkeW();
    }
}
