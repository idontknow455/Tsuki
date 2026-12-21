package core;

import android.database.Cursor;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class YSPW6i {
    public final Set ezDzCv6;
    public final String f6rOkeW;
    public final Set ul9uLJUM;
    public final Map whjgU;

    public YSPW6i(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        abstractSet.getClass();
        this.f6rOkeW = str;
        this.whjgU = map;
        this.ezDzCv6 = abstractSet;
        this.ul9uLJUM = abstractSet2;
    }

    public static final YSPW6i f6rOkeW(bY81JwVKU by81jwvku, String str) {
        Map mapWhjgU;
        Cursor cursorQVd7WzeM = by81jwvku.QVd7WzeM(new ka1(H6OWkXZ5h.VqSO4Lt("PRAGMA table_info(`", str, "`)"), 2));
        try {
            if (cursorQVd7WzeM.getColumnCount() <= 0) {
                mapWhjgU = LQieKsISC.ADIKda;
                cursorQVd7WzeM.close();
            } else {
                int columnIndex = cursorQVd7WzeM.getColumnIndex("name");
                int columnIndex2 = cursorQVd7WzeM.getColumnIndex("type");
                int columnIndex3 = cursorQVd7WzeM.getColumnIndex("notnull");
                int columnIndex4 = cursorQVd7WzeM.getColumnIndex("pk");
                int columnIndex5 = cursorQVd7WzeM.getColumnIndex("dflt_value");
                CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
                while (cursorQVd7WzeM.moveToNext()) {
                    String string = cursorQVd7WzeM.getString(columnIndex);
                    String string2 = cursorQVd7WzeM.getString(columnIndex2);
                    boolean z = cursorQVd7WzeM.getInt(columnIndex3) != 0;
                    int i = cursorQVd7WzeM.getInt(columnIndex4);
                    String string3 = cursorQVd7WzeM.getString(columnIndex5);
                    string.getClass();
                    string2.getClass();
                    cg2ol92z7.put(string, new x0erTkFc(string, string2, i, string3, 2, z));
                }
                mapWhjgU = cg2ol92z7.whjgU();
                cursorQVd7WzeM.close();
            }
            Cursor cursorQVd7WzeM2 = by81jwvku.QVd7WzeM(new ka1(H6OWkXZ5h.VqSO4Lt("PRAGMA foreign_key_list(`", str, "`)"), 2));
            try {
                int columnIndex6 = cursorQVd7WzeM2.getColumnIndex("id");
                int columnIndex7 = cursorQVd7WzeM2.getColumnIndex("seq");
                int columnIndex8 = cursorQVd7WzeM2.getColumnIndex("table");
                int columnIndex9 = cursorQVd7WzeM2.getColumnIndex("on_delete");
                int columnIndex10 = cursorQVd7WzeM2.getColumnIndex("on_update");
                List listU7AVZt5 = m6rBuRHqC.u7AVZt5(cursorQVd7WzeM2);
                cursorQVd7WzeM2.moveToPosition(-1);
                WJqja wJqja = new WJqja();
                while (cursorQVd7WzeM2.moveToNext()) {
                    if (cursorQVd7WzeM2.getInt(columnIndex7) == 0) {
                        int i2 = cursorQVd7WzeM2.getInt(columnIndex6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int i3 = columnIndex6;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : listU7AVZt5) {
                            int i4 = columnIndex7;
                            List list = listU7AVZt5;
                            if (((GbrZj2n) obj).ADIKda == i2) {
                                arrayList3.add(obj);
                            }
                            columnIndex7 = i4;
                            listU7AVZt5 = list;
                        }
                        int i5 = columnIndex7;
                        List list2 = listU7AVZt5;
                        int i6 = 0;
                        for (int size = arrayList3.size(); i6 < size; size = size) {
                            Object obj2 = arrayList3.get(i6);
                            i6++;
                            GbrZj2n gbrZj2n = (GbrZj2n) obj2;
                            arrayList.add(gbrZj2n.QVd7WzeM);
                            arrayList2.add(gbrZj2n.ETXmI);
                        }
                        String string4 = cursorQVd7WzeM2.getString(columnIndex8);
                        string4.getClass();
                        String string5 = cursorQVd7WzeM2.getString(columnIndex9);
                        string5.getClass();
                        String string6 = cursorQVd7WzeM2.getString(columnIndex10);
                        string6.getClass();
                        wJqja.add(new flQE0OxO(string4, string5, string6, arrayList, arrayList2));
                        columnIndex6 = i3;
                        columnIndex7 = i5;
                        listU7AVZt5 = list2;
                    }
                }
                WJqja wJqjaEzDzCv6 = L8WylxF6.ezDzCv6(wJqja);
                cursorQVd7WzeM2.close();
                Cursor cursorQVd7WzeM3 = by81jwvku.QVd7WzeM(new ka1("PRAGMA index_list(`" + str + "`)", 2));
                try {
                    int columnIndex11 = cursorQVd7WzeM3.getColumnIndex("name");
                    int columnIndex12 = cursorQVd7WzeM3.getColumnIndex("origin");
                    int columnIndex13 = cursorQVd7WzeM3.getColumnIndex("unique");
                    WJqja wJqjaEzDzCv7 = null;
                    if (columnIndex11 == -1 || columnIndex12 == -1 || columnIndex13 == -1) {
                        cursorQVd7WzeM3.close();
                    } else {
                        WJqja wJqja2 = new WJqja();
                        while (cursorQVd7WzeM3.moveToNext()) {
                            if ("c".equals(cursorQVd7WzeM3.getString(columnIndex12))) {
                                String string7 = cursorQVd7WzeM3.getString(columnIndex11);
                                boolean z2 = cursorQVd7WzeM3.getInt(columnIndex13) == 1;
                                string7.getClass();
                                BHy6AwzFX bHy6AwzFXNccOKIk2y = m6rBuRHqC.nccOKIk2y(by81jwvku, string7, z2);
                                if (bHy6AwzFXNccOKIk2y == null) {
                                    cursorQVd7WzeM3.close();
                                } else {
                                    wJqja2.add(bHy6AwzFXNccOKIk2y);
                                }
                            }
                        }
                        wJqjaEzDzCv7 = L8WylxF6.ezDzCv6(wJqja2);
                        cursorQVd7WzeM3.close();
                    }
                    return new YSPW6i(str, mapWhjgU, wJqjaEzDzCv6, wJqjaEzDzCv7);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ts0.DeqBrqJkz(cursorQVd7WzeM3, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    ts0.DeqBrqJkz(cursorQVd7WzeM2, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                ts0.DeqBrqJkz(cursorQVd7WzeM, th5);
                throw th6;
            }
        }
    }

    public final boolean equals(Object obj) {
        Set set;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YSPW6i)) {
            return false;
        }
        YSPW6i ySPW6i = (YSPW6i) obj;
        if (!this.f6rOkeW.equals(ySPW6i.f6rOkeW) || !this.whjgU.equals(ySPW6i.whjgU) || !kpF3wsvz.efpUr(this.ezDzCv6, ySPW6i.ezDzCv6)) {
            return false;
        }
        Set set2 = this.ul9uLJUM;
        if (set2 == null || (set = ySPW6i.ul9uLJUM) == null) {
            return true;
        }
        return set2.equals(set);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + cJndfciT.LyrUgTu(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        return "TableInfo{name='" + this.f6rOkeW + "', columns=" + this.whjgU + ", foreignKeys=" + this.ezDzCv6 + ", indices=" + this.ul9uLJUM + '}';
    }
}
