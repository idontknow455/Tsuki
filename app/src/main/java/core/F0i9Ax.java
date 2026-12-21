package core;

import android.content.Context;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.Map;

public final class F0i9Ax extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ String QVd7WzeM;

    public /* synthetic */ F0i9Ax(Context context, String str, String str2, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = context;
        this.QVd7WzeM = str;
        this.ETXmI = str2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new F0i9Ax(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, skjdi, 0);
            case 1:
                return new F0i9Ax(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, skjdi, 1);
            case 2:
                return new F0i9Ax(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, skjdi, 2);
            default:
                return new F0i9Ax(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, skjdi, 3);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((F0i9Ax) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        String str = this.ETXmI;
        String str2 = this.QVd7WzeM;
        Context context = this.AAWjF6fH;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                CIEeezFy cIEeezFyV1apS = kg2B870dM.v1apS(context, str2, str);
                if (cIEeezFyV1apS != null) {
                    return cIEeezFyV1apS;
                }
                d24Zke d24zke = d24Zke.BEZIER;
                Map mapSingletonMap = Collections.singletonMap("blue", oq9Xze3p.w1oFEcp8(new AXn6vn2N(null, 0L, -200.0f, d24zke, null, null, 0, null, null, null, null, 2033), new AXn6vn2N(null, 5000L, 200.0f, d24zke, null, null, 0, null, null, null, null, 2033), new AXn6vn2N(null, 10000L, -200.0f, d24zke, null, null, 0, null, null, null, null, 2033)));
                mapSingletonMap.getClass();
                Map mapSingletonMap2 = Collections.singletonMap("blue", oq9Xze3p.w1oFEcp8(new AXn6vn2N(null, 0L, 0.0f, d24zke, null, null, 0, null, null, null, null, 2033), new AXn6vn2N(null, 5000L, -150.0f, d24zke, null, null, 0, null, null, null, null, 2033), new AXn6vn2N(null, 10000L, 0.0f, d24zke, null, null, 0, null, null, null, null, 2033)));
                mapSingletonMap2.getClass();
                yluye yluyeVar = new yluye("red", -200);
                yluye yluyeVar2 = new yluye("pink", 0);
                Integer numValueOf = Integer.valueOf(org.mozilla.javascript.Context.VERSION_ES6);
                Map mapVIhQS3 = P70L5.VIhQS3(yluyeVar, yluyeVar2, new yluye("blue", numValueOf), new yluye("cyan", 0));
                Map mapVIhQS4 = P70L5.VIhQS3(new yluye("red", -200), new yluye("pink", 0), new yluye("blue", numValueOf), new yluye("cyan", -350));
                Map mapVIhQS5 = P70L5.VIhQS3(new yluye("red", 100), new yluye("pink", 100), new yluye("blue", 100), new yluye("cyan", 100));
                Map mapVIhQS6 = P70L5.VIhQS3(new yluye("red", 0), new yluye("pink", 0), new yluye("blue", 0), new yluye("cyan", 0));
                Float fValueOf = Float.valueOf(0.5f);
                Map mapVIhQS7 = P70L5.VIhQS3(new yluye("red", fValueOf), new yluye("pink", fValueOf), new yluye("blue", fValueOf), new yluye("cyan", fValueOf));
                Map mapVIhQS8 = P70L5.VIhQS3(new yluye("red", fValueOf), new yluye("pink", fValueOf), new yluye("blue", fValueOf), new yluye("cyan", fValueOf));
                Float fValueOf2 = Float.valueOf(1.0f);
                Map mapVIhQS9 = P70L5.VIhQS3(new yluye("red", fValueOf2), new yluye("pink", fValueOf2), new yluye("blue", fValueOf2), new yluye("cyan", fValueOf2));
                Boolean bool = Boolean.TRUE;
                Map mapVIhQS10 = P70L5.VIhQS3(new yluye("red", bool), new yluye("pink", bool), new yluye("blue", bool), new yluye("cyan", bool));
                ts1 ts1Var = hdYbi.QVd7WzeM;
                return new CIEeezFy(iSrlW8ZYG.ADIKda, mapVIhQS3, mapVIhQS4, mapVIhQS5, null, null, null, null, mapVIhQS6, mapVIhQS7, mapVIhQS8, mapVIhQS9, mapVIhQS10, null, null, null, null, null, null, P70L5.VIhQS3(new yluye("kfPosX", mapSingletonMap), new yluye("kfPosY", mapSingletonMap2)), null, null, 247455984);
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                CIEeezFy cIEeezFyV1apS2 = kg2B870dM.v1apS(context, str2, str);
                if (cIEeezFyV1apS2 == null) {
                    return null;
                }
                List list = cIEeezFyV1apS2.f6rOkeW;
                Long lValueOf = list.isEmpty() ? null : Long.valueOf(pE6DD.f6rOkeW(null, list));
                long jLongValue = lValueOf != null ? lValueOf.longValue() : 5000L;
                return new ghIqyIBc(lw0.bZnQgG(cIEeezFyV1apS2).f6rOkeW, new Long(jLongValue), Boolean.valueOf(vOY1MgJ.wG8XtF(cIEeezFyV1apS2, jLongValue)));
            case 2:
                s6jImW7A.rGxYDgGQl(obj);
                return kg2B870dM.v1apS(context, str2, str);
            default:
                s6jImW7A.rGxYDgGQl(obj);
                context.getClass();
                str.getClass();
                try {
                    File file = new File(context.getCacheDir(), "packages");
                    file.mkdirs();
                    File file2 = new File(file, str2);
                    GQ54eJClC.NrZbcH(file2, str);
                    oxz33 oxz33VarVnhhF08tq = MxOrvpb7.vnhhF08tq(context, file2, str2, "application/octet-stream");
                    if (oxz33VarVnhhF08tq != null) {
                        return oxz33VarVnhhF08tq.whjgU;
                    }
                    return null;
                } catch (Exception unused) {
                    return null;
                }
        }
    }
}
