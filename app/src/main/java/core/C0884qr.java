package core;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

public final class C0884qr implements th1 {
    public final dn1 AAWjF6fH;
    public final Context ADIKda;
    public final int ETXmI;
    public Uri K9OlLG;
    public InputStream LyrUgTu;
    public final String QVd7WzeM;
    public volatile C0328da VqSO4Lt;
    public ek1 rGxYDgGQl;
    public boolean wZgCypW;
    public final boolean yzolvGg;
    public boolean qLct9R1Ik = false;
    public boolean rj2oTU = false;

    public C0884qr(Context context, dn1 dn1Var, String str, int i) {
        this.ADIKda = context;
        this.AAWjF6fH = dn1Var;
        this.QVd7WzeM = str;
        this.ETXmI = i;
        new AtomicLong(-1L);
        this.yzolvGg = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue();
    }

    @Override // core.qs1
    public final int ADIKda(byte[] bArr, int i, int i2) throws IOException {
        if (this.wZgCypW) {
            InputStream inputStream = this.LyrUgTu;
            return inputStream != null ? inputStream.read(bArr, i, i2) : this.AAWjF6fH.ADIKda(bArr, i, i2);
        }
        hLre3N.ETXmI("Attempt to read closed CacheDataSource.");
        return 0;
    }

    @Override // core.th1
    public final void mo470ETXmI() throws IOException {
        if (!this.wZgCypW) {
            hLre3N.ETXmI("Attempt to close an already closed CacheDataSource.");
            return;
        }
        this.wZgCypW = false;
        this.K9OlLG = null;
        InputStream inputStream = this.LyrUgTu;
        if (inputStream == null) {
            this.AAWjF6fH.mo470ETXmI();
        } else {
            vg0.v1apS(inputStream);
            this.LyrUgTu = null;
        }
    }

    @Override // core.th1
    public final void LyrUgTu(es1 es1Var) {
    }

    @Override // core.th1
    public final Uri UgSSdblux() {
        return this.K9OlLG;
    }

    public final boolean f6rOkeW() {
        if (!this.yzolvGg) {
            return false;
        }
        C0869qc c0869qc = AbstractC0980tc.ShIIXdx;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() || this.qLct9R1Ik) {
            return ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.M5jUNF)).booleanValue() && !this.rj2oTU;
        }
        return true;
    }

    @Override // core.th1
    public final long ul9uLJUM(ek1 ek1Var) throws IOException {
        Long l;
        if (this.wZgCypW) {
            hLre3N.ETXmI("Attempt to open an already open CacheDataSource.");
            return 0L;
        }
        this.wZgCypW = true;
        Uri uri = ek1Var.f6rOkeW;
        this.K9OlLG = uri;
        this.rGxYDgGQl = ek1Var;
        this.VqSO4Lt = C0328da.f6rOkeW(uri);
        C0869qc c0869qc = AbstractC0980tc.q5U0l;
        C0433g5 c0433g5 = C0433g5.l844Z;
        boolean zBooleanValue = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue();
        C0328da c0328da = this.VqSO4Lt;
        C1199z9 c1199z9K9OlLG = null;
        if (!zBooleanValue) {
            if (c0328da != null) {
                this.VqSO4Lt.K9OlLG = ek1Var.ezDzCv6;
                this.VqSO4Lt.VqSO4Lt = this.QVd7WzeM;
                this.VqSO4Lt.qLct9R1Ik = this.ETXmI;
                c1199z9K9OlLG = h32.YjE2wtb2.AAWjF6fH.K9OlLG(this.VqSO4Lt);
            }
            if (c1199z9K9OlLG != null && c1199z9K9OlLG.f6rOkeW()) {
                this.qLct9R1Ik = c1199z9K9OlLG.ul9uLJUM();
                this.rj2oTU = c1199z9K9OlLG.ezDzCv6();
                if (!f6rOkeW()) {
                    this.LyrUgTu = c1199z9K9OlLG.whjgU();
                    return -1L;
                }
            }
        } else if (c0328da != null) {
            this.VqSO4Lt.K9OlLG = ek1Var.ezDzCv6;
            this.VqSO4Lt.VqSO4Lt = this.QVd7WzeM;
            this.VqSO4Lt.qLct9R1Ik = this.ETXmI;
            if (this.VqSO4Lt.wZgCypW) {
                l = (Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ni3GddxR9);
            } else {
                l = (Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.DPdYBU);
            }
            long jLongValue = l.longValue();
            h32.YjE2wtb2.QVd7WzeM.getClass();
            SystemClock.elapsedRealtime();
            C0401fa c0401faWG8XtF = gYOzq72AO.wG8XtF(this.ADIKda, this.VqSO4Lt);
            try {
                try {
                    C0475ha c0475ha = (C0475ha) c0401faWG8XtF.ADIKda.get(jLongValue, TimeUnit.MILLISECONDS);
                    c0475ha.getClass();
                    this.qLct9R1Ik = c0475ha.ezDzCv6;
                    this.rj2oTU = c0475ha.l844Z;
                    if (!f6rOkeW()) {
                        this.LyrUgTu = c0475ha.f6rOkeW;
                    }
                } catch (InterruptedException unused) {
                    c0401faWG8XtF.cancel(false);
                    Thread.currentThread().interrupt();
                } catch (ExecutionException | TimeoutException unused2) {
                    c0401faWG8XtF.cancel(false);
                }
            } catch (Throwable unused3) {
            }
            h32.YjE2wtb2.QVd7WzeM.getClass();
            SystemClock.elapsedRealtime();
            throw null;
        }
        if (this.VqSO4Lt != null) {
            Map map = ek1Var.whjgU;
            long j = ek1Var.ezDzCv6;
            long j2 = ek1Var.ul9uLJUM;
            int i = ek1Var.l844Z;
            Uri uri2 = Uri.parse(this.VqSO4Lt.ADIKda);
            ATPsxy9L.tGbU5au(uri2, "The uri must be set.");
            this.rGxYDgGQl = new ek1(uri2, map, j, j2, i);
        }
        return this.AAWjF6fH.ul9uLJUM(this.rGxYDgGQl);
    }
}
