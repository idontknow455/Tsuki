package core;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;

public final class HandlerC0861q4 extends PtZjJ {
    public final /* synthetic */ kHWqQYCGQ whjgU;

    public HandlerC0861q4(kHWqQYCGQ khwqqycgq, Looper looper) {
        super(looper, 2);
        this.whjgU = khwqqycgq;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        trwAAIq trwaaiq;
        kHWqQYCGQ khwqqycgq = this.whjgU;
        int i = khwqqycgq.LjzdkTaiR.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (trwaaiq = (trwAAIq) message.obj) != null) {
                synchronized (trwaaiq) {
                    trwaaiq.f6rOkeW = null;
                }
                kHWqQYCGQ khwqqycgq2 = trwaaiq.ezDzCv6;
                synchronized (khwqqycgq2.ETXmI) {
                    khwqqycgq2.ETXmI.remove(trwaaiq);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !khwqqycgq.ul9uLJUM()) {
            trwAAIq trwaaiq2 = (trwAAIq) message.obj;
            if (trwaaiq2 != null) {
                synchronized (trwaaiq2) {
                    trwaaiq2.f6rOkeW = null;
                }
                kHWqQYCGQ khwqqycgq3 = trwaaiq2.ezDzCv6;
                synchronized (khwqqycgq3.ETXmI) {
                    khwqqycgq3.ETXmI.remove(trwaaiq2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            khwqqycgq.rGxYDgGQl = new NmSZyOoG(message.arg2, null, null);
            if (!khwqqycgq.O6GpiiET && !TextUtils.isEmpty(khwqqycgq.O6GpiiET()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(khwqqycgq.O6GpiiET());
                    if (!khwqqycgq.O6GpiiET) {
                        khwqqycgq.u7AVZt5(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            NmSZyOoG nmSZyOoG = khwqqycgq.rGxYDgGQl;
            if (nmSZyOoG == null) {
                nmSZyOoG = new NmSZyOoG(8, null, null);
            }
            khwqqycgq.AAWjF6fH.f6rOkeW(nmSZyOoG);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            NmSZyOoG nmSZyOoG2 = khwqqycgq.rGxYDgGQl;
            if (nmSZyOoG2 == null) {
                nmSZyOoG2 = new NmSZyOoG(8, null, null);
            }
            khwqqycgq.AAWjF6fH.f6rOkeW(nmSZyOoG2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            khwqqycgq.AAWjF6fH.f6rOkeW(new NmSZyOoG(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            khwqqycgq.u7AVZt5(5, null);
            Xaz5EbFQ xaz5EbFQ = khwqqycgq.wZgCypW;
            if (xaz5EbFQ != null) {
                xaz5EbFQ.rinpGNjq6(message.arg2);
            }
            System.currentTimeMillis();
            khwqqycgq.kYyJL6z(5, 1, null);
            return;
        }
        if (i4 == 2 && !khwqqycgq.HFMOOd6dn()) {
            trwAAIq trwaaiq3 = (trwAAIq) message.obj;
            if (trwaaiq3 != null) {
                synchronized (trwaaiq3) {
                    trwaaiq3.f6rOkeW = null;
                }
                kHWqQYCGQ khwqqycgq4 = trwaaiq3.ezDzCv6;
                synchronized (khwqqycgq4.ETXmI) {
                    khwqqycgq4.ETXmI.remove(trwaaiq3);
                }
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            new StringBuilder(String.valueOf(i5).length() + 34);
            new Exception();
            return;
        }
        trwAAIq trwaaiq4 = (trwAAIq) message.obj;
        synchronized (trwaaiq4) {
            try {
                bool = trwaaiq4.f6rOkeW;
                if (trwaaiq4.whjgU) {
                    new StringBuilder(trwaaiq4.toString().length() + 47);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            kHWqQYCGQ khwqqycgq5 = trwaaiq4.UgSSdblux;
            int i6 = trwaaiq4.ul9uLJUM;
            if (i6 != 0) {
                khwqqycgq5.u7AVZt5(1, null);
                Bundle bundle = trwaaiq4.l844Z;
                trwaaiq4.whjgU(new NmSZyOoG(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!trwaaiq4.f6rOkeW()) {
                khwqqycgq5.u7AVZt5(1, null);
                trwaaiq4.whjgU(new NmSZyOoG(8, null, null));
            }
        }
        synchronized (trwaaiq4) {
            trwaaiq4.whjgU = true;
        }
        synchronized (trwaaiq4) {
            trwaaiq4.f6rOkeW = null;
        }
        kHWqQYCGQ khwqqycgq6 = trwaaiq4.ezDzCv6;
        synchronized (khwqqycgq6.ETXmI) {
            khwqqycgq6.ETXmI.remove(trwaaiq4);
        }
    }
}
