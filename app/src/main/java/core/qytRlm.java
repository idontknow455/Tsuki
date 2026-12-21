package core;

import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Set;

public final class qytRlm {
    public long UgSSdblux;
    public final Object ezDzCv6;
    public final long f6rOkeW;
    public Object l844Z;
    public final LinkedHashMap ul9uLJUM;
    public final IIKfq5vsI whjgU;

    public qytRlm(long j) {
        IybK9 iybK9 = IybK9.K9OlLG;
        this.f6rOkeW = j;
        this.whjgU = new IIKfq5vsI();
        this.ezDzCv6 = new Object();
        this.ul9uLJUM = new LinkedHashMap();
    }

    public final Serializable f6rOkeW(xpIk6 xpik6, OeH2scV0n oeH2scV0n, IjieTpI7Y ijieTpI7Y, ZoQjxgQI zoQjxgQI) {
        N6k0QWNni n6k0QWNni;
        IIKfq5vsI iIKfq5vsI;
        Object obj;
        yluye yluyeVar;
        Object obj2;
        if (zoQjxgQI instanceof N6k0QWNni) {
            n6k0QWNni = (N6k0QWNni) zoQjxgQI;
            int i = n6k0QWNni.wZgCypW;
            if ((i & Integer.MIN_VALUE) != 0) {
                n6k0QWNni.wZgCypW = i - Integer.MIN_VALUE;
            } else {
                n6k0QWNni = new N6k0QWNni(this, zoQjxgQI);
            }
        } else {
            n6k0QWNni = new N6k0QWNni(this, zoQjxgQI);
        }
        Object obj3 = n6k0QWNni.yzolvGg;
        cHVQD chvqd = cHVQD.ADIKda;
        int i2 = n6k0QWNni.wZgCypW;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj3);
            iIKfq5vsI = this.whjgU;
            n6k0QWNni.ADIKda = xpik6;
            n6k0QWNni.AAWjF6fH = oeH2scV0n;
            n6k0QWNni.QVd7WzeM = ijieTpI7Y;
            n6k0QWNni.ETXmI = iIKfq5vsI;
            n6k0QWNni.wZgCypW = 1;
            obj = xpik6;
            if (iIKfq5vsI.l844Z(n6k0QWNni) == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            IIKfq5vsI iIKfq5vsI2 = n6k0QWNni.ETXmI;
            ijieTpI7Y = n6k0QWNni.QVd7WzeM;
            oeH2scV0n = n6k0QWNni.AAWjF6fH;
            Object obj4 = n6k0QWNni.ADIKda;
            s6jImW7A.rGxYDgGQl(obj3);
            iIKfq5vsI = iIKfq5vsI2;
            obj = obj4;
        }
        try {
            oeH2scV0n.f6rOkeW();
            synchronized (this.ezDzCv6) {
                WeakReference weakReference = (WeakReference) this.ul9uLJUM.remove(obj);
                if (weakReference == null || (obj2 = weakReference.get()) == null) {
                    long j = this.UgSSdblux;
                    Object objF6rOkeW = ijieTpI7Y.f6rOkeW();
                    oeH2scV0n.f6rOkeW();
                    synchronized (this.ezDzCv6) {
                        try {
                            if (j == this.UgSSdblux) {
                                this.ul9uLJUM.put(obj, new WeakReference(objF6rOkeW));
                                while (this.ul9uLJUM.size() > 4) {
                                    LinkedHashMap linkedHashMap = this.ul9uLJUM;
                                    Set setKeySet = linkedHashMap.keySet();
                                    setKeySet.getClass();
                                    linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
                                }
                                this.l844Z = ((Number) IybK9.K9OlLG.get(objF6rOkeW)).longValue() <= this.f6rOkeW ? objF6rOkeW : null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    yluyeVar = new yluye(objF6rOkeW, Boolean.FALSE);
                } else {
                    this.ul9uLJUM.put(obj, new WeakReference(obj2));
                    yluyeVar = new yluye(obj2, Boolean.TRUE);
                }
            }
            iIKfq5vsI.pCMOplmOO(null);
            return yluyeVar;
        } catch (Throwable th2) {
            iIKfq5vsI.pCMOplmOO(null);
            throw th2;
        }
    }
}
