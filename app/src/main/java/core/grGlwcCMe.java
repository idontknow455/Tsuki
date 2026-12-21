package core;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;

public final class grGlwcCMe implements Callable {
    public final /* synthetic */ Thread ezDzCv6;
    public final /* synthetic */ long f6rOkeW;
    public final /* synthetic */ TUrrQLH l844Z;
    public final /* synthetic */ uJAF4F ul9uLJUM;
    public final /* synthetic */ Throwable whjgU;

    public grGlwcCMe(TUrrQLH tUrrQLH, long j, Throwable th, Thread thread, uJAF4F ujaf4f) {
        this.l844Z = tUrrQLH;
        this.f6rOkeW = j;
        this.whjgU = th;
        this.ezDzCv6 = thread;
        this.ul9uLJUM = ujaf4f;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        long j = this.f6rOkeW;
        long j2 = j / 1000;
        TUrrQLH tUrrQLH = this.l844Z;
        String strL844Z = tUrrQLH.l844Z();
        if (strL844Z == null) {
            return RG1xsfDXV.wZgCypW(null);
        }
        kKz4q kkz4q = tUrrQLH.ezDzCv6;
        kkz4q.getClass();
        try {
            VXsn68o vXsn68o = (VXsn68o) kkz4q.QVd7WzeM;
            String str = (String) kkz4q.AAWjF6fH;
            vXsn68o.getClass();
            new File((File) vXsn68o.QVd7WzeM, str).createNewFile();
        } catch (IOException unused) {
        }
        vIPEtc6 vipetc6 = tUrrQLH.yzolvGg;
        vipetc6.getClass();
        Log.isLoggable("FirebaseCrashlytics", 2);
        vipetc6.VqSO4Lt(this.whjgU, this.ezDzCv6, "crash", new xRXz3OJ(strL844Z, j2, LQieKsISC.ADIKda), true);
        try {
            VXsn68o vXsn68o2 = tUrrQLH.HFMOOd6dn;
            String str2 = ".ae" + j;
            vXsn68o2.getClass();
            if (!new File((File) vXsn68o2.QVd7WzeM, str2).createNewFile()) {
                throw new IOException("Create new file failed.");
            }
        } catch (IOException unused2) {
        }
        uJAF4F ujaf4f = this.ul9uLJUM;
        tUrrQLH.whjgU(false, ujaf4f, false);
        tUrrQLH.ezDzCv6(new p6viW().f6rOkeW, Boolean.FALSE);
        return !tUrrQLH.whjgU.LyrUgTu() ? RG1xsfDXV.wZgCypW(null) : ((pvwaZB) ((AtomicReference) ujaf4f.qLct9R1Ik).get()).f6rOkeW.QVd7WzeM((oTeQW) tUrrQLH.l844Z.AAWjF6fH, new rg0(this, strL844Z));
    }
}
