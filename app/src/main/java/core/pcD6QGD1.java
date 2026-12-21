package core;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

public final class pcD6QGD1 implements Closeable {
    public static final kXHpHa LyrUgTu = new kXHpHa("proto");
    public final Lavgh AAWjF6fH;
    public final Sn5cbb ADIKda;
    public final QjdIAv8m ETXmI;
    public final Lavgh QVd7WzeM;
    public final fEPHY8l yzolvGg;

    public pcD6QGD1(Lavgh lavgh, Lavgh lavgh2, QjdIAv8m qjdIAv8m, Sn5cbb sn5cbb, fEPHY8l fephy8l) {
        this.ADIKda = sn5cbb;
        this.AAWjF6fH = lavgh;
        this.QVd7WzeM = lavgh2;
        this.ETXmI = qjdIAv8m;
        this.yzolvGg = fephy8l;
    }

    public static Object AAWjF6fH(Cursor cursor, hi8xrz hi8xrzVar) {
        try {
            return hi8xrzVar.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public static String ADIKda(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((Hcyt6H) it.next()).f6rOkeW);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Long whjgU(SQLiteDatabase sQLiteDatabase, nq7dCf nq7dcf) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(nq7dcf.f6rOkeW, String.valueOf(qiHTQ.f6rOkeW(nq7dcf.ezDzCv6))));
        byte[] bArr = nq7dcf.whjgU;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public final Object HFMOOd6dn(JMynTU3J jMynTU3J) {
        SQLiteDatabase sQLiteDatabaseF6rOkeW = f6rOkeW();
        Lavgh lavgh = this.QVd7WzeM;
        long jQVd7WzeM = lavgh.QVd7WzeM();
        while (true) {
            try {
                sQLiteDatabaseF6rOkeW.beginTransaction();
                try {
                    Object objL844Z = jMynTU3J.l844Z();
                    sQLiteDatabaseF6rOkeW.setTransactionSuccessful();
                    return objL844Z;
                } finally {
                    sQLiteDatabaseF6rOkeW.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (lavgh.QVd7WzeM() >= ((long) this.ETXmI.ezDzCv6) + jQVd7WzeM) {
                    throw new QVdyMR("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public final void UgSSdblux(long j, b2CIRsOe b2cirsoe, String str) {
        ezDzCv6(new C8L3r(str, b2cirsoe, j));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.ADIKda.close();
    }

    public final Object ezDzCv6(hi8xrz hi8xrzVar) {
        SQLiteDatabase sQLiteDatabaseF6rOkeW = f6rOkeW();
        sQLiteDatabaseF6rOkeW.beginTransaction();
        try {
            Object objApply = hi8xrzVar.apply(sQLiteDatabaseF6rOkeW);
            sQLiteDatabaseF6rOkeW.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseF6rOkeW.endTransaction();
        }
    }

    public final SQLiteDatabase f6rOkeW() {
        Sn5cbb sn5cbb = this.ADIKda;
        Objects.requireNonNull(sn5cbb);
        Lavgh lavgh = this.QVd7WzeM;
        long jQVd7WzeM = lavgh.QVd7WzeM();
        while (true) {
            try {
                return sn5cbb.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (lavgh.QVd7WzeM() >= ((long) this.ETXmI.ezDzCv6) + jQVd7WzeM) {
                    throw new QVdyMR("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public final ArrayList ul9uLJUM(SQLiteDatabase sQLiteDatabase, nq7dCf nq7dcf, int i) {
        ArrayList arrayList = new ArrayList();
        Long lWhjgU = whjgU(sQLiteDatabase, nq7dcf);
        if (lWhjgU == null) {
            return arrayList;
        }
        AAWjF6fH(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline", "product_id", "pseudonymous_id", "experiment_ids_clear_blob", "experiment_ids_encrypted_blob"}, "context_id = ?", new String[]{lWhjgU.toString()}, null, null, null, String.valueOf(i)), new RFYrcIjg(5, this, arrayList, nq7dcf));
        return arrayList;
    }
}
