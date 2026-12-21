package core;

import android.content.Context;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

public final class CuTZic {
    public final zAx5jKgdG f6rOkeW;
    public static final ippwg whjgU = new ippwg("fire-global");
    public static final ippwg ezDzCv6 = new ippwg("fire-count");
    public static final ippwg ul9uLJUM = new ippwg("last-used-date");

    public CuTZic(Context context, String str) {
        this.f6rOkeW = new zAx5jKgdG(context, "FirebaseHeartBeat".concat(str));
    }

    public static ippwg ezDzCv6(wcMtE16 wcmte16, String str) {
        for (Map.Entry entry : wcmte16.f6rOkeW().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        String str2 = ((ippwg) entry.getKey()).f6rOkeW;
                        str2.getClass();
                        return new ippwg(str2);
                    }
                }
            }
        }
        return null;
    }

    public static String whjgU(long j) {
        return new Date(j).toInstant().atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
    }

    public final synchronized ArrayList f6rOkeW() {
        try {
            ArrayList arrayList = new ArrayList();
            String strWhjgU = whjgU(System.currentTimeMillis());
            zAx5jKgdG zax5jkgdg = this.f6rOkeW;
            zax5jkgdg.getClass();
            Skjdi skjdi = null;
            for (Map.Entry entry : ((Map) kpF3wsvz.M2b6zB(eNIMli.ADIKda, new EZX81a(zax5jkgdg, skjdi, 6))).entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(strWhjgU);
                    if (!hashSet.isEmpty()) {
                        arrayList.add(new JnAB4(((ippwg) entry.getKey()).f6rOkeW, new ArrayList(hashSet)));
                    }
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (this) {
                zAx5jKgdG zax5jkgdg2 = this.f6rOkeW;
                APYNkonMU aPYNkonMU = new APYNkonMU(jCurrentTimeMillis, 8);
                zax5jkgdg2.getClass();
            }
            return arrayList;
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }
}
