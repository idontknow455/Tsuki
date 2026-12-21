package core;

import android.opengl.GLES20;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executors;

public final /* synthetic */ class PvFTkx0 implements OeH2scV0n {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ PvFTkx0(int i) {
        this.ADIKda = i;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        aFXv5A afxv5aYjE2wtb2;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return a21.JDp16("Expression", new zwEsaTUr(28));
            case 1:
                return a21.JDp16("Media", new YaRS4woqK(13));
            case 2:
                return a21.JDp16("Move", new YaRS4woqK(11));
            case 3:
                float f = uQ1bq0.whjgU;
                return rHta768t;
            case 4:
                float f2 = uQ1bq0.whjgU;
                return rHta768t;
            case 5:
                float f3 = uQ1bq0.whjgU;
                return rHta768t;
            case 6:
                NMJWMwF nMJWMwF = xMKMokL3J.f6rOkeW;
                return rHta768t;
            case 7:
                return new SJR6O0(0, 0);
            case 8:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 9:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 10:
                return XuN3CnSN.f6rOkeW;
            case 11:
                BHyKwVlF6.QVd7WzeM.getClass();
                return BHyKwVlF6.ETXmI;
            case 12:
                throw new IllegalStateException("LocalLocalizationController not provided");
            case 13:
                jtMa5 jtma5 = Ycie4fb.f6rOkeW;
                return null;
            case 14:
                jKCVpB2J jkcvpb2j = d6XDzn9P.f6rOkeW;
                return Boolean.FALSE;
            case 15:
                return SWbTeui.f6rOkeW;
            case 16:
                return Long.valueOf(BpEJa7.f6rOkeW.updateAndGet(new yZr6WWeHK()));
            case 17:
                return UUID.randomUUID();
            case 18:
                pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
                if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
                    xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
                    return null;
                }
                try {
                    pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                    try {
                        V5wTnZ v5wTnZ = tayS9qDq.f6rOkeW;
                        v5wTnZ.setValue(Integer.valueOf(((Number) v5wTnZ.getValue()).intValue() + 1));
                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                        afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                        afxv5aYjE2wtb2.ezDzCv6();
                        return rHta768t;
                    } catch (Throwable th) {
                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        afxv5aYjE2wtb2.ezDzCv6();
                        throw th3;
                    }
                }
            case 19:
                int[] iArr = new int[1];
                GLES20.glGetShaderPrecisionFormat(35632, 36338, new int[2], 0, iArr, 0);
                return Boolean.valueOf(iArr[0] > 0);
            case 20:
                return Executors.newSingleThreadExecutor(new sQ0XsBTfx(6));
            case 24:
                AW1fgN aW1fgN = VLibvLcJ.wZgCypW;
            case 21:
            case 22:
            case 23:
                return rHta768t;
            case 25:
                return Long.valueOf(System.nanoTime() / 1000000);
            case 26:
                List list = skFP3.f6rOkeW;
                return rHta768t;
            case 27:
                List list2 = skFP3.f6rOkeW;
                return rHta768t;
            case 28:
                List list3 = skFP3.f6rOkeW;
                return rHta768t;
            default:
                List list4 = kWqxv.f6rOkeW;
                return rHta768t;
        }
    }
}
