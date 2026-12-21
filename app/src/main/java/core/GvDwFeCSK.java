package core;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;

public abstract class GvDwFeCSK {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        MxOrvpb7.A05T2PMh("DiagnosticsWrkr");
    }

    public static final void f6rOkeW(ODfsaj oDfsaj, rZXh6A5 rzxh6a5, ktUO5n5xH ktuo5n5xh, ArrayList arrayList) {
        String str;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            JfxwV jfxwV = (JfxwV) obj;
            eXpGV3HnN expgv3hnnVqSO4Lt = lc1.VqSO4Lt(jfxwV);
            String str2 = jfxwV.f6rOkeW;
            zMrbncyEP zmrbncyepEzDzCv6 = ktuo5n5xh.ezDzCv6(expgv3hnnVqSO4Lt);
            Integer numValueOf = zmrbncyepEzDzCv6 != null ? Integer.valueOf(zmrbncyepEzDzCv6.ezDzCv6) : null;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) oDfsaj.AAWjF6fH;
            ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT name FROM workname WHERE work_spec_id=?");
            if (str2 == null) {
                ef6xt5s3EzDzCv6.rj2oTU(1);
            } else {
                ef6xt5s3EzDzCv6.l844Z(1, str2);
            }
            workDatabase_Impl.whjgU();
            Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
            try {
                ArrayList arrayList2 = new ArrayList(cursorYzolvGg.getCount());
                while (cursorYzolvGg.moveToNext()) {
                    arrayList2.add(cursorYzolvGg.isNull(0) ? null : cursorYzolvGg.getString(0));
                }
                cursorYzolvGg.close();
                ef6xt5s3EzDzCv6.ul9uLJUM();
                String strRB9Whqf = BVWVeKmIb.RB9Whqf(arrayList2, ",", null, null, null, 62);
                String strRB9Whqf2 = BVWVeKmIb.RB9Whqf(rzxh6a5.QVd7WzeM(str2), ",", null, null, null, 62);
                StringBuilder sb = new StringBuilder("\n");
                sb.append(str2);
                sb.append("\t ");
                sb.append(jfxwV.ezDzCv6);
                sb.append("\t ");
                sb.append(numValueOf);
                sb.append("\t ");
                switch (jfxwV.whjgU) {
                    case 1:
                        str = "ENQUEUED";
                        break;
                    case 2:
                        str = "RUNNING";
                        break;
                    case 3:
                        str = "SUCCEEDED";
                        break;
                    case 4:
                        str = "FAILED";
                        break;
                    case 5:
                        str = "BLOCKED";
                        break;
                    case 6:
                        str = "CANCELLED";
                        break;
                    default:
                        throw null;
                }
                sb.append(str);
                sb.append("\t ");
                sb.append(strRB9Whqf);
                sb.append("\t ");
                sb.append(strRB9Whqf2);
                sb.append('\t');
            } catch (Throwable th) {
                cursorYzolvGg.close();
                ef6xt5s3EzDzCv6.ul9uLJUM();
                throw th;
            }
        }
    }
}
