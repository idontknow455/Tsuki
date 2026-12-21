package core;

import android.media.AudioTrack;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;

public final /* synthetic */ class v22 implements Runnable {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ v22(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final int i = 0;
        final int i2 = 1;
        switch (this.ADIKda) {
            case 0:
                AudioTrack audioTrack = (AudioTrack) this.AAWjF6fH;
                Handler handler = (Handler) this.QVd7WzeM;
                final kc0 kc0Var = (kc0) this.ETXmI;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new Runnable() { // from class: s22
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i3 = i;
                                kc0 kc0Var2 = kc0Var;
                                switch (i3) {
                                    case 0:
                                        kc0Var2.getClass();
                                        if (Thread.currentThread() == kc0Var2.f6rOkeW) {
                                            kc0Var2.ezDzCv6(-1, jz1.AAWjF6fH);
                                            kc0Var2.ul9uLJUM();
                                        }
                                        break;
                                    default:
                                        kc0Var2.getClass();
                                        if (Thread.currentThread() == kc0Var2.f6rOkeW) {
                                            kc0Var2.ezDzCv6(-1, jz1.AAWjF6fH);
                                            kc0Var2.ul9uLJUM();
                                        }
                                        break;
                                }
                            }
                        });
                    }
                    synchronized (n32.wZgCypW) {
                        try {
                            int i3 = n32.VqSO4Lt - 1;
                            n32.VqSO4Lt = i3;
                            if (i3 == 0) {
                                ScheduledExecutorService scheduledExecutorService = n32.K9OlLG;
                                if (scheduledExecutorService == null) {
                                    throw null;
                                }
                                scheduledExecutorService.shutdown();
                                n32.K9OlLG = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Throwable th2) {
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new Runnable() { // from class: s22
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i4 = i2;
                                kc0 kc0Var2 = kc0Var;
                                switch (i4) {
                                    case 0:
                                        kc0Var2.getClass();
                                        if (Thread.currentThread() == kc0Var2.f6rOkeW) {
                                            kc0Var2.ezDzCv6(-1, jz1.AAWjF6fH);
                                            kc0Var2.ul9uLJUM();
                                        }
                                        break;
                                    default:
                                        kc0Var2.getClass();
                                        if (Thread.currentThread() == kc0Var2.f6rOkeW) {
                                            kc0Var2.ezDzCv6(-1, jz1.AAWjF6fH);
                                            kc0Var2.ul9uLJUM();
                                        }
                                        break;
                                }
                            }
                        });
                    }
                    synchronized (n32.wZgCypW) {
                        try {
                            int i4 = n32.VqSO4Lt - 1;
                            n32.VqSO4Lt = i4;
                            if (i4 == 0) {
                                ScheduledExecutorService scheduledExecutorService2 = n32.K9OlLG;
                                if (scheduledExecutorService2 == null) {
                                    throw null;
                                }
                                scheduledExecutorService2.shutdown();
                                n32.K9OlLG = null;
                            }
                            throw th2;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            case 1:
                String str = (String) this.QVd7WzeM;
                Pair[] pairArr = (Pair[]) this.ETXmI;
                ja0 ja0Var = (ja0) this.AAWjF6fH;
                ja0Var.getClass();
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(ja0Var.f6rOkeW);
                if (!TextUtils.isEmpty("action") && !TextUtils.isEmpty(str)) {
                    concurrentHashMap.put("action", str);
                }
                while (i < pairArr.length) {
                    Pair pair = pairArr[i];
                    String str2 = (String) pair.first;
                    String str3 = (String) pair.second;
                    if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
                        concurrentHashMap.put(str2, str3);
                    }
                    i++;
                }
                ja0Var.whjgU(concurrentHashMap);
                return;
            case 2:
                uJAF4F ujaf4f = (uJAF4F) this.AAWjF6fH;
                jnxg7gG jnxg7gg = (jnxg7gG) this.QVd7WzeM;
                FSKUaP fSKUaP = (FSKUaP) this.ETXmI;
                ((Handler) ujaf4f.QVd7WzeM).post(new rs0(19, jnxg7gg));
                if (fSKUaP.AAWjF6fH != 2) {
                    ((C0947sg) ujaf4f.LyrUgTu).f6rOkeW();
                    return;
                }
                return;
            case 3:
                CoGiQC coGiQC = (CoGiQC) this.AAWjF6fH;
                String str4 = (String) this.QVd7WzeM;
                HashMap map = (HashMap) this.ETXmI;
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) coGiQC.ETXmI;
                if (interfaceC1218zs != null) {
                    interfaceC1218zs.ezDzCv6(str4, map);
                    return;
                }
                return;
            default:
                tdjJqA9 tdjjqa9 = (tdjJqA9) this.AAWjF6fH;
                ArrayList arrayList = (ArrayList) this.QVd7WzeM;
                UCRH6ME ucrh6me = (UCRH6ME) this.ETXmI;
                try {
                    z41 z41Var = (z41) ((IInterface) tdjjqa9.whjgU.rj2oTU);
                    if (z41Var == null) {
                        return;
                    }
                    String packageName = tdjjqa9.f6rOkeW.getPackageName();
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        C0855pz c0855pz = (C0855pz) obj;
                        String str5 = c0855pz.f6rOkeW;
                        arrayList2.add(new swFn9C7my(str5, lpDEzQ097.vm8bbaTX(str5, c0855pz.whjgU, c0855pz.ezDzCv6).toString(), c0855pz.ul9uLJUM));
                    }
                    bwXgxUG bwxgxug = new bwXgxUG(tdjjqa9, ucrh6me);
                    nj0 nj0Var = (nj0) z41Var;
                    Parcel parcelRinpGNjq6 = nj0Var.rinpGNjq6();
                    parcelRinpGNjq6.writeString(packageName);
                    parcelRinpGNjq6.writeTypedList(arrayList2);
                    int i5 = AbstractC1174yl.f6rOkeW;
                    parcelRinpGNjq6.writeStrongBinder(bwxgxug);
                    nj0Var.oi1me3gJ(parcelRinpGNjq6, 1);
                    return;
                } catch (DeadObjectException | RemoteException unused) {
                    return;
                }
        }
    }
}
