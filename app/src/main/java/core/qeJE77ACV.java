package core;

import android.util.Log;
import androidx.work.impl.WorkDatabase;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Callable;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.json.JSONException;
import org.json.JSONObject;

public final /* synthetic */ class qeJE77ACV implements Callable {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ qeJE77ACV(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        FileInputStream fileInputStreamOpenFileInput;
        int i = this.f6rOkeW;
        FileInputStream fileInputStream = null;
        ilvUW61U ilvuw61uF6rOkeW = null;
        boolean z = false;
        z = false;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                uWiRe uwire = (uWiRe) obj;
                synchronized (uwire) {
                    try {
                        try {
                            fileInputStreamOpenFileInput = uwire.f6rOkeW.openFileInput(uwire.whjgU);
                            try {
                                int iAvailable = fileInputStreamOpenFileInput.available();
                                byte[] bArr = new byte[iAvailable];
                                fileInputStreamOpenFileInput.read(bArr, 0, iAvailable);
                                ilvuw61uF6rOkeW = ilvUW61U.f6rOkeW(new JSONObject(new String(bArr, "UTF-8")));
                                fileInputStreamOpenFileInput.close();
                            } catch (FileNotFoundException | JSONException unused) {
                                if (fileInputStreamOpenFileInput != null) {
                                    fileInputStreamOpenFileInput.close();
                                }
                            } catch (Throwable th) {
                                th = th;
                                fileInputStream = fileInputStreamOpenFileInput;
                                if (fileInputStream != null) {
                                    fileInputStream.close();
                                }
                                throw th;
                            }
                        } catch (FileNotFoundException | JSONException unused2) {
                            fileInputStreamOpenFileInput = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return ilvuw61uF6rOkeW;
            case 1:
                TUrrQLH tUrrQLH = (TUrrQLH) ((xPpWBp) obj).UgSSdblux;
                tUrrQLH.getClass();
                un0.ETXmI();
                kKz4q kkz4q = tUrrQLH.ezDzCv6;
                VXsn68o vXsn68o = (VXsn68o) kkz4q.QVd7WzeM;
                String str = (String) kkz4q.AAWjF6fH;
                vXsn68o.getClass();
                if (!new File((File) vXsn68o.QVd7WzeM, str).exists()) {
                    if (tUrrQLH.l844Z() != null && tUrrQLH.AAWjF6fH.ezDzCv6()) {
                    }
                    return Boolean.valueOf(z);
                }
                Log.isLoggable("FirebaseCrashlytics", 2);
                VXsn68o vXsn68o2 = (VXsn68o) kkz4q.QVd7WzeM;
                vXsn68o2.getClass();
                new File((File) vXsn68o2.QVd7WzeM, str).delete();
                z = true;
                return Boolean.valueOf(z);
            case 2:
                return ((oej9VB3) obj).ezDzCv6();
            case 3:
                WorkDatabase workDatabase = (WorkDatabase) ((qv0) obj).ADIKda;
                Long lADIKda = workDatabase.ETXmI().ADIKda("next_alarm_manager_id");
                int iLongValue = lADIKda != null ? (int) lADIKda.longValue() : 0;
                workDatabase.ETXmI().AAWjF6fH(new f77t8IELi("next_alarm_manager_id", Long.valueOf(iLongValue != Integer.MAX_VALUE ? iLongValue + 1 : 0)));
                return Integer.valueOf(iLongValue);
            case 4:
                return new Kl9wKhWkv((JsReplyProxyBoundaryInterface) obj);
            case 5:
                return ((viSpF) obj).f6rOkeW();
            default:
                uJAF4F ujaf4f = (uJAF4F) ((C1138xm) obj).QVd7WzeM;
                z81 z81Var = (z81) ujaf4f.wZgCypW;
                zMijNvmXN zmijnvmxn = (zMijNvmXN) ujaf4f.QVd7WzeM;
                z81Var.getClass();
                un0.yzolvGg();
                try {
                    HashMap mapWhjgU = z81.whjgU(zmijnvmxn);
                    lv1 lv1Var = new lv1(z81Var.whjgU, mapWhjgU);
                    lv1Var.v1apS("User-Agent", "Crashlytics Android SDK/20.1.0");
                    lv1Var.v1apS("X-CRASHLYTICS-DEVELOPER-TOKEN", "470fa2b4ae81cd56ecbcda9735803434cec591fa");
                    z81.f6rOkeW(lv1Var, zmijnvmxn);
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    mapWhjgU.toString();
                    Log.isLoggable("FirebaseCrashlytics", 2);
                    K6fzuJ k6fzuJVqSO4Lt = lv1Var.VqSO4Lt();
                    int i2 = k6fzuJVqSO4Lt.f6rOkeW;
                    Log.isLoggable("FirebaseCrashlytics", 2);
                    if (i2 == 200 || i2 == 201 || i2 == 202 || i2 == 203) {
                        return new JSONObject(k6fzuJVqSO4Lt.whjgU);
                    }
                    return null;
                } catch (IOException | Exception unused3) {
                    return null;
                }
        }
    }
}
