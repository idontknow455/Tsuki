package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

public final class xr0 {
    public static final HashMap ezDzCv6 = new HashMap();
    public static volatile xr0 ul9uLJUM;
    public final Context f6rOkeW;
    public volatile ArrayList whjgU;

    public xr0(Context context) {
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        this.f6rOkeW = applicationContext;
        ezDzCv6.put("FireTVFOSDAT", zr0.f6rOkeW(applicationContext));
    }

    public static xr0 f6rOkeW(Context context) {
        if (ul9uLJUM == null) {
            synchronized (xr0.class) {
                try {
                    if (ul9uLJUM == null) {
                        ul9uLJUM = new xr0(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return ul9uLJUM;
    }

    public final List whjgU() {
        if (this.whjgU != null) {
            return this.whjgU;
        }
        synchronized (this) {
            try {
                if (this.whjgU != null) {
                    return this.whjgU;
                }
                try {
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : ezDzCv6.entrySet()) {
                        if (((zr0) entry.getValue()).whjgU()) {
                            yr0 yr0VarLfEweIeJ = C0050b7.lfEweIeJ(this.f6rOkeW, (String) entry.getKey());
                            if (yr0VarLfEweIeJ != null) {
                                arrayList.add(yr0VarLfEweIeJ);
                            }
                        }
                    }
                    this.whjgU = arrayList;
                    return this.whjgU;
                } catch (Exception unused) {
                    this.whjgU = new ArrayList();
                    return this.whjgU;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
