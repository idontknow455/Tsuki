package core;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;
import java.util.List;
import java.util.concurrent.CancellationException;

public final class bamtfkutb extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ EyVXRY AAWjF6fH;
    public /* synthetic */ Object ADIKda;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ long K9OlLG;
    public final /* synthetic */ xIoW1C LyrUgTu;
    public final /* synthetic */ Context QVd7WzeM;
    public final /* synthetic */ long VqSO4Lt;
    public final /* synthetic */ int qLct9R1Ik;
    public final /* synthetic */ File rGxYDgGQl;
    public final /* synthetic */ QMBjA rj2oTU;
    public final /* synthetic */ CIEeezFy wZgCypW;
    public final /* synthetic */ int yzolvGg;

    public bamtfkutb(EyVXRY eyVXRY, Context context, int i, int i2, xIoW1C xiow1c, CIEeezFy cIEeezFy, long j, long j2, int i3, QMBjA qMBjA, File file, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = eyVXRY;
        this.QVd7WzeM = context;
        this.ETXmI = i;
        this.yzolvGg = i2;
        this.LyrUgTu = xiow1c;
        this.wZgCypW = cIEeezFy;
        this.K9OlLG = j;
        this.VqSO4Lt = j2;
        this.qLct9R1Ik = i3;
        this.rj2oTU = qMBjA;
        this.rGxYDgGQl = file;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        bamtfkutb bamtfkutbVar = new bamtfkutb(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, skjdi);
        bamtfkutbVar.ADIKda = obj;
        return bamtfkutbVar;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) throws Exception {
        bamtfkutb bamtfkutbVar = (bamtfkutb) create((umLoksz) obj, (Skjdi) obj2);
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bamtfkutbVar.invokeSuspend(rHta768t);
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Exception {
        CIEeezFy cIEeezFy;
        List list;
        Context context;
        Bitmap bitmapCopy;
        QMBjA qMBjA = this.rj2oTU;
        xIoW1C xiow1c = this.LyrUgTu;
        Context context2 = this.QVd7WzeM;
        CIEeezFy cIEeezFy2 = this.wZgCypW;
        List list2 = cIEeezFy2.f6rOkeW;
        umLoksz umloksz = (umLoksz) this.ADIKda;
        s6jImW7A.rGxYDgGQl(obj);
        this.AAWjF6fH.ADIKda = D6XXVv2Lc.whjgU();
        try {
            try {
                try {
                    list = list2;
                    context = context2;
                    try {
                        try {
                            try {
                                bitmapCopy = new aj514aF(context2, this.ETXmI, this.yzolvGg, xiow1c, 0, null).f6rOkeW(cIEeezFy2, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, qMBjA, new Uu1AN(umloksz, 5));
                                cIEeezFy = cIEeezFy2;
                            } catch (Exception e) {
                                e = e;
                                cIEeezFy = cIEeezFy2;
                                list.getClass();
                                if (!(e instanceof UbWvtI5)) {
                                    throw e;
                                }
                                if (!s6jImW7A.AAWjF6fH(list)) {
                                    throw new UbWvtI5("Puppet mesh could not be rendered on the GPU", e);
                                }
                                if (!vOY1MgJ.LyrUgTu(list) || s6jImW7A.AAWjF6fH(list)) {
                                    throw new j1bB5("3D model GPU render failed", e);
                                }
                                bitmapCopy = null;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            cIEeezFy = cIEeezFy2;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        cIEeezFy = cIEeezFy2;
                    }
                } catch (Exception e4) {
                    e = e4;
                    xiow1c = xiow1c;
                    cIEeezFy = cIEeezFy2;
                    list = list2;
                    context = context2;
                    list.getClass();
                    if (!(e instanceof UbWvtI5)) {
                        throw e;
                    }
                    if (!s6jImW7A.AAWjF6fH(list)) {
                        throw new UbWvtI5("Puppet mesh could not be rendered on the GPU", e);
                    }
                    if (vOY1MgJ.LyrUgTu(list)) {
                    }
                    throw new j1bB5("3D model GPU render failed", e);
                }
            } catch (CancellationException e5) {
                throw e5;
            } catch (wNMyfhe2 e6) {
                throw e6;
            }
        } catch (Exception e7) {
            e = e7;
        }
        if (bitmapCopy == null) {
            qMBjA.whjgU(cIEeezFy);
            long j = this.K9OlLG;
            long j2 = this.VqSO4Lt;
            qMBjA.f6rOkeW(0, cIEeezFy, yhKfRoIU.RB9Whqf(cIEeezFy, j, xiow1c, j2, null));
            R7s6l r7s6l = new R7s6l(context, this.ETXmI, this.yzolvGg, xiow1c, VVuLd.whjgU(umloksz.wZgCypW()), cIEeezFy.rGxYDgGQl);
            try {
                r7s6l.f6rOkeW(cIEeezFy);
                bitmapCopy = r7s6l.ezDzCv6(cIEeezFy, j, j2).copy(Bitmap.Config.ARGB_8888, false);
                r7s6l.whjgU();
            } catch (Throwable th) {
                r7s6l.whjgU();
                throw th;
            }
        }
        Bitmap bitmap = bitmapCopy;
        try {
            VVuLd.rj2oTU(umloksz);
            FileOutputStream fileOutputStream = new FileOutputStream(this.rGxYDgGQl);
            try {
                if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                    throw new IllegalStateException("PNG encode failed");
                }
                fileOutputStream.close();
                bitmap.recycle();
                return RHta768t.f6rOkeW;
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    ts0.DeqBrqJkz(fileOutputStream, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            bitmap.recycle();
            throw th4;
        }
        bitmap.recycle();
        throw th4;
    }
}
