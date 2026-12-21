package core;

import kotlinx.coroutines.sync.Mutex;

public final class MLaHk {
    public final /* synthetic */ EyVXRY ezDzCv6;
    public final /* synthetic */ Mutex f6rOkeW;
    public final /* synthetic */ gJtZui6 ul9uLJUM;
    public final /* synthetic */ TXEfk3 whjgU;

    public MLaHk(Mutex mutex, TXEfk3 tXEfk3, EyVXRY eyVXRY, gJtZui6 gjtzui6) {
        this.f6rOkeW = mutex;
        this.whjgU = tXEfk3;
        this.ezDzCv6 = eyVXRY;
        this.ul9uLJUM = gjtzui6;
    }

    public final Object f6rOkeW(ruZAPGb ruzapgb, ZoQjxgQI zoQjxgQI) throws Throwable {
        WvwlLzHJ wvwlLzHJ;
        TXEfk3 tXEfk3;
        EyVXRY eyVXRY;
        gJtZui6 gjtzui6;
        Mutex mutex;
        HZG6iE9 hZG6iE9;
        Mutex mutex2;
        Mutex mutex3;
        EyVXRY eyVXRY2;
        Object obj;
        Mutex mutex4;
        if (zoQjxgQI instanceof WvwlLzHJ) {
            wvwlLzHJ = (WvwlLzHJ) zoQjxgQI;
            int i = wvwlLzHJ.K9OlLG;
            if ((i & Integer.MIN_VALUE) != 0) {
                wvwlLzHJ.K9OlLG = i - Integer.MIN_VALUE;
            } else {
                wvwlLzHJ = new WvwlLzHJ(this, zoQjxgQI);
            }
        } else {
            wvwlLzHJ = new WvwlLzHJ(this, zoQjxgQI);
        }
        Object obj2 = wvwlLzHJ.LyrUgTu;
        int i2 = wvwlLzHJ.K9OlLG;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj2);
                wvwlLzHJ.ADIKda = ruzapgb;
                Mutex mutex5 = this.f6rOkeW;
                wvwlLzHJ.AAWjF6fH = mutex5;
                tXEfk3 = this.whjgU;
                wvwlLzHJ.QVd7WzeM = tXEfk3;
                eyVXRY = this.ezDzCv6;
                wvwlLzHJ.ETXmI = eyVXRY;
                gjtzui6 = this.ul9uLJUM;
                wvwlLzHJ.yzolvGg = gjtzui6;
                wvwlLzHJ.K9OlLG = 1;
                IIKfq5vsI iIKfq5vsI = (IIKfq5vsI) mutex5;
                Object objL844Z = iIKfq5vsI.l844Z(wvwlLzHJ);
                hZG6iE9 = ruzapgb;
                mutex = iIKfq5vsI;
                if (objL844Z != chvqd) {
                }
                return chvqd;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = wvwlLzHJ.QVd7WzeM;
                    eyVXRY2 = (EyVXRY) wvwlLzHJ.AAWjF6fH;
                    mutex2 = (Mutex) wvwlLzHJ.ADIKda;
                    try {
                        s6jImW7A.rGxYDgGQl(obj2);
                        mutex4 = mutex2;
                        eyVXRY2.ADIKda = obj;
                        mutex2 = mutex4;
                        Object obj3 = eyVXRY2.ADIKda;
                        ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                        return obj3;
                    } catch (Throwable th) {
                        th = th;
                        ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                        throw th;
                    }
                }
                gjtzui6 = (gJtZui6) wvwlLzHJ.QVd7WzeM;
                eyVXRY2 = (EyVXRY) wvwlLzHJ.AAWjF6fH;
                mutex3 = (Mutex) wvwlLzHJ.ADIKda;
                try {
                    s6jImW7A.rGxYDgGQl(obj2);
                    mutex3 = mutex3;
                    if (!kpF3wsvz.efpUr(obj2, eyVXRY2.ADIKda)) {
                        wvwlLzHJ.ADIKda = mutex3;
                        wvwlLzHJ.AAWjF6fH = eyVXRY2;
                        wvwlLzHJ.QVd7WzeM = obj2;
                        wvwlLzHJ.K9OlLG = 3;
                        if (gjtzui6.AAWjF6fH(obj2, false, wvwlLzHJ) != chvqd) {
                            obj = obj2;
                            mutex4 = mutex3;
                            eyVXRY2.ADIKda = obj;
                            mutex2 = mutex4;
                        }
                        return chvqd;
                    }
                    mutex2 = mutex3;
                    Object obj4 = eyVXRY2.ADIKda;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    return obj4;
                } catch (Throwable th2) {
                    th = th2;
                    mutex2 = mutex3;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    throw th;
                }
            }
            gjtzui6 = wvwlLzHJ.yzolvGg;
            EyVXRY eyVXRY3 = wvwlLzHJ.ETXmI;
            tXEfk3 = (TXEfk3) wvwlLzHJ.QVd7WzeM;
            Mutex mutex6 = (Mutex) wvwlLzHJ.AAWjF6fH;
            HZG6iE9 hZG6iE10 = (HZG6iE9) wvwlLzHJ.ADIKda;
            s6jImW7A.rGxYDgGQl(obj2);
            eyVXRY = eyVXRY3;
            hZG6iE9 = hZG6iE10;
            mutex = mutex6;
            if (tXEfk3.ADIKda) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj5 = eyVXRY.ADIKda;
            wvwlLzHJ.ADIKda = mutex;
            wvwlLzHJ.AAWjF6fH = eyVXRY;
            wvwlLzHJ.QVd7WzeM = gjtzui6;
            wvwlLzHJ.ETXmI = null;
            wvwlLzHJ.yzolvGg = null;
            wvwlLzHJ.K9OlLG = 2;
            Object objInvoke = hZG6iE9.invoke(obj5, wvwlLzHJ);
            if (objInvoke != chvqd) {
                mutex3 = mutex;
                obj2 = objInvoke;
                eyVXRY2 = eyVXRY;
                if (!kpF3wsvz.efpUr(obj2, eyVXRY2.ADIKda)) {
                    wvwlLzHJ.ADIKda = mutex3;
                    wvwlLzHJ.AAWjF6fH = eyVXRY2;
                    wvwlLzHJ.QVd7WzeM = obj2;
                    wvwlLzHJ.K9OlLG = 3;
                    if (gjtzui6.AAWjF6fH(obj2, false, wvwlLzHJ) != chvqd) {
                        obj = obj2;
                        mutex4 = mutex3;
                        eyVXRY2.ADIKda = obj;
                        mutex2 = mutex4;
                    }
                } else {
                    mutex2 = mutex3;
                }
                Object obj6 = eyVXRY2.ADIKda;
                ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                return obj6;
            }
            return chvqd;
        } catch (Throwable th3) {
            th = th3;
            mutex2 = mutex;
            ((IIKfq5vsI) mutex2).pCMOplmOO(null);
            throw th;
        }
    }
}
