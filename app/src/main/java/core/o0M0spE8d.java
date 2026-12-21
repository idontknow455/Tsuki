package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;
import java.util.Iterator;
import java.util.List;

public final class o0M0spE8d extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ x1tKun QVd7WzeM;

    public /* synthetic */ o0M0spE8d(Context context, x1tKun x1tkun, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = context;
        this.QVd7WzeM = x1tkun;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        x1tKun x1tkun = this.QVd7WzeM;
        Context context = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new o0M0spE8d(context, x1tkun, skjdi, 0);
            default:
                return new o0M0spE8d(context, x1tkun, skjdi, 1);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((o0M0spE8d) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Pn2XICq1N pn2XICq1N;
        Object qTFpCLH;
        Bitmap bitmap;
        switch (this.ADIKda) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                lT3o2S3jQ lt3o2s3jq = lT3o2S3jQ.f6rOkeW;
                Context context = this.AAWjF6fH;
                x1tKun x1tkun = this.QVd7WzeM;
                context.getClass();
                File filesDir = context.getFilesDir();
                filesDir.getClass();
                String strAAWjF6fH = lT3o2S3jQ.AAWjF6fH(filesDir, x1tkun, 2.75f);
                long length = 0;
                if (strAAWjF6fH == null) {
                    return new Xpxkep(0L, 0);
                }
                List listNccOKIk2y = ahYTF0COw.nccOKIk2y(strAAWjF6fH, lT3o2S3jQ.f6rOkeW(filesDir));
                Iterator it = listNccOKIk2y.iterator();
                while (it.hasNext()) {
                    length += new File((String) it.next()).length();
                }
                return new Xpxkep(length, listNccOKIk2y.size());
            default:
                s6jImW7A.rGxYDgGQl(obj);
                Context context2 = this.AAWjF6fH;
                String str = this.QVd7WzeM.l844Z;
                context2.getClass();
                str.getClass();
                File fileF6rOkeW = mPlfdLu.f6rOkeW(context2, str);
                if (fileF6rOkeW.exists()) {
                    long jLastModified = fileF6rOkeW.lastModified();
                    ZiYF2Xle ziYF2Xle = mPlfdLu.f6rOkeW;
                    synchronized (ziYF2Xle) {
                        pn2XICq1N = (Pn2XICq1N) ziYF2Xle.get(str);
                    }
                    if (pn2XICq1N == null || pn2XICq1N.f6rOkeW != jLastModified) {
                        try {
                            qTFpCLH = BitmapFactory.decodeFile(fileF6rOkeW.getPath());
                        } catch (Throwable th) {
                            qTFpCLH = new QTFpCLH(th);
                        }
                        if (qTFpCLH instanceof QTFpCLH) {
                            qTFpCLH = null;
                        }
                        Bitmap bitmap2 = (Bitmap) qTFpCLH;
                        if (bitmap2 != null) {
                            ZiYF2Xle ziYF2Xle2 = mPlfdLu.f6rOkeW;
                            synchronized (ziYF2Xle2) {
                                ziYF2Xle2.put(str, new Pn2XICq1N(jLastModified, bitmap2));
                                while (true) {
                                    ZiYF2Xle ziYF2Xle3 = mPlfdLu.f6rOkeW;
                                    if (ziYF2Xle3.size() > 32) {
                                        Iterable iterableKeySet = ziYF2Xle3.keySet();
                                        iterableKeySet.getClass();
                                        String str2 = (String) BVWVeKmIb.fOimT(iterableKeySet);
                                        if (str2 != null) {
                                            ziYF2Xle3.remove(str2);
                                        }
                                    }
                                }
                            }
                            bitmap = bitmap2;
                        }
                        break;
                    } else {
                        bitmap = pn2XICq1N.whjgU;
                    }
                    if (bitmap != null) {
                        return new d1CbL(bitmap);
                    }
                    return null;
                }
                ZiYF2Xle ziYF2Xle4 = mPlfdLu.f6rOkeW;
                synchronized (ziYF2Xle4) {
                    ziYF2Xle4.remove(str);
                }
                bitmap = null;
                if (bitmap != null) {
                    return new d1CbL(bitmap);
                }
                return null;
        }
    }
}
