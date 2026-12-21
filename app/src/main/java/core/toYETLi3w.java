package core;

import android.database.sqlite.SQLiteException;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;

public final class toYETLi3w {
    public static final String[] yzolvGg = {"UPDATE", "DELETE", "INSERT"};
    public final Object AAWjF6fH;
    public final iI1ULsLBU ADIKda;
    public final Q0IZm ETXmI;
    public volatile iIivHb HFMOOd6dn;
    public final Object QVd7WzeM;
    public volatile boolean UgSSdblux;
    public final LinkedHashMap ezDzCv6;
    public final WorkDatabase_Impl f6rOkeW;
    public final AtomicBoolean l844Z = new AtomicBoolean(false);
    public final dFMsijD pCMOplmOO;
    public final String[] ul9uLJUM;
    public final HashMap whjgU;

    public toYETLi3w(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        String lowerCase;
        this.f6rOkeW = workDatabase_Impl;
        this.whjgU = map;
        int length = strArr.length;
        dFMsijD dfmsijd = new dFMsijD();
        dfmsijd.AAWjF6fH = new long[length];
        dfmsijd.QVd7WzeM = new boolean[length];
        dfmsijd.ETXmI = new int[length];
        this.pCMOplmOO = dfmsijd;
        Collections.newSetFromMap(new IdentityHashMap()).getClass();
        this.ADIKda = new iI1ULsLBU();
        this.AAWjF6fH = new Object();
        this.QVd7WzeM = new Object();
        this.ezDzCv6 = new LinkedHashMap();
        int length2 = strArr.length;
        String[] strArr2 = new String[length2];
        for (int i = 0; i < length2; i++) {
            String str = strArr[i];
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase2 = str.toLowerCase(locale);
            lowerCase2.getClass();
            this.ezDzCv6.put(lowerCase2, Integer.valueOf(i));
            String str2 = (String) this.whjgU.get(strArr[i]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                lowerCase2 = lowerCase;
            }
            strArr2[i] = lowerCase2;
        }
        this.ul9uLJUM = strArr2;
        for (Map.Entry entry : this.whjgU.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            locale2.getClass();
            String lowerCase3 = str3.toLowerCase(locale2);
            lowerCase3.getClass();
            if (this.ezDzCv6.containsKey(lowerCase3)) {
                String lowerCase4 = ((String) entry.getKey()).toLowerCase(locale2);
                lowerCase4.getClass();
                LinkedHashMap linkedHashMap = this.ezDzCv6;
                linkedHashMap.put(lowerCase4, P70L5.EdgpIq(lowerCase3, linkedHashMap));
            }
        }
        this.ETXmI = new Q0IZm(6, this);
    }

    public final void ezDzCv6(bY81JwVKU by81jwvku) {
        by81jwvku.getClass();
        if (by81jwvku.ADIKda()) {
            return;
        }
        try {
            ReentrantReadWriteLock.ReadLock lock = this.f6rOkeW.pCMOplmOO.readLock();
            lock.getClass();
            lock.lock();
            try {
                synchronized (this.AAWjF6fH) {
                    int[] iArrUgSSdblux = this.pCMOplmOO.UgSSdblux();
                    if (iArrUgSSdblux != null) {
                        if (by81jwvku.AAWjF6fH()) {
                            by81jwvku.whjgU();
                        } else {
                            by81jwvku.f6rOkeW();
                        }
                        try {
                            int length = iArrUgSSdblux.length;
                            int i = 0;
                            int i2 = 0;
                            while (i < length) {
                                int i3 = iArrUgSSdblux[i];
                                int i4 = i2 + 1;
                                if (i3 == 1) {
                                    whjgU(by81jwvku, i2);
                                } else if (i3 == 2) {
                                    String str = this.ul9uLJUM[i2];
                                    String[] strArr = yzolvGg;
                                    for (int i5 = 0; i5 < 3; i5++) {
                                        by81jwvku.UgSSdblux("DROP TRIGGER IF EXISTS ".concat(lEaEuxc.rDKpR1(str, strArr[i5])));
                                    }
                                }
                                i++;
                                i2 = i4;
                            }
                            by81jwvku.ETXmI();
                            by81jwvku.ul9uLJUM();
                        } catch (Throwable th) {
                            by81jwvku.ul9uLJUM();
                            throw th;
                        }
                    }
                }
                lock.unlock();
            } catch (Throwable th2) {
                lock.unlock();
                throw th2;
            }
        } catch (SQLiteException | IllegalStateException unused) {
        }
    }

    public final boolean f6rOkeW() {
        bY81JwVKU by81jwvku = this.f6rOkeW.f6rOkeW;
        if (!kpF3wsvz.efpUr(by81jwvku != null ? Boolean.valueOf(by81jwvku.ADIKda.isOpen()) : null, Boolean.TRUE)) {
            return false;
        }
        if (!this.UgSSdblux) {
            this.f6rOkeW.pCMOplmOO().K9OlLG();
        }
        return this.UgSSdblux;
    }

    public final void whjgU(bY81JwVKU by81jwvku, int i) {
        by81jwvku.UgSSdblux("INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i + ", 0)");
        String str = this.ul9uLJUM[i];
        for (int i2 = 0; i2 < 3; i2++) {
            String str2 = yzolvGg[i2];
            by81jwvku.UgSSdblux("CREATE TEMP TRIGGER IF NOT EXISTS " + lEaEuxc.rDKpR1(str, str2) + " AFTER " + str2 + " ON `" + str + "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = " + i + " AND invalidated = 0; END");
        }
    }
}
