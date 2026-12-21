package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

public final class FTHZT3F {
    public static final FTHZT3F f6rOkeW = new FTHZT3F();
    public static final LinkedHashMap whjgU = new LinkedHashMap();

    public final synchronized zCcrOzCJ3 f6rOkeW(gUo9vfan guo9vfan, OeH2scV0n oeH2scV0n) {
        qojzka qojzkaVarYjE2wtb2;
        faUi95Od faui95od;
        oc864eBag oc864ebagO6GpiiET;
        try {
            guo9vfan.getClass();
            oeH2scV0n.getClass();
            vIMA6 vima6 = guo9vfan.v1apS;
            if (vima6 == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            String str = guo9vfan.O6GpiiET;
            if (str == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            ts1 ts1Var = RVJpBz4d8.QVd7WzeM;
            qojzkaVarYjE2wtb2 = ts1.YjE2wtb2(str);
            vIMA6 vima6F6rOkeW = vIMA6.f6rOkeW(vima6.ezDzCv6(), v9PYFr2V.wG8XtF(Math.min(vima6.f6rOkeW, vima6.whjgU), 0.06f, 4.0f, 1.0f), 0.0f, null, false, null, 0.0f, 0.0f, true, null, null, 0L, null, 3940);
            MEZxeXi mEZxeXi = new MEZxeXi(str, qojzkaVarYjE2wtb2, vima6F6rOkeW);
            LinkedHashMap linkedHashMap = whjgU;
            XkvuHAP7 xkvuHAP7 = (XkvuHAP7) linkedHashMap.remove(mEZxeXi);
            if (xkvuHAP7 != null) {
                linkedHashMap.put(mEZxeXi, xkvuHAP7);
                faui95od = null;
            } else {
                gUgBW1mY gugbw1my = LIjGp.f6rOkeW;
                d7QC5z58 d7qc5z58 = new d7QC5z58(vima6F6rOkeW, 20, oeH2scV0n);
                vIMA6 vima6EzDzCv6 = vima6F6rOkeW.ezDzCv6();
                float f = vima6F6rOkeW.ul9uLJUM;
                float f2 = vima6F6rOkeW.l844Z;
                oc864eBag oc864ebagF6rOkeW = LIjGp.f6rOkeW(new qFHqO44H(vima6EzDzCv6, Math.max(f, 2.0f * f2), f2), ((long) vima6F6rOkeW.VqSO4Lt) * 24, d7qc5z58);
                if (oc864ebagF6rOkeW == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                Hgara hgaraJ8bBm6Bc = ts1Var.j8bBm6Bc(str, oc864ebagF6rOkeW, qojzkaVarYjE2wtb2, oeH2scV0n);
                HashMap map = new HashMap();
                ArrayList arrayList = oc864ebagF6rOkeW.f6rOkeW;
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (true) {
                    boolean z = true;
                    if (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        int i3 = i + 1;
                        if (i < 0) {
                            oq9Xze3p.Je7HgT();
                            throw null;
                        }
                        bLo1z0 blo1z0 = (bLo1z0) obj;
                        if (i % 4096 == 0) {
                            oeH2scV0n.f6rOkeW();
                        }
                        Float fValueOf = Float.valueOf(blo1z0.f6rOkeW.f6rOkeW);
                        Float fValueOf2 = Float.valueOf(blo1z0.f6rOkeW.whjgU);
                        if (blo1z0.f6rOkeW.ezDzCv6 >= 0.0f) {
                            z = false;
                        }
                        map.putIfAbsent(new ghIqyIBc(fValueOf, fValueOf2, Boolean.valueOf(z)), hgaraJ8bBm6Bc.whjgU(i));
                        i = i3;
                    } else {
                        faui95od = null;
                        xkvuHAP7 = new XkvuHAP7((((long) vima6.VqSO4Lt) * 32) + (((long) map.size()) * 160), map);
                        whjgU.put(mEZxeXi, xkvuHAP7);
                        while (true) {
                            LinkedHashMap linkedHashMap2 = whjgU;
                            if (linkedHashMap2.size() <= 1) {
                                break;
                            }
                            if (linkedHashMap2.size() <= 16) {
                                Collection collectionValues = linkedHashMap2.values();
                                collectionValues.getClass();
                                Iterator it = collectionValues.iterator();
                                long j = 0;
                                while (it.hasNext()) {
                                    j += ((XkvuHAP7) it.next()).whjgU;
                                }
                                if (j <= 8388608) {
                                    break;
                                }
                            }
                            LinkedHashMap linkedHashMap3 = whjgU;
                            Set setKeySet = linkedHashMap3.keySet();
                            setKeySet.getClass();
                            linkedHashMap3.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
                        }
                    }
                }
            }
            oc864ebagO6GpiiET = an1.O6GpiiET(vima6, oeH2scV0n, new aKkBB3WU(xkvuHAP7, 4, vima6.ul9uLJUM().f6rOkeW().f6rOkeW));
            if (oc864ebagO6GpiiET == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
        } catch (Throwable th) {
            throw th;
        }
        return new zCcrOzCJ3(oc864ebagO6GpiiET, qojzkaVarYjE2wtb2.ezDzCv6(), faui95od);
    }
}
