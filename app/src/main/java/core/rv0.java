package core;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.UUID;

public abstract class rv0 {
    public static final String pCMOplmOO = new UUID(0, 0).toString();
    public final qv0 HFMOOd6dn;
    public final UtE8I3HR0 UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public rv0(Context context, String str, String str2, String str3) {
        if (UtE8I3HR0.ETXmI == null) {
            UtE8I3HR0.ETXmI = new UtE8I3HR0(context);
        }
        this.UgSSdblux = UtE8I3HR0.ETXmI;
        this.HFMOOd6dn = qv0.O6GpiiET(context);
        this.f6rOkeW = str;
        this.whjgU = str.concat("_3p");
        this.ezDzCv6 = str2;
        this.ul9uLJUM = str2.concat("_3p");
        this.l844Z = str3;
    }

    public final void ezDzCv6(boolean z) throws IOException {
        String str = z ? this.ul9uLJUM : this.ezDzCv6;
        UtE8I3HR0 utE8I3HR0 = this.UgSSdblux;
        utE8I3HR0.nccOKIk2y(str);
        utE8I3HR0.nccOKIk2y(z ? this.whjgU : this.f6rOkeW);
    }

    public final zvu5c f6rOkeW(String str, String str2, long j, boolean z) throws IOException {
        String str3 = this.whjgU;
        UtE8I3HR0 utE8I3HR0 = this.UgSSdblux;
        if (str != null) {
            try {
                UUID.fromString(str);
                if (!str.equals(pCMOplmOO)) {
                    String string = ((SharedPreferences) utE8I3HR0.QVd7WzeM).getString(str3, null);
                    String string2 = ((SharedPreferences) utE8I3HR0.QVd7WzeM).getString("paid_3p_hash_key", null);
                    if (string != null && string2 != null) {
                        if (!string.equals(l844Z(str, str2, string2))) {
                            return whjgU(str, str2);
                        }
                    }
                }
            } catch (IllegalArgumentException unused) {
            }
            return new zvu5c(10);
        }
        boolean z2 = str != null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis < 0) {
            xd5R7wH.UgSSdblux(this.l844Z.concat(": Invalid negative current timestamp. Updating PAID failed"));
            return null;
        }
        String str4 = this.ezDzCv6;
        String str5 = this.ul9uLJUM;
        long j2 = ((SharedPreferences) utE8I3HR0.QVd7WzeM).getLong(z2 ? str5 : str4, -1L);
        if (j2 != -1) {
            if (jCurrentTimeMillis < j2) {
                utE8I3HR0.v1apS(Long.valueOf(jCurrentTimeMillis), z2 ? str5 : str4);
            } else if (jCurrentTimeMillis >= j2 + j) {
                return whjgU(str, str2);
            }
        }
        if (!z2) {
            str3 = this.f6rOkeW;
        }
        String string3 = ((SharedPreferences) utE8I3HR0.QVd7WzeM).getString(str3, null);
        if (string3 == null && !z) {
            return whjgU(str, str2);
        }
        if (z2) {
            str4 = str5;
        }
        return new zvu5c(string3, ((SharedPreferences) utE8I3HR0.QVd7WzeM).getLong(str4, -1L));
    }

    public final String l844Z(String str, String str2, String str3) {
        if (str2 != null) {
            return UUID.nameUUIDFromBytes(lwH0w.LyrUgTu(str, str2, str3, new StringBuilder(str2.length() + str.length() + str3.length())).getBytes(StandardCharsets.UTF_8)).toString();
        }
        String str4 = str2 == null ? "null" : "not null";
        StringBuilder sb = new StringBuilder("not null".length() + str4.length() + 120);
        x81uH1X.O6GpiiET(sb, this.l844Z, ": Invalid argument to generate PAIDv1 on 3p traffic, Ad ID is not null, package name is ", str4, ", hashKey is ");
        sb.append("not null");
        throw new IllegalArgumentException(sb.toString());
    }

    public final zvu5c ul9uLJUM(String str, boolean z) throws IOException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis < 0) {
            xd5R7wH.UgSSdblux(this.l844Z.concat(": Invalid negative current timestamp. Updating PAID failed"));
            return null;
        }
        String str2 = z ? this.ul9uLJUM : this.ezDzCv6;
        Long lValueOf = Long.valueOf(jCurrentTimeMillis);
        UtE8I3HR0 utE8I3HR0 = this.UgSSdblux;
        utE8I3HR0.v1apS(lValueOf, str2);
        utE8I3HR0.v1apS(str, z ? this.whjgU : this.f6rOkeW);
        return new zvu5c(str, jCurrentTimeMillis);
    }

    public final zvu5c whjgU(String str, String str2) throws IOException {
        if (str == null) {
            return ul9uLJUM(UUID.randomUUID().toString(), false);
        }
        String string = UUID.randomUUID().toString();
        this.UgSSdblux.v1apS(string, "paid_3p_hash_key");
        return ul9uLJUM(l844Z(str, str2, string), true);
    }
}
