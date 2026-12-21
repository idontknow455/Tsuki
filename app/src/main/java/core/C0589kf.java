package core;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;

public final class C0589kf {
    public final int UgSSdblux;
    public final Uri ezDzCv6;
    public final InterfaceC0552jf f6rOkeW;
    public final int l844Z;
    public final double ul9uLJUM;
    public final Drawable whjgU;

    public C0589kf(InterfaceC0552jf interfaceC0552jf) {
        Drawable drawable;
        double dUgSSdblux;
        int iETXmI;
        this.f6rOkeW = interfaceC0552jf;
        Uri uriUl9uLJUM = null;
        try {
            PXDHu pXDHuF6rOkeW = interfaceC0552jf.f6rOkeW();
            drawable = pXDHuF6rOkeW != null ? (Drawable) Pb4JcqXq.VyNX2(pXDHuF6rOkeW) : null;
        } catch (RemoteException unused) {
            s90.l844Z();
        }
        this.whjgU = drawable;
        try {
            uriUl9uLJUM = this.f6rOkeW.ul9uLJUM();
        } catch (RemoteException unused2) {
            s90.l844Z();
        }
        this.ezDzCv6 = uriUl9uLJUM;
        try {
            dUgSSdblux = this.f6rOkeW.UgSSdblux();
        } catch (RemoteException unused3) {
            s90.l844Z();
            dUgSSdblux = 1.0d;
        }
        this.ul9uLJUM = dUgSSdblux;
        int iWhjgU = -1;
        try {
            iETXmI = this.f6rOkeW.ETXmI();
        } catch (RemoteException unused4) {
            s90.l844Z();
            iETXmI = -1;
        }
        this.l844Z = iETXmI;
        try {
            iWhjgU = this.f6rOkeW.whjgU();
        } catch (RemoteException unused5) {
            s90.l844Z();
        }
        this.UgSSdblux = iWhjgU;
    }
}
