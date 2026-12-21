package core;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;

public final class C0056bd {
    public final Object ezDzCv6;
    public final LinkedList f6rOkeW = new LinkedList();
    public final LinkedHashMap whjgU;

    public C0056bd(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.whjgU = linkedHashMap;
        this.ezDzCv6 = new Object();
        linkedHashMap.put("action", "make_wv");
        linkedHashMap.put("ad_format", str);
    }

    public static final C1202zc ul9uLJUM() {
        h32.YjE2wtb2.QVd7WzeM.getClass();
        return new C1202zc(SystemClock.elapsedRealtime(), null, null);
    }

    public final void ezDzCv6(String str, String str2) {
        uJAF4F ujaf4fF6rOkeW;
        if (TextUtils.isEmpty(str2) || (ujaf4fF6rOkeW = h32.YjE2wtb2.pCMOplmOO.f6rOkeW()) == null) {
            return;
        }
        synchronized (this.ezDzCv6) {
            C1054vc c1054vc = (C1054vc) ((HashMap) ujaf4fF6rOkeW.ETXmI).get(str);
            if (c1054vc == null) {
                c1054vc = C1054vc.whjgU;
            }
            LinkedHashMap linkedHashMap = this.whjgU;
            linkedHashMap.put(str, c1054vc.f6rOkeW((String) linkedHashMap.get(str), str2));
        }
    }

    public final void f6rOkeW(C1202zc c1202zc, long j, String... strArr) {
        synchronized (this.ezDzCv6) {
            this.f6rOkeW.add(new C1202zc(j, strArr[0], c1202zc));
        }
    }

    public final C0019ad whjgU() {
        C0019ad c0019ad;
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue();
        StringBuilder sb = new StringBuilder();
        HashMap map = new HashMap();
        synchronized (this.ezDzCv6) {
            try {
                LinkedList<C1202zc> linkedList = this.f6rOkeW;
                for (C1202zc c1202zc : linkedList) {
                    long j = c1202zc.f6rOkeW;
                    String str = c1202zc.whjgU;
                    C1202zc c1202zc2 = c1202zc.ezDzCv6;
                    if (c1202zc2 != null && j > 0) {
                        long j2 = j - c1202zc2.f6rOkeW;
                        sb.append(str);
                        sb.append('.');
                        sb.append(j2);
                        sb.append(',');
                        if (zBooleanValue) {
                            boolean zContainsKey = map.containsKey(Long.valueOf(c1202zc2.f6rOkeW));
                            long j3 = c1202zc2.f6rOkeW;
                            if (zContainsKey) {
                                StringBuilder sb2 = (StringBuilder) map.get(Long.valueOf(j3));
                                sb2.append('+');
                                sb2.append(str);
                            } else {
                                map.put(Long.valueOf(j3), new StringBuilder(str));
                            }
                        }
                    }
                }
                linkedList.clear();
                String string = null;
                if (!TextUtils.isEmpty(null)) {
                    sb.append((String) null);
                } else if (sb.length() > 0) {
                    sb.setLength(sb.length() - 1);
                }
                StringBuilder sb3 = new StringBuilder();
                if (zBooleanValue) {
                    for (Map.Entry entry : map.entrySet()) {
                        sb3.append((CharSequence) entry.getValue());
                        sb3.append('.');
                        long jLongValue = ((Long) entry.getKey()).longValue();
                        h32 h32Var = h32.YjE2wtb2;
                        h32Var.QVd7WzeM.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        h32Var.QVd7WzeM.getClass();
                        sb3.append((jLongValue - SystemClock.elapsedRealtime()) + jCurrentTimeMillis);
                        sb3.append(',');
                    }
                    if (sb3.length() > 0) {
                        sb3.setLength(sb3.length() - 1);
                    }
                    string = sb3.toString();
                }
                c0019ad = new C0019ad(sb.toString(), string);
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0019ad;
    }
}
