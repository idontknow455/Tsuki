package androidx.compose.foundation.layout;

import core.Avma1e;
import core.bf7HG;
import core.dLG4I;
import core.uj7tU9;
import core.xxxBs8;
import core.zFzmRRpJ;

public abstract class X5PRUel {
    public static final xxxBs8 AAWjF6fH(xxxBs8 xxxbs8, dLG4I dlg4i) {
        return xxxbs8.l844Z(new OffsetPxElement(dlg4i, true));
    }

    public static final boolean ADIKda(long j, int i, int i2) {
        int iAAWjF6fH = uj7tU9.AAWjF6fH(j);
        if (i > uj7tU9.pCMOplmOO(j) || iAAWjF6fH > i) {
            return false;
        }
        return i2 <= uj7tU9.HFMOOd6dn(j) && uj7tU9.ADIKda(j) <= i2;
    }

    public static xxxBs8 ETXmI(xxxBs8 xxxbs8, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return QVd7WzeM(xxxbs8, f, f2);
    }

    public static final float HFMOOd6dn(zFzmRRpJ zfzmrrpj, bf7HG bf7hg) {
        return bf7hg == bf7HG.ADIKda ? zfzmrrpj.whjgU(bf7hg) : zfzmrrpj.ezDzCv6(bf7hg);
    }

    public static xxxBs8 K9OlLG(xxxBs8 xxxbs8, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return wZgCypW(xxxbs8, f, f2);
    }

    public static final xxxBs8 LyrUgTu(xxxBs8 xxxbs8, float f) {
        return xxxbs8.l844Z(new PaddingElement(f, f, f, f));
    }

    public static final xxxBs8 QVd7WzeM(xxxBs8 xxxbs8, float f, float f2) {
        return xxxbs8.l844Z(new OffsetElement(f, f2));
    }

    public static final float UgSSdblux(zFzmRRpJ zfzmrrpj, bf7HG bf7hg) {
        return bf7hg == bf7HG.ADIKda ? zfzmrrpj.ezDzCv6(bf7hg) : zfzmrrpj.whjgU(bf7hg);
    }

    public static final xxxBs8 VqSO4Lt(xxxBs8 xxxbs8, float f, float f2, float f3, float f4) {
        return xxxbs8.l844Z(new PaddingElement(f, f2, f3, f4));
    }

    public static Avma1e ezDzCv6(float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            f2 = 0.0f;
        }
        if ((i & 8) != 0) {
            f3 = 0.0f;
        }
        return new Avma1e(f, 0.0f, f2, f3);
    }

    public static Avma1e f6rOkeW(float f, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        return new Avma1e(f, 0.0f, f, 0.0f);
    }

    public static xxxBs8 l844Z(xxxBs8 xxxbs8, float f) {
        return xxxbs8.l844Z(new AspectRatioElement(f));
    }

    public static final xxxBs8 pCMOplmOO(xxxBs8 xxxbs8) {
        return xxxbs8.l844Z(new IntrinsicHeightElement());
    }

    public static xxxBs8 qLct9R1Ik(xxxBs8 xxxbs8, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return VqSO4Lt(xxxbs8, f, f2, f3, f4);
    }

    public static final xxxBs8 rj2oTU(xxxBs8 xxxbs8) {
        return xxxbs8.l844Z(new IntrinsicWidthElement());
    }

    public static final xxxBs8 ul9uLJUM(xxxBs8 xxxbs8, dLG4I dlg4i) {
        return xxxbs8.l844Z(new OffsetPxElement(dlg4i, false));
    }

    public static final xxxBs8 wZgCypW(xxxBs8 xxxbs8, float f, float f2) {
        return xxxbs8.l844Z(new PaddingElement(f, f2, f, f2));
    }

    public static final Avma1e whjgU(float f, float f2, float f3, float f4) {
        return new Avma1e(f, f2, f3, f4);
    }

    public static final xxxBs8 yzolvGg(xxxBs8 xxxbs8, zFzmRRpJ zfzmrrpj) {
        return xxxbs8.l844Z(new PaddingValuesElement(zfzmrrpj));
    }
}
