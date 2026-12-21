package core;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

public final class pa0 {
    public final ConcurrentHashMap f6rOkeW = new ConcurrentHashMap();

    public final synchronized void f6rOkeW(long j, long j2, int i) {
        int iIntValue;
        ArrayDeque arrayDeque;
        Long l;
        try {
            C0869qc c0869qc = AbstractC0980tc.PHYknYa;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                if (i == 2) {
                    oa0 oa0Var = new oa0(j, 1);
                    ConcurrentHashMap concurrentHashMap = this.f6rOkeW;
                    ArrayDeque arrayDeque2 = (ArrayDeque) concurrentHashMap.get(oa0Var);
                    if (arrayDeque2 != null && !arrayDeque2.isEmpty()) {
                        arrayDeque2.removeFirst();
                        if (arrayDeque2.isEmpty()) {
                            concurrentHashMap.remove(oa0Var);
                        }
                    }
                    i = 2;
                }
                oa0 oa0Var2 = new oa0(j, i);
                if (i == 0) {
                    iIntValue = 0;
                } else if (i == 1) {
                    iIntValue = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.G5CK4)).intValue();
                } else if (i == 2) {
                    iIntValue = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.yv9I8)).intValue();
                } else if (i != 3) {
                    iIntValue = 0;
                } else {
                    iIntValue = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.jdDUde7s)).intValue();
                }
                if (iIntValue > 0) {
                    ConcurrentHashMap concurrentHashMap2 = this.f6rOkeW;
                    ArrayDeque arrayDeque3 = (ArrayDeque) concurrentHashMap2.get(oa0Var2);
                    if (arrayDeque3 == null) {
                        arrayDeque3 = new ArrayDeque();
                        concurrentHashMap2.put(oa0Var2, arrayDeque3);
                    }
                    arrayDeque3.addLast(Long.valueOf(j2));
                    while (arrayDeque3.size() > iIntValue) {
                        arrayDeque3.removeFirst();
                    }
                    whjgU();
                    int iIntValue2 = ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ZnK0p)).intValue();
                    if (iIntValue2 <= 0) {
                        concurrentHashMap2.clear();
                        return;
                    }
                    while (true) {
                        Iterator it = concurrentHashMap2.values().iterator();
                        int size = 0;
                        while (it.hasNext()) {
                            size += ((ArrayDeque) it.next()).size();
                        }
                        if (size <= iIntValue2) {
                            break;
                        }
                        if (!concurrentHashMap2.isEmpty()) {
                            Long l2 = Long.MAX_VALUE;
                            Map.Entry entry = null;
                            for (Map.Entry entry2 : concurrentHashMap2.entrySet()) {
                                ArrayDeque arrayDeque4 = (ArrayDeque) entry2.getValue();
                                if (!arrayDeque4.isEmpty() && (l = (Long) arrayDeque4.peekFirst()) != null && l.longValue() < l2.longValue()) {
                                    entry = entry2;
                                    l2 = l;
                                }
                            }
                            if (entry != null && (arrayDeque = (ArrayDeque) entry.getValue()) != null && !arrayDeque.isEmpty()) {
                                arrayDeque.removeFirst();
                                if (arrayDeque.isEmpty()) {
                                    concurrentHashMap2.remove(entry.getKey());
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void whjgU() {
        long jLongValue;
        h32.YjE2wtb2.QVd7WzeM.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = this.f6rOkeW.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            oa0 oa0Var = (oa0) entry.getKey();
            ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
            int i = oa0Var.whjgU;
            if (i == 0) {
                jLongValue = 0;
            } else if (i == 1) {
                jLongValue = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Bd21E)).longValue();
            } else if (i == 2) {
                jLongValue = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BzKHLS36z)).longValue();
            } else if (i != 3) {
                jLongValue = 0;
            } else {
                jLongValue = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.xSiwlC)).longValue();
            }
            if (jLongValue == 0) {
                it.remove();
                jLongValue = 0;
            }
            if (jLongValue > 0) {
                Iterator it2 = arrayDeque.iterator();
                while (it2.hasNext() && jCurrentTimeMillis - ((Long) it2.next()).longValue() > jLongValue) {
                    it2.remove();
                }
                if (arrayDeque.isEmpty()) {
                    it.remove();
                }
            }
        }
    }
}
