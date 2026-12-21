package core;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import java.io.File;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

public final class CmFSidgo extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ CmFSidgo(String str, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = str;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new CmFSidgo(str, skjdi, 0);
            case 1:
                return new CmFSidgo(str, skjdi, 1);
            case 2:
                return new CmFSidgo(str, skjdi, 2);
            default:
                return new CmFSidgo(str, skjdi, 3);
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
            case 1:
                break;
            case 2:
                break;
        }
        return ((CmFSidgo) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object qTFpCLH;
        Q4i0V2 q4i0V2;
        Bitmap bitmapEzDzCv6;
        Bitmap bitmapQVd7WzeM;
        Object objWhjgU = null;
        switch (this.ADIKda) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                try {
                    Bitmap bitmapU7AVZt5 = vg0.u7AVZt5(Token.CATCH, this.AAWjF6fH);
                    if (bitmapU7AVZt5 != null) {
                        return new d1CbL(bitmapU7AVZt5);
                    }
                    return null;
                } catch (Exception | OutOfMemoryError unused) {
                    return null;
                }
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                String str = this.AAWjF6fH;
                try {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    int i = 1;
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(str, options);
                    while (true) {
                        int i2 = i * 2;
                        if (Math.max(options.outWidth, options.outHeight) / i2 < 1440) {
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inSampleSize = i;
                            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options2);
                            qTFpCLH = bitmapDecodeFile != null ? new d1CbL(bitmapDecodeFile) : null;
                            break;
                        } else {
                            i = i2;
                        }
                        return (d1CbL) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
                    }
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                break;
            case 2:
                s6jImW7A.rGxYDgGQl(obj);
                File file = new File(this.AAWjF6fH);
                long jLastModified = file.lastModified();
                long length = file.length();
                ZiYF2Xle ziYF2Xle = jYbosTTwe.f6rOkeW;
                String str2 = this.AAWjF6fH;
                synchronized (ziYF2Xle) {
                    q4i0V2 = (Q4i0V2) ziYF2Xle.get(str2);
                }
                if (q4i0V2 != null && q4i0V2.whjgU == jLastModified && q4i0V2.ezDzCv6 == length) {
                    return q4i0V2.f6rOkeW;
                }
                try {
                    String str3 = this.AAWjF6fH;
                    Bitmap bitmapU7AVZt6 = vg0.u7AVZt5(256, str3);
                    if (bitmapU7AVZt6 != null) {
                        Rect rectF6rOkeW = jYbosTTwe.f6rOkeW(bitmapU7AVZt6);
                        if (rectF6rOkeW == null) {
                            bitmapU7AVZt6.recycle();
                        } else if (Math.max(rectF6rOkeW.width(), rectF6rOkeW.height()) < 48) {
                            try {
                                bitmapEzDzCv6 = jYbosTTwe.ezDzCv6(str3, bitmapU7AVZt6, rectF6rOkeW);
                            } catch (Throwable unused2) {
                                bitmapEzDzCv6 = null;
                            }
                            if (bitmapEzDzCv6 != null) {
                                bitmapU7AVZt6.recycle();
                                Rect rectF6rOkeW2 = jYbosTTwe.f6rOkeW(bitmapEzDzCv6);
                                if (rectF6rOkeW2 == null) {
                                    bitmapEzDzCv6.recycle();
                                } else {
                                    objWhjgU = jYbosTTwe.whjgU(bitmapEzDzCv6, rectF6rOkeW2);
                                }
                            } else {
                                objWhjgU = jYbosTTwe.whjgU(bitmapU7AVZt6, rectF6rOkeW);
                            }
                        } else {
                            objWhjgU = jYbosTTwe.whjgU(bitmapU7AVZt6, rectF6rOkeW);
                        }
                        break;
                    }
                } catch (Throwable unused3) {
                }
                Bitmap bitmap = objWhjgU;
                ZiYF2Xle ziYF2Xle2 = jYbosTTwe.f6rOkeW;
                String str4 = this.AAWjF6fH;
                synchronized (ziYF2Xle2) {
                    ziYF2Xle2.put(str4, new Q4i0V2(bitmap, jLastModified, length));
                }
                return bitmap;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                try {
                    try {
                        File file2 = new File(this.AAWjF6fH);
                        if (!file2.isFile() || (bitmapQVd7WzeM = yhKfRoIU.QVd7WzeM(file2, 512)) == null) {
                            return null;
                        }
                        try {
                            return yhKfRoIU.yzolvGg(bitmapQVd7WzeM);
                        } finally {
                            bitmapQVd7WzeM.recycle();
                        }
                    } catch (Exception | OutOfMemoryError unused4) {
                        return null;
                    }
                } catch (CancellationException e) {
                    throw e;
                }
        }
    }
}
