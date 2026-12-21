package core;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

public final class HJNK3PWbq {
    public static volatile k1OH0Z l844Z;
    public final r6cqR2q ezDzCv6;
    public final Lavgh f6rOkeW;
    public final uJAF4F ul9uLJUM;
    public final Lavgh whjgU;

    public HJNK3PWbq(Lavgh lavgh, Lavgh lavgh2, r6cqR2q r6cqr2q, uJAF4F ujaf4f, C0490hp c0490hp) {
        this.f6rOkeW = lavgh;
        this.whjgU = lavgh2;
        this.ezDzCv6 = r6cqr2q;
        this.ul9uLJUM = ujaf4f;
        ((Executor) c0490hp.AAWjF6fH).execute(new lLZOWzJQI(24, c0490hp));
    }

    public static HJNK3PWbq f6rOkeW() {
        k1OH0Z k1oh0z = l844Z;
        if (k1oh0z != null) {
            return (HJNK3PWbq) k1oh0z.LyrUgTu.get();
        }
        xd5R7wH.UgSSdblux("Not initialized!");
        return null;
    }

    public static void whjgU(Context context) {
        if (l844Z == null) {
            synchronized (HJNK3PWbq.class) {
                try {
                    if (l844Z == null) {
                        FOORCj fOORCj = new FOORCj();
                        context.getClass();
                        fOORCj.ADIKda = context;
                        l844Z = fOORCj.f6rOkeW();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final CiLQJL ezDzCv6(XPtua xPtua) {
        byte[] bytes;
        Set setUnmodifiableSet = xPtua instanceof XPtua ? Collections.unmodifiableSet(XPtua.ul9uLJUM) : Collections.singleton(new kXHpHa("proto"));
        lv1 lv1VarF6rOkeW = nq7dCf.f6rOkeW();
        xPtua.getClass();
        lv1VarF6rOkeW.AAWjF6fH = "cct";
        String str = xPtua.f6rOkeW;
        String str2 = xPtua.whjgU;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = H6OWkXZ5h.rj2oTU("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        }
        lv1VarF6rOkeW.QVd7WzeM = bytes;
        return new CiLQJL(setUnmodifiableSet, lv1VarF6rOkeW.pCMOplmOO(), this);
    }
}
