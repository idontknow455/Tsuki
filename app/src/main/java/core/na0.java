package core;

import android.content.Context;
import android.os.SystemClock;
import android.util.JsonWriter;
import java.io.IOException;
import java.io.StringWriter;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

public final class na0 implements epYvk, p20, HgJy4y4c, h10, q10, r10, y10, j10, zo0 {
    public final la0 AAWjF6fH;
    public final List ADIKda;
    public long QVd7WzeM;

    public na0(la0 la0Var, C0312cv c0312cv) {
        this.AAWjF6fH = la0Var;
        this.ADIKda = Collections.singletonList(c0312cv);
    }

    @Override // core.zo0
    public final void BeCsUfuE(String str) {
        HyZdy(xo0.class, "onTaskCreated", str);
    }

    @Override // core.p20
    public final void DVehOvVpO(in0 in0Var) {
    }

    @Override // core.h10
    public final void DeqBrqJkz() {
        HyZdy(h10.class, "onAdClosed", new Object[0]);
    }

    @Override // core.j10
    public final void Dvw0y(q90 q90Var) {
        HyZdy(j10.class, "onAdFailedToLoad", Integer.valueOf(q90Var.ADIKda), q90Var.AAWjF6fH, q90Var.QVd7WzeM);
    }

    public final void HyZdy(Class cls, String str, Object... objArr) {
        String simpleName = cls.getSimpleName();
        List list = this.ADIKda;
        String strConcat = "Event-".concat(simpleName);
        la0 la0Var = this.AAWjF6fH;
        la0Var.getClass();
        if (((Boolean) AbstractC0093ce.f6rOkeW.udFZ2CUi()).booleanValue()) {
            la0Var.f6rOkeW.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringWriter stringWriter = new StringWriter();
            JsonWriter jsonWriter = new JsonWriter(stringWriter);
            try {
                jsonWriter.beginObject();
                jsonWriter.name("timestamp").value(jCurrentTimeMillis);
                jsonWriter.name("source").value(strConcat);
                jsonWriter.name("event").value(str);
                jsonWriter.name("components").beginArray();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    jsonWriter.value(it.next().toString());
                }
                jsonWriter.endArray();
                jsonWriter.name("params").beginArray();
                int length = objArr.length;
                for (int i = 0; i < length; i++) {
                    Object obj = objArr[i];
                    jsonWriter.value(obj != null ? obj.toString() : null);
                }
                jsonWriter.endArray();
                jsonWriter.endObject();
                jsonWriter.flush();
                jsonWriter.close();
            } catch (IOException unused) {
                int i2 = s90.whjgU;
                s90.l844Z();
            }
            String strValueOf = String.valueOf(stringWriter.toString());
            int i3 = s90.whjgU;
            s90.UgSSdblux("AD-DBG ".concat(strValueOf));
        }
    }

    @Override // core.r10
    public final void JDp16(Context context) {
        HyZdy(r10.class, "onPause", context);
    }

    @Override // core.r10
    public final void UgSSdblux(Context context) {
        HyZdy(r10.class, "onDestroy", context);
    }

    @Override // core.h10
    public final void efpUr() {
        HyZdy(h10.class, "onAdLeftApplication", new Object[0]);
    }

    @Override // core.h10
    public final void ezDzCv6() {
        HyZdy(h10.class, "onRewardedVideoCompleted", new Object[0]);
    }

    @Override // core.p20
    public final void fOimT(C0843pn c0843pn) {
        h32.YjE2wtb2.QVd7WzeM.getClass();
        this.QVd7WzeM = SystemClock.elapsedRealtime();
        HyZdy(p20.class, "onAdRequest", new Object[0]);
    }

    @Override // core.y10
    public final void l844Z() {
        h32.YjE2wtb2.QVd7WzeM.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.QVd7WzeM;
        StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 21);
        sb.append("Ad Request Latency : ");
        sb.append(jElapsedRealtime);
        s90.f6rOkeW(sb.toString());
        HyZdy(y10.class, "onAdLoaded", new Object[0]);
    }

    @Override // core.h10
    public final void lfEweIeJ(BinderC1065vn binderC1065vn, String str, String str2) {
        HyZdy(h10.class, "onRewarded", binderC1065vn, str, str2);
    }

    @Override // core.q10
    public final void mGCpGuKJ() {
        HyZdy(q10.class, "onAdImpression", new Object[0]);
    }

    @Override // core.HgJy4y4c
    public final void qKXwb9() {
        HyZdy(HgJy4y4c.class, "onAdClicked", new Object[0]);
    }

    @Override // core.h10
    public final void rDKpR1() {
        HyZdy(h10.class, "onAdOpened", new Object[0]);
    }

    @Override // core.zo0
    public final void rGxYDgGQl(String str, wo0 wo0Var) {
        HyZdy(xo0.class, "onTaskSucceeded", str);
    }

    @Override // core.zo0
    public final void rj2oTU(wo0 wo0Var, String str, Throwable th) {
        HyZdy(xo0.class, "onTaskFailed", str, th.getClass().getSimpleName());
    }

    @Override // core.r10
    public final void ul9uLJUM(Context context) {
        HyZdy(r10.class, "onResume", context);
    }

    @Override // core.epYvk
    public final void wDcZsq(String str, String str2) {
        HyZdy(epYvk.class, "onAppEvent", str, str2);
    }

    @Override // core.zo0
    public final void wZgCypW(String str, wo0 wo0Var) {
        HyZdy(xo0.class, "onTaskStarted", str);
    }

    @Override // core.h10
    public final void whjgU() {
        HyZdy(h10.class, "onRewardedVideoStarted", new Object[0]);
    }
}
