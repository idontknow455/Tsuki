package core;

import android.content.Context;
import android.net.Uri;
import java.io.File;
import java.io.InputStream;
import java.util.Set;
import java.util.concurrent.CancellationException;

public final class ap4dXKC extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ Context AAWjF6fH;
    public /* synthetic */ Object ADIKda;
    public final /* synthetic */ EyVXRY ETXmI;
    public final /* synthetic */ Uri QVd7WzeM;
    public final /* synthetic */ float yzolvGg;

    public ap4dXKC(Context context, Uri uri, EyVXRY eyVXRY, float f, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = context;
        this.QVd7WzeM = uri;
        this.ETXmI = eyVXRY;
        this.yzolvGg = f;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        ap4dXKC ap4dxkc = new ap4dXKC(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, skjdi);
        ap4dxkc.ADIKda = obj;
        return ap4dxkc;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((ap4dXKC) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        aT8Xmt at8xmt;
        ODAl9zR2E oDAl9zR2E = ODAl9zR2E.VqSO4Lt;
        Uri uri = this.QVd7WzeM;
        Context context = this.AAWjF6fH;
        umLoksz umloksz = (umLoksz) this.ADIKda;
        s6jImW7A.rGxYDgGQl(obj);
        URTwCe9Pt uRTwCe9PtWZgCypW = umloksz.wZgCypW();
        try {
            String strL844Z = BpEJa7.l844Z(context, uri);
            if (strL844Z == null) {
                throw new ryLm9ErVE(ODAl9zR2E.QVd7WzeM, null, new VF0DVqz("missing file extension", null, null), 2);
            }
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                float f = this.yzolvGg;
                try {
                    Set set = q6eSUR5E.f6rOkeW;
                    File filesDir = context.getFilesDir();
                    filesDir.getClass();
                    aT8Xmt at8xmtF6rOkeW = q6eSUR5E.f6rOkeW(filesDir, inputStreamOpenInputStream, strL844Z, f, x0L6IWKM.VqSO4Lt, DiI5B.VqSO4Lt, new Yuw8yeiD(7, uRTwCe9PtWZgCypW), XG3j23Tea.jFnKp(context), context.getCacheDir(), new qvLrDS(14));
                    inputStreamOpenInputStream.close();
                    at8xmt = at8xmtF6rOkeW;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ts0.DeqBrqJkz(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            } else {
                Lo1wW3vo lo1wW3vo = new Lo1wW3vo(oDAl9zR2E, null);
                kpF3wsvz.EdgpIq(lo1wW3vo, "unknown");
                at8xmt = lo1wW3vo;
            }
            this.ETXmI.ADIKda = at8xmt instanceof aYvwq5I ? (aYvwq5I) at8xmt : null;
            return at8xmt;
        } catch (OutOfMemoryError unused) {
            Lo1wW3vo lo1wW3voUhKhm3qDn = kpF3wsvz.UhKhm3qDn();
            kpF3wsvz.EdgpIq(lo1wW3voUhKhm3qDn, "unknown");
            return lo1wW3voUhKhm3qDn;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            boolean z = e2 instanceof ryLm9ErVE;
            if (z) {
                oDAl9zR2E = ((ryLm9ErVE) e2).ADIKda;
            }
            ryLm9ErVE rylm9erve = z ? (ryLm9ErVE) e2 : null;
            Lo1wW3vo lo1wW3vo2 = new Lo1wW3vo(oDAl9zR2E, rylm9erve != null ? rylm9erve.AAWjF6fH : null);
            kpF3wsvz.EdgpIq(lo1wW3vo2, "unknown");
            return lo1wW3vo2;
        }
    }
}
