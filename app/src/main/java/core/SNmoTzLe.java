package core;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.Callable;

public final /* synthetic */ class SNmoTzLe implements Callable {
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object ul9uLJUM;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ SNmoTzLe(int i, Object obj, Object obj2, Object obj3) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
        this.ul9uLJUM = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object qTFpCLH;
        switch (this.f6rOkeW) {
            case 0:
                return ((v0ZRpWkf6) this.whjgU).ADIKda.submit(new gSRIzyH7((Callable) this.ezDzCv6, 10, (UCRH6ME) this.ul9uLJUM));
            case 1:
                QKMLIJF3 qkmlijf3 = (QKMLIJF3) this.whjgU;
                gUo9vfan guo9vfan = (gUo9vfan) this.ezDzCv6;
                WS0kg wS0kg = (WS0kg) this.ul9uLJUM;
                try {
                    qTFpCLH = qkmlijf3.yzolvGg(guo9vfan, wS0kg);
                    break;
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                if (qTFpCLH instanceof QTFpCLH) {
                    qTFpCLH = null;
                }
                mqafqdI42 mqafqdi42 = (mqafqdI42) qTFpCLH;
                synchronized (qkmlijf3.wZgCypW) {
                    qkmlijf3.VqSO4Lt.remove(wS0kg);
                    qkmlijf3.K9OlLG.put(wS0kg, mqafqdi42);
                    while (qkmlijf3.K9OlLG.size() > 8) {
                        LinkedHashMap linkedHashMap = qkmlijf3.K9OlLG;
                        Set setKeySet = linkedHashMap.keySet();
                        setKeySet.getClass();
                        linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
                    }
                }
                return mqafqdi42;
            default:
                QuMH90fp quMH90fp = (QuMH90fp) this.whjgU;
                ArrayList arrayList = (ArrayList) this.ezDzCv6;
                String str = (String) this.ul9uLJUM;
                WorkDatabase workDatabase = quMH90fp.l844Z;
                arrayList.addAll(workDatabase.O6GpiiET().QVd7WzeM(str));
                return workDatabase.rGxYDgGQl().LyrUgTu(str);
        }
    }
}
