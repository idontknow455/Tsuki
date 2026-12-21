package core;

import android.content.Context;
import android.os.Bundle;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashMap;

public final class ku0 {
    public static final HashMap pCMOplmOO = new HashMap();
    public final Object HFMOOd6dn = new Object();
    public iu0 UgSSdblux;
    public final dt0 ezDzCv6;
    public final Context f6rOkeW;
    public final boolean l844Z;
    public final ct0 ul9uLJUM;
    public final lu0 whjgU;

    public ku0(Context context, lu0 lu0Var, dt0 dt0Var, ct0 ct0Var, boolean z) {
        this.f6rOkeW = context;
        this.whjgU = lu0Var;
        this.ezDzCv6 = dt0Var;
        this.ul9uLJUM = ct0Var;
        this.l844Z = z;
    }

    public final synchronized Class ezDzCv6(fu0 fu0Var) {
        try {
            C0619l8 c0619l8 = fu0Var.f6rOkeW;
            if (c0619l8 == null) {
                throw new ju0(4010, "mc");
            }
            String strNccOKIk2y = c0619l8.nccOKIk2y();
            HashMap map = pCMOplmOO;
            Class cls = (Class) map.get(strNccOKIk2y);
            if (cls != null) {
                return cls;
            }
            try {
                ct0 ct0Var = this.ul9uLJUM;
                File file = fu0Var.whjgU;
                ct0Var.getClass();
                if (!ct0.f6rOkeW(file)) {
                    throw new ju0(2026, "VM did not pass signature verification");
                }
                try {
                    File file2 = fu0Var.ezDzCv6;
                    if (!file2.exists()) {
                        file2.mkdirs();
                    }
                    Class<?> clsLoadClass = new DexClassLoader(fu0Var.whjgU.getAbsolutePath(), file2.getAbsolutePath(), null, this.f6rOkeW.getClassLoader()).loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                    map.put(strNccOKIk2y, clsLoadClass);
                    return clsLoadClass;
                } catch (ClassNotFoundException e) {
                    e = e;
                    throw new ju0(2008, e);
                } catch (IllegalArgumentException e2) {
                    e = e2;
                    throw new ju0(2008, e);
                } catch (SecurityException e3) {
                    e = e3;
                    throw new ju0(2008, e);
                }
            } catch (GeneralSecurityException e4) {
                throw new ju0(2026, e4);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean f6rOkeW(fu0 fu0Var) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                iu0 iu0Var = new iu0(ezDzCv6(fu0Var).getDeclaredConstructor(Context.class, String.class, byte[].class, Object.class, Bundle.class, Integer.TYPE).newInstance(this.f6rOkeW, "msa-r", fu0Var.f6rOkeW(), null, new Bundle(), 2), fu0Var, this.whjgU, this.ezDzCv6, this.l844Z);
                if (!iu0Var.yzolvGg()) {
                    throw new ju0(4000, "init failed");
                }
                int iK9OlLG = iu0Var.K9OlLG();
                if (iK9OlLG != 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(iK9OlLG).length() + 4);
                    sb.append("ci: ");
                    sb.append(iK9OlLG);
                    throw new ju0(4001, sb.toString());
                }
                synchronized (this.HFMOOd6dn) {
                    iu0 iu0Var2 = this.UgSSdblux;
                    if (iu0Var2 != null) {
                        try {
                            iu0Var2.LyrUgTu();
                        } catch (ju0 e) {
                            this.ezDzCv6.ezDzCv6(e.ADIKda, -1L, e);
                        }
                        this.UgSSdblux = iu0Var;
                    } else {
                        this.UgSSdblux = iu0Var;
                    }
                    throw th;
                }
                this.ezDzCv6.whjgU(3000, System.currentTimeMillis() - jCurrentTimeMillis);
                return true;
            } catch (Exception e2) {
                throw new ju0(2004, e2);
            }
        } catch (ju0 e3) {
            this.ezDzCv6.ezDzCv6(e3.ADIKda, System.currentTimeMillis() - jCurrentTimeMillis, e3);
            return false;
        } catch (Exception e4) {
            this.ezDzCv6.ezDzCv6(4010, System.currentTimeMillis() - jCurrentTimeMillis, e4);
            return false;
        }
    }

    public final iu0 whjgU() {
        iu0 iu0Var;
        synchronized (this.HFMOOd6dn) {
            iu0Var = this.UgSSdblux;
        }
        return iu0Var;
    }
}
