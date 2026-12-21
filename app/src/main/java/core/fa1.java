package core;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

public final class fa1 implements y71 {
    public static final fa1 ETXmI;
    public static final fa1 K9OlLG;
    public static final fa1 LyrUgTu;
    public static final fa1 QVd7WzeM;
    public static final fa1 VqSO4Lt;
    public static final fa1 wZgCypW;
    public static final fa1 yzolvGg;
    public final String AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    static {
        int i = 0;
        QVd7WzeM = new fa1("TINK", i);
        ETXmI = new fa1("CRUNCHY", i);
        yzolvGg = new fa1("NO_PREFIX", i);
        int i2 = 1;
        LyrUgTu = new fa1("TINK", i2);
        wZgCypW = new fa1("CRUNCHY", i2);
        K9OlLG = new fa1("LEGACY", i2);
        VqSO4Lt = new fa1("NO_PREFIX", i2);
    }

    public fa1(String str) {
        this.ADIKda = 2;
        this.AAWjF6fH = lwH0w.yzolvGg("UID: [", "]  PID: [", Process.myUid(), "] ", Process.myPid()).concat(str);
    }

    public static String UgSSdblux(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException unused) {
                "Unable to format ".concat(str2);
                str2 = cJndfciT.VqSO4Lt(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return v9PYFr2V.ETXmI(str, " : ", str2);
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        h32.YjE2wtb2.pCMOplmOO.l844Z(this.AAWjF6fH, th);
    }

    public void ezDzCv6(Exception exc, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            UgSSdblux(this.AAWjF6fH, str, objArr);
        }
    }

    public void f6rOkeW(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 3)) {
            UgSSdblux(this.AAWjF6fH, str, objArr);
        }
    }

    public void l844Z(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            UgSSdblux(this.AAWjF6fH, str, objArr);
        }
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
    }

    public String toString() {
        int i = this.ADIKda;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
            case 1:
                return str;
            default:
                return super.toString();
        }
    }

    public void ul9uLJUM(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            UgSSdblux(this.AAWjF6fH, str, objArr);
        }
    }

    public void whjgU(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            UgSSdblux(this.AAWjF6fH, str, objArr);
        }
    }

    public /* synthetic */ fa1(String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
    }
}
