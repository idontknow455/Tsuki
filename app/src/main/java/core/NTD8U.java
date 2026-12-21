package core;

import java.io.FileOutputStream;
import java.util.concurrent.Callable;

public final /* synthetic */ class NTD8U implements Callable {
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ NTD8U(Object obj, int i, Object obj2) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f6rOkeW) {
            case 0:
                Ynvd67L ynvd67L = (Ynvd67L) this.whjgU;
                ilvUW61U ilvuw61u = (ilvUW61U) this.ezDzCv6;
                uWiRe uwire = ynvd67L.whjgU;
                synchronized (uwire) {
                    FileOutputStream fileOutputStreamOpenFileOutput = uwire.f6rOkeW.openFileOutput(uwire.whjgU, 0);
                    try {
                        fileOutputStreamOpenFileOutput.write(ilvuw61u.f6rOkeW.toString().getBytes("UTF-8"));
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Throwable th) {
                        fileOutputStreamOpenFileOutput.close();
                        throw th;
                    }
                }
                return null;
            default:
                oej9VB3 oej9vb3 = (oej9VB3) this.whjgU;
                WMevd wMevd = (WMevd) this.ezDzCv6;
                bCaxHSD bcaxhsd = oej9vb3.pCMOplmOO;
                synchronized (bcaxhsd.whjgU) {
                    bcaxhsd.f6rOkeW.edit().putLong("fetch_timeout_in_seconds", wMevd.f6rOkeW).putLong("minimum_fetch_interval_in_seconds", wMevd.whjgU).commit();
                    break;
                }
                return null;
        }
    }
}
