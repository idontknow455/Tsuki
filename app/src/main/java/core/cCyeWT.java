package core;

import android.util.Base64OutputStream;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

public final /* synthetic */ class cCyeWT implements Callable {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ zbBakjMk whjgU;

    public /* synthetic */ cCyeWT(zbBakjMk zbbakjmk, int i) {
        this.f6rOkeW = i;
        this.whjgU = zbbakjmk;
    }

    private final Object f6rOkeW() {
        int i;
        String string;
        zbBakjMk zbbakjmk = this.whjgU;
        synchronized (zbbakjmk) {
            try {
                CuTZic cuTZic = (CuTZic) zbbakjmk.f6rOkeW.get();
                ArrayList arrayListF6rOkeW = cuTZic.f6rOkeW();
                synchronized (cuTZic) {
                    zAx5jKgdG zax5jkgdg = cuTZic.f6rOkeW;
                    zwEsaTUr zwesatur = new zwEsaTUr(0, cuTZic);
                    zax5jkgdg.getClass();
                }
                JSONArray jSONArray = new JSONArray();
                for (i = 0; i < arrayListF6rOkeW.size(); i++) {
                    JnAB4 jnAB4 = (JnAB4) arrayListF6rOkeW.get(i);
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("agent", jnAB4.f6rOkeW);
                    jSONObject.put("dates", new JSONArray((Collection) jnAB4.whjgU));
                    jSONArray.put(jSONObject);
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("heartbeats", jSONArray);
                jSONObject2.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, "2");
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                try {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                    try {
                        gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                        gZIPOutputStream.close();
                        base64OutputStream.close();
                        string = byteArrayOutputStream.toString("UTF-8");
                    } catch (Throwable th) {
                        try {
                            gZIPOutputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        base64OutputStream.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } catch (Throwable th5) {
                throw th5;
            }
        }
        return string;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Set setUnmodifiableSet;
        Set setUnmodifiableSet2;
        switch (this.f6rOkeW) {
            case 0:
                return f6rOkeW();
            default:
                zbBakjMk zbbakjmk = this.whjgU;
                synchronized (zbbakjmk) {
                    CuTZic cuTZic = (CuTZic) zbbakjmk.f6rOkeW.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    VSC5IsCPU vSC5IsCPU = (VSC5IsCPU) zbbakjmk.ezDzCv6.get();
                    ld9AgrP2i ld9agrp2i = vSC5IsCPU.whjgU;
                    synchronized (((HashSet) ld9agrp2i.AAWjF6fH)) {
                        setUnmodifiableSet = Collections.unmodifiableSet((HashSet) ld9agrp2i.AAWjF6fH);
                        break;
                    }
                    boolean zIsEmpty = setUnmodifiableSet.isEmpty();
                    String string = vSC5IsCPU.f6rOkeW;
                    if (!zIsEmpty) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(string);
                        sb.append(' ');
                        synchronized (((HashSet) ld9agrp2i.AAWjF6fH)) {
                            setUnmodifiableSet2 = Collections.unmodifiableSet((HashSet) ld9agrp2i.AAWjF6fH);
                            break;
                        }
                        sb.append(VSC5IsCPU.f6rOkeW(setUnmodifiableSet2));
                        string = sb.toString();
                    }
                    synchronized (cuTZic) {
                        String strWhjgU = CuTZic.whjgU(jCurrentTimeMillis);
                        string.getClass();
                        ippwg ippwgVar = new ippwg(string);
                        zAx5jKgdG zax5jkgdg = cuTZic.f6rOkeW;
                        M6ZM7EjC m6ZM7EjC = new M6ZM7EjC(cuTZic, strWhjgU, string, ippwgVar);
                        zax5jkgdg.getClass();
                    }
                }
                return null;
        }
    }
}
