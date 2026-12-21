package core;

import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicBoolean;

public final class f01 {
    public final AtomicBoolean f6rOkeW = new AtomicBoolean(false);
    public j91 whjgU = null;
    public j91 ezDzCv6 = null;

    public final boolean f6rOkeW(C1123x7 c1123x7) {
        byte[] bArrL844Z = c1123x7.nccOKIk2y().efpUr().efpUr().l844Z();
        byte[] bArrL844Z2 = c1123x7.nccOKIk2y().YjE2wtb2().l844Z();
        try {
            try {
                if (!this.f6rOkeW.getAndSet(true)) {
                    try {
                        gk1.f6rOkeW();
                        String str = new String(z3JbSK.v1apS("eyJwcmltYXJ5S2V5SWQiOjMzMTUxOTk4MTksImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQVNoRGZwOUM5QjcrMU1nMmJQbHJ5WExPOHVScDd6YWZJMldSYURmR1ZqVmlJaEFJNFZzTmVrcCs0bVY0d2toZlhVb3pQZWs5TjgxcUdIK2plNnhjOFpoQkhQIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMzE1MTk5ODE5LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0=", false));
                        C0031ap c0031ap = kpF3wsvz.u7AVZt5;
                        this.whjgU = (j91) kkE67MZZm.JDp16(str).O6GpiiET(c0031ap, j91.class);
                        this.ezDzCv6 = (j91) kkE67MZZm.JDp16(new String(z3JbSK.v1apS("eyJwcmltYXJ5S2V5SWQiOjMwODI3ODA4ODgsImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQkEyWW5HaWFpc3pEcGtJcWpjalorUTJ2alFUUldQZjhFcTlkZVlhNFpKa3lJaEFCQWFESTd6QWJkQXVpQmlnOWdHSkJ1VTUzSGg5Z0RCa0t2amswS2tabDhjIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMDgyNzgwODg4LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0=", false))).O6GpiiET(c0031ap, j91.class);
                    } catch (Exception e) {
                        throw new GeneralSecurityException("Failed to verify program", e);
                    }
                }
                j91 j91Var = this.whjgU;
                if (j91Var == null) {
                    throw new GeneralSecurityException();
                }
                j91Var.whjgU(bArrL844Z, bArrL844Z2);
                return true;
            } catch (GeneralSecurityException unused) {
                return false;
            }
        } catch (GeneralSecurityException unused2) {
            j91 j91Var2 = this.ezDzCv6;
            if (j91Var2 != null) {
                j91Var2.whjgU(bArrL844Z, bArrL844Z2);
                return true;
            }
            return false;
        }
    }
}
