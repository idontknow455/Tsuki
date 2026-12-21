package core;

import android.content.Context;
import android.content.pm.PackageManager;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final class tKiDvJSY {
    public static final int[] qLct9R1Ik = {2, 4, 8, 16, 32, 64, Token.CATCH, 256};
    public static final Pattern rj2oTU = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");
    public final oPISZ AAWjF6fH;
    public final xAHeaZ ADIKda;
    public final Context ETXmI;
    public final ScheduledExecutorService HFMOOd6dn;
    public final bCaxHSD K9OlLG;
    public final Ynvd67L QVd7WzeM;
    public HttpURLConnection UgSSdblux;
    public int ezDzCv6;
    public final LinkedHashSet f6rOkeW;
    public final bTOPMZH pCMOplmOO;
    public boolean whjgU = false;
    public final Random LyrUgTu = new Random();
    public final W5H5um5N wZgCypW = W5H5um5N.f6rOkeW;
    public final String yzolvGg = "firebase";
    public boolean ul9uLJUM = false;
    public boolean l844Z = false;
    public final Object VqSO4Lt = new Object();

    public tKiDvJSY(xAHeaZ xaheaz, oPISZ opisz, bTOPMZH btopmzh, Ynvd67L ynvd67L, Context context, LinkedHashSet linkedHashSet, bCaxHSD bcaxhsd, ScheduledExecutorService scheduledExecutorService) {
        this.f6rOkeW = linkedHashSet;
        this.HFMOOd6dn = scheduledExecutorService;
        this.ezDzCv6 = Math.max(8 - bcaxhsd.ezDzCv6().f6rOkeW, 1);
        this.ADIKda = xaheaz;
        this.pCMOplmOO = btopmzh;
        this.AAWjF6fH = opisz;
        this.QVd7WzeM = ynvd67L;
        this.ETXmI = context;
        this.K9OlLG = bcaxhsd;
    }

    public static String UgSSdblux(InputStream inputStream) {
        StringBuilder sb = new StringBuilder();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                sb.append(line);
            }
        } catch (IOException unused) {
            if (sb.length() == 0) {
                return "Unable to connect to the server, access is forbidden. HTTP status code: 403";
            }
        }
        return sb.toString();
    }

    public static boolean ul9uLJUM(int i) {
        return i == 408 || i == 429 || i == 502 || i == 503 || i == 504;
    }

    public final synchronized uJAF4F AAWjF6fH(HttpURLConnection httpURLConnection) {
        return new uJAF4F(httpURLConnection, this.pCMOplmOO, this.QVd7WzeM, this.f6rOkeW, new q2XPLm(this), this.HFMOOd6dn, this.K9OlLG);
    }

    public final void ADIKda(HttpURLConnection httpURLConnection, String str, String str2) throws IOException {
        String strQVd7WzeM;
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("X-Goog-Firebase-Installations-Auth", str2);
        xAHeaZ xaheaz = this.ADIKda;
        xaheaz.f6rOkeW();
        Y2LQdvT y2LQdvT = xaheaz.ezDzCv6;
        httpURLConnection.setRequestProperty("X-Goog-Api-Key", y2LQdvT.f6rOkeW);
        Context context = this.ETXmI;
        httpURLConnection.setRequestProperty("X-Android-Package", context.getPackageName());
        try {
            byte[] bArrNz1TwXGk = AbstractC0349dw.Nz1TwXGk(context, context.getPackageName());
            if (bArrNz1TwXGk == null) {
                context.getPackageName();
                strQVd7WzeM = null;
            } else {
                strQVd7WzeM = AbstractC1040uz.QVd7WzeM(bArrNz1TwXGk);
            }
        } catch (PackageManager.NameNotFoundException unused) {
            context.getPackageName();
        }
        httpURLConnection.setRequestProperty("X-Android-Cert", strQVd7WzeM);
        httpURLConnection.setRequestProperty("X-Google-GFE-Can-Retry", "yes");
        httpURLConnection.setRequestProperty("X-Accept-Response-Streaming", "true");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept", "application/json");
        HashMap map = new HashMap();
        xaheaz.f6rOkeW();
        Matcher matcher = rj2oTU.matcher(y2LQdvT.whjgU);
        map.put("project", matcher.matches() ? matcher.group(1) : null);
        map.put("namespace", this.yzolvGg);
        map.put("lastKnownVersionNumber", Long.toString(((bCaxHSD) this.pCMOplmOO.wZgCypW).f6rOkeW.getLong("last_template_version", 0L)));
        xaheaz.f6rOkeW();
        map.put("appId", y2LQdvT.whjgU);
        map.put("sdkVersion", "23.1.0");
        map.put("appInstanceId", str);
        byte[] bytes = new JSONObject(map).toString().getBytes("utf-8");
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
        bufferedOutputStream.write(bytes);
        bufferedOutputStream.flush();
        bufferedOutputStream.close();
    }

    public final synchronized void HFMOOd6dn(B0iq3dAE b0iq3dAE) {
        Iterator it = this.f6rOkeW.iterator();
        while (it.hasNext()) {
            ((q2XPLm) it.next()).f6rOkeW(b0iq3dAE);
        }
    }

    public final void QVd7WzeM(Date date) {
        bCaxHSD bcaxhsd = this.K9OlLG;
        int i = bcaxhsd.ezDzCv6().f6rOkeW + 1;
        long millis = TimeUnit.MINUTES.toMillis(qLct9R1Ik[(i < 8 ? i : 8) - 1]);
        bcaxhsd.l844Z(i, new Date(date.getTime() + (millis / 2) + ((long) this.LyrUgTu.nextInt((int) millis))));
    }

    public final String ezDzCv6(String str) {
        xAHeaZ xaheaz = this.ADIKda;
        xaheaz.f6rOkeW();
        Matcher matcher = rj2oTU.matcher(xaheaz.ezDzCv6.whjgU);
        return cJndfciT.qLct9R1Ik("https://firebaseremoteconfigrealtime.googleapis.com/v1/projects/", matcher.matches() ? matcher.group(1) : null, "/namespaces/", str, ":streamFetchInvalidations");
    }

    public final synchronized boolean f6rOkeW() {
        return (this.f6rOkeW.isEmpty() || this.whjgU || this.ul9uLJUM || this.l844Z) ? false : true;
    }

    public final synchronized void l844Z(long j) {
        try {
            if (f6rOkeW()) {
                int i = this.ezDzCv6;
                if (i > 0) {
                    this.ezDzCv6 = i - 1;
                    this.HFMOOd6dn.schedule(new Q0IZm(3, this), j, TimeUnit.MILLISECONDS);
                } else if (!this.l844Z) {
                    HFMOOd6dn(new NuDET4P("Unable to connect to the server. Check your connection and try again.", 2));
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void pCMOplmOO() {
        this.wZgCypW.getClass();
        l844Z(Math.max(0L, this.K9OlLG.ezDzCv6().whjgU.getTime() - new Date(System.currentTimeMillis()).getTime()));
    }

    public final void whjgU(InputStream inputStream, InputStream inputStream2) {
        HttpURLConnection httpURLConnection = this.UgSSdblux;
        if (httpURLConnection != null && !this.l844Z) {
            httpURLConnection.disconnect();
        }
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
        if (inputStream2 != null) {
            try {
                inputStream2.close();
            } catch (IOException unused2) {
            }
        }
    }
}
