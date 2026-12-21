package core;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import java.util.ArrayList;

public abstract class oJAT1m extends Binder implements IInterface {
    public final /* synthetic */ int ADIKda;

    public oJAT1m(String str, int i) {
        this.ADIKda = i;
        switch (i) {
            case 3:
                attachInterface(this, str);
                break;
            case 4:
                attachInterface(this, str);
                break;
            default:
                attachInterface(this, str);
                break;
        }
    }

    public abstract boolean WAs82OgJ(Parcel parcel, int i);

    public abstract boolean ZcicS(Parcel parcel, int i);

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int i = this.ADIKda;
        return this;
    }

    public boolean ofb4fG(int i, Parcel parcel, Parcel parcel2) {
        return false;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        boolean zOnTransact = false;
        switch (this.ADIKda) {
            case 0:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                diB1FebI9 dib1febi9 = (diB1FebI9) this;
                pvwaZB pvwazb = dib1febi9.AAWjF6fH;
                HOSPPx hOSPPx = dib1febi9.QVd7WzeM;
                switch (i) {
                    case 2:
                        int i3 = parcel.readInt();
                        Parcelable.Creator creator = Bundle.CREATOR;
                        Bundle bundle = (Bundle) durI2Uf.f6rOkeW(parcel);
                        durI2Uf.whjgU(parcel);
                        dib1febi9.LJVHr(i3, bundle);
                        break;
                    case 3:
                        int i4 = parcel.readInt();
                        Parcelable.Creator creator2 = Bundle.CREATOR;
                        durI2Uf.whjgU(parcel);
                        hOSPPx.ul9uLJUM.ul9uLJUM(pvwazb);
                        HOSPPx.HFMOOd6dn.ul9uLJUM("onCancelDownload(%d)", Integer.valueOf(i4));
                        break;
                    case 4:
                        int i5 = parcel.readInt();
                        Parcelable.Creator creator3 = Bundle.CREATOR;
                        durI2Uf.whjgU(parcel);
                        hOSPPx.ul9uLJUM.ul9uLJUM(pvwazb);
                        HOSPPx.HFMOOd6dn.ul9uLJUM("onGetSession(%d)", Integer.valueOf(i5));
                        break;
                    case 5:
                        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Bundle.CREATOR);
                        durI2Uf.whjgU(parcel);
                        dib1febi9.i7GiwZz(arrayListCreateTypedArrayList);
                        break;
                    case 6:
                        Parcelable.Creator creator4 = Bundle.CREATOR;
                        Bundle bundle2 = (Bundle) durI2Uf.f6rOkeW(parcel);
                        durI2Uf.whjgU(parcel);
                        hOSPPx.ul9uLJUM.ul9uLJUM(pvwazb);
                        HOSPPx.HFMOOd6dn.ul9uLJUM("onNotifyChunkTransferred(%s, %s, %d, session=%d)", bundle2.getString("module_name"), bundle2.getString("slice_id"), Integer.valueOf(bundle2.getInt("chunk_number")), Integer.valueOf(bundle2.getInt("session_id")));
                        break;
                    case 7:
                        Parcelable.Creator creator5 = Bundle.CREATOR;
                        Bundle bundle3 = (Bundle) durI2Uf.f6rOkeW(parcel);
                        durI2Uf.whjgU(parcel);
                        dib1febi9.MknLd6D(bundle3);
                        break;
                    case 8:
                        Parcelable.Creator creator6 = Bundle.CREATOR;
                        Bundle bundle4 = (Bundle) durI2Uf.f6rOkeW(parcel);
                        durI2Uf.whjgU(parcel);
                        hOSPPx.ul9uLJUM.ul9uLJUM(pvwazb);
                        HOSPPx.HFMOOd6dn.ul9uLJUM("onNotifyModuleCompleted(%s, sessionId=%d)", bundle4.getString("module_name"), Integer.valueOf(bundle4.getInt("session_id")));
                        break;
                    case 9:
                    default:
                        return false;
                    case 10:
                        Parcelable.Creator creator7 = Bundle.CREATOR;
                        Bundle bundle5 = (Bundle) durI2Uf.f6rOkeW(parcel);
                        durI2Uf.whjgU(parcel);
                        hOSPPx.ul9uLJUM.ul9uLJUM(pvwazb);
                        HOSPPx.HFMOOd6dn.ul9uLJUM("onNotifySessionFailed(%d)", Integer.valueOf(bundle5.getInt("session_id")));
                        break;
                    case 11:
                        Parcelable.Creator creator8 = Bundle.CREATOR;
                        Bundle bundle6 = (Bundle) durI2Uf.f6rOkeW(parcel);
                        Bundle bundle7 = (Bundle) durI2Uf.f6rOkeW(parcel);
                        durI2Uf.whjgU(parcel);
                        dib1febi9.ubMtR(bundle6, bundle7);
                        break;
                    case 12:
                        Parcelable.Creator creator9 = Bundle.CREATOR;
                        Bundle bundle8 = (Bundle) durI2Uf.f6rOkeW(parcel);
                        Bundle bundle9 = (Bundle) durI2Uf.f6rOkeW(parcel);
                        durI2Uf.whjgU(parcel);
                        dib1febi9.VyNX2(bundle8, bundle9);
                        break;
                    case 13:
                        Parcelable.Creator creator10 = Bundle.CREATOR;
                        durI2Uf.whjgU(parcel);
                        hOSPPx.ul9uLJUM.ul9uLJUM(pvwazb);
                        HOSPPx.HFMOOd6dn.ul9uLJUM("onRequestDownloadInfo()", new Object[0]);
                        break;
                    case 14:
                        Parcelable.Creator creator11 = Bundle.CREATOR;
                        durI2Uf.whjgU(parcel);
                        hOSPPx.ul9uLJUM.ul9uLJUM(pvwazb);
                        HOSPPx.HFMOOd6dn.ul9uLJUM("onRemoveModule()", new Object[0]);
                        break;
                    case 15:
                        Parcelable.Creator creator12 = Bundle.CREATOR;
                        durI2Uf.whjgU(parcel);
                        hOSPPx.ul9uLJUM.ul9uLJUM(pvwazb);
                        HOSPPx.HFMOOd6dn.ul9uLJUM("onCancelDownloads()", new Object[0]);
                        break;
                }
                return true;
            case 1:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                dtIRv5X2 dtirv5x2 = (dtIRv5X2) this;
                switch (i) {
                    case 3:
                        AZmZxMZ.whjgU(parcel);
                        break;
                    case 4:
                        AZmZxMZ.whjgU(parcel);
                        break;
                    case 5:
                    default:
                        return false;
                    case 6:
                        AZmZxMZ.whjgU(parcel);
                        break;
                    case 7:
                        AZmZxMZ.whjgU(parcel);
                        break;
                    case 8:
                        rxQUJ6e7 rxquj6e7 = (rxQUJ6e7) AZmZxMZ.f6rOkeW(parcel, rxQUJ6e7.CREATOR);
                        AZmZxMZ.whjgU(parcel);
                        dtirv5x2.QVd7WzeM.post(new d10(dtirv5x2, rxquj6e7, false, 11));
                        break;
                    case 9:
                        AZmZxMZ.whjgU(parcel);
                        break;
                }
                parcel2.writeNoException();
                return true;
            case 2:
                if (i > 16777215) {
                    zOnTransact = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact) {
                    return true;
                }
                return ZcicS(parcel, i);
            case 3:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return ofb4fG(i, parcel, parcel2);
            default:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return WAs82OgJ(parcel, i);
        }
    }

    public /* synthetic */ oJAT1m(int i) {
        this.ADIKda = i;
    }
}
