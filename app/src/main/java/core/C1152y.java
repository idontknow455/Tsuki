package core;

import java.io.IOException;

public class C1152y extends IOException {
    public final int AAWjF6fH;
    public final boolean ADIKda;

    public C1152y(String str, Throwable th, boolean z, int i) {
        super(str, th);
        this.ADIKda = z;
        this.AAWjF6fH = i;
    }

    public static C1152y f6rOkeW(RuntimeException runtimeException, String str) {
        return new C1152y(str, runtimeException, true, 1);
    }

    public static C1152y whjgU(String str) {
        return new C1152y(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        String strConcat = message != null ? message.concat(" ") : "";
        int length = strConcat.length();
        boolean z = this.ADIKda;
        int length2 = String.valueOf(z).length() + length + 20;
        int i = this.AAWjF6fH;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + length2 + 11 + 1);
        sb.append(strConcat);
        sb.append("{contentIsMalformed=");
        sb.append(z);
        sb.append(", dataType=");
        return lwH0w.QVd7WzeM("}", i, sb);
    }
}
