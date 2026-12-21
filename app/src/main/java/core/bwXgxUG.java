package core;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;

public final class bwXgxUG extends oJAT1m {
    public final /* synthetic */ int AAWjF6fH = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ tdjJqA9 QVd7WzeM;

    public bwXgxUG(tdjJqA9 tdjjqa9) {
        super("com.google.android.play.core.hsdp.protocol.IHsdpServiceListener", 4);
        this.ETXmI = tdjjqa9;
        this.QVd7WzeM = tdjjqa9;
    }

    @Override // core.oJAT1m
    public final boolean WAs82OgJ(Parcel parcel, int i) {
        final int i2 = 1;
        final int i3 = 0;
        switch (this.AAWjF6fH) {
            case 0:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    Parcelable.Creator creator = Bundle.CREATOR;
                    AbstractC1174yl.whjgU(parcel);
                    C0066bn c0066bn = this.QVd7WzeM.whjgU;
                    c0066bn.getClass();
                    c0066bn.O6GpiiET(new RunnableC0086c7(c0066bn, i3));
                    return true;
                }
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle = (Bundle) AbstractC1174yl.f6rOkeW(parcel);
                AbstractC1174yl.whjgU(parcel);
                nHZlb84 nhzlb84 = (nHZlb84) ((UCRH6ME) this.ETXmI).AAWjF6fH;
                int i4 = bundle.getInt("hsdpPrewarmStatusCode", 1);
                bundle.containsKey("hsdpPrewarmStatusCode");
                Log.isLoggable("HsdpClientImpl", 3);
                String string = bundle.getString("errorMessage", "");
                if (i4 == 2) {
                    return true;
                }
                if (i4 == 6) {
                    Bundle bundle2 = new Bundle();
                    if (nhzlb84 == null) {
                        return true;
                    }
                    try {
                        nhzlb84.LukGpD(bundle2);
                        return true;
                    } catch (RemoteException unused) {
                        s90.l844Z();
                        return true;
                    }
                }
                Bundle bundle3 = new Bundle();
                bundle3.putInt("errorCode", i4);
                bundle3.putString("errorMessage", string);
                if (nhzlb84 == null) {
                    return true;
                }
                try {
                    nhzlb84.BeCsUfuE(bundle3);
                    return true;
                } catch (RemoteException unused2) {
                    s90.l844Z();
                    return true;
                }
            default:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    AbstractC1174yl.whjgU(parcel);
                    C0066bn c0066bn2 = this.QVd7WzeM.whjgU;
                    c0066bn2.getClass();
                    c0066bn2.O6GpiiET(new RunnableC0086c7(c0066bn2, i3));
                    return true;
                }
                Parcelable.Creator creator4 = Bundle.CREATOR;
                Bundle bundle4 = (Bundle) AbstractC1174yl.f6rOkeW(parcel);
                AbstractC1174yl.whjgU(parcel);
                tdjJqA9 tdjjqa9 = (tdjJqA9) this.ETXmI;
                int i5 = bundle4.getInt("hsdpStatusCode", 1);
                bundle4.containsKey("hsdpStatusCode");
                final String string2 = bundle4.getString("targetPackage", "");
                Log.isLoggable("HsdpClientImpl", 4);
                if (string2.isEmpty()) {
                    return true;
                }
                switch (i5) {
                    case 1:
                        tdjJqA9.whjgU(tdjjqa9, string2, 4, new bWaezeV(this, string2, i5, bundle4.getString("errorMessage", "HSDP service unknown status"), 0));
                        return true;
                    case 2:
                    default:
                        return true;
                    case 3:
                        tdjJqA9.whjgU(tdjjqa9, string2, 2, null);
                        return true;
                    case 4:
                        tdjJqA9.whjgU(tdjjqa9, string2, 3, null);
                        return true;
                    case 5:
                        tdjJqA9.whjgU(tdjjqa9, string2, 4, new Runnable(this) { // from class: nBR9s
                            public final /* synthetic */ bwXgxUG AAWjF6fH;

                            {
                                this.AAWjF6fH = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i6 = i3;
                                String str = string2;
                                bwXgxUG bwxgxug = this.AAWjF6fH;
                                switch (i6) {
                                    case 0:
                                        ((tdjJqA9) bwxgxug.ETXmI).ezDzCv6.remove(str);
                                        break;
                                    default:
                                        ((tdjJqA9) bwxgxug.ETXmI).ezDzCv6.remove(str);
                                        break;
                                }
                            }
                        });
                        return true;
                    case 6:
                        tdjJqA9.whjgU(tdjjqa9, string2, 4, new bWaezeV(this, string2, i5, bundle4.getString("errorMessage", "HSDP service error"), 0));
                        return true;
                    case 7:
                        tdjJqA9.whjgU(tdjjqa9, string2, 5, new Runnable(this) { // from class: nBR9s
                            public final /* synthetic */ bwXgxUG AAWjF6fH;

                            {
                                this.AAWjF6fH = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i6 = i2;
                                String str = string2;
                                bwXgxUG bwxgxug = this.AAWjF6fH;
                                switch (i6) {
                                    case 0:
                                        ((tdjJqA9) bwxgxug.ETXmI).ezDzCv6.remove(str);
                                        break;
                                    default:
                                        ((tdjJqA9) bwxgxug.ETXmI).ezDzCv6.remove(str);
                                        break;
                                }
                            }
                        });
                        return true;
                    case 8:
                        tdjJqA9.whjgU(tdjjqa9, string2, 4, new bWaezeV(this, string2, i5, bundle4.getString("errorMessage", "HSDP service cancelled"), 0));
                        return true;
                }
        }
    }

    public bwXgxUG(tdjJqA9 tdjjqa9, UCRH6ME ucrh6me) {
        super("com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener", 4);
        this.ETXmI = ucrh6me;
        this.QVd7WzeM = tdjjqa9;
    }
}
