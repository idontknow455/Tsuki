package core;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

public final /* synthetic */ class cLD1B implements JMynTU3J {
    public final /* synthetic */ pcD6QGD1 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ cLD1B(pcD6QGD1 pcd6qgd1, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = pcd6qgd1;
    }

    @Override // core.JMynTU3J
    public final Object l844Z() {
        int i = this.ADIKda;
        pcD6QGD1 pcd6qgd1 = this.AAWjF6fH;
        boolean z = false;
        switch (i) {
            case 0:
                long jQVd7WzeM = pcd6qgd1.AAWjF6fH.QVd7WzeM() - pcd6qgd1.ETXmI.ul9uLJUM;
                SQLiteDatabase sQLiteDatabaseF6rOkeW = pcd6qgd1.f6rOkeW();
                sQLiteDatabaseF6rOkeW.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jQVd7WzeM)};
                    Cursor cursorRawQuery = sQLiteDatabaseF6rOkeW.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            pcd6qgd1.UgSSdblux(cursorRawQuery.getInt(0), b2CIRsOe.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseF6rOkeW.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseF6rOkeW.setTransactionSuccessful();
                    sQLiteDatabaseF6rOkeW.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseF6rOkeW.endTransaction();
                    throw th2;
                }
            default:
                pcd6qgd1.getClass();
                int i2 = TinHsmT.l844Z;
                ktUO5n5xH ktuo5n5xh = new ktUO5n5xH(2, z);
                ktuo5n5xh.AAWjF6fH = null;
                ktuo5n5xh.QVd7WzeM = new ArrayList();
                ktuo5n5xh.ETXmI = null;
                ktuo5n5xh.yzolvGg = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseF6rOkeW2 = pcd6qgd1.f6rOkeW();
                sQLiteDatabaseF6rOkeW2.beginTransaction();
                try {
                    TinHsmT tinHsmT = (TinHsmT) pcD6QGD1.AAWjF6fH(sQLiteDatabaseF6rOkeW2.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new RFYrcIjg(7, pcd6qgd1, map, ktuo5n5xh));
                    sQLiteDatabaseF6rOkeW2.setTransactionSuccessful();
                    return tinHsmT;
                } finally {
                    sQLiteDatabaseF6rOkeW2.endTransaction();
                }
        }
    }
}
