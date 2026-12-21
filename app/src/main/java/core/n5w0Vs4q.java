package core;

import android.content.Context;
import android.content.SharedPreferences;
import java.security.SecureRandom;
import java.time.LocalDate;
import java.util.Arrays;

public final class n5w0Vs4q {
    public static volatile HObstNi ezDzCv6;
    public static final WOEy44YKY l844Z;
    public static final bW8tfPp ul9uLJUM;
    public static final n5w0Vs4q f6rOkeW = new n5w0Vs4q();
    public static final SecureRandom whjgU = new SecureRandom();

    static {
        bW8tfPp bw8tfppL844Z = Nah0nt.l844Z(Boolean.FALSE);
        ul9uLJUM = bw8tfppL844Z;
        l844Z = new WOEy44YKY(bw8tfppL844Z);
    }

    public static boolean ezDzCv6(HObstNi hObstNi) {
        n5w0Vs4q n5w0vs4q = f6rOkeW;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (hObstNi == null) {
            return false;
        }
        HObstNi hObstNi2 = ezDzCv6;
        if (hObstNi2 == null) {
            hObstNi2 = null;
        } else {
            long j = jCurrentTimeMillis - hObstNi2.whjgU;
            if (0 > j || j >= 1800001) {
                n5w0vs4q.f6rOkeW(hObstNi2);
                hObstNi2 = null;
            }
        }
        return hObstNi2 != null && hObstNi2 == hObstNi && Arrays.equals(hObstNi2.f6rOkeW, hObstNi.f6rOkeW);
    }

    public final void f6rOkeW(HObstNi hObstNi) {
        synchronized (this) {
            if (ezDzCv6 == hObstNi) {
                ezDzCv6 = null;
                bW8tfPp bw8tfpp = ul9uLJUM;
                Boolean bool = Boolean.FALSE;
                bw8tfpp.getClass();
                bw8tfpp.AAWjF6fH(null, bool);
            }
        }
    }

    public final void whjgU(Context context) {
        int i = 0;
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("keyflow_ads", 0);
        long epochDay = LocalDate.now().toEpochDay();
        long j = sharedPreferences.getLong("ticket_day", -1L);
        int i2 = sharedPreferences.getInt("ticket_count", 0);
        if (j == epochDay && i2 >= 0) {
            i = i2;
        }
        sharedPreferences.edit().putLong("ticket_day", epochDay).putInt("ticket_count", i + 1).apply();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this) {
            byte[] bArr = new byte[16];
            whjgU.nextBytes(bArr);
            ezDzCv6 = new HObstNi(jCurrentTimeMillis, bArr);
            bW8tfPp bw8tfpp = ul9uLJUM;
            Boolean bool = Boolean.TRUE;
            bw8tfpp.getClass();
            bw8tfpp.AAWjF6fH(null, bool);
        }
    }
}
