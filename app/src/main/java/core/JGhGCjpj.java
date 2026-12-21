package core;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

public final /* synthetic */ class JGhGCjpj implements hi8xrz {
    public final /* synthetic */ nq7dCf AAWjF6fH;
    public final /* synthetic */ long ADIKda;

    public /* synthetic */ JGhGCjpj(long j, nq7dCf nq7dcf) {
        this.ADIKda = j;
        this.AAWjF6fH = nq7dcf;
    }

    @Override // core.hi8xrz
    public final Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.ADIKda));
        nq7dCf nq7dcf = this.AAWjF6fH;
        String str = nq7dcf.f6rOkeW;
        lQsc9bML5 lqsc9bml5 = nq7dcf.ezDzCv6;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(qiHTQ.f6rOkeW(lqsc9bml5))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put("priority", Integer.valueOf(qiHTQ.f6rOkeW(lqsc9bml5)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }
}
