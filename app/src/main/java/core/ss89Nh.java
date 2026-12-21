package core;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Binder;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

public final class ss89Nh implements Xaz5EbFQ, ZqhwpIqb {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public boolean ETXmI;
    public Object LyrUgTu;
    public boolean QVd7WzeM;
    public final Object yzolvGg;

    public ss89Nh(int i) {
        this.ADIKda = i;
        switch (i) {
            case 2:
                this.QVd7WzeM = false;
                this.yzolvGg = new WeakHashMap();
                this.AAWjF6fH = new YBWyI1m(5, this);
                break;
            default:
                this.QVd7WzeM = true;
                this.AAWjF6fH = "    ";
                this.yzolvGg = "type";
                this.ETXmI = true;
                this.LyrUgTu = FvSUJk.ADIKda;
                break;
        }
    }

    public void ezDzCv6() {
        synchronized (this.LyrUgTu) {
            try {
                bu0 bu0Var = (bu0) this.AAWjF6fH;
                if (bu0Var.HFMOOd6dn() || bu0Var.ul9uLJUM()) {
                    bu0Var.wZgCypW();
                }
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized void f6rOkeW(Context context) {
        try {
            if (this.QVd7WzeM) {
                return;
            }
            Context applicationContext = context.getApplicationContext();
            this.LyrUgTu = applicationContext;
            if (applicationContext == null) {
                this.LyrUgTu = context;
            }
            AbstractC0980tc.f6rOkeW((Context) this.LyrUgTu);
            C0869qc c0869qc = AbstractC0980tc.b7DySOi1y;
            C0433g5 c0433g5 = C0433g5.l844Z;
            this.ETXmI = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.WYmajH)).booleanValue() || Build.VERSION.SDK_INT < 33) {
                ((Context) this.LyrUgTu).registerReceiver((YBWyI1m) this.AAWjF6fH, intentFilter);
            } else {
                ((Context) this.LyrUgTu).registerReceiver((YBWyI1m) this.AAWjF6fH, intentFilter, 4);
            }
            this.QVd7WzeM = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public void l844Z(boolean z, boolean z2) {
        rm0 rm0Var = (rm0) this.yzolvGg;
        if (z && z2) {
            rm0Var.HFMOOd6dn(new qj0(1, this, z, z2));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        rm0 rm0Var2 = (rm0) this.LyrUgTu;
        rm0Var2.f6rOkeW.postDelayed(new RunnableC0885qs(this, 23, atomicBoolean), 1000L);
        rm0Var.HFMOOd6dn(new RunnableC0821p1(this, atomicBoolean, z, z2));
    }

    @Override // core.Xaz5EbFQ
    public void oi1me3gJ() {
        synchronized (this.LyrUgTu) {
            try {
                if (this.ETXmI) {
                    return;
                }
                this.ETXmI = true;
                try {
                    eu0 eu0Var = (eu0) ((bu0) this.AAWjF6fH).rGxYDgGQl();
                    yt0 yt0Var = new yt0(1, ((ut0) this.yzolvGg).whjgU());
                    Parcel parcelZcicS = eu0Var.ZcicS();
                    AbstractC0730o8.ezDzCv6(parcelZcicS, yt0Var);
                    eu0Var.WAs82OgJ(parcelZcicS, 2);
                } catch (Exception unused) {
                } finally {
                    ezDzCv6();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.Xaz5EbFQ
    public void rinpGNjq6(int i) {
    }

    public String toString() {
        switch (this.ADIKda) {
            case 0:
                return "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=false, isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=" + this.QVd7WzeM + ", prettyPrintIndent='" + ((String) this.AAWjF6fH) + "', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator='" + ((String) this.yzolvGg) + "', allowSpecialFloatingPointValues=false, useAlternativeNames=" + this.ETXmI + ", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode=" + ((FvSUJk) this.LyrUgTu) + ')';
            default:
                return super.toString();
        }
    }

    public synchronized void ul9uLJUM(Context context, YBWyI1m yBWyI1m) {
        if (this.ETXmI) {
            ((WeakHashMap) this.yzolvGg).remove(yBWyI1m);
        } else {
            context.unregisterReceiver(yBWyI1m);
        }
    }

    @Override // core.ZqhwpIqb
    public void vnhhF08tq(NmSZyOoG nmSZyOoG) {
    }

    public void whjgU(boolean z) {
        if (this.ETXmI == z) {
            return;
        }
        this.ETXmI = z;
        if (this.QVd7WzeM) {
            l844Z(true, z);
        }
    }

    public ss89Nh(Context context, Looper looper, ut0 ut0Var) {
        this.ADIKda = 4;
        this.LyrUgTu = new Object();
        this.QVd7WzeM = false;
        this.ETXmI = false;
        this.yzolvGg = ut0Var;
        this.AAWjF6fH = new bu0(context, looper, this, this, 12800000);
    }

    public ss89Nh(Context context, Looper looper, t78RT t78rt) {
        this.ADIKda = 3;
        this.AAWjF6fH = new rZXh6A5(context.getApplicationContext(), 26);
        this.yzolvGg = t78rt.nATouEU(looper, null);
        this.LyrUgTu = t78rt.nATouEU(Looper.getMainLooper(), null);
    }

    public ss89Nh(Context context, String str, C1079w0 c1079w0, boolean z, boolean z2) {
        this.ADIKda = 1;
        c1079w0.getClass();
        this.yzolvGg = context;
        this.AAWjF6fH = str;
        this.LyrUgTu = c1079w0;
        this.QVd7WzeM = z;
        this.ETXmI = z2;
    }
}
