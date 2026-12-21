package core;

import java.io.FileInputStream;
import java.util.Collections;
import java.util.Map;

public final class zu0 extends en1 {
    private static final zu0 zzb;
    private wn1 zza = wn1.AAWjF6fH;

    static {
        zu0 zu0Var = new zu0();
        zzb = zu0Var;
        en1.rGxYDgGQl(zu0.class, zu0Var);
    }

    public static zu0 YjE2wtb2() {
        return zzb;
    }

    public static zu0 wG8XtF(FileInputStream fileInputStream) throws pn1 {
        zu0 zu0Var = zzb;
        sm1 sm1Var = new sm1(fileInputStream);
        xm1 xm1Var = xm1.f6rOkeW;
        int i = jm1.f6rOkeW;
        en1 en1VarETXmI = en1.ETXmI(zu0Var, sm1Var, xm1.whjgU);
        en1.u7AVZt5(en1VarETXmI);
        return (zu0) en1VarETXmI;
    }

    public final Map efpUr() {
        return Collections.unmodifiableMap(this.zza);
    }

    public final int nccOKIk2y() {
        return this.zza.size();
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"zza", new vn1(vo1.QVd7WzeM, vo1.yzolvGg, xu0.udFZ2CUi())});
        }
        if (iYjE2wtb2 == 3) {
            return new zu0();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new yu0(zzb);
    }

    public final wn1 wDcZsq() {
        wn1 wn1Var = this.zza;
        if (!wn1Var.ADIKda) {
            this.zza = wn1Var.f6rOkeW();
        }
        return this.zza;
    }
}
