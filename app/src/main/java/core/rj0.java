package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

public final class rj0 extends trwAAIq {
    public final IBinder HFMOOd6dn;
    public final /* synthetic */ kHWqQYCGQ pCMOplmOO;

    public rj0(kHWqQYCGQ khwqqycgq, int i, IBinder iBinder, Bundle bundle) {
        super(khwqqycgq, i, bundle);
        this.pCMOplmOO = khwqqycgq;
        this.HFMOOd6dn = iBinder;
    }

    @Override // core.trwAAIq
    public final boolean f6rOkeW() {
        IBinder iBinder = this.HFMOOd6dn;
        try {
            Nah0nt.rj2oTU(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            kHWqQYCGQ khwqqycgq = this.pCMOplmOO;
            if (!khwqqycgq.O6GpiiET().equals(interfaceDescriptor)) {
                new StringBuilder(khwqqycgq.O6GpiiET().length() + 34 + String.valueOf(interfaceDescriptor).length());
                return false;
            }
            IInterface iInterfaceLyrUgTu = khwqqycgq.LyrUgTu(iBinder);
            if (iInterfaceLyrUgTu != null && (khwqqycgq.kYyJL6z(2, 4, iInterfaceLyrUgTu) || khwqqycgq.kYyJL6z(3, 4, iInterfaceLyrUgTu))) {
                khwqqycgq.rGxYDgGQl = null;
                Xaz5EbFQ xaz5EbFQ = khwqqycgq.wZgCypW;
                if (xaz5EbFQ == null) {
                    return true;
                }
                xaz5EbFQ.oi1me3gJ();
                return true;
            }
            return false;
        } catch (RemoteException unused) {
        }
    }

    @Override // core.trwAAIq
    public final void whjgU(NmSZyOoG nmSZyOoG) {
        ZqhwpIqb zqhwpIqb = this.pCMOplmOO.K9OlLG;
        if (zqhwpIqb != null) {
            zqhwpIqb.vnhhF08tq(nmSZyOoG);
        }
        System.currentTimeMillis();
    }
}
