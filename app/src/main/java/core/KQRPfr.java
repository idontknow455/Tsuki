package core;

import android.net.Uri;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class KQRPfr implements y71 {
    public final /* synthetic */ InterfaceC1064vm AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ gRs0vE ETXmI;
    public final /* synthetic */ boolean QVd7WzeM;

    public /* synthetic */ KQRPfr(gRs0vE grs0ve, InterfaceC1064vm interfaceC1064vm, boolean z, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = interfaceC1064vm;
        this.QVd7WzeM = z;
        this.ETXmI = grs0ve;
    }

    @Override // core.y71
    public final void efpUr(Throwable th) {
        int i = this.ADIKda;
        InterfaceC1064vm interfaceC1064vm = this.AAWjF6fH;
        switch (i) {
            case 0:
                try {
                    String message = th.getMessage();
                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                    sb.append("Internal error: ");
                    sb.append(message);
                    String string = sb.toString();
                    C0990tm c0990tm = (C0990tm) interfaceC1064vm;
                    Parcel parcelZcicS = c0990tm.ZcicS();
                    parcelZcicS.writeString(string);
                    c0990tm.WAs82OgJ(parcelZcicS, 2);
                } catch (RemoteException unused) {
                    int i2 = s90.whjgU;
                    s90.l844Z();
                }
                break;
            default:
                try {
                    String message2 = th.getMessage();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(message2).length() + 16);
                    sb2.append("Internal error: ");
                    sb2.append(message2);
                    String string2 = sb2.toString();
                    C0990tm c0990tm2 = (C0990tm) interfaceC1064vm;
                    Parcel parcelZcicS2 = c0990tm2.ZcicS();
                    parcelZcicS2.writeString(string2);
                    c0990tm2.WAs82OgJ(parcelZcicS2, 2);
                } catch (RemoteException unused2) {
                    int i3 = s90.whjgU;
                    s90.l844Z();
                    return;
                }
                break;
        }
    }

    @Override // core.y71
    public final void mo474rGxYDgGQl(Object obj) {
        int i = this.ADIKda;
        boolean z = this.QVd7WzeM;
        gRs0vE grs0ve = this.ETXmI;
        InterfaceC1064vm interfaceC1064vm = this.AAWjF6fH;
        switch (i) {
            case 0:
                List<Uri> list = (List) obj;
                try {
                    grs0ve.getClass();
                    ArrayList arrayList = grs0ve.lfEweIeJ;
                    ArrayList arrayList2 = grs0ve.rDKpR1;
                    rq0 rq0Var = grs0ve.O6GpiiET;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (gRs0vE.kcz1d((Uri) it.next(), arrayList2, arrayList)) {
                            grs0ve.wG8XtF.getAndIncrement();
                            C0990tm c0990tm = (C0990tm) interfaceC1064vm;
                            Parcel parcelZcicS = c0990tm.ZcicS();
                            parcelZcicS.writeTypedList(list);
                            c0990tm.WAs82OgJ(parcelZcicS, 1);
                            if (!grs0ve.LjzdkTaiR || z) {
                                for (Uri uri : list) {
                                    if (gRs0vE.kcz1d(uri, arrayList2, arrayList)) {
                                        rq0Var.whjgU(gRs0vE.mtpd5pOCx(uri, grs0ve.JDp16, "1").toString(), null, null, null);
                                    } else {
                                        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bqTDh76uC)).booleanValue()) {
                                            rq0Var.whjgU(uri.toString(), null, null, null);
                                        }
                                    }
                                }
                            }
                            break;
                        }
                    }
                    C0990tm c0990tm2 = (C0990tm) interfaceC1064vm;
                    Parcel parcelZcicS2 = c0990tm2.ZcicS();
                    parcelZcicS2.writeTypedList(list);
                    c0990tm2.WAs82OgJ(parcelZcicS2, 1);
                    if (!grs0ve.LjzdkTaiR) {
                    }
                    while (r10.hasNext()) {
                        if (gRs0vE.kcz1d(uri, arrayList2, arrayList)) {
                            rq0Var.whjgU(gRs0vE.mtpd5pOCx(uri, grs0ve.JDp16, "1").toString(), null, null, null);
                        } else {
                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bqTDh76uC)).booleanValue()) {
                                rq0Var.whjgU(uri.toString(), null, null, null);
                            }
                        }
                    }
                } catch (RemoteException unused) {
                    int i2 = s90.whjgU;
                    s90.l844Z();
                    return;
                }
                break;
            default:
                ArrayList arrayList3 = (ArrayList) obj;
                try {
                    C0990tm c0990tm3 = (C0990tm) interfaceC1064vm;
                    Parcel parcelZcicS3 = c0990tm3.ZcicS();
                    parcelZcicS3.writeTypedList(arrayList3);
                    c0990tm3.WAs82OgJ(parcelZcicS3, 1);
                    boolean z2 = grs0ve.v1apS;
                    rq0 rq0Var2 = grs0ve.O6GpiiET;
                    if (z2 || z) {
                        int size = arrayList3.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj2 = arrayList3.get(i3);
                            i3++;
                            Uri uri2 = (Uri) obj2;
                            if (gRs0vE.kcz1d(uri2, grs0ve.j8bBm6Bc, grs0ve.Nz1TwXGk)) {
                                rq0Var2.whjgU(gRs0vE.mtpd5pOCx(uri2, grs0ve.JDp16, "1").toString(), null, null, null);
                            } else {
                                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bqTDh76uC)).booleanValue()) {
                                    rq0Var2.whjgU(uri2.toString(), null, null, null);
                                }
                            }
                        }
                    }
                } catch (RemoteException unused2) {
                    int i4 = s90.whjgU;
                    s90.l844Z();
                }
                break;
        }
    }
}
