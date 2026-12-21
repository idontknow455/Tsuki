package core;

import android.database.Cursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import java.io.Closeable;
import java.util.List;

public final class bY81JwVKU implements Closeable {
    public final List AAWjF6fH;
    public final SQLiteDatabase ADIKda;
    public static final String[] QVd7WzeM = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    public static final String[] ETXmI = new String[0];

    public bY81JwVKU(SQLiteDatabase sQLiteDatabase) {
        this.ADIKda = sQLiteDatabase;
        this.AAWjF6fH = sQLiteDatabase.getAttachedDbs();
    }

    public final boolean AAWjF6fH() {
        return this.ADIKda.isWriteAheadLoggingEnabled();
    }

    public final boolean ADIKda() {
        return this.ADIKda.inTransaction();
    }

    public final void ETXmI() {
        this.ADIKda.setTransactionSuccessful();
    }

    public final void HFMOOd6dn(Object[] objArr) {
        this.ADIKda.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    public final Cursor QVd7WzeM(pY2wlgm py2wlgm) {
        final IGcay iGcay = new IGcay(0, py2wlgm);
        Cursor cursorRawQueryWithFactory = this.ADIKda.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: KaF23w
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                return (Cursor) iGcay.l844Z(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, py2wlgm.f6rOkeW(), ETXmI, null);
        cursorRawQueryWithFactory.getClass();
        return cursorRawQueryWithFactory;
    }

    public final void UgSSdblux(String str) {
        this.ADIKda.execSQL(str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.ADIKda.close();
    }

    public final iIivHb ezDzCv6(String str) {
        SQLiteStatement sQLiteStatementCompileStatement = this.ADIKda.compileStatement(str);
        sQLiteStatementCompileStatement.getClass();
        return new iIivHb(sQLiteStatementCompileStatement);
    }

    public final void f6rOkeW() {
        this.ADIKda.beginTransaction();
    }

    public final void ul9uLJUM() {
        this.ADIKda.endTransaction();
    }

    public final void whjgU() {
        this.ADIKda.beginTransactionNonExclusive();
    }
}
