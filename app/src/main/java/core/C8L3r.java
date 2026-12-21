package core;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.util.HashMap;

public final /* synthetic */ class C8L3r implements zMWLs, ZNNyVyLl, hi8xrz, JMynTU3J {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ long ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ C8L3r(Object obj, long j, Object obj2) {
        this.AAWjF6fH = obj;
        this.ADIKda = j;
        this.QVd7WzeM = obj2;
    }

    @Override // core.zMWLs
    public Object HFMOOd6dn(w42 w42Var) {
        return ((bTOPMZH) this.AAWjF6fH).HFMOOd6dn(w42Var, this.ADIKda, (HashMap) this.QVd7WzeM);
    }

    @Override // core.hi8xrz
    public Object apply(Object obj) {
        String str = (String) this.AAWjF6fH;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i = ((b2CIRsOe) this.QVd7WzeM).ADIKda;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.ADIKda;
            if (z) {
                sQLiteDatabase.execSQL("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + " + j + " WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(i));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // core.JMynTU3J
    public Object l844Z() {
        uJAF4F ujaf4f = (uJAF4F) this.AAWjF6fH;
        nq7dCf nq7dcf = (nq7dCf) this.QVd7WzeM;
        pcD6QGD1 pcd6qgd1 = (pcD6QGD1) ujaf4f.ETXmI;
        long jQVd7WzeM = ((Lavgh) ujaf4f.K9OlLG).QVd7WzeM() + this.ADIKda;
        pcd6qgd1.getClass();
        pcd6qgd1.ezDzCv6(new JGhGCjpj(jQVd7WzeM, nq7dcf));
        return null;
    }

    @Override // core.ZNNyVyLl
    public void ul9uLJUM(LBGuNyY lBGuNyY) {
        String str = (String) this.AAWjF6fH;
        VAqjX vAqjX = (VAqjX) this.QVd7WzeM;
        QbB3Yj qbB3Yj = (QbB3Yj) lBGuNyY.get();
        qbB3Yj.getClass();
        Log.isLoggable("FirebaseCrashlytics", 2);
        qbB3Yj.f6rOkeW.f6rOkeW(new C8L3r(str, this.ADIKda, vAqjX));
    }

    public /* synthetic */ C8L3r(Object obj, Object obj2, long j) {
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ADIKda = j;
    }
}
