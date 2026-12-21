package core;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import androidx.room.MultiInstanceInvalidationService;
import com.google.android.gms.common.api.Status;

public final class lHlHs83 extends Binder implements IInterface {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;

    public lHlHs83(pvwaZB pvwazb) {
        this.AAWjF6fH = pvwazb;
        attachInterface(this, "com.google.android.gms.appset.internal.IAppSetIdCallback");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int i = this.ADIKda;
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        lm9pz lm9pzVar = null;
        lm9pz lm9pzVar2 = null;
        int i3 = 0;
        switch (this.ADIKda) {
            case 0:
                if (i >= 1 && i <= 16777215) {
                    parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
                }
                if (i == 1598968902) {
                    parcel2.writeString("androidx.room.IMultiInstanceInvalidationService");
                    return true;
                }
                if (i == 1) {
                    IBinder strongBinder = parcel.readStrongBinder();
                    if (strongBinder != null) {
                        IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                        if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof lm9pz)) {
                            lm9pzVar = new lm9pz();
                            lm9pzVar.ADIKda = strongBinder;
                        } else {
                            lm9pzVar = (lm9pz) iInterfaceQueryLocalInterface;
                        }
                    }
                    String string = parcel.readString();
                    lm9pzVar.getClass();
                    if (string != null) {
                        MultiInstanceInvalidationService multiInstanceInvalidationService = (MultiInstanceInvalidationService) this.AAWjF6fH;
                        synchronized (multiInstanceInvalidationService.QVd7WzeM) {
                            try {
                                int i4 = multiInstanceInvalidationService.ADIKda + 1;
                                multiInstanceInvalidationService.ADIKda = i4;
                                if (multiInstanceInvalidationService.QVd7WzeM.register(lm9pzVar, Integer.valueOf(i4))) {
                                    multiInstanceInvalidationService.AAWjF6fH.put(Integer.valueOf(i4), string);
                                    i3 = i4;
                                } else {
                                    multiInstanceInvalidationService.ADIKda--;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    parcel2.writeNoException();
                    parcel2.writeInt(i3);
                    return true;
                }
                if (i == 2) {
                    IBinder strongBinder2 = parcel.readStrongBinder();
                    if (strongBinder2 != null) {
                        IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                        if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof lm9pz)) {
                            lm9pzVar2 = new lm9pz();
                            lm9pzVar2.ADIKda = strongBinder2;
                        } else {
                            lm9pzVar2 = (lm9pz) iInterfaceQueryLocalInterface2;
                        }
                    }
                    int i5 = parcel.readInt();
                    lm9pzVar2.getClass();
                    MultiInstanceInvalidationService multiInstanceInvalidationService2 = (MultiInstanceInvalidationService) this.AAWjF6fH;
                    synchronized (multiInstanceInvalidationService2.QVd7WzeM) {
                        multiInstanceInvalidationService2.QVd7WzeM.unregister(lm9pzVar2);
                    }
                    parcel2.writeNoException();
                    return true;
                }
                if (i != 3) {
                    return super.onTransact(i, parcel, parcel2, i2);
                }
                int i6 = parcel.readInt();
                String[] strArrCreateStringArray = parcel.createStringArray();
                strArrCreateStringArray.getClass();
                MultiInstanceInvalidationService multiInstanceInvalidationService3 = (MultiInstanceInvalidationService) this.AAWjF6fH;
                synchronized (multiInstanceInvalidationService3.QVd7WzeM) {
                    try {
                        String str = (String) multiInstanceInvalidationService3.AAWjF6fH.get(Integer.valueOf(i6));
                        if (str == null) {
                            return true;
                        }
                        int iBeginBroadcast = multiInstanceInvalidationService3.QVd7WzeM.beginBroadcast();
                        while (true) {
                            YTWWO ytwwo = multiInstanceInvalidationService3.QVd7WzeM;
                            if (i3 >= iBeginBroadcast) {
                                ytwwo.finishBroadcast();
                                return true;
                            }
                            try {
                                Object broadcastCookie = ytwwo.getBroadcastCookie(i3);
                                broadcastCookie.getClass();
                                Integer num = (Integer) broadcastCookie;
                                int iIntValue = num.intValue();
                                String str2 = (String) multiInstanceInvalidationService3.AAWjF6fH.get(num);
                                if (i6 != iIntValue && str.equals(str2)) {
                                    try {
                                        ((lm9pz) multiInstanceInvalidationService3.QVd7WzeM.getBroadcastItem(i3)).vnhhF08tq(strArrCreateStringArray);
                                    } catch (RemoteException unused) {
                                    }
                                }
                                i3++;
                            } catch (Throwable th2) {
                                multiInstanceInvalidationService3.QVd7WzeM.finishBroadcast();
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                break;
            default:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                if (i != 1) {
                    return false;
                }
                Parcelable.Creator<Status> creator = Status.CREATOR;
                int i7 = AbstractC1063vl.f6rOkeW;
                Status statusCreateFromParcel = parcel.readInt() == 0 ? null : creator.createFromParcel(parcel);
                C0450gm c0450gmCreateFromParcel = parcel.readInt() == 0 ? null : C0450gm.CREATOR.createFromParcel(parcel);
                sIi4PQFt sii4pqft = c0450gmCreateFromParcel != null ? new sIi4PQFt(c0450gmCreateFromParcel.ADIKda, c0450gmCreateFromParcel.AAWjF6fH) : null;
                pvwaZB pvwazb = (pvwaZB) this.AAWjF6fH;
                if (statusCreateFromParcel.ADIKda <= 0) {
                    pvwazb.f6rOkeW(sii4pqft);
                } else {
                    pvwazb.f6rOkeW.LyrUgTu(statusCreateFromParcel.QVd7WzeM != null ? new KsCzd(statusCreateFromParcel) : new TXjpR0(statusCreateFromParcel));
                }
                return true;
        }
    }

    public lHlHs83(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.AAWjF6fH = multiInstanceInvalidationService;
        attachInterface(this, "androidx.room.IMultiInstanceInvalidationService");
    }
}
