package core;

import android.content.ContentValues;
import android.content.Context;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.PowerManager;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import androidx.work.impl.WorkDatabase_Impl;
import com.tsuki.mai.R;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Parser;

public final class rZXh6A5 implements xN5HsWy5r, JNul2WDn, pbhU3q, InterfaceC1190z0, Xaz5EbFQ, dPByL, tg1, y71, InterfaceC1219zt, qo0, uo0 {
    public Object AAWjF6fH;
    public Object ADIKda;

    public rZXh6A5(C1138xm c1138xm) {
        Context context = (Context) c1138xm.AAWjF6fH;
        int iRDKpR1 = wUzRf.rDKpR1(context, "com.google.firebase.crashlytics.unity_version", "string");
        if (iRDKpR1 != 0) {
            this.ADIKda = "Unity";
            this.AAWjF6fH = context.getResources().getString(iRDKpR1);
            Log.isLoggable("FirebaseCrashlytics", 2);
            return;
        }
        if (context.getAssets() != null) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("flutter_assets/NOTICES.Z");
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                this.ADIKda = "Flutter";
                this.AAWjF6fH = null;
                Log.isLoggable("FirebaseCrashlytics", 2);
                return;
            } catch (IOException unused) {
            }
        }
        this.ADIKda = null;
        this.AAWjF6fH = null;
    }

    public String AAWjF6fH(String str) {
        String str2 = (String) this.AAWjF6fH;
        Resources resources = (Resources) this.ADIKda;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    public File ADIKda() {
        if (((File) this.ADIKda) == null) {
            synchronized (this) {
                try {
                    if (((File) this.ADIKda) == null) {
                        String str = "PersistedInstallation." + ((xAHeaZ) this.AAWjF6fH).ezDzCv6() + ".json";
                        xAHeaZ xaheaz = (xAHeaZ) this.AAWjF6fH;
                        xaheaz.f6rOkeW();
                        File file = new File(xaheaz.f6rOkeW.getNoBackupFilesDir(), str);
                        this.ADIKda = file;
                        if (file.exists()) {
                            return (File) this.ADIKda;
                        }
                        xAHeaZ xaheaz2 = (xAHeaZ) this.AAWjF6fH;
                        xaheaz2.f6rOkeW();
                        File file2 = new File(xaheaz2.f6rOkeW.getFilesDir(), str);
                        if (file2.exists() && !file2.renameTo((File) this.ADIKda)) {
                            new IOException("Unable to move the file from back up to non back up directory");
                            return file2;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (File) this.ADIKda;
    }

    public void ETXmI(eOiE4Zo19 eoie4zo19) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", eoie4zo19.f6rOkeW);
            jSONObject.put("Status", v9PYFr2V.YjE2wtb2(eoie4zo19.whjgU));
            jSONObject.put("AuthToken", eoie4zo19.ezDzCv6);
            jSONObject.put("RefreshToken", eoie4zo19.ul9uLJUM);
            jSONObject.put("TokenCreationEpochInSecs", eoie4zo19.UgSSdblux);
            jSONObject.put("ExpiresInSecs", eoie4zo19.l844Z);
            jSONObject.put("FisError", eoie4zo19.HFMOOd6dn);
            xAHeaZ xaheaz = (xAHeaZ) this.AAWjF6fH;
            xaheaz.f6rOkeW();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", xaheaz.f6rOkeW.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(ADIKda())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    public Object HFMOOd6dn(Object obj) {
        gUgBW1mY gugbw1my = (gUgBW1mY) this.ADIKda;
        gugbw1my.DeqBrqJkz();
        try {
            Object obj2 = this.AAWjF6fH;
            this.AAWjF6fH = obj;
            return obj2;
        } finally {
            gugbw1my.A05T2PMh();
        }
    }

    public eOiE4Zo19 K9OlLG() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(ADIKda());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, 16384);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = eOiE4Zo19.pCMOplmOO;
        byte b = (byte) (((byte) (0 | 2)) | 1);
        int i3 = v9PYFr2V.wDcZsq(5)[iOptInt];
        if (i3 == 0) {
            hLre3N.HFMOOd6dn("Null registrationStatus");
            return null;
        }
        byte b2 = (byte) (((byte) (b | 2)) | 1);
        if (b2 == 3 && i3 != 0) {
            return new eOiE4Zo19(strOptString, i3, strOptString2, strOptString3, jOptLong2, jOptLong, strOptString4);
        }
        StringBuilder sb = new StringBuilder();
        if (i3 == 0) {
            sb.append(" registrationStatus");
        }
        if ((b2 & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b2 & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
        return null;
    }

    public boolean LyrUgTu(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        if (!wrzndvw.ETXmI) {
            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
            if (((bR5hKZl9 instanceof bDB2c) || (bR5hKZl9 instanceof FLGIkr) || (bR5hKZl9 instanceof yNf4kkN) || (bR5hKZl9 instanceof dqe5KkZ) || (bR5hKZl9 instanceof I3SCFW) || (bR5hKZl9 instanceof osrqzj57) || (bR5hKZl9 instanceof WqvhZ9)) && yzolvGg(wrzndvw, 0)) {
                return true;
            }
        }
        return false;
    }

    public void O6GpiiET(boolean z, boolean z2) {
        synchronized (this) {
            boolean z3 = false;
            if (z) {
                if (((PowerManager.WakeLock) this.AAWjF6fH) == null) {
                    Context context = (Context) this.ADIKda;
                    if (context.checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                        ZbzY8.EdgpIq("WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                        return;
                    }
                    PowerManager powerManager = (PowerManager) context.getSystemService("power");
                    if (powerManager == null) {
                        ZbzY8.EdgpIq("PowerManager is null, therefore not creating the WakeLock.");
                        return;
                    } else {
                        PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                        this.AAWjF6fH = wakeLockNewWakeLock;
                        wakeLockNewWakeLock.setReferenceCounted(false);
                    }
                }
            }
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.AAWjF6fH;
            if (wakeLock == null) {
                return;
            }
            if (z && z2) {
                z3 = true;
            }
            if (z3) {
                wakeLock.acquire();
            } else {
                wakeLock.release();
            }
        }
    }

    public ArrayList QVd7WzeM(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.ADIKda;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        if (str == null) {
            ef6xt5s3EzDzCv6.rj2oTU(1);
        } else {
            ef6xt5s3EzDzCv6.l844Z(1, str);
        }
        workDatabase_Impl.whjgU();
        Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
        try {
            ArrayList arrayList = new ArrayList(cursorYzolvGg.getCount());
            while (cursorYzolvGg.moveToNext()) {
                arrayList.add(cursorYzolvGg.isNull(0) ? null : cursorYzolvGg.getString(0));
            }
            return arrayList;
        } finally {
            cursorYzolvGg.close();
            ef6xt5s3EzDzCv6.ul9uLJUM();
        }
    }

    public boolean UgSSdblux(int i, String str) {
        boolean z;
        str.getClass();
        HashMap map = (HashMap) this.AAWjF6fH;
        Boolean bool = (Boolean) map.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        wrznDVW wrzndvw = (wrznDVW) ((LinkedHashMap) this.ADIKda).get(str);
        if (wrzndvw == null || !pE6DD.l844Z(wrzndvw)) {
            z = false;
        } else {
            z = true;
            if (!wrzndvw.ETXmI && (i >= 32 || !yzolvGg(wrzndvw, i + 1))) {
                z = false;
            }
        }
        map.put(str, Boolean.valueOf(z));
        return z;
    }

    public void VqSO4Lt(gFQ2LE gfq2le) {
        W7okzA w7okzA = (W7okzA) ((HashMap) this.AAWjF6fH).get(gfq2le);
        if (w7okzA != null) {
            cqCa4kJ cqca4kj = (cqCa4kJ) this.ADIKda;
            yNOWUvCA ynowuvca = cqca4kj.ezDzCv6;
            synchronized (ynowuvca) {
                yNOWUvCA.ezDzCv6.ul9uLJUM("unregisterListener", new Object[0]);
                ynowuvca.f6rOkeW.remove(w7okzA);
            }
            gqQv0 gqqv0 = cqca4kj.whjgU;
            synchronized (gqqv0) {
                gqqv0.f6rOkeW.ul9uLJUM("unregisterListener", new Object[0]);
                gqqv0.ul9uLJUM.remove(w7okzA);
                gqqv0.f6rOkeW();
            }
            ((HashMap) this.AAWjF6fH).remove(gfq2le);
        }
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HFHAhMtLz)).booleanValue()) {
            h32.YjE2wtb2.pCMOplmOO.l844Z("omid native display exp", th);
        }
    }

    @Override // core.JNul2WDn
    public int ezDzCv6(int i) {
        do {
            i = ((gvdXcGa4) this.AAWjF6fH).ETXmI(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.ADIKda).charAt(i - 1)));
        return i;
    }

    @Override // core.tg1
    public /* synthetic */ th1 mo93f6rOkeW() {
        C0922rs c0922rs = (C0922rs) this.ADIKda;
        th1 th1VarMo93f6rOkeW = ((tg1) this.AAWjF6fH).mo93f6rOkeW();
        gUgBW1mY gugbw1my = new gUgBW1mY(23, c0922rs);
        return new C0602ks(c0922rs.ADIKda, th1VarMo93f6rOkeW, c0922rs.v1apS, c0922rs.LjzdkTaiR, c0922rs, gugbw1my);
    }

    @Override // core.fEPHY8l
    public Object get() {
        return new stpJc1iok((fH2cjp3o) ((J64n9) this.ADIKda).get(), (fH2cjp3o) ((J64n9) this.AAWjF6fH).get());
    }

    @Override // core.JNul2WDn
    public int l844Z(int i) {
        do {
            i = ((gvdXcGa4) this.AAWjF6fH).AAWjF6fH(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.ADIKda).charAt(i - 1)));
        return i;
    }

    @Override // core.Xaz5EbFQ
    public void oi1me3gJ() {
        try {
            ((C0846pq) this.ADIKda).f6rOkeW((C0911rh) ((C0089ca) ((JCr8p) this.AAWjF6fH).ADIKda).rGxYDgGQl());
        } catch (DeadObjectException e) {
            ((C0846pq) this.ADIKda).whjgU(e);
        }
    }

    @Override // core.InterfaceC1219zt
    public void pCMOplmOO(int i, String str, String str2, boolean z) {
        C0846pq c0846pq = (C0846pq) this.AAWjF6fH;
        if (z) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.IiCqZky)).booleanValue()) {
                cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, (ba0) this.ADIKda, "rendering-webview-load-html-end");
            }
            c0846pq.f6rOkeW(null);
            return;
        }
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 55 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Ad Web View failed to load. Error code: ");
        sb.append(i);
        sb.append(", Description: ");
        sb.append(str);
        c0846pq.whjgU(new Exception(H6OWkXZ5h.rGxYDgGQl(", Failing URL: ", str2, sb)));
    }

    public String qLct9R1Ik(zCQXb zcqxb) {
        File file = new File((File) this.ADIKda, "img_" + ((PvFTkx0) this.AAWjF6fH).f6rOkeW() + ".png");
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file), Parser.ARGC_LIMIT);
            try {
                Vc02bE4.WfEYtijf(zcqxb, bufferedOutputStream);
                bufferedOutputStream.close();
                String absolutePath = file.getAbsolutePath();
                absolutePath.getClass();
                return absolutePath;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ts0.DeqBrqJkz(bufferedOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            file.delete();
            throw th3;
        }
    }

    @Override // core.y71
    public /* synthetic */ void mo474rGxYDgGQl(Object obj) {
        ((o50) this.AAWjF6fH).LyrUgTu((View) this.ADIKda, (le0) obj);
    }

    @Override // core.Xaz5EbFQ
    public void rinpGNjq6(int i) {
        ((C0846pq) this.ADIKda).whjgU(new RuntimeException(H6OWkXZ5h.wZgCypW("onConnectionSuspended: ", i, new StringBuilder(String.valueOf(i).length() + 23))));
    }

    public synchronized Map rj2oTU() {
        try {
            if (((Map) this.AAWjF6fH) == null) {
                this.AAWjF6fH = Collections.unmodifiableMap(new HashMap((HashMap) this.ADIKda));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (Map) this.AAWjF6fH;
    }

    @Override // core.JNul2WDn
    public int ul9uLJUM(int i) {
        do {
            i = ((gvdXcGa4) this.AAWjF6fH).ETXmI(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.ADIKda).charAt(i)));
        return i;
    }

    @Override // core.dPByL
    public void wDcZsq(kYvkGUN kyvkgun) {
        try {
            String canonicalName = ((BinderC0374ek) this.AAWjF6fH).ADIKda.getClass().getCanonicalName();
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
            InterfaceC1024uj interfaceC1024uj = (InterfaceC1024uj) this.ADIKda;
            interfaceC1024uj.aAVitH(kyvkgun.UgSSdblux());
            interfaceC1024uj.LhNpRwR(i, str);
            interfaceC1024uj.JYycKj(i);
        } catch (RemoteException unused) {
            s90.l844Z();
        }
    }

    @Override // core.qo0
    public Object wZgCypW(Object obj) {
        be0 be0Var = (be0) this.ADIKda;
        HRz2F9a hRz2F9a = (HRz2F9a) this.AAWjF6fH;
        be0Var.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("timestamp", Long.valueOf(hRz2F9a.AAWjF6fH));
        contentValues.put("gws_query_id", (String) hRz2F9a.QVd7WzeM);
        contentValues.put("url", (String) hRz2F9a.ETXmI);
        contentValues.put("event_state", Integer.valueOf(hRz2F9a.ADIKda - 1));
        ((SQLiteDatabase) obj).insert("offline_buffered_pings", null, contentValues);
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        Context context = be0Var.ADIKda;
        InterfaceC1057vf interfaceC1057vfWhjgU = d22.whjgU(context);
        if (interfaceC1057vfWhjgU != null) {
            try {
                interfaceC1057vfWhjgU.zzf(new Pb4JcqXq(context));
                return null;
            } catch (RemoteException unused) {
                s90.whjgU();
            }
        }
        return null;
    }

    @Override // core.JNul2WDn
    public int whjgU(int i) {
        CharSequence charSequence = (CharSequence) this.ADIKda;
        do {
            i = ((gvdXcGa4) this.AAWjF6fH).AAWjF6fH(i);
            if (i == -1 || i == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    public boolean yzolvGg(wrznDVW wrzndvw, int i) {
        wrzndvw.getClass();
        String str = wrzndvw.AAWjF6fH;
        return str != null && !str.equals(wrzndvw.f6rOkeW) && i < 32 && UgSSdblux(i, str);
    }

    @Override // core.InterfaceC1190z0
    public File f6rOkeW() {
        if (((File) this.ADIKda) == null) {
            this.ADIKda = new File(((Context) this.AAWjF6fH).getCacheDir(), "volley");
        }
        return (File) this.ADIKda;
    }

    @Override // core.uo0
    public void mo473f6rOkeW() {
        og0 og0Var = (og0) this.ADIKda;
        BinderC0092cd binderC0092cd = (BinderC0092cd) this.AAWjF6fH;
        C0331dd c0331dd = (C0331dd) og0Var.ul9uLJUM;
        Parcel parcelZcicS = c0331dd.ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, binderC0092cd);
        c0331dd.WAs82OgJ(parcelZcicS, 1);
    }

    public /* synthetic */ rZXh6A5(Object obj, Object obj2, boolean z) {
        this.ADIKda = obj2;
        this.AAWjF6fH = obj;
    }

    public rZXh6A5(Context context, int i) {
        switch (i) {
            case 17:
                this.AAWjF6fH = context;
                this.ADIKda = null;
                break;
            case 26:
                this.ADIKda = context;
                break;
            default:
                Nah0nt.rj2oTU(context);
                Resources resources = context.getResources();
                this.ADIKda = resources;
                this.AAWjF6fH = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
                break;
        }
    }

    public rZXh6A5(String str, a21 a21Var, ss1 ss1Var) {
        this.AAWjF6fH = str;
        this.ADIKda = a21Var;
    }

    public rZXh6A5(l51 l51Var, int[] iArr) {
        this.ADIKda = h41.O6GpiiET(l51Var);
        this.AAWjF6fH = iArr;
    }

    public rZXh6A5(int i) {
        switch (i) {
            case 15:
                K6RMlE k6RMlE = K6RMlE.ul9uLJUM;
                this.ADIKda = new SparseIntArray();
                this.AAWjF6fH = k6RMlE;
                break;
            case 29:
                this.ADIKda = new HashMap();
                break;
            default:
                this.ADIKda = new gUgBW1mY(7);
                this.AAWjF6fH = null;
                break;
        }
    }

    public rZXh6A5(List list) {
        list.getClass();
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv < 16 ? 16 : iABtCvv);
        for (Object obj : list) {
            linkedHashMap.put(((wrznDVW) obj).f6rOkeW, obj);
        }
        this.ADIKda = linkedHashMap;
        this.AAWjF6fH = new HashMap();
    }

    public /* synthetic */ rZXh6A5(Object obj, Object obj2) {
        this.ADIKda = obj;
        this.AAWjF6fH = obj2;
    }
}
