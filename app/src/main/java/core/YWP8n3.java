package core;

import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;

public final /* synthetic */ class YWP8n3 implements IBinder.DeathRecipient {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ YWP8n3(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                PH81W6B ph81w6b = (PH81W6B) obj;
                int i2 = 0;
                ph81w6b.whjgU.ul9uLJUM("reportBinderDeath", new Object[0]);
                if (ph81w6b.ADIKda.get() != null) {
                    hLre3N.K9OlLG();
                    return;
                }
                ph81w6b.whjgU.ul9uLJUM("%s : Binder has died.", ph81w6b.ezDzCv6);
                ArrayList arrayList = ph81w6b.ul9uLJUM;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    RemoteException remoteException = new RemoteException(String.valueOf(ph81w6b.ezDzCv6).concat(" : Binder has died."));
                    pvwaZB pvwazb = ((VEfAi) obj2).ADIKda;
                    if (pvwazb != null) {
                        pvwazb.whjgU(remoteException);
                    }
                }
                ph81w6b.ul9uLJUM.clear();
                synchronized (ph81w6b.UgSSdblux) {
                    ph81w6b.l844Z();
                    break;
                }
                return;
            case 1:
                C0066bn c0066bn = (C0066bn) obj;
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    "Binder has died: ".concat((String) c0066bn.K9OlLG);
                }
                ArrayList arrayList2 = (ArrayList) c0066bn.ETXmI;
                synchronized (arrayList2) {
                    arrayList2.clear();
                    break;
                }
                c0066bn.O6GpiiET(new RunnableC0086c7(c0066bn, 1));
                return;
            default:
                zlwsdO zlwsdo = (zlwsdO) obj;
                ((x91) zlwsdo.ETXmI).f6rOkeW("%s : Binder has died.", (String) zlwsdo.yzolvGg);
                ArrayList arrayList3 = (ArrayList) zlwsdo.LyrUgTu;
                synchronized (arrayList3) {
                    arrayList3.clear();
                    break;
                }
                return;
        }
    }
}
