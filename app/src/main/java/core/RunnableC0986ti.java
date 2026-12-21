package core;

import java.util.ArrayList;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import org.mozilla.javascript.Token;

public final class RunnableC0986ti implements Runnable {
    public final /* synthetic */ HbE13TyMD AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ C0740oi ETXmI;
    public final /* synthetic */ long LyrUgTu;
    public final /* synthetic */ C1097wi QVd7WzeM;
    public final /* synthetic */ ArrayList yzolvGg;

    public /* synthetic */ RunnableC0986ti(HbE13TyMD hbE13TyMD, C1097wi c1097wi, C0740oi c0740oi, ArrayList arrayList, long j, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = c1097wi;
        this.ETXmI = c0740oi;
        this.yzolvGg = arrayList;
        this.LyrUgTu = j;
        this.AAWjF6fH = hbE13TyMD;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String string;
        switch (this.ADIKda) {
            case 0:
                s90.f6rOkeW("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock");
                HbE13TyMD hbE13TyMD = this.AAWjF6fH;
                synchronized (hbE13TyMD.whjgU) {
                    try {
                        s90.f6rOkeW("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired");
                        C1097wi c1097wi = this.QVd7WzeM;
                        if (((AtomicInteger) c1097wi.ezDzCv6).get() != -1 && ((AtomicInteger) c1097wi.ezDzCv6).get() != 1) {
                            C0869qc c0869qc = AbstractC0980tc.lpcPh4q;
                            C0433g5 c0433g5 = C0433g5.l844Z;
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                                c1097wi.LyrUgTu("SdkJavascriptFactory.loadJavascriptEngine.Runnable", new TimeoutException("Unable to fully load JS engine."));
                            } else {
                                c1097wi.ETXmI();
                            }
                            AbstractC0600kq.UgSSdblux.execute(new RunnableC0949si(this.ETXmI, 0));
                            String strValueOf = String.valueOf(c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.l844Z));
                            int i = ((AtomicInteger) c1097wi.ezDzCv6).get();
                            int i2 = hbE13TyMD.f6rOkeW;
                            ArrayList arrayList = this.yzolvGg;
                            if (arrayList.isEmpty()) {
                                string = ". Still waiting for the engine to be loaded";
                            } else {
                                String strValueOf2 = String.valueOf(arrayList.get(0));
                                StringBuilder sb = new StringBuilder(strValueOf2.length() + 88);
                                sb.append(". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is ");
                                sb.append(strValueOf2);
                                string = sb.toString();
                            }
                            h32.YjE2wtb2.QVd7WzeM.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis() - this.LyrUgTu;
                            StringBuilder sb2 = new StringBuilder(strValueOf.length() + Token.COLON + String.valueOf(i).length() + 36 + String.valueOf(i2).length() + string.length() + 39 + String.valueOf(jCurrentTimeMillis).length() + 26);
                            sb2.append("Could not finish the full JS engine loading in ");
                            sb2.append(strValueOf);
                            sb2.append(" ms. JS engine session reference status(fullLoadTimeout) is ");
                            sb2.append(i);
                            sb2.append(". Update status(fullLoadTimeout) is ");
                            sb2.append(i2);
                            sb2.append(string);
                            sb2.append(" ms. Total latency(fullLoadTimeout) is ");
                            sb2.append(jCurrentTimeMillis);
                            sb2.append(" ms at timeout. Rejecting.");
                            s90.f6rOkeW(sb2.toString());
                            s90.f6rOkeW("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released");
                            return;
                        }
                        s90.f6rOkeW("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled");
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                HbE13TyMD hbE13TyMD2 = this.AAWjF6fH;
                C1097wi c1097wi2 = this.QVd7WzeM;
                C0740oi c0740oi = this.ETXmI;
                ArrayList arrayList2 = this.yzolvGg;
                long j = this.LyrUgTu;
                s90.f6rOkeW("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock");
                synchronized (hbE13TyMD2.whjgU) {
                    try {
                        s90.f6rOkeW("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired");
                        if (((AtomicInteger) c1097wi2.ezDzCv6).get() != -1 && ((AtomicInteger) c1097wi2.ezDzCv6).get() != 1) {
                            C0869qc c0869qc2 = AbstractC0980tc.lpcPh4q;
                            C0433g5 c0433g6 = C0433g5.l844Z;
                            if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(c0869qc2)).booleanValue()) {
                                c1097wi2.LyrUgTu("SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener", new TimeoutException("Unable to receive /jsLoaded GMSG."));
                            } else {
                                c1097wi2.ETXmI();
                            }
                            AbstractC0600kq.UgSSdblux.execute(new RunnableC0949si(c0740oi, 1));
                            String strValueOf3 = String.valueOf(c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.ul9uLJUM));
                            int i3 = ((AtomicInteger) c1097wi2.ezDzCv6).get();
                            int i4 = hbE13TyMD2.f6rOkeW;
                            String strValueOf4 = String.valueOf(arrayList2.get(0));
                            h32.YjE2wtb2.QVd7WzeM.getClass();
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                            StringBuilder sb3 = new StringBuilder(strValueOf3.length() + 94 + String.valueOf(i3).length() + 39 + String.valueOf(i4).length() + 57 + strValueOf4.length() + 42 + String.valueOf(jCurrentTimeMillis2).length() + 15);
                            sb3.append("Could not receive /jsLoaded in ");
                            sb3.append(strValueOf3);
                            sb3.append(" ms. JS engine session reference status(onEngLoadedTimeout) is ");
                            sb3.append(i3);
                            sb3.append(". Update status(onEngLoadedTimeout) is ");
                            sb3.append(i4);
                            sb3.append(". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is ");
                            sb3.append(strValueOf4);
                            sb3.append(" ms. Total latency(onEngLoadedTimeout) is ");
                            sb3.append(jCurrentTimeMillis2);
                            sb3.append(" ms. Rejecting.");
                            s90.f6rOkeW(sb3.toString());
                            s90.f6rOkeW("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released");
                            return;
                        }
                        s90.f6rOkeW("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled");
                        return;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
        }
    }
}
