package core;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.view.WindowInsetsAnimation;
import androidx.work.impl.WorkDatabase;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Constructor;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Queue;
import java.util.Set;
import java.util.TimeZone;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public class UtE8I3HR0 implements jnxg7gG, xN5HsWy5r, hNSQ3YVwM, InterfaceC0537j0, ujfDy, dPByL, y71, uo0, qe1 {
    public static UtE8I3HR0 ETXmI;
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object QVd7WzeM;

    public UtE8I3HR0(int i) {
        this(new M1A8Hm7(22), 28, new long[10]);
        this.ADIKda = i;
        switch (i) {
            case 7:
                this.AAWjF6fH = new yhE6U(0);
                this.QVd7WzeM = new yhE6U(0);
                break;
            case 10:
                break;
            case 12:
                this.AAWjF6fH = new Object();
                this.QVd7WzeM = new LinkedHashMap();
                break;
            case 15:
                this.AAWjF6fH = Collections.synchronizedMap(new WeakHashMap());
                this.QVd7WzeM = Collections.synchronizedMap(new WeakHashMap());
                break;
            case 28:
                break;
            default:
                UXKMcjV uXKMcjV = AbstractC1040uz.HFMOOd6dn;
                Float fValueOf = Float.valueOf(0.0f);
                this.QVd7WzeM = new G4tDHF71Z(uXKMcjV, fValueOf, (Dr4CJZP) uXKMcjV.f6rOkeW.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
        }
    }

    private final void LjzdkTaiR(Object obj) {
    }

    public static void O6GpiiET(UtE8I3HR0 utE8I3HR0, khwFzL khwfzl) {
        M1A8Hm7 m1A8Hm7 = (M1A8Hm7) khwfzl.AAWjF6fH;
        M1A8Hm7 m1A8Hm8 = (M1A8Hm7) utE8I3HR0.AAWjF6fH;
        long[] jArr = (long[]) m1A8Hm8.QVd7WzeM;
        long[] jArr2 = (long[]) m1A8Hm7.QVd7WzeM;
        long[] jArr3 = (long[]) khwfzl.QVd7WzeM;
        q6Jrxn.BeCsUfuE(jArr, jArr2, jArr3);
        long[] jArr4 = (long[]) m1A8Hm8.ETXmI;
        long[] jArr5 = (long[]) m1A8Hm7.ETXmI;
        long[] jArr6 = (long[]) m1A8Hm7.AAWjF6fH;
        q6Jrxn.BeCsUfuE(jArr4, jArr5, jArr6);
        q6Jrxn.BeCsUfuE((long[]) m1A8Hm8.AAWjF6fH, jArr6, jArr3);
        q6Jrxn.BeCsUfuE((long[]) utE8I3HR0.QVd7WzeM, jArr2, jArr5);
    }

    private final void rj2oTU(Throwable th) {
    }

    public void AAWjF6fH(f77t8IELi f77t8ieli) {
        WorkDatabase workDatabase = (WorkDatabase) this.AAWjF6fH;
        workDatabase.whjgU();
        workDatabase.ezDzCv6();
        try {
            ((SxV8nZO) this.QVd7WzeM).l844Z(f77t8ieli);
            workDatabase.wZgCypW();
        } finally {
            workDatabase.QVd7WzeM();
        }
    }

    public Long ADIKda(String str) {
        WorkDatabase workDatabase = (WorkDatabase) this.AAWjF6fH;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT long_value FROM Preference where `key`=?");
        ef6xt5s3EzDzCv6.l844Z(1, str);
        workDatabase.whjgU();
        Cursor cursorYzolvGg = workDatabase.yzolvGg(ef6xt5s3EzDzCv6);
        try {
            Long lValueOf = null;
            if (cursorYzolvGg.moveToFirst() && !cursorYzolvGg.isNull(0)) {
                lValueOf = Long.valueOf(cursorYzolvGg.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorYzolvGg.close();
            ef6xt5s3EzDzCv6.ul9uLJUM();
        }
    }

    public tWQNJN ETXmI(eXpGV3HnN expgv3hnn) {
        tWQNJN twqnjn;
        synchronized (this.AAWjF6fH) {
            twqnjn = (tWQNJN) ((LinkedHashMap) this.QVd7WzeM).remove(expgv3hnn);
        }
        return twqnjn;
    }

    @Override // core.ujfDy
    public void HFMOOd6dn(C0827p7 c0827p7) {
        c0827p7.f6rOkeW((Activity) this.AAWjF6fH, (v93Itrtl) this.QVd7WzeM);
    }

    public void K9OlLG(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.AAWjF6fH)) {
            map = new HashMap((Map) this.AAWjF6fH);
        }
        synchronized (((Map) this.QVd7WzeM)) {
            map2 = new HashMap((Map) this.QVd7WzeM);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                entry.getKey().getClass();
                hLre3N.K9OlLG();
                return;
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((pvwaZB) entry2.getKey()).whjgU(new TXjpR0(status));
            }
        }
    }

    public tWQNJN LyrUgTu(eXpGV3HnN expgv3hnn) {
        tWQNJN twqnjn;
        synchronized (this.AAWjF6fH) {
            try {
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.QVd7WzeM;
                Object twqnjn2 = linkedHashMap.get(expgv3hnn);
                if (twqnjn2 == null) {
                    twqnjn2 = new tWQNJN(expgv3hnn);
                    linkedHashMap.put(expgv3hnn, twqnjn2);
                }
                twqnjn = (tWQNJN) twqnjn2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return twqnjn;
    }

    public void QVd7WzeM(BSw04AUW7 bSw04AUW7) {
        wQbYB0Rfh wqbyb0rfh = (wQbYB0Rfh) this.QVd7WzeM;
        ODfsaj oDfsaj = (ODfsaj) this.AAWjF6fH;
        int i = bSw04AUW7.whjgU;
        if (i == 0) {
            wqbyb0rfh.execute(new d10(oDfsaj, 1, bSw04AUW7.f6rOkeW));
        } else {
            wqbyb0rfh.execute(new Xmx261(oDfsaj, i));
        }
    }

    public boolean UgSSdblux(eXpGV3HnN expgv3hnn) {
        boolean zContainsKey;
        synchronized (this.AAWjF6fH) {
            zContainsKey = ((LinkedHashMap) this.QVd7WzeM).containsKey(expgv3hnn);
        }
        return zContainsKey;
    }

    public A0HM74MYr VqSO4Lt(Object... objArr) {
        Constructor constructorF6rOkeW;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.QVd7WzeM;
        synchronized (atomicBoolean) {
            try {
                if (!atomicBoolean.get()) {
                    try {
                        constructorF6rOkeW = ((j6nyh6tU) this.AAWjF6fH).f6rOkeW();
                    } catch (ClassNotFoundException unused) {
                        ((AtomicBoolean) this.QVd7WzeM).set(true);
                        constructorF6rOkeW = null;
                    } catch (Exception e) {
                        throw new RuntimeException("Error instantiating extension", e);
                    }
                }
                constructorF6rOkeW = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (constructorF6rOkeW == null) {
            return null;
        }
        try {
            return (A0HM74MYr) constructorF6rOkeW.newInstance(objArr);
        } catch (Exception e2) {
            throw new IllegalStateException("Unexpected error creating extractor", e2);
        }
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        switch (this.ADIKda) {
            case 20:
                ((InterfaceC0883qq) this.QVd7WzeM).mo98f6rOkeW();
                break;
            case 23:
                break;
            default:
                hp0 hp0Var = (hp0) this.QVd7WzeM;
                hp0Var.l844Z(th);
                hp0Var.whjgU(false);
                ((kp0) this.AAWjF6fH).f6rOkeW(hp0Var);
                break;
        }
    }

    @Override // core.hNSQ3YVwM
    public Object ezDzCv6() {
        nhEnV nhenv = (nhEnV) this.AAWjF6fH;
        Bundle bundle = (Bundle) this.QVd7WzeM;
        int i = bundle.getInt("session_id");
        if (i == 0) {
            return Boolean.TRUE;
        }
        HashMap map = nhenv.ezDzCv6;
        Integer numValueOf = Integer.valueOf(i);
        if (!map.containsKey(numValueOf)) {
            return Boolean.TRUE;
        }
        AydeUOdMD aydeUOdMD = (AydeUOdMD) nhenv.ezDzCv6.get(numValueOf);
        if (aydeUOdMD.ezDzCv6.ezDzCv6 == 6) {
            return Boolean.FALSE;
        }
        ArrayList<String> stringArrayList = bundle.getStringArrayList("pack_names");
        if (stringArrayList == null || stringArrayList.isEmpty()) {
            throw new iBvBx("Session without pack received.");
        }
        return Boolean.valueOf(!z3JbSK.l844Z(aydeUOdMD.ezDzCv6.ezDzCv6, bundle.getInt(kkE67MZZm.HFMOOd6dn("status", stringArrayList.get(0)))));
    }

    @Override // core.uo0
    public void mo473f6rOkeW() {
        if0 if0Var = (if0) this.AAWjF6fH;
        BinderC0092cd binderC0092cd = (BinderC0092cd) this.QVd7WzeM;
        C0331dd c0331dd = (C0331dd) if0Var.ul9uLJUM;
        Parcel parcelZcicS = c0331dd.ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, binderC0092cd);
        c0331dd.WAs82OgJ(parcelZcicS, 1);
    }

    @Override // core.fEPHY8l
    public Object get() {
        return new pTk0s0((XtwijCz6z) ((J64n9) this.AAWjF6fH).get(), (uw7CYgKW) ((J64n9) this.QVd7WzeM).get());
    }

    public Set kYyJL6z(o00 o00Var) {
        return Collections.singleton(new y30(o00Var, AbstractC0600kq.pCMOplmOO));
    }

    @Override // core.jnxg7gG
    public void l844Z() {
        Activity activity = (Activity) this.AAWjF6fH;
        v93Itrtl v93itrtl = new v93Itrtl((fPHcPXCO) this.QVd7WzeM);
        uJAF4F ujaf4fWZgCypW = uJAF4F.wZgCypW(activity);
        if (((rs1) ((l32) ujaf4fWZgCypW.VqSO4Lt).ul9uLJUM()).f6rOkeW()) {
            v93itrtl.f6rOkeW();
            return;
        }
        ((Queue) ((C0716nv) ((l32) ujaf4fWZgCypW.K9OlLG).ul9uLJUM()).ADIKda.get()).add(Long.valueOf(System.currentTimeMillis()));
        C0947sg c0947sg = (C0947sg) ((l32) ujaf4fWZgCypW.LyrUgTu).ul9uLJUM();
        AbstractC1187yy.f6rOkeW();
        UtE8I3HR0 utE8I3HR0 = new UtE8I3HR0(activity, 18, v93itrtl);
        UCRH6ME ucrh6me = new UCRH6ME(24, v93itrtl);
        c0947sg.getClass();
        AbstractC1187yy.f6rOkeW();
        C0702nh c0702nh = (C0702nh) c0947sg.ezDzCv6.get();
        if (c0702nh == null) {
            ucrh6me.K9OlLG(new ft0(3, "No available form can be built.").f6rOkeW());
            return;
        }
        uJAF4F ujaf4f = (uJAF4F) ((rg0) c0947sg.f6rOkeW.ul9uLJUM()).AAWjF6fH;
        l32 l32VarF6rOkeW = l32.f6rOkeW(new C0559jm(0, (q20) ujaf4f.QVd7WzeM));
        q20 q20Var = new q20(17, c0702nh);
        C0603kt c0603kt = new C0603kt();
        q20 q20Var2 = (q20) ujaf4f.QVd7WzeM;
        l32 l32Var = (l32) ujaf4f.wZgCypW;
        QMPlca qMPlca = (QMPlca) ujaf4f.qLct9R1Ik;
        l32 l32Var2 = (l32) ujaf4f.ETXmI;
        l32 l32VarF6rOkeW2 = l32.f6rOkeW(new VXsn68o(q20Var2, (l32) ujaf4f.yzolvGg, l32VarF6rOkeW, l32Var2, q20Var, new v01(l32VarF6rOkeW, 19, new C0969t1(q20Var2, l32VarF6rOkeW, l32Var, qMPlca, c0603kt, l32Var2)), (l32) ujaf4f.K9OlLG));
        if (((l32) c0603kt.AAWjF6fH) != null) {
            xd5R7wH.ADIKda();
            return;
        }
        c0603kt.AAWjF6fH = l32VarF6rOkeW2;
        C0827p7 c0827p7 = (C0827p7) c0603kt.ul9uLJUM();
        c0827p7.LyrUgTu = true;
        c0827p7.whjgU(utE8I3HR0, ucrh6me);
    }

    public void nccOKIk2y(String str) throws IOException {
        if (((SharedPreferences) this.QVd7WzeM).edit().remove(str).commit()) {
            return;
        }
        String str2 = (String) this.AAWjF6fH;
        hLre3N.ETXmI(x81uH1X.wZgCypW(new StringBuilder(str.length() + 26 + String.valueOf(str2).length()), "Failed to remove ", str, " for app ", str2));
    }

    public gKPYI pCMOplmOO(ilvUW61U ilvuw61u) throws NuDET4P {
        String string;
        JSONArray jSONArray = ilvuw61u.HFMOOd6dn;
        long j = ilvuw61u.UgSSdblux;
        HashSet hashSet = new HashSet();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string2 = jSONObject.getString("rolloutId");
                JSONArray jSONArray2 = jSONObject.getJSONArray("affectedParameterKeys");
                if (jSONArray2.length() > 1) {
                    String.format("Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s", string2, jSONArray2);
                }
                String strOptString = jSONArray2.optString(0, "");
                ilvUW61U ilvuw61uEzDzCv6 = ((Ynvd67L) this.AAWjF6fH).ezDzCv6();
                String string3 = null;
                if (ilvuw61uEzDzCv6 == null) {
                    string = null;
                } else {
                    try {
                        string = ilvuw61uEzDzCv6.whjgU.getString(strOptString);
                    } catch (JSONException unused) {
                        string = null;
                    }
                }
                if (string == null) {
                    ilvUW61U ilvuw61uEzDzCv7 = ((Ynvd67L) this.QVd7WzeM).ezDzCv6();
                    if (ilvuw61uEzDzCv7 != null) {
                        try {
                            string3 = ilvuw61uEzDzCv7.whjgU.getString(strOptString);
                        } catch (JSONException unused2) {
                        }
                    }
                    string = string3 != null ? string3 : "";
                }
                int i2 = c8rb4gT.f6rOkeW;
                rF1fL rf1fl = new rF1fL();
                if (string2 == null) {
                    throw new NullPointerException("Null rolloutId");
                }
                rf1fl.f6rOkeW = string2;
                String string4 = jSONObject.getString("variantId");
                if (string4 == null) {
                    throw new NullPointerException("Null variantId");
                }
                rf1fl.whjgU = string4;
                if (strOptString == null) {
                    throw new NullPointerException("Null parameterKey");
                }
                rf1fl.ezDzCv6 = strOptString;
                rf1fl.ul9uLJUM = string;
                rf1fl.l844Z = j;
                rf1fl.UgSSdblux = (byte) (rf1fl.UgSSdblux | 1);
                hashSet.add(rf1fl.f6rOkeW());
            } catch (JSONException e) {
                throw new NuDET4P(e, "Exception parsing rollouts metadata to create RolloutsState.");
            }
        }
        return new gKPYI(hashSet);
    }

    public void qLct9R1Ik(qo0 qo0Var) {
        CallableC0360e6 callableC0360e6 = new CallableC0360e6(7, (rd0) this.AAWjF6fH);
        ExecutorServiceC0563jq executorServiceC0563jq = (ExecutorServiceC0563jq) this.QVd7WzeM;
        h2YQEP h2yqepWhjgU = executorServiceC0563jq.whjgU(callableC0360e6);
        h2yqepWhjgU.l844Z(new z71(h2yqepWhjgU, 0, new yc0(this, qo0Var)), executorServiceC0563jq);
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        switch (this.ADIKda) {
            case 20:
                ((InterfaceC0920rq) this.AAWjF6fH).mo466wZgCypW(obj);
                break;
            case 23:
                ((InterfaceC1218zs) obj).Nz1TwXGk((String) this.AAWjF6fH, (InterfaceC1169yg) this.QVd7WzeM);
                break;
        }
    }

    public String toString() {
        switch (this.ADIKda) {
            case 13:
                return "Bounds{lower=" + ((SZfC1kKe) this.AAWjF6fH) + " upper=" + ((SZfC1kKe) this.QVd7WzeM) + "}";
            default:
                return super.toString();
        }
    }

    public Set u7AVZt5(o00 o00Var) {
        return Collections.singleton(new y30(o00Var, AbstractC0600kq.pCMOplmOO));
    }

    @Override // core.InterfaceC0537j0
    public C0648m0 ul9uLJUM(AbstractC0857q0 abstractC0857q0) throws Throwable {
        long j;
        gvdXcGa4 gvdxcga4LjzdkTaiR;
        byte[] bArr;
        Throwable c0611l0;
        String str;
        Map map;
        byte[] byteArray;
        byte[] bArrIexGxNR;
        String str2 = abstractC0857q0.QVd7WzeM;
        tmR69jjw0 tmr69jjw0 = abstractC0857q0.rGxYDgGQl;
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            try {
                C0391f0 c0391f0 = abstractC0857q0.qLct9R1Ik;
                if (c0391f0 == null) {
                    map = Collections.EMPTY_MAP;
                } else {
                    HashMap map2 = new HashMap();
                    String str3 = c0391f0.whjgU;
                    if (str3 != null) {
                        map2.put("If-None-Match", str3);
                    }
                    long j2 = c0391f0.ul9uLJUM;
                    if (j2 > 0) {
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
                        map2.put("If-Modified-Since", simpleDateFormat.format(new Date(j2)));
                    }
                    map = map2;
                }
                ((SidGeT8) this.AAWjF6fH).getClass();
                gvdxcga4LjzdkTaiR = SidGeT8.LjzdkTaiR(abstractC0857q0, map);
                try {
                    int i = gvdxcga4LjzdkTaiR.whjgU;
                    List listUnmodifiableList = Collections.unmodifiableList((ArrayList) gvdxcga4LjzdkTaiR.ul9uLJUM);
                    try {
                        if (i == 304) {
                            SystemClock.elapsedRealtime();
                            C0391f0 c0391f1 = abstractC0857q0.qLct9R1Ik;
                            if (c0391f1 == null) {
                                return new C0648m0(304, (byte[]) null, true, listUnmodifiableList);
                            }
                            TreeSet treeSet = new TreeSet(comparator);
                            if (!listUnmodifiableList.isEmpty()) {
                                Iterator it = listUnmodifiableList.iterator();
                                while (it.hasNext()) {
                                    treeSet.add(((C0502i0) it.next()).f6rOkeW);
                                }
                            }
                            ArrayList arrayList = new ArrayList(listUnmodifiableList);
                            List list = c0391f1.pCMOplmOO;
                            if (list != null) {
                                if (!list.isEmpty()) {
                                    for (C0502i0 c0502i0 : c0391f1.pCMOplmOO) {
                                        if (!treeSet.contains(c0502i0.f6rOkeW)) {
                                            arrayList.add(c0502i0);
                                        }
                                    }
                                }
                            } else if (!c0391f1.HFMOOd6dn.isEmpty()) {
                                for (Map.Entry entry : c0391f1.HFMOOd6dn.entrySet()) {
                                    if (!treeSet.contains(entry.getKey())) {
                                        long j3 = jElapsedRealtime;
                                        arrayList.add(new C0502i0((String) entry.getKey(), (String) entry.getValue()));
                                        jElapsedRealtime = j3;
                                    }
                                }
                            }
                            return new C0648m0(304, c0391f1.f6rOkeW, true, (List) arrayList);
                        }
                        j = jElapsedRealtime;
                        InputStream inputStream = (InputStream) gvdxcga4LjzdkTaiR.l844Z;
                        if (inputStream == null) {
                            inputStream = null;
                        }
                        if (inputStream != null) {
                            int i2 = gvdxcga4LjzdkTaiR.ezDzCv6;
                            C1079w0 c1079w0 = (C1079w0) this.QVd7WzeM;
                            C0319d1 c0319d1 = new C0319d1(c1079w0, i2);
                            try {
                                bArrIexGxNR = c1079w0.IexGxNR(1024);
                                while (true) {
                                    try {
                                        int i3 = inputStream.read(bArrIexGxNR);
                                        if (i3 == -1) {
                                            break;
                                        }
                                        c0319d1.write(bArrIexGxNR, 0, i3);
                                    } catch (Throwable th) {
                                        th = th;
                                        try {
                                            inputStream.close();
                                        } catch (IOException unused) {
                                            AbstractC1042v0.f6rOkeW("Error occurred when closing InputStream", new Object[0]);
                                        }
                                        c1079w0.DeqBrqJkz(bArrIexGxNR);
                                        c0319d1.close();
                                        throw th;
                                    }
                                    e = e;
                                    bArr = null;
                                }
                                byteArray = c0319d1.toByteArray();
                                try {
                                    inputStream.close();
                                } catch (IOException unused2) {
                                    AbstractC1042v0.f6rOkeW("Error occurred when closing InputStream", new Object[0]);
                                }
                                c1079w0.DeqBrqJkz(bArrIexGxNR);
                                c0319d1.close();
                            } catch (Throwable th2) {
                                th = th2;
                                bArrIexGxNR = null;
                            }
                        } else {
                            byteArray = new byte[0];
                        }
                        bArr = byteArray;
                        try {
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
                            if (AbstractC1042v0.f6rOkeW || jElapsedRealtime2 > 3000) {
                                AbstractC1042v0.whjgU("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", abstractC0857q0, Long.valueOf(jElapsedRealtime2), bArr != null ? Integer.valueOf(bArr.length) : "null", Integer.valueOf(i), Integer.valueOf(tmr69jjw0.ezDzCv6));
                            }
                            if (i < 200 || i > 299) {
                                throw new IOException();
                            }
                            SystemClock.elapsedRealtime();
                            return new C0648m0(i, bArr, false, listUnmodifiableList);
                        } catch (IOException e) {
                            e = e;
                        }
                    } catch (IOException e2) {
                        e = e2;
                        bArr = null;
                    }
                } catch (IOException e3) {
                    e = e3;
                    j = jElapsedRealtime;
                }
            } catch (IOException e4) {
                e = e4;
                j = jElapsedRealtime;
                gvdxcga4LjzdkTaiR = null;
            }
            if (e instanceof SocketTimeoutException) {
                c0611l0 = new C0611l0();
                str = "socket";
            } else {
                if (e instanceof MalformedURLException) {
                    w0AmcI.yzolvGg("Bad URL ".concat(String.valueOf(str2)), e);
                    return null;
                }
                if (gvdxcga4LjzdkTaiR == null) {
                    throw new C0685n0(e);
                }
                int i4 = gvdxcga4LjzdkTaiR.whjgU;
                AbstractC1042v0.whjgU("Unexpected response code %d for %s", Integer.valueOf(i4), str2);
                if (bArr != null) {
                    List<C0502i0> listUnmodifiableList2 = Collections.unmodifiableList((ArrayList) gvdxcga4LjzdkTaiR.ul9uLJUM);
                    SystemClock.elapsedRealtime();
                    if (listUnmodifiableList2 != null) {
                        if (listUnmodifiableList2.isEmpty()) {
                            Map map3 = Collections.EMPTY_MAP;
                        } else {
                            TreeMap treeMap = new TreeMap(comparator);
                            for (C0502i0 c0502i1 : listUnmodifiableList2) {
                                treeMap.put(c0502i1.f6rOkeW, c0502i1.whjgU);
                            }
                        }
                    }
                    if (listUnmodifiableList2 != null) {
                        Collections.unmodifiableList(listUnmodifiableList2);
                    }
                    if (i4 != 401 && i4 != 403) {
                        if (i4 < 400 || i4 > 499) {
                            throw new C0611l0();
                        }
                        throw new C0465h0();
                    }
                    c0611l0 = new C0354e0();
                    str = "auth";
                } else {
                    c0611l0 = new C0611l0();
                    str = "network";
                }
            }
            int i5 = tmr69jjw0.whjgU;
            try {
                int i6 = tmr69jjw0.ezDzCv6 + 1;
                tmr69jjw0.ezDzCv6 = i6;
                tmr69jjw0.whjgU = i5 + i5;
                if (i6 > 1) {
                    throw c0611l0;
                }
                abstractC0857q0.f6rOkeW(str + "-retry [timeout=" + i5 + "]");
                jElapsedRealtime = j;
            } catch (C0931s0 e5) {
                abstractC0857q0.f6rOkeW(str + "-timeout-giveup [timeout=" + i5 + "]");
                throw e5;
            }
        }
    }

    public void v1apS(Object obj, String str) throws IOException {
        boolean zCommit;
        String str2 = (String) this.AAWjF6fH;
        SharedPreferences sharedPreferences = (SharedPreferences) this.QVd7WzeM;
        if (obj instanceof String) {
            zCommit = sharedPreferences.edit().putString(str, (String) obj).commit();
        } else if (obj instanceof Long) {
            zCommit = sharedPreferences.edit().putLong(str, ((Long) obj).longValue()).commit();
        } else {
            if (!(obj instanceof Boolean)) {
                if (obj instanceof Integer) {
                    zCommit = sharedPreferences.edit().putInt(str, ((Integer) obj).intValue()).commit();
                } else {
                    new StringBuilder(String.valueOf(obj.getClass()).length() + 33 + String.valueOf(str2).length());
                }
                hLre3N.ETXmI(x81uH1X.wZgCypW(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
            }
            zCommit = sharedPreferences.edit().putBoolean(str, ((Boolean) obj).booleanValue()).commit();
        }
        if (zCommit) {
            return;
        }
        hLre3N.ETXmI(x81uH1X.wZgCypW(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
    }

    @Override // core.dPByL
    public void wDcZsq(kYvkGUN kyvkgun) {
        try {
            String canonicalName = ((BinderC0374ek) this.QVd7WzeM).ADIKda.getClass().getCanonicalName();
            int i = kyvkgun.AAWjF6fH;
            String str = (String) kyvkgun.QVd7WzeM;
            String str2 = (String) kyvkgun.ETXmI;
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 41 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
            sb.append(canonicalName);
            sb.append("failed to load mediation ad: ErrorCode = ");
            sb.append(i);
            sb.append(". ErrorMessage = ");
            sb.append(str);
            sb.append(". ErrorDomain = ");
            sb.append(str2);
            s90.ezDzCv6(sb.toString());
            InterfaceC1024uj interfaceC1024uj = (InterfaceC1024uj) this.AAWjF6fH;
            interfaceC1024uj.aAVitH(kyvkgun.UgSSdblux());
            interfaceC1024uj.LhNpRwR(i, str);
            interfaceC1024uj.JYycKj(i);
        } catch (RemoteException unused) {
            s90.l844Z();
        }
    }

    public void wZgCypW(float f, RIs4oPKOG rIs4oPKOG, umLoksz umloksz) {
        if (f <= rIs4oPKOG.JYycKj(1.0f)) {
            return;
        }
        pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
        dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
        pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
        try {
            float fFloatValue = ((Number) ((G4tDHF71Z) this.QVd7WzeM).AAWjF6fH.getValue()).floatValue();
            gmEdy1 gmedy1 = (gmEdy1) this.AAWjF6fH;
            if (gmedy1 != null) {
                gmedy1.f6rOkeW(null);
            }
            G4tDHF71Z g4tDHF71Z = (G4tDHF71Z) this.QVd7WzeM;
            if (g4tDHF71Z.LyrUgTu) {
                this.QVd7WzeM = ts0.nxY6Wnl(g4tDHF71Z, fFloatValue - f, 0.0f, 30);
            } else {
                this.QVd7WzeM = new G4tDHF71Z(AbstractC1040uz.HFMOOd6dn, Float.valueOf(-f), null, 60);
            }
            this.AAWjF6fH = kpF3wsvz.udFZ2CUi(umloksz, null, null, new EZX81a(this, (Skjdi) null, 7), 3);
        } finally {
            eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
        }
    }

    @Override // core.qe1
    public byte[] whjgU(int i, byte[] bArr) {
        return bArr.length <= 64 ? ((te1) this.AAWjF6fH).whjgU(i, bArr) : ((kKz4q) this.QVd7WzeM).whjgU(i, bArr);
    }

    public List yzolvGg(String str) {
        List listChGta;
        str.getClass();
        synchronized (this.AAWjF6fH) {
            try {
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.QVd7WzeM;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (kpF3wsvz.efpUr(((eXpGV3HnN) entry.getKey()).f6rOkeW, str)) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                Iterator it = linkedHashMap2.keySet().iterator();
                while (it.hasNext()) {
                    ((LinkedHashMap) this.QVd7WzeM).remove((eXpGV3HnN) it.next());
                }
                listChGta = BVWVeKmIb.ChGta(linkedHashMap2.values());
            } catch (Throwable th) {
                throw th;
            }
        }
        return listChGta;
    }

    public UtE8I3HR0(DRR6J drr6j, InterfaceC0920rq interfaceC0920rq, InterfaceC0883qq interfaceC0883qq) {
        this.ADIKda = 20;
        this.AAWjF6fH = interfaceC0920rq;
        this.QVd7WzeM = interfaceC0883qq;
    }

    public UtE8I3HR0(SidGeT8 sidGeT8) {
        this.ADIKda = 17;
        C1079w0 c1079w0 = new C1079w0(0, (byte) 0);
        this.AAWjF6fH = sidGeT8;
        this.QVd7WzeM = c1079w0;
    }

    public UtE8I3HR0(Context context) {
        this.ADIKda = 27;
        this.AAWjF6fH = context.getPackageName();
        this.QVd7WzeM = context.getSharedPreferences("paid_storage_sp", 0);
    }

    public UtE8I3HR0(j6nyh6tU j6nyh6tu) {
        this.ADIKda = 16;
        this.AAWjF6fH = j6nyh6tu;
        this.QVd7WzeM = new AtomicBoolean(false);
    }

    public UtE8I3HR0(BinderC0374ek binderC0374ek, InterfaceC1024uj interfaceC1024uj) {
        this.ADIKda = 19;
        this.AAWjF6fH = interfaceC1024uj;
        this.QVd7WzeM = binderC0374ek;
    }

    public UtE8I3HR0(b80 b80Var, String str, InterfaceC1169yg interfaceC1169yg) {
        this.ADIKda = 23;
        this.AAWjF6fH = str;
        this.QVd7WzeM = interfaceC1169yg;
        Objects.requireNonNull(b80Var);
    }

    public UtE8I3HR0(khwFzL khwfzl) {
        this(28);
        this.ADIKda = 28;
        O6GpiiET(this, khwfzl);
    }

    public UtE8I3HR0(WorkDatabase workDatabase) {
        this.ADIKda = 0;
        this.AAWjF6fH = workDatabase;
        this.QVd7WzeM = new SxV8nZO(workDatabase);
    }

    public UtE8I3HR0(LZbDahwo4 lZbDahwo4, VBxM8JI vBxM8JI, EdyC2 edyC2) {
        this.ADIKda = 8;
        this.AAWjF6fH = lZbDahwo4;
        this.QVd7WzeM = vBxM8JI;
    }

    public /* synthetic */ UtE8I3HR0(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    public UtE8I3HR0(ArrayList arrayList, ArrayList arrayList2) {
        this.ADIKda = 5;
        int size = arrayList.size();
        this.AAWjF6fH = new int[size];
        this.QVd7WzeM = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.AAWjF6fH)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.QVd7WzeM)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public UtE8I3HR0(int i, int i2) {
        this.ADIKda = 5;
        this.AAWjF6fH = new int[]{i, i2};
        this.QVd7WzeM = new float[]{0.0f, 1.0f};
    }

    public UtE8I3HR0(WindowInsetsAnimation.Bounds bounds) {
        this.ADIKda = 13;
        this.AAWjF6fH = SZfC1kKe.ezDzCv6(bounds.getLowerBound());
        this.QVd7WzeM = SZfC1kKe.ezDzCv6(bounds.getUpperBound());
    }

    public UtE8I3HR0(int i, int i2, int i3) {
        this.ADIKda = 5;
        this.AAWjF6fH = new int[]{i, i2, i3};
        this.QVd7WzeM = new float[]{0.0f, 0.5f, 1.0f};
    }
}
