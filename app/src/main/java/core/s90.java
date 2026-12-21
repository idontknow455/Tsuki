package core;

import android.util.Log;
import java.util.Iterator;

public abstract class s90 {
    public static final JFQRMx f6rOkeW = new JFQRMx(new C0992to(25));
    public static final /* synthetic */ int whjgU = 0;

    public static boolean AAWjF6fH(int i) {
        return i >= 5 || Log.isLoggable("Ads", i);
    }

    public static void ADIKda(Exception exc, String str) {
        if (AAWjF6fH(5)) {
            if (exc == null) {
                HFMOOd6dn(pCMOplmOO(str));
            } else {
                pCMOplmOO(str);
                AAWjF6fH(5);
            }
        }
    }

    public static void HFMOOd6dn(String str) {
        if (!AAWjF6fH(5) || str == null || str.length() <= 4000) {
            return;
        }
        JFQRMx jFQRMx = f6rOkeW;
        Iterator itQVd7WzeM = ((s21) jFQRMx.ETXmI).QVd7WzeM(jFQRMx, str);
        while (true) {
            r21 r21Var = (r21) itQVd7WzeM;
            if (!r21Var.hasNext()) {
                return;
            }
        }
    }

    public static void UgSSdblux(String str) {
        if (!AAWjF6fH(4) || str.length() <= 4000) {
            return;
        }
        JFQRMx jFQRMx = f6rOkeW;
        Iterator itQVd7WzeM = ((s21) jFQRMx.ETXmI).QVd7WzeM(jFQRMx, str);
        while (true) {
            r21 r21Var = (r21) itQVd7WzeM;
            if (!r21Var.hasNext()) {
                return;
            }
        }
    }

    public static void ezDzCv6(String str) {
        if (!AAWjF6fH(3) || str.length() <= 4000) {
            return;
        }
        JFQRMx jFQRMx = f6rOkeW;
        Iterator itQVd7WzeM = ((s21) jFQRMx.ETXmI).QVd7WzeM(jFQRMx, str);
        while (true) {
            r21 r21Var = (r21) itQVd7WzeM;
            if (!r21Var.hasNext()) {
                return;
            }
        }
    }

    public static void f6rOkeW(String str) {
        if (!whjgU() || str == null || str.length() <= 4000) {
            return;
        }
        JFQRMx jFQRMx = f6rOkeW;
        Iterator itQVd7WzeM = ((s21) jFQRMx.ETXmI).QVd7WzeM(jFQRMx, str);
        while (true) {
            r21 r21Var = (r21) itQVd7WzeM;
            if (!r21Var.hasNext()) {
                return;
            }
        }
    }

    public static void l844Z() {
        AAWjF6fH(6);
    }

    public static String pCMOplmOO(String str) {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        if (stackTrace.length < 4) {
            return str;
        }
        int lineNumber = stackTrace[3].getLineNumber();
        StringBuilder sb = new StringBuilder(str.length() + 2 + String.valueOf(lineNumber).length());
        sb.append(str);
        sb.append(" @");
        sb.append(lineNumber);
        return sb.toString();
    }

    public static void ul9uLJUM(String str) {
        if (!AAWjF6fH(6) || str == null || str.length() <= 4000) {
            return;
        }
        JFQRMx jFQRMx = f6rOkeW;
        Iterator itQVd7WzeM = ((s21) jFQRMx.ETXmI).QVd7WzeM(jFQRMx, str);
        while (true) {
            r21 r21Var = (r21) itQVd7WzeM;
            if (!r21Var.hasNext()) {
                return;
            }
        }
    }

    public static boolean whjgU() {
        return AAWjF6fH(2) && ((Boolean) AbstractC0093ce.f6rOkeW.udFZ2CUi()).booleanValue();
    }
}
