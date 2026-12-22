package core;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Trace;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.mediapipe.framework.PacketListCallback;
import com.google.mediapipe.tasks.core.OutputHandler;
import com.google.mediapipe.tasks.core.TaskRunner;
import com.google.mediapipe.tasks.core.logging.TasksStatsLogger;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.ContextAction;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.ast.AstNode;
import org.mozilla.javascript.ast.NodeVisitor;
import org.mozilla.javascript.optimizer.OptRuntime;

public final /* synthetic */ class ZNhSUO implements l3RCqHWn, Ko0TMs, zMWLs, ContextAction, ZNNyVyLl, hi8xrz, PacketListCallback, JMynTU3J, NodeVisitor {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ ZNhSUO(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // core.Ko0TMs
    public w42 AAWjF6fH(Object obj) {
        Ynvd67L ynvd67L = (Ynvd67L) this.AAWjF6fH;
        ilvUW61U ilvuw61u = (ilvUW61U) this.QVd7WzeM;
        synchronized (ynvd67L) {
            ynvd67L.ezDzCv6 = RG1xsfDXV.wZgCypW(ilvuw61u);
        }
        return RG1xsfDXV.wZgCypW(ilvuw61u);
    }

//   0x0060: PHI (r12v7 java.io.InputStream) = (r12v6 java.io.InputStream), (r12v8 java.io.InputStream) binds: [B:30:0x006f, B:19:0x005e] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    @Override // core.zMWLs
    public Object HFMOOd6dn(w42 w42Var) throws Throwable {
        InputStream errorStream;
//         ?? r10;
//         ?? ValueOf;
        qWG4ljV qwg4ljv;
        InputStream inputStream;
        boolean z = true;
        switch (this.ADIKda) {
            case 2:
                bTOPMZH btopmzh = (bTOPMZH) this.AAWjF6fH;
                Date date = (Date) this.QVd7WzeM;
                if (w42Var.AAWjF6fH()) {
                    bCaxHSD bcaxhsd = (bCaxHSD) btopmzh.wZgCypW;
                    synchronized (bcaxhsd.whjgU) {
                        bcaxhsd.f6rOkeW.edit().putInt("last_fetch_status", -1).putLong("last_fetch_time_in_millis", date.getTime()).apply();
                        break;
                    }
                } else {
                    Exception excHFMOOd6dn = w42Var.HFMOOd6dn();
                    if (excHFMOOd6dn != null) {
                        boolean z2 = excHFMOOd6dn instanceof v35M3Cb3;
                        bCaxHSD bcaxhsd2 = (bCaxHSD) btopmzh.wZgCypW;
                        Object obj = bcaxhsd2.whjgU;
                        if (!z2) {
                            synchronized (obj) {
                                bcaxhsd2.f6rOkeW.edit().putInt("last_fetch_status", 1).apply();
                            }
                        } else {
                            synchronized (obj) {
                                bcaxhsd2.f6rOkeW.edit().putInt("last_fetch_status", 2).apply();
                            }
                        }
                    }
                    break;
                }
                return w42Var;
            case 3:
                return ((bTOPMZH) this.AAWjF6fH).HFMOOd6dn(w42Var, 0L, (HashMap) this.QVd7WzeM);
            default:
//                 ?? r0 = (tKiDvJSY) this.AAWjF6fH;
//                 ?? inputStream2 = (w42) this.QVd7WzeM;
                W5H5um5N w5H5um5N = r0.wZgCypW;
//                 ?? r7 = 0;
                try {
                    try {
                        if (!inputStream2.AAWjF6fH()) {
                            throw new IOException(inputStream2.HFMOOd6dn());
                        }
                        HttpURLConnection httpURLConnection = (HttpURLConnection) inputStream2.pCMOplmOO();
                        r0.UgSSdblux = httpURLConnection;
                        inputStream2 = httpURLConnection.getInputStream();
                        try {
                            errorStream = r0.UgSSdblux.getErrorStream();
                            try {
                                int responseCode = r0.UgSSdblux.getResponseCode();
                                ValueOf = Integer.valueOf(responseCode);
                                if (responseCode == 200) {
                                    try {
                                        synchronized (r0) {
                                            r0.ezDzCv6 = 8;
                                        }
                                        r0.K9OlLG.l844Z(0, bCaxHSD.UgSSdblux);
                                        uJAF4F ujaf4fAAWjF6fH = r0.AAWjF6fH(r0.UgSSdblux);
                                        HttpURLConnection httpURLConnection2 = (HttpURLConnection) ujaf4fAAWjF6fH.QVd7WzeM;
                                        if (httpURLConnection2 != null) {
                                            try {
                                                inputStream = httpURLConnection2.getInputStream();
                                                try {
                                                    ujaf4fAAWjF6fH.pCMOplmOO(inputStream);
                                                    if (inputStream != null) {
                                                        try {
                                                            inputStream.close();
                                                            break;
                                                        } catch (IOException unused) {
                                                        }
                                                    }
                                                } catch (IOException unused2) {
                                                    if (inputStream != null) {
                                                        inputStream.close();
                                                    }
                                                    break;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    if (inputStream != null) {
                                                        try {
                                                            inputStream.close();
                                                            break;
                                                        } catch (IOException unused3) {
                                                        }
                                                    }
                                                    throw th;
                                                }
                                            } catch (IOException unused4) {
                                                inputStream = null;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                inputStream = null;
                                            }
                                        }
                                    } catch (IOException unused5) {
//                                         if (r0.l844Z) {
                                            synchronized (r0) {
                                                r0.ezDzCv6 = 8;
                                            }
                                        }
//                                         r0.whjgU(inputStream2, errorStream);
                                        synchronized (r0) {
                                            r0.whjgU = false;
                                        }
//                                         if (r0.l844Z || (ValueOf != 0 && !tKiDvJSY.ul9uLJUM(ValueOf.intValue()))) {
                                            z = false;
                                        }
                                        if (z) {
                                            w5H5um5N.getClass();
//                                             r0.QVd7WzeM(new Date(System.currentTimeMillis()));
                                        }
                                        if (!z || ValueOf.intValue() == 200) {
//                                             r0.pCMOplmOO();
                                        } else {
                                            String strUgSSdblux = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", ValueOf);
                                            if (ValueOf.intValue() == 403) {
                                                strUgSSdblux = tKiDvJSY.UgSSdblux(r0.UgSSdblux.getErrorStream());
                                            }
                                            qwg4ljv = new qWG4ljV(ValueOf.intValue(), 0, strUgSSdblux);
                                        }
                                        r0.UgSSdblux = null;
                                        return RG1xsfDXV.wZgCypW(null);
                                    }
                                }
//                                 r0.whjgU(inputStream2, errorStream);
                                synchronized (r0) {
                                    r0.whjgU = false;
                                }
                                z = !r0.l844Z && tKiDvJSY.ul9uLJUM(responseCode);
                                if (z) {
                                    w5H5um5N.getClass();
//                                     r0.QVd7WzeM(new Date(System.currentTimeMillis()));
                                }
                                if (z || responseCode == 200) {
//                                     r0.pCMOplmOO();
                                } else {
                                    String strUgSSdblux2 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", ValueOf);
                                    if (responseCode == 403) {
                                        strUgSSdblux2 = tKiDvJSY.UgSSdblux(r0.UgSSdblux.getErrorStream());
                                    }
                                    qwg4ljv = new qWG4ljV(responseCode, 0, strUgSSdblux2);
//                                     r0.HFMOOd6dn(qwg4ljv);
                                }
                            } catch (IOException unused6) {
                                ValueOf = 0;
                            } catch (Throwable th3) {
                                th = th3;
                                ValueOf = 0;
//                                 r7 = inputStream2;
//                                 r10 = ValueOf;
//                                 r0.whjgU(r7, errorStream);
                                synchronized (r0) {
                                    r0.whjgU = false;
//                                     if (r0.l844Z) {
                                        z = false;
                                    } else {
                                        z = false;
                                    }
                                    if (z) {
                                        w5H5um5N.getClass();
//                                         r0.QVd7WzeM(new Date(System.currentTimeMillis()));
                                    }
                                    if (z) {
//                                         r0.pCMOplmOO();
                                    } else {
//                                         r0.pCMOplmOO();
                                    }
                                    throw th;
                                }
                            }
                        } catch (IOException unused7) {
                            errorStream = null;
                            inputStream2 = inputStream2;
                            ValueOf = errorStream;
//                             if (r0.l844Z) {
                                synchronized (r0) {
                                    r0.ezDzCv6 = 8;
                                }
                            }
//                             r0.whjgU(inputStream2, errorStream);
                            synchronized (r0) {
                                r0.whjgU = false;
//                                 if (r0.l844Z) {
                                    z = false;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    w5H5um5N.getClass();
//                                     r0.QVd7WzeM(new Date(System.currentTimeMillis()));
                                }
                                if (z) {
                                }
//                                 r0.pCMOplmOO();
                                r0.UgSSdblux = null;
                                return RG1xsfDXV.wZgCypW(null);
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            errorStream = null;
                            ValueOf = 0;
                        }
                        r0.UgSSdblux = null;
                        return RG1xsfDXV.wZgCypW(null);
                    } catch (IOException unused8) {
                        inputStream2 = 0;
                        errorStream = null;
                    } catch (Throwable th5) {
                        th = th5;
                        errorStream = null;
//                         r10 = 0;
//                         r0.whjgU(r7, errorStream);
                        synchronized (r0) {
                            r0.whjgU = false;
//                             if (r0.l844Z) {
                                z = false;
                            } else {
                                z = false;
                            }
                            if (z) {
                                w5H5um5N.getClass();
//                                 r0.QVd7WzeM(new Date(System.currentTimeMillis()));
                            }
                            if (z) {
//                                 r0.pCMOplmOO();
                            } else {
//                                 r0.pCMOplmOO();
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
//                     r7 = inputStream2;
//                     r10 = ValueOf;
//                     r0.whjgU(r7, errorStream);
                    synchronized (r0) {
                        r0.whjgU = false;
//                         if (r0.l844Z || (r10 != 0 && !tKiDvJSY.ul9uLJUM(r10.intValue()))) {
                            z = false;
                        }
                        if (z) {
                            w5H5um5N.getClass();
//                             r0.QVd7WzeM(new Date(System.currentTimeMillis()));
                        }
                        if (z || r10.intValue() == 200) {
//                             r0.pCMOplmOO();
                        } else {
                            String strUgSSdblux3 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", r10);
//                             if (r10.intValue() == 403) {
                                strUgSSdblux3 = tKiDvJSY.UgSSdblux(r0.UgSSdblux.getErrorStream());
                            }
//                             r0.HFMOOd6dn(new qWG4ljV(r10.intValue(), 0, strUgSSdblux3));
                        }
                        throw th;
                    }
                }
                break;
        }
    }

    @Override // core.hi8xrz
    public Object apply(Object obj) {
        pcD6QGD1 pcd6qgd1 = (pcD6QGD1) this.AAWjF6fH;
        nq7dCf nq7dcf = (nq7dCf) this.QVd7WzeM;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        QjdIAv8m qjdIAv8m = pcd6qgd1.ETXmI;
        ArrayList arrayListUl9uLJUM = pcd6qgd1.ul9uLJUM(sQLiteDatabase, nq7dcf, qjdIAv8m.whjgU);
        for (lQsc9bML5 lqsc9bml5 : lQsc9bML5.values()) {
            if (lqsc9bml5 != nq7dcf.ezDzCv6) {
                int size = qjdIAv8m.whjgU - arrayListUl9uLJUM.size();
                if (size <= 0) {
                    break;
                }
                arrayListUl9uLJUM.addAll(pcd6qgd1.ul9uLJUM(sQLiteDatabase, nq7dcf.whjgU(lqsc9bml5), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListUl9uLJUM.size(); i++) {
            sb.append(((Hcyt6H) arrayListUl9uLJUM.get(i)).f6rOkeW);
            if (i < arrayListUl9uLJUM.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", ES6Iterator.VALUE_PROPERTY}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new Sm3ABET(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListUl9uLJUM.listIterator();
        while (listIterator.hasNext()) {
            Hcyt6H hcyt6H = (Hcyt6H) listIterator.next();
            long j2 = hcyt6H.f6rOkeW;
            if (map.containsKey(Long.valueOf(j2))) {
                wCoRN wcornEzDzCv6 = hcyt6H.ezDzCv6.ezDzCv6();
                for (Sm3ABET sm3ABET : (Set) map.get(Long.valueOf(j2))) {
                    wcornEzDzCv6.ul9uLJUM(sm3ABET.f6rOkeW, sm3ABET.whjgU);
                }
                listIterator.set(new Hcyt6H(j2, hcyt6H.whjgU, wcornEzDzCv6.l844Z()));
            }
        }
        return arrayListUl9uLJUM;
    }

    @Override // core.l3RCqHWn
    public Object ezDzCv6(C0969t1 c0969t1) {
        int i = this.ADIKda;
        Object obj = this.QVd7WzeM;
        String str = (String) this.AAWjF6fH;
        switch (i) {
            case 0:
                FUSQDn fUSQDn = (FUSQDn) obj;
                try {
                    Trace.beginSection(str);
                    return fUSQDn.UgSSdblux.ezDzCv6(c0969t1);
                } finally {
                    Trace.endSection();
                }
            default:
                Context context = (Context) c0969t1.f6rOkeW(Context.class);
                int i2 = ((hLre3N) obj).ADIKda;
                String strValueOf = "";
                switch (i2) {
                    case 4:
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        if (applicationInfo != null) {
                            strValueOf = String.valueOf(applicationInfo.targetSdkVersion);
                        }
                        break;
                    case 5:
                        ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                        if (applicationInfo2 != null) {
                            strValueOf = String.valueOf(applicationInfo2.minSdkVersion);
                        }
                        break;
                    case 6:
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                            strValueOf = "tv";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                            strValueOf = "watch";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            strValueOf = "auto";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                            strValueOf = "embedded";
                        }
                        break;
                    default:
                        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                        if (installerPackageName != null) {
                            strValueOf = FirebaseCommonRegistrar.f6rOkeW(installerPackageName);
                        }
                        break;
                }
                return new mwBAfJ(str, strValueOf);
        }
    }

    @Override // core.JMynTU3J
    public Object l844Z() {
        int i = this.ADIKda;
        Object obj = this.QVd7WzeM;
        uJAF4F ujaf4f = (uJAF4F) this.AAWjF6fH;
        switch (i) {
            case 11:
                Iterable iterable = (Iterable) obj;
                pcD6QGD1 pcd6qgd1 = (pcD6QGD1) ujaf4f.ETXmI;
                pcd6qgd1.getClass();
                if (iterable.iterator().hasNext()) {
                    pcd6qgd1.f6rOkeW().compileStatement("DELETE FROM events WHERE _id in ".concat(pcD6QGD1.ADIKda(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((pcD6QGD1) ujaf4f.qLct9R1Ik).UgSSdblux(((Integer) entry.getValue()).intValue(), b2CIRsOe.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // com.google.mediapipe.framework.PacketListCallback
    public void process(List list) {
        TaskRunner.lambda$create$0((OutputHandler) this.AAWjF6fH, (TasksStatsLogger) this.QVd7WzeM, list);
    }

    @Override // org.mozilla.javascript.ContextAction
    public Object run(org.mozilla.javascript.Context context) {
        return OptRuntime.lambda$main$0((String[]) this.AAWjF6fH, (Script) this.QVd7WzeM, context);
    }

    @Override // core.ZNNyVyLl
    public void ul9uLJUM(LBGuNyY lBGuNyY) {
        ZNNyVyLl zNNyVyLl = (ZNNyVyLl) this.AAWjF6fH;
        ZNNyVyLl zNNyVyLl2 = (ZNNyVyLl) this.QVd7WzeM;
        zNNyVyLl.ul9uLJUM(lBGuNyY);
        zNNyVyLl2.ul9uLJUM(lBGuNyY);
    }

    @Override // org.mozilla.javascript.ast.NodeVisitor
    public boolean visit(AstNode astNode) {
        AstNode astNode2 = (AstNode) this.AAWjF6fH;
        ArrayList arrayList = (ArrayList) this.QVd7WzeM;
        if (astNode == astNode2) {
            return true;
        }
        Map map = D9sXKQ.f6rOkeW;
        astNode.getClass();
        if (!D9sXKQ.f6rOkeW(astNode)) {
            return true;
        }
        arrayList.add(astNode);
        return false;
    }
}
