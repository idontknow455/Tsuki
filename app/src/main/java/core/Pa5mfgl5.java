package core;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import java.io.IOException;
import java.util.HashMap;

public final class Pa5mfgl5 {
    public final long HFMOOd6dn;
    public final Context UgSSdblux;
    public boolean ezDzCv6;
    public yenJKQ f6rOkeW;
    public C1120x4 l844Z;
    public final Object ul9uLJUM = new Object();
    public lj0 whjgU;

    public Pa5mfgl5(Context context, long j, boolean z) {
        Context applicationContext;
        Nah0nt.rj2oTU(context);
        if (z && (applicationContext = context.getApplicationContext()) != null) {
            context = applicationContext;
        }
        this.UgSSdblux = context;
        this.ezDzCv6 = false;
        this.HFMOOd6dn = j;
    }

    public static oRTbmo1 f6rOkeW(Context context) {
        Pa5mfgl5 pa5mfgl5 = new Pa5mfgl5(context, -1L, true);
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            pa5mfgl5.ul9uLJUM(false);
            oRTbmo1 ortbmo1UgSSdblux = pa5mfgl5.UgSSdblux();
            l844Z(ortbmo1UgSSdblux, SystemClock.elapsedRealtime() - jElapsedRealtime, null);
            pa5mfgl5.ezDzCv6();
            return ortbmo1UgSSdblux;
        } catch (Throwable th) {
            try {
                l844Z(null, -1L, th);
                throw th;
            } catch (Throwable th2) {
                pa5mfgl5.ezDzCv6();
                throw th2;
            }
        }
    }

    public static void l844Z(oRTbmo1 ortbmo1, long j, Throwable th) {
        if (Math.random() <= 0.0d) {
            HashMap map = new HashMap();
            map.put("app_context", "1");
            if (ortbmo1 != null) {
                map.put("limit_ad_tracking", true != ortbmo1.whjgU ? "0" : "1");
                String str = ortbmo1.f6rOkeW;
                if (str != null) {
                    map.put("ad_id_size", Integer.toString(str.length()));
                }
            }
            if (th != null) {
                map.put("error", th.getClass().getName());
            }
            map.put("tag", "AdvertisingIdClient");
            map.put("time_spent", Long.toString(j));
            new zvSaa2(map).start();
        }
    }

    public static boolean whjgU(Context context) {
        boolean z;
        Pa5mfgl5 pa5mfgl5 = new Pa5mfgl5(context, -1L, false);
        try {
            pa5mfgl5.ul9uLJUM(false);
            Nah0nt.qLct9R1Ik("Calling this from your main thread can lead to deadlock");
            synchronized (pa5mfgl5) {
                try {
                    if (!pa5mfgl5.ezDzCv6) {
                        synchronized (pa5mfgl5.ul9uLJUM) {
                            C1120x4 c1120x4 = pa5mfgl5.l844Z;
                            if (c1120x4 == null || !c1120x4.ETXmI) {
                                throw new IOException("AdvertisingIdClient is not connected.");
                            }
                        }
                        try {
                            pa5mfgl5.ul9uLJUM(false);
                            if (!pa5mfgl5.ezDzCv6) {
                                throw new IOException("AdvertisingIdClient cannot reconnect.");
                            }
                        } catch (Exception e) {
                            throw new IOException("AdvertisingIdClient cannot reconnect.", e);
                        }
                    }
                    Nah0nt.rj2oTU(pa5mfgl5.f6rOkeW);
                    Nah0nt.rj2oTU(pa5mfgl5.whjgU);
                    try {
                        C0646lz c0646lz = (C0646lz) pa5mfgl5.whjgU;
                        c0646lz.getClass();
                        Parcel parcelObtain = Parcel.obtain();
                        parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                        Parcel parcelVnhhF08tq = c0646lz.vnhhF08tq(parcelObtain, 6);
                        int i = AbstractC1026ul.f6rOkeW;
                        z = parcelVnhhF08tq.readInt() != 0;
                        parcelVnhhF08tq.recycle();
                    } catch (RemoteException unused) {
                        throw new IOException("Remote exception");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            pa5mfgl5.HFMOOd6dn();
            pa5mfgl5.ezDzCv6();
            return z;
        } catch (Throwable th2) {
            pa5mfgl5.ezDzCv6();
            throw th2;
        }
    }

    public final void HFMOOd6dn() {
        synchronized (this.ul9uLJUM) {
            C1120x4 c1120x4 = this.l844Z;
            if (c1120x4 != null) {
                c1120x4.QVd7WzeM.countDown();
                try {
                    this.l844Z.join();
                } catch (InterruptedException unused) {
                }
            }
            long j = this.HFMOOd6dn;
            if (j > 0) {
                this.l844Z = new C1120x4(this, j);
            }
        }
    }

    public final oRTbmo1 UgSSdblux() {
        oRTbmo1 ortbmo1;
        Nah0nt.qLct9R1Ik("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (!this.ezDzCv6) {
                    synchronized (this.ul9uLJUM) {
                        C1120x4 c1120x4 = this.l844Z;
                        if (c1120x4 == null || !c1120x4.ETXmI) {
                            throw new IOException("AdvertisingIdClient is not connected.");
                        }
                    }
                    try {
                        ul9uLJUM(false);
                        if (!this.ezDzCv6) {
                            throw new IOException("AdvertisingIdClient cannot reconnect.");
                        }
                    } catch (Exception e) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.", e);
                    }
                }
                Nah0nt.rj2oTU(this.f6rOkeW);
                Nah0nt.rj2oTU(this.whjgU);
                try {
                    C0646lz c0646lz = (C0646lz) this.whjgU;
                    c0646lz.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    Parcel parcelVnhhF08tq = c0646lz.vnhhF08tq(parcelObtain, 1);
                    String string = parcelVnhhF08tq.readString();
                    parcelVnhhF08tq.recycle();
                    C0646lz c0646lz2 = (C0646lz) this.whjgU;
                    c0646lz2.getClass();
                    Parcel parcelObtain2 = Parcel.obtain();
                    parcelObtain2.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    int i = AbstractC1026ul.f6rOkeW;
                    parcelObtain2.writeInt(1);
                    Parcel parcelVnhhF08tq2 = c0646lz2.vnhhF08tq(parcelObtain2, 2);
                    boolean z = parcelVnhhF08tq2.readInt() != 0;
                    parcelVnhhF08tq2.recycle();
                    ortbmo1 = new oRTbmo1(string, z);
                } catch (RemoteException unused) {
                    throw new IOException("Remote exception");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        HFMOOd6dn();
        return ortbmo1;
    }

    public final void ezDzCv6() {
        Nah0nt.qLct9R1Ik("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.UgSSdblux == null || this.f6rOkeW == null) {
                    return;
                }
                try {
                    if (this.ezDzCv6) {
                        ld9AgrP2i.ADIKda().wZgCypW(this.UgSSdblux, this.f6rOkeW);
                    }
                } catch (Throwable unused) {
                }
                this.ezDzCv6 = false;
                this.whjgU = null;
                this.f6rOkeW = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void finalize() throws Throwable {
        ezDzCv6();
        super.finalize();
    }

    public final void ul9uLJUM(boolean z) {
        Nah0nt.qLct9R1Ik("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.ezDzCv6) {
                    ezDzCv6();
                }
                Context context = this.UgSSdblux;
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    int iEzDzCv6 = eOtbc5OOe.whjgU.ezDzCv6(context, 12451000);
                    if (iEzDzCv6 != 0 && iEzDzCv6 != 2) {
                        throw new IOException("Google Play services not available");
                    }
                    yenJKQ yenjkq = new yenJKQ();
                    Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                    intent.setPackage("com.google.android.gms");
                    try {
                        if (!ld9AgrP2i.ADIKda().v1apS(context, context.getClass().getName(), intent, yenjkq, 1, null)) {
                            throw new IOException("Connection failure");
                        }
                        this.f6rOkeW = yenjkq;
                        try {
                            IBinder iBinderF6rOkeW = yenjkq.f6rOkeW();
                            int i = l90.ADIKda;
                            IInterface iInterfaceQueryLocalInterface = iBinderF6rOkeW.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                            this.whjgU = iInterfaceQueryLocalInterface instanceof lj0 ? (lj0) iInterfaceQueryLocalInterface : new C0646lz(iBinderF6rOkeW);
                            this.ezDzCv6 = true;
                            if (z) {
                                HFMOOd6dn();
                            }
                        } catch (InterruptedException unused) {
                            throw new IOException("Interrupted exception");
                        } catch (Throwable th) {
                            throw new IOException(th);
                        }
                    } catch (Throwable th2) {
                        throw new IOException(th2);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    throw new IklB8t();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }
}
