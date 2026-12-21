package core;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashSet;

public final class DsgP5lr {
    public final VXsn68o f6rOkeW;

    public DsgP5lr(VXsn68o vXsn68o) {
        this.f6rOkeW = vXsn68o;
    }

    public final void f6rOkeW(gKPYI gkpyi) {
        VXsn68o vXsn68o = this.f6rOkeW;
        HashSet<c8rb4gT> hashSet = gkpyi.f6rOkeW;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(hashSet, 10));
        for (c8rb4gT c8rb4gt : hashSet) {
            String str = ((WcVjs) c8rb4gt).whjgU;
            WcVjs wcVjs = (WcVjs) c8rb4gt;
            String str2 = wcVjs.ul9uLJUM;
            String strSubstring = wcVjs.l844Z;
            String str3 = wcVjs.ezDzCv6;
            long j = wcVjs.UgSSdblux;
            C0434g6 c0434g6 = Lzzkzwr.f6rOkeW;
            if (strSubstring.length() > 256) {
                strSubstring = strSubstring.substring(0, 256);
            }
            arrayList.add(new c42eB63W8(str, str2, strSubstring, str3, j));
        }
        synchronized (((bz8BEpgZV) vXsn68o.LyrUgTu)) {
            try {
                if (((bz8BEpgZV) vXsn68o.LyrUgTu).whjgU(arrayList)) {
                    ((oTeQW) ((un0) vXsn68o.QVd7WzeM).QVd7WzeM).f6rOkeW(new gSRIzyH7(vXsn68o, 25, ((bz8BEpgZV) vXsn68o.LyrUgTu).f6rOkeW()));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Log.isLoggable("FirebaseCrashlytics", 3);
    }
}
