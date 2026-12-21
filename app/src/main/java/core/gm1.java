package core;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.util.Arrays;
import java.util.Objects;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

public final class gm1 implements Closeable, Flushable {
    public static final Pattern qLct9R1Ik = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    public static final String[] rj2oTU = new String[Token.CATCH];
    public int[] AAWjF6fH;
    public final dm1 ADIKda;
    public final ql1 ETXmI;
    public int K9OlLG;
    public final String LyrUgTu;
    public int QVd7WzeM;
    public String VqSO4Lt;
    public final boolean wZgCypW;
    public final String yzolvGg;

    static {
        for (int i = 0; i <= 31; i++) {
            rj2oTU[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = rj2oTU;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public gm1(dm1 dm1Var) {
        int[] iArr = new int[32];
        this.AAWjF6fH = iArr;
        boolean z = false;
        this.QVd7WzeM = 0;
        if (iArr.length == 0) {
            this.AAWjF6fH = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.AAWjF6fH;
        int i = this.QVd7WzeM;
        this.QVd7WzeM = i + 1;
        iArr2[i] = 6;
        this.K9OlLG = 2;
        this.ADIKda = dm1Var;
        ql1 ql1Var = ql1.ul9uLJUM;
        Objects.requireNonNull(ql1Var);
        String str = ql1Var.f6rOkeW;
        this.ETXmI = ql1Var;
        this.LyrUgTu = ",";
        if (ql1Var.ezDzCv6) {
            this.yzolvGg = ": ";
            if (str.isEmpty()) {
                this.LyrUgTu = ", ";
            }
        } else {
            this.yzolvGg = ":";
        }
        if (str.isEmpty() && ql1Var.whjgU.isEmpty()) {
            z = true;
        }
        this.wZgCypW = z;
    }

    public final void HFMOOd6dn() {
        int iWhjgU = whjgU();
        if (iWhjgU == 1) {
            this.AAWjF6fH[this.QVd7WzeM - 1] = 2;
            UgSSdblux();
            return;
        }
        dm1 dm1Var = this.ADIKda;
        if (iWhjgU == 2) {
            dm1Var.append((CharSequence) this.LyrUgTu);
            UgSSdblux();
            return;
        }
        if (iWhjgU == 4) {
            dm1Var.append((CharSequence) this.yzolvGg);
            this.AAWjF6fH[this.QVd7WzeM - 1] = 5;
            return;
        }
        if (iWhjgU != 6) {
            if (iWhjgU != 7) {
                xd5R7wH.UgSSdblux("Nesting problem.");
                return;
            } else if (this.K9OlLG != 1) {
                xd5R7wH.UgSSdblux("JSON must have only one top-level value.");
                return;
            }
        }
        this.AAWjF6fH[this.QVd7WzeM - 1] = 7;
    }

    public final void UgSSdblux() throws IOException {
        if (this.wZgCypW) {
            return;
        }
        ql1 ql1Var = this.ETXmI;
        String str = ql1Var.f6rOkeW;
        dm1 dm1Var = this.ADIKda;
        dm1Var.write(str);
        int i = this.QVd7WzeM;
        for (int i2 = 1; i2 < i; i2++) {
            dm1Var.write(ql1Var.whjgU);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.ADIKda.getClass();
        int i = this.QVd7WzeM;
        if (i > 1 || (i == 1 && this.AAWjF6fH[0] != 7)) {
            hLre3N.ETXmI("Incomplete document");
        } else {
            this.QVd7WzeM = 0;
        }
    }

    public final void ezDzCv6() {
        if (this.VqSO4Lt != null) {
            int iWhjgU = whjgU();
            if (iWhjgU == 5) {
                this.ADIKda.write(this.LyrUgTu);
            } else if (iWhjgU != 3) {
                xd5R7wH.UgSSdblux("Nesting problem.");
                return;
            }
            UgSSdblux();
            this.AAWjF6fH[this.QVd7WzeM - 1] = 4;
            ul9uLJUM(this.VqSO4Lt);
            this.VqSO4Lt = null;
        }
    }

    public final void f6rOkeW(int i, int i2, char c) {
        int iWhjgU = whjgU();
        if (iWhjgU != i2 && iWhjgU != i) {
            xd5R7wH.UgSSdblux("Nesting problem.");
            return;
        }
        String str = this.VqSO4Lt;
        if (str != null) {
            xd5R7wH.UgSSdblux("Dangling name: ".concat(str));
            return;
        }
        this.QVd7WzeM--;
        if (iWhjgU == i2) {
            UgSSdblux();
        }
        this.ADIKda.write(c);
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.QVd7WzeM != 0) {
            this.ADIKda.getClass();
        } else {
            xd5R7wH.UgSSdblux("JsonWriter is closed.");
        }
    }

    public final void ul9uLJUM(String str) {
        String str2;
        dm1 dm1Var = this.ADIKda;
        dm1Var.write(34);
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                str2 = rj2oTU[cCharAt];
                if (str2 != null) {
                    if (i2 < i) {
                        dm1Var.write(str, i2, i - i2);
                    }
                    dm1Var.write(str2);
                    i2 = i3;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i2 < i) {
                    dm1Var.write(str, i2, i - i2);
                }
                dm1Var.write(str2);
                i2 = i3;
            }
            i = i3;
        }
        if (i2 < length) {
            dm1Var.write(str, i2, length - i2);
        }
        dm1Var.write(34);
    }

    public final int whjgU() {
        int i = this.QVd7WzeM;
        if (i != 0) {
            return this.AAWjF6fH[i - 1];
        }
        xd5R7wH.UgSSdblux("JsonWriter is closed.");
        return 0;
    }
}
