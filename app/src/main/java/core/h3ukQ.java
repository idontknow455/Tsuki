package core;

import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.UUID;

public final class h3ukQ extends VpuE4n implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public static final h3ukQ QVd7WzeM = new h3ukQ(0, 0);
    public static final h3ukQ ETXmI = new h3ukQ(0, 1);
    public static final h3ukQ yzolvGg = new h3ukQ(0, 2);
    public static final h3ukQ LyrUgTu = new h3ukQ(0, 3);
    public static final h3ukQ wZgCypW = new h3ukQ(0, 4);
    public static final h3ukQ K9OlLG = new h3ukQ(0, 5);
    public static final h3ukQ VqSO4Lt = new h3ukQ(0, 6);
    public static final h3ukQ qLct9R1Ik = new h3ukQ(0, 7);
    public static final h3ukQ rj2oTU = new h3ukQ(0, 8);
    public static final h3ukQ rGxYDgGQl = new h3ukQ(0, 9);
    public static final h3ukQ O6GpiiET = new h3ukQ(0, 10);
    public static final h3ukQ v1apS = new h3ukQ(0, 11);
    public static final h3ukQ LjzdkTaiR = new h3ukQ(0, 12);
    public static final h3ukQ kYyJL6z = new h3ukQ(0, 13);
    public static final h3ukQ u7AVZt5 = new h3ukQ(0, 14);
    public static final h3ukQ nccOKIk2y = new h3ukQ(0, 15);
    public static final h3ukQ efpUr = new h3ukQ(0, 16);
    public static final h3ukQ wG8XtF = new h3ukQ(0, 17);
    public static final h3ukQ YjE2wtb2 = new h3ukQ(0, 18);
    public static final h3ukQ wDcZsq = new h3ukQ(0, 19);
    public static final h3ukQ JDp16 = new h3ukQ(0, 20);
    public static final h3ukQ rDKpR1 = new h3ukQ(0, 21);
    public static final h3ukQ lfEweIeJ = new h3ukQ(0, 22);
    public static final h3ukQ j8bBm6Bc = new h3ukQ(0, 23);
    public static final h3ukQ Nz1TwXGk = new h3ukQ(0, 24);
    public static final h3ukQ IexGxNR = new h3ukQ(0, 25);
    public static final h3ukQ BeCsUfuE = new h3ukQ(0, 26);
    public static final h3ukQ jFnKp = new h3ukQ(0, 27);
    public static final h3ukQ HyZdy = new h3ukQ(0, 28);
    public static final h3ukQ DeqBrqJkz = new h3ukQ(0, 29);

    public /* synthetic */ h3ukQ(int i, int i2) {
        super(i);
        this.AAWjF6fH = i2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        Choreographer choreographer;
        int i = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return UUID.randomUUID().toString();
            case 1:
                AndroidCompositionLocals_androidKt.whjgU("LocalConfiguration");
                throw null;
            case 2:
                AndroidCompositionLocals_androidKt.whjgU("LocalContext");
                throw null;
            case 3:
                AndroidCompositionLocals_androidKt.whjgU("LocalImageVectorCache");
                throw null;
            case 4:
                AndroidCompositionLocals_androidKt.whjgU("LocalResourceIdCache");
                throw null;
            case 5:
                AndroidCompositionLocals_androidKt.whjgU("LocalView");
                throw null;
            case 6:
                return UUID.randomUUID();
            case 7:
                return "DEFAULT_TEST_TAG";
            case 8:
                return UUID.randomUUID();
            case 9:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                    choreographer = (Choreographer) kpF3wsvz.M2b6zB(K7AczM5.f6rOkeW, new KIdWla(2, null, 0));
                }
                XAZyRP xAZyRP = new XAZyRP(choreographer, Nah0nt.kYyJL6z(Looper.getMainLooper()));
                return P7QN3tBz.IexGxNR(xAZyRP, xAZyRP.rGxYDgGQl);
            case 10:
            case 11:
            case 12:
                return rHta768t;
            case 13:
                return null;
            case 14:
                return new MKA2OqNGg(2);
            case 15:
            case 16:
                return null;
            case 17:
                RyRPy.whjgU("LocalAutofillManager");
                throw null;
            case 18:
                RyRPy.whjgU("LocalAutofillTree");
                throw null;
            case 19:
                RyRPy.whjgU("LocalClipboard");
                throw null;
            case 20:
                RyRPy.whjgU("LocalClipboardManager");
                throw null;
            case 21:
                return Boolean.TRUE;
            case 22:
                RyRPy.whjgU("LocalDensity");
                throw null;
            case 23:
                RyRPy.whjgU("LocalFocusManager");
                throw null;
            case 24:
                RyRPy.whjgU("LocalFontFamilyResolver");
                throw null;
            case 25:
                RyRPy.whjgU("LocalFontLoader");
                throw null;
            case 26:
                RyRPy.whjgU("LocalGraphicsContext");
                throw null;
            case 27:
                RyRPy.whjgU("LocalHapticFeedback");
                throw null;
            case 28:
                RyRPy.whjgU("LocalInputManager");
                throw null;
            default:
                RyRPy.whjgU("LocalLayoutDirection");
                throw null;
        }
    }
}
