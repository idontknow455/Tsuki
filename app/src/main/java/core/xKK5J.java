package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

public final class xKK5J implements Set, ruJt8t {
    public final /* synthetic */ int AAWjF6fH;
    public final jAL4kp1Rj ADIKda;

    public xKK5J(jAL4kp1Rj jal4kp1rj, int i) {
        this.AAWjF6fH = i;
        this.ADIKda = jal4kp1rj;
    }

    private final boolean l844Z(Collection collection) {
        XlxuYhds9 xlxuYhds9;
        int i;
        pXEiAqk pxeiaqkQVd7WzeM;
        boolean zF6rOkeW;
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(collection);
        jAL4kp1Rj jal4kp1rj = this.ADIKda;
        boolean z = false;
        do {
            synchronized (q6Jrxn.ul9uLJUM) {
                IaSPIrI iaSPIrI = jal4kp1rj.ADIKda;
                iaSPIrI.getClass();
                IaSPIrI iaSPIrI2 = (IaSPIrI) ZdhyOTyW9.ADIKda(iaSPIrI);
                xlxuYhds9 = iaSPIrI2.ezDzCv6;
                i = iaSPIrI2.ul9uLJUM;
            }
            xlxuYhds9.getClass();
            dfMed dfmedUgSSdblux = xlxuYhds9.UgSSdblux();
            Iterator it = jal4kp1rj.AAWjF6fH.iterator();
            while (((U10BZj5mp) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((U10BZj5mp) it).next();
                if (!setVeVFw0SX.contains(entry.getKey())) {
                    dfmedUgSSdblux.remove(entry.getKey());
                    z = true;
                }
            }
            XlxuYhds9 xlxuYhds9WhjgU = dfmedUgSSdblux.whjgU();
            if (kpF3wsvz.efpUr(xlxuYhds9WhjgU, xlxuYhds9)) {
                break;
            }
            IaSPIrI iaSPIrI3 = jal4kp1rj.ADIKda;
            iaSPIrI3.getClass();
            synchronized (ZdhyOTyW9.ezDzCv6) {
                pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                zF6rOkeW = jAL4kp1Rj.f6rOkeW(jal4kp1rj, (IaSPIrI) ZdhyOTyW9.LjzdkTaiR(iaSPIrI3, jal4kp1rj, pxeiaqkQVd7WzeM), i, xlxuYhds9WhjgU);
            }
            ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, jal4kp1rj);
        } while (!zF6rOkeW);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.AAWjF6fH) {
            case 0:
                q6Jrxn.rDKpR1();
                throw null;
            case 1:
                q6Jrxn.rDKpR1();
                throw null;
            default:
                q6Jrxn.rDKpR1();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.AAWjF6fH) {
            case 0:
                q6Jrxn.rDKpR1();
                throw null;
            case 1:
                q6Jrxn.rDKpR1();
                throw null;
            default:
                q6Jrxn.rDKpR1();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.ADIKda.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.AAWjF6fH;
        jAL4kp1Rj jal4kp1rj = this.ADIKda;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry) || ((obj instanceof ySPXLQfd) && !(obj instanceof Tstc3kS))) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return kpF3wsvz.efpUr(jal4kp1rj.get(entry.getKey()), entry.getValue());
            case 1:
                return jal4kp1rj.containsKey(obj);
            default:
                return jal4kp1rj.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        int i = this.AAWjF6fH;
        jAL4kp1Rj jal4kp1rj = this.ADIKda;
        switch (i) {
            case 0:
                Collection collection2 = collection;
                if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        if (!contains((Map.Entry) it.next())) {
                            return false;
                        }
                    }
                }
                return true;
            case 1:
                Collection collection3 = collection;
                if (!(collection3 instanceof Collection) || !collection3.isEmpty()) {
                    Iterator it2 = collection3.iterator();
                    while (it2.hasNext()) {
                        if (!jal4kp1rj.containsKey(it2.next())) {
                            return false;
                        }
                    }
                }
                return true;
            default:
                Collection collection4 = collection;
                if (!(collection4 instanceof Collection) || !collection4.isEmpty()) {
                    Iterator it3 = collection4.iterator();
                    while (it3.hasNext()) {
                        if (!jal4kp1rj.containsValue(it3.next())) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.ADIKda.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.AAWjF6fH;
        jAL4kp1Rj jal4kp1rj = this.ADIKda;
        switch (i) {
            case 0:
                return new U10BZj5mp(jal4kp1rj, ((IjP03kicu) jal4kp1rj.whjgU().ezDzCv6.f6rOkeW()).iterator(), 0);
            case 1:
                return new U10BZj5mp(jal4kp1rj, ((IjP03kicu) jal4kp1rj.whjgU().ezDzCv6.f6rOkeW()).iterator(), 1);
            default:
                return new U10BZj5mp(jal4kp1rj, ((IjP03kicu) jal4kp1rj.whjgU().ezDzCv6.f6rOkeW()).iterator(), 2);
        }
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v8 java.lang.Object, still in use, count: 2, list:
//           (r3v8 java.lang.Object) from 0x002e: PHI (r3 I:??) = (r3v3 java.lang.Object), (r3v8 java.lang.Object) binds: [B:10:0x002d, B:30:0x002e] A[DONT_GENERATE, DONT_INLINE]
//           (r3v8 java.lang.Object) from 0x0020: CHECK_CAST (java.util.Map$Entry) (r3v8 java.lang.Object)
//         	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//         	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//         	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//         	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
//         	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
//         	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
//         	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
//         */
    @Override // java.util.Set, java.util.Collection
    public final boolean remove(java.lang.Object r6) {
//         /*
//             r5 = this;
//             int r0 = r5.AAWjF6fH
//             r1 = 0
//             r2 = 1
//             jAL4kp1Rj r5 = r5.ADIKda
            switch(r0) {
//                 case 0: goto L43;
//                 case 1: goto L3b;
//                 default: goto L9;
            }
//         L9:
//             xKK5J r0 = r5.AAWjF6fH
//             java.util.Iterator r0 = r0.iterator()
//         Lf:
//             r3 = r0
//             U10BZj5mp r3 = (core.U10BZj5mp) r3
//             boolean r3 = r3.hasNext()
//             if (r3 == 0) goto L2d
//             r3 = r0
//             U10BZj5mp r3 = (core.U10BZj5mp) r3
//             java.lang.Object r3 = r3.next()
//             r4 = r3
//             java.util.Map$Entry r4 = (java.util.Map.Entry) r4
//             java.lang.Object r4 = r4.getValue()
//             boolean r4 = core.kpF3wsvz.efpUr(r4, r6)
//             if (r4 == 0) goto Lf
//             goto L2e
//         L2d:
//             r3 = 0
//         L2e:
//             java.util.Map$Entry r3 = (java.util.Map.Entry) r3
//             if (r3 == 0) goto L3a
//             java.lang.Object r6 = r3.getKey()
//             r5.remove(r6)
//             r1 = r2
//         L3a:
//             return r1
//         L3b:
//             java.lang.Object r5 = r5.remove(r6)
//             if (r5 == 0) goto L42
//             r1 = r2
//         L42:
//             return r1
//         L43:
//             boolean r0 = r6 instanceof java.util.Map.Entry
//             if (r0 == 0) goto L5c
//             boolean r0 = r6 instanceof core.ySPXLQfd
//             if (r0 == 0) goto L4f
//             boolean r0 = r6 instanceof core.Tstc3kS
//             if (r0 == 0) goto L5c
//         L4f:
//             java.util.Map$Entry r6 = (java.util.Map.Entry) r6
//             java.lang.Object r6 = r6.getKey()
//             java.lang.Object r5 = r5.remove(r6)
//             if (r5 == 0) goto L5c
//             r1 = r2
//         L5c:
//             return r1
//         */
//         throw new UnsupportedOperationException("Not implemented: core.xKK5J.remove(java.lang.Object):boolean");
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        XlxuYhds9 xlxuYhds9;
        int i;
        pXEiAqk pxeiaqkQVd7WzeM;
        boolean zF6rOkeW;
        boolean z = false;
        switch (this.AAWjF6fH) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z2 = false;
                    while (it.hasNext()) {
                        if (this.ADIKda.remove(((Map.Entry) it.next()).getKey()) != null || z2) {
                            z2 = true;
                        }
                    }
                    return z2;
                }
            case 1:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z3 = false;
                    while (it2.hasNext()) {
                        if (this.ADIKda.remove(it2.next()) != null || z3) {
                            z3 = true;
                        }
                    }
                    return z3;
                }
            default:
                Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(collection);
                jAL4kp1Rj jal4kp1rj = this.ADIKda;
                do {
                    synchronized (q6Jrxn.ul9uLJUM) {
                        IaSPIrI iaSPIrI = jal4kp1rj.ADIKda;
                        iaSPIrI.getClass();
                        IaSPIrI iaSPIrI2 = (IaSPIrI) ZdhyOTyW9.ADIKda(iaSPIrI);
                        xlxuYhds9 = iaSPIrI2.ezDzCv6;
                        i = iaSPIrI2.ul9uLJUM;
                    }
                    xlxuYhds9.getClass();
                    dfMed dfmedUgSSdblux = xlxuYhds9.UgSSdblux();
                    Iterator it3 = jal4kp1rj.AAWjF6fH.iterator();
                    while (((U10BZj5mp) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((U10BZj5mp) it3).next();
                        if (setVeVFw0SX.contains(entry.getValue())) {
                            dfmedUgSSdblux.remove(entry.getKey());
                            z = true;
                        }
                    }
                    XlxuYhds9 xlxuYhds9WhjgU = dfmedUgSSdblux.whjgU();
                    if (!kpF3wsvz.efpUr(xlxuYhds9WhjgU, xlxuYhds9)) {
                        IaSPIrI iaSPIrI3 = jal4kp1rj.ADIKda;
                        iaSPIrI3.getClass();
                        synchronized (ZdhyOTyW9.ezDzCv6) {
                            pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                            zF6rOkeW = jAL4kp1Rj.f6rOkeW(jal4kp1rj, (IaSPIrI) ZdhyOTyW9.LjzdkTaiR(iaSPIrI3, jal4kp1rj, pxeiaqkQVd7WzeM), i, xlxuYhds9WhjgU);
                        }
                        ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, jal4kp1rj);
                    }
                    return z;
                } while (!zF6rOkeW);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        XlxuYhds9 xlxuYhds9;
        int i;
        pXEiAqk pxeiaqkQVd7WzeM;
        boolean zF6rOkeW;
        XlxuYhds9 xlxuYhds10;
        int i2;
        pXEiAqk pxeiaqkQVd7WzeM2;
        boolean zF6rOkeW2;
        boolean z = false;
        switch (this.AAWjF6fH) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(collection2, 10));
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                jAL4kp1Rj jal4kp1rj = this.ADIKda;
                do {
                    synchronized (q6Jrxn.ul9uLJUM) {
                        IaSPIrI iaSPIrI = jal4kp1rj.ADIKda;
                        iaSPIrI.getClass();
                        IaSPIrI iaSPIrI2 = (IaSPIrI) ZdhyOTyW9.ADIKda(iaSPIrI);
                        xlxuYhds9 = iaSPIrI2.ezDzCv6;
                        i = iaSPIrI2.ul9uLJUM;
                    }
                    xlxuYhds9.getClass();
                    dfMed dfmedUgSSdblux = xlxuYhds9.UgSSdblux();
                    Iterator it = jal4kp1rj.AAWjF6fH.iterator();
                    while (((U10BZj5mp) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((U10BZj5mp) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !kpF3wsvz.efpUr(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            dfmedUgSSdblux.remove(entry2.getKey());
                            z = true;
                        }
                    }
                    XlxuYhds9 xlxuYhds9WhjgU = dfmedUgSSdblux.whjgU();
                    if (!kpF3wsvz.efpUr(xlxuYhds9WhjgU, xlxuYhds9)) {
                        IaSPIrI iaSPIrI3 = jal4kp1rj.ADIKda;
                        iaSPIrI3.getClass();
                        synchronized (ZdhyOTyW9.ezDzCv6) {
                            pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                            zF6rOkeW = jAL4kp1Rj.f6rOkeW(jal4kp1rj, (IaSPIrI) ZdhyOTyW9.LjzdkTaiR(iaSPIrI3, jal4kp1rj, pxeiaqkQVd7WzeM), i, xlxuYhds9WhjgU);
                        }
                        ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, jal4kp1rj);
                    }
                    return z;
                } while (!zF6rOkeW);
                return z;
            case 1:
                return l844Z(collection);
            default:
                Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(collection);
                jAL4kp1Rj jal4kp1rj2 = this.ADIKda;
                do {
                    synchronized (q6Jrxn.ul9uLJUM) {
                        IaSPIrI iaSPIrI4 = jal4kp1rj2.ADIKda;
                        iaSPIrI4.getClass();
                        IaSPIrI iaSPIrI5 = (IaSPIrI) ZdhyOTyW9.ADIKda(iaSPIrI4);
                        xlxuYhds10 = iaSPIrI5.ezDzCv6;
                        i2 = iaSPIrI5.ul9uLJUM;
                    }
                    xlxuYhds10.getClass();
                    dfMed dfmedUgSSdblux2 = xlxuYhds10.UgSSdblux();
                    Iterator it2 = jal4kp1rj2.AAWjF6fH.iterator();
                    while (((U10BZj5mp) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((U10BZj5mp) it2).next();
                        if (!setVeVFw0SX.contains(entry3.getValue())) {
                            dfmedUgSSdblux2.remove(entry3.getKey());
                            z = true;
                        }
                    }
                    XlxuYhds9 xlxuYhds9WhjgU2 = dfmedUgSSdblux2.whjgU();
                    if (!kpF3wsvz.efpUr(xlxuYhds9WhjgU2, xlxuYhds10)) {
                        IaSPIrI iaSPIrI6 = jal4kp1rj2.ADIKda;
                        iaSPIrI6.getClass();
                        synchronized (ZdhyOTyW9.ezDzCv6) {
                            pxeiaqkQVd7WzeM2 = ZdhyOTyW9.QVd7WzeM();
                            zF6rOkeW2 = jAL4kp1Rj.f6rOkeW(jal4kp1rj2, (IaSPIrI) ZdhyOTyW9.LjzdkTaiR(iaSPIrI6, jal4kp1rj2, pxeiaqkQVd7WzeM2), i2, xlxuYhds9WhjgU2);
                        }
                        ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM2, jal4kp1rj2);
                    }
                    return z;
                } while (!zF6rOkeW2);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.ADIKda.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return ZbzY8.jFnKp(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ZbzY8.HyZdy(this, objArr);
    }
}
