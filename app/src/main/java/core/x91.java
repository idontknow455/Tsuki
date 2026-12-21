package core;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

public final class x91 implements h30 {
    public final String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public static final x91 QVd7WzeM = new x91("TINK", 0);
    public static final x91 ETXmI = new x91("CRUNCHY", 0);
    public static final x91 yzolvGg = new x91("NO_PREFIX", 0);
    public static final x91 LyrUgTu = new x91("TINK", 1);
    public static final x91 wZgCypW = new x91("NO_PREFIX", 1);
    public static final x91 K9OlLG = new x91("TINK", 2);
    public static final x91 VqSO4Lt = new x91("CRUNCHY", 2);
    public static final x91 qLct9R1Ik = new x91("LEGACY", 2);
    public static final x91 rj2oTU = new x91("NO_PREFIX", 2);

    public x91(String str) {
        this.ADIKda = 5;
        int iMyUid = Process.myUid();
        int iMyPid = Process.myPid();
        StringBuilder sb = new StringBuilder(String.valueOf(iMyUid).length() + 15 + String.valueOf(iMyPid).length() + 2);
        cJndfciT.O6GpiiET(iMyUid, iMyPid, "UID: [", "]  PID: [", sb);
        sb.append("] ");
        this.AAWjF6fH = sb.toString().concat(str);
    }

    public static String l844Z(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException unused) {
                "Unable to format ".concat(str2);
                String strJoin = TextUtils.join(", ", objArr);
                int length = str2.length();
                str2 = x81uH1X.wZgCypW(new StringBuilder(String.valueOf(strJoin).length() + length + 2 + 1), str2, " [", strJoin, "]");
            }
        }
        return lwH0w.LyrUgTu(str, " : ", str2, new StringBuilder(str.length() + 3 + str2.length()));
    }

    public void ezDzCv6(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            l844Z(this.AAWjF6fH, str, objArr);
        }
    }

    public void f6rOkeW(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            l844Z(this.AAWjF6fH, str, objArr);
        }
    }

    public String toString() {
        int i = this.ADIKda;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
                return str;
            default:
                return super.toString();
        }
    }

    public void ul9uLJUM(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            l844Z(this.AAWjF6fH, str, objArr);
        }
    }

    @Override // core.h30, core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        ((r30) obj).rj2oTU(this.AAWjF6fH);
    }

    public void whjgU(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            l844Z(this.AAWjF6fH, str, objArr);
        }
    }

    public /* synthetic */ x91(String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
    }

    public x91(e20 e20Var) {
        String strWhjgU;
        this.ADIKda = 3;
        try {
            strWhjgU = e20Var.whjgU();
        } catch (RemoteException unused) {
            s90.l844Z();
            strWhjgU = null;
        }
        this.AAWjF6fH = strWhjgU;
    }
}
