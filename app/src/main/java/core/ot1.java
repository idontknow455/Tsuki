package core;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;

public final class ot1 extends Exception {
    public final long AAWjF6fH;
    public final int ADIKda;
    public final String ETXmI;
    public final w52 K9OlLG;
    public final i42 LyrUgTu;
    public final int QVd7WzeM;
    public final boolean VqSO4Lt;
    public final int wZgCypW;
    public final int yzolvGg;

    static {
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
    }

    public ot1(int i, Exception exc, int i2, String str, int i3, i42 i42Var, int i4, w52 w52Var, boolean z) {
        String str2;
        int i5;
        String strLyrUgTu;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            strLyrUgTu = "Source error";
        } else if (i != 1) {
            strLyrUgTu = "Unexpected runtime error";
            str2 = str;
            i5 = i3;
        } else {
            String strValueOf = String.valueOf(i42Var);
            String str4 = to0.f6rOkeW;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    xd5R7wH.ADIKda();
                    throw null;
                }
                str3 = "YES";
            }
            StringBuilder sb = new StringBuilder(str3.length() + strValueOf.length() + cJndfciT.efpUr(String.valueOf(str).length() + 14, 9, String.valueOf(i3)) + 19);
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            strLyrUgTu = lwH0w.LyrUgTu(strValueOf, ", format_supported=", str3, sb);
        }
        this(TextUtils.isEmpty(null) ? strLyrUgTu : strLyrUgTu.concat(": null"), exc, i2, i, str2, i5, i42Var, i4, w52Var, SystemClock.elapsedRealtime(), z);
    }

    public static ot1 f6rOkeW(RuntimeException runtimeException, int i) {
        return new ot1(2, runtimeException, i, null, -1, null, 4, null, false);
    }

    public final ot1 whjgU(w52 w52Var) {
        String message = getMessage();
        String str = to0.f6rOkeW;
        return new ot1(message, getCause(), this.ADIKda, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, w52Var, this.AAWjF6fH, this.VqSO4Lt);
    }

    public ot1(String str, Throwable th, int i, int i2, String str2, int i3, i42 i42Var, int i4, w52 w52Var, long j, boolean z) {
        boolean z2;
        super(str, th);
        Bundle bundle = Bundle.EMPTY;
        this.ADIKda = i;
        this.AAWjF6fH = j;
        if (!z) {
            z2 = true;
        } else if (i2 == 1) {
            i2 = 1;
            z2 = true;
        } else {
            z2 = false;
        }
        ATPsxy9L.IexGxNR(z2);
        ATPsxy9L.IexGxNR(th != null);
        this.QVd7WzeM = i2;
        this.ETXmI = str2;
        this.yzolvGg = i3;
        this.LyrUgTu = i42Var;
        this.wZgCypW = i4;
        this.K9OlLG = w52Var;
        this.VqSO4Lt = z;
    }
}
