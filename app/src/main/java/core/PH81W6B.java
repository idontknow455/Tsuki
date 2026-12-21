package core;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

public final class PH81W6B {
    public static final HashMap LyrUgTu = new HashMap();
    public ic2VA ETXmI;
    public boolean HFMOOd6dn;
    public final String ezDzCv6;
    public final Context f6rOkeW;
    public final Intent pCMOplmOO;
    public final fa1 whjgU;
    public X7RnyGYl5 yzolvGg;
    public final ArrayList ul9uLJUM = new ArrayList();
    public final HashSet l844Z = new HashSet();
    public final Object UgSSdblux = new Object();
    public final YWP8n3 AAWjF6fH = new YWP8n3(0, this);
    public final AtomicInteger QVd7WzeM = new AtomicInteger(0);
    public final WeakReference ADIKda = new WeakReference(null);

    public PH81W6B(Context context, fa1 fa1Var, String str, Intent intent) {
        this.f6rOkeW = context;
        this.whjgU = fa1Var;
        this.ezDzCv6 = str;
        this.pCMOplmOO = intent;
    }

    public static void whjgU(PH81W6B ph81w6b, VEfAi vEfAi) {
        X7RnyGYl5 x7RnyGYl5 = ph81w6b.yzolvGg;
        fa1 fa1Var = ph81w6b.whjgU;
        ArrayList arrayList = ph81w6b.ul9uLJUM;
        int i = 0;
        if (x7RnyGYl5 != null || ph81w6b.HFMOOd6dn) {
            if (!ph81w6b.HFMOOd6dn) {
                vEfAi.run();
                return;
            } else {
                fa1Var.ul9uLJUM("Waiting to bind to the service.", new Object[0]);
                arrayList.add(vEfAi);
                return;
            }
        }
        fa1Var.ul9uLJUM("Initiate binding to the service.", new Object[0]);
        arrayList.add(vEfAi);
        ic2VA ic2va = new ic2VA(1, ph81w6b);
        ph81w6b.ETXmI = ic2va;
        ph81w6b.HFMOOd6dn = true;
        if (ph81w6b.f6rOkeW.bindService(ph81w6b.pCMOplmOO, ic2va, 1)) {
            return;
        }
        fa1Var.ul9uLJUM("Failed to bind to the service.", new Object[0]);
        ph81w6b.HFMOOd6dn = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            FVZOGnye fVZOGnye = new FVZOGnye("Failed to bind to the service.", 9);
            pvwaZB pvwazb = ((VEfAi) obj).ADIKda;
            if (pvwazb != null) {
                pvwazb.whjgU(fVZOGnye);
            }
        }
        arrayList.clear();
    }

    public final void ezDzCv6(VEfAi vEfAi, pvwaZB pvwazb) {
        f6rOkeW().post(new NY6WV2ms(this, vEfAi.ADIKda, pvwazb, vEfAi));
    }

    public final Handler f6rOkeW() {
        Handler handler;
        HashMap map = LyrUgTu;
        synchronized (map) {
            try {
                if (!map.containsKey(this.ezDzCv6)) {
                    HandlerThread handlerThread = new HandlerThread(this.ezDzCv6, 10);
                    handlerThread.start();
                    map.put(this.ezDzCv6, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.ezDzCv6);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    public final void l844Z() {
        HashSet hashSet = this.l844Z;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((pvwaZB) it.next()).whjgU(new RemoteException(String.valueOf(this.ezDzCv6).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }

    public final void ul9uLJUM(pvwaZB pvwazb) {
        synchronized (this.UgSSdblux) {
            this.l844Z.remove(pvwazb);
        }
        f6rOkeW().post(new SfaNK4C(0, this));
    }
}
