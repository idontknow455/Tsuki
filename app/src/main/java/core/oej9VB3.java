package core;

import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class oej9VB3 {
    public final un0 AAWjF6fH;
    public final oPISZ ADIKda;
    public final TqYTJzTK4 HFMOOd6dn;
    public final ktUO5n5xH QVd7WzeM;
    public final bTOPMZH UgSSdblux;
    public final Ynvd67L ezDzCv6;
    public final ao9g51FtR f6rOkeW;
    public final Ynvd67L l844Z;
    public final bCaxHSD pCMOplmOO;
    public final Ynvd67L ul9uLJUM;
    public final Executor whjgU;

    public oej9VB3(oPISZ opisz, ao9g51FtR ao9g51ftr, Executor executor, Ynvd67L ynvd67L, Ynvd67L ynvd67L2, Ynvd67L ynvd67L3, bTOPMZH btopmzh, TqYTJzTK4 tqYTJzTK4, bCaxHSD bcaxhsd, un0 un0Var, ktUO5n5xH ktuo5n5xh) {
        this.ADIKda = opisz;
        this.f6rOkeW = ao9g51ftr;
        this.whjgU = executor;
        this.ezDzCv6 = ynvd67L;
        this.ul9uLJUM = ynvd67L2;
        this.l844Z = ynvd67L3;
        this.UgSSdblux = btopmzh;
        this.HFMOOd6dn = tqYTJzTK4;
        this.pCMOplmOO = bcaxhsd;
        this.AAWjF6fH = un0Var;
        this.QVd7WzeM = ktuo5n5xh;
    }

    public static ArrayList HFMOOd6dn(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            HashMap map = new HashMap();
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.getString(next));
            }
            arrayList.add(map);
        }
        return arrayList;
    }

    public final void UgSSdblux(Map map) {
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                map2.put((String) entry.getKey(), new String((byte[]) value));
            } else {
                map2.put((String) entry.getKey(), value.toString());
            }
        }
        try {
            rgehlSVK rgehlsvkUl9uLJUM = ilvUW61U.ul9uLJUM();
            rgehlsvkUl9uLJUM.whjgU = new JSONObject(map2);
            this.l844Z.ul9uLJUM(rgehlsvkUl9uLJUM.f6rOkeW()).QVd7WzeM(elHverp4.ADIKda, new hLre3N(11));
        } catch (JSONException unused) {
            RG1xsfDXV.wZgCypW(null);
        }
    }

    public final WmpTJLf ezDzCv6() {
        WmpTJLf wmpTJLf;
        bCaxHSD bcaxhsd = this.pCMOplmOO;
        synchronized (bcaxhsd.whjgU) {
            try {
                bcaxhsd.f6rOkeW.getLong("last_fetch_time_in_millis", -1L);
                int i = bcaxhsd.f6rOkeW.getInt("last_fetch_status", 0);
                long j = bcaxhsd.f6rOkeW.getLong("fetch_timeout_in_seconds", 60L);
                if (j < 0) {
                    throw new IllegalArgumentException(String.format("Fetch connection timeout has to be a non-negative number. %d is an invalid argument", Long.valueOf(j)));
                }
                long j2 = bcaxhsd.f6rOkeW.getLong("minimum_fetch_interval_in_seconds", 43200L);
                if (j2 < 0) {
                    throw new IllegalArgumentException("Minimum interval between fetches has to be a non-negative number. " + j2 + " is an invalid argument");
                }
                wmpTJLf = new WmpTJLf(i);
            } catch (Throwable th) {
                throw th;
            }
        }
        return wmpTJLf;
    }

    public final w42 f6rOkeW() {
        w42 w42VarWhjgU = this.ul9uLJUM.whjgU();
        w42 w42VarWhjgU2 = this.l844Z.whjgU();
        w42 w42VarWhjgU3 = this.ezDzCv6.whjgU();
        qeJE77ACV qeje77acv = new qeJE77ACV(2, this);
        Executor executor = this.whjgU;
        w42 w42VarQVd7WzeM = RG1xsfDXV.QVd7WzeM(qeje77acv, executor);
        H9416mMY h9416mMY = (H9416mMY) this.ADIKda;
        return RG1xsfDXV.v1apS(w42VarWhjgU, w42VarWhjgU2, w42VarWhjgU3, w42VarQVd7WzeM, h9416mMY.ezDzCv6(), h9416mMY.ul9uLJUM()).l844Z(executor, new UkNN4wF(8, w42VarQVd7WzeM));
    }

    public final void l844Z(boolean z) {
        HttpURLConnection httpURLConnection;
        un0 un0Var = this.AAWjF6fH;
        synchronized (un0Var) {
            tKiDvJSY tkidvjsy = (tKiDvJSY) un0Var.QVd7WzeM;
            synchronized (tkidvjsy.VqSO4Lt) {
                try {
                    tkidvjsy.l844Z = z;
                    if (z && (httpURLConnection = tkidvjsy.UgSSdblux) != null) {
                        httpURLConnection.disconnect();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z) {
                un0Var.pCMOplmOO();
            }
        }
    }

    public final K6fzuJ ul9uLJUM(String str) {
        String string;
        TqYTJzTK4 tqYTJzTK4 = this.HFMOOd6dn;
        ilvUW61U ilvuw61uEzDzCv6 = tqYTJzTK4.ezDzCv6.ezDzCv6();
        String string2 = null;
        if (ilvuw61uEzDzCv6 == null) {
            string = null;
        } else {
            try {
                string = ilvuw61uEzDzCv6.whjgU.getString(str);
            } catch (JSONException unused) {
                string = null;
            }
        }
        if (string == null) {
            ilvUW61U ilvuw61uEzDzCv7 = tqYTJzTK4.ul9uLJUM.ezDzCv6();
            if (ilvuw61uEzDzCv7 != null) {
                try {
                    string2 = ilvuw61uEzDzCv7.whjgU.getString(str);
                } catch (JSONException unused2) {
                }
            }
            return string2 != null ? new K6fzuJ(string2, 1) : new K6fzuJ("", 0);
        }
        ilvUW61U ilvuw61uEzDzCv8 = tqYTJzTK4.ezDzCv6.ezDzCv6();
        if (ilvuw61uEzDzCv8 != null) {
            synchronized (tqYTJzTK4.f6rOkeW) {
                try {
                    Iterator it = tqYTJzTK4.f6rOkeW.iterator();
                    while (it.hasNext()) {
                        tqYTJzTK4.whjgU.execute(new lLZOWzJQI((Dx7yLpgp) it.next(), str, ilvuw61uEzDzCv8));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return new K6fzuJ(string, 2);
    }

    public final w42 whjgU() {
        bTOPMZH btopmzh = this.UgSSdblux;
        long j = ((bCaxHSD) btopmzh.wZgCypW).f6rOkeW.getLong("minimum_fetch_interval_in_seconds", 43200L);
        HashMap map = new HashMap((Map) btopmzh.K9OlLG);
        map.put("X-Firebase-RC-Fetch-Type", "BASE/1");
        return ((Ynvd67L) btopmzh.yzolvGg).whjgU().UgSSdblux((Executor) btopmzh.QVd7WzeM, new C8L3r(btopmzh, j, map)).QVd7WzeM(elHverp4.ADIKda, new hLre3N(10)).QVd7WzeM(this.whjgU, new g0gSAS22c(this, 1, false));
    }
}
