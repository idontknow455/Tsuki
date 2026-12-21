package core;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;
import java.util.UUID;
import java.util.concurrent.CancellationException;

public final class fEXAXk extends ml5g8EE implements HZG6iE9 {
    public long AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Context ETXmI;
    public Object K9OlLG;
    public Object LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public Object wZgCypW;
    public Object yzolvGg;

    public fEXAXk(wrznDVW wrzndvw, Context context, FLGIkr fLGIkr, long j, HZG6iE9 hZG6iE9, Skjdi skjdi) {
        super(2, skjdi);
        this.wZgCypW = wrzndvw;
        this.ETXmI = context;
        this.K9OlLG = fLGIkr;
        this.AAWjF6fH = j;
        this.VqSO4Lt = hZG6iE9;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.VqSO4Lt;
        switch (i) {
            case 0:
                fEXAXk fexaxk = new fEXAXk((wrznDVW) this.wZgCypW, this.ETXmI, (FLGIkr) this.K9OlLG, this.AAWjF6fH, (HZG6iE9) obj2, skjdi);
                fexaxk.LyrUgTu = obj;
                return fexaxk;
            default:
                return new fEXAXk((String) obj2, this.ETXmI, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((fEXAXk) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((fEXAXk) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        CancellationException cancellationException;
        Bitmap bitmap;
        Throwable th;
        N0EFTfx n0EFTfx;
        long j;
        tvAmOQAiJ tvamoqaij;
        N0EFTfx n0EFTfx2;
        int i = this.ADIKda;
        Object obj2 = this.VqSO4Lt;
        cHVQD chvqd = cHVQD.ADIKda;
        File file = 0;
        file = 0;
        switch (i) {
            case 0:
                zmkw5BaB zmkw5bab = (zmkw5BaB) this.LyrUgTu;
                int i2 = this.QVd7WzeM;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    yluye yluyeVarRDKpR1 = G5BExk.rDKpR1(this.AAWjF6fH, (HZG6iE9) obj2, (wrznDVW) this.wZgCypW);
                    long jLongValue = ((Number) yluyeVarRDKpR1.ADIKda).longValue();
                    long jLongValue2 = ((Number) yluyeVarRDKpR1.AAWjF6fH).longValue();
                    this.LyrUgTu = null;
                    this.yzolvGg = zmkw5bab;
                    this.QVd7WzeM = 1;
                    NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                    obj = kpF3wsvz.K54fJgGL(Mw1GEbyG.QVd7WzeM, new dutOXH(this.ETXmI, ((FLGIkr) this.K9OlLG).whjgU, jLongValue, jLongValue2 + 1, null), this);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i2 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zmkw5bab = (zmkw5BaB) this.yzolvGg;
                    s6jImW7A.rGxYDgGQl(obj);
                }
                zmkw5bab.setValue(obj);
                return RHta768t.f6rOkeW;
            default:
                int i3 = this.QVd7WzeM;
                try {
                    if (i3 != 0) {
                        if (i3 != 1) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        j = this.AAWjF6fH;
                        tvamoqaij = (tvAmOQAiJ) this.K9OlLG;
                        n0EFTfx = (N0EFTfx) this.wZgCypW;
                        bitmap = (Bitmap) this.LyrUgTu;
                        try {
                            s6jImW7A.rGxYDgGQl(obj);
                            n0EFTfx2 = (N0EFTfx) obj;
                            if (n0EFTfx2 == null) {
                                n0EFTfx = n0EFTfx2;
                            }
                            IOFdep iOFdep = new IOFdep(tvamoqaij, n0EFTfx, j);
                            bitmap.recycle();
                            return iOFdep;
                        } catch (Throwable th2) {
                            th = th2;
                            bitmap.recycle();
                            throw th;
                        }
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                    try {
                        try {
                            File file2 = new File((String) obj2);
                            if (file2.isFile()) {
                                rQxAQQ rqxaqq = rQxAQQ.pCMOplmOO;
                                long length = file2.length();
                                try {
                                    rqxaqq.getClass();
                                    rQxAQQ.f6rOkeW(length, 67108864L, "image bytes");
                                    Bitmap bitmapQVd7WzeM = yhKfRoIU.QVd7WzeM(file2, 2048);
                                    if (bitmapQVd7WzeM != null) {
                                        try {
                                            boolean zHasAlpha = bitmapQVd7WzeM.hasAlpha();
                                            File file3 = new File(this.ETXmI.getFilesDir(), "modeltex_" + UUID.randomUUID() + "." + (zHasAlpha ? "png" : "jpg"));
                                            try {
                                                N0EFTfx n0EFTfxYzolvGg = yhKfRoIU.yzolvGg(bitmapQVd7WzeM);
                                                long jETXmI = yhKfRoIU.ETXmI(bitmapQVd7WzeM, n0EFTfxYzolvGg);
                                                Bitmap bitmapUl9uLJUM = zHasAlpha ? yhKfRoIU.ul9uLJUM(bitmapQVd7WzeM, (int) jETXmI) : bitmapQVd7WzeM;
                                                try {
                                                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                                                    try {
                                                        if (!bitmapUl9uLJUM.compress(zHasAlpha ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG, 92, fileOutputStream)) {
                                                            throw new IllegalStateException("Check failed.");
                                                        }
                                                        fileOutputStream.close();
                                                        if (bitmapUl9uLJUM != bitmapQVd7WzeM) {
                                                            bitmapUl9uLJUM.recycle();
                                                        }
                                                        String absolutePath = file3.getAbsolutePath();
                                                        absolutePath.getClass();
                                                        tvAmOQAiJ tvamoqaij2 = new tvAmOQAiJ(33071, 33071, 98, absolutePath, "srgb");
                                                        String absolutePath2 = file3.getAbsolutePath();
                                                        absolutePath2.getClass();
                                                        this.yzolvGg = file3;
                                                        this.LyrUgTu = bitmapQVd7WzeM;
                                                        this.wZgCypW = n0EFTfxYzolvGg;
                                                        this.K9OlLG = tvamoqaij2;
                                                        this.AAWjF6fH = jETXmI;
                                                        this.QVd7WzeM = 1;
                                                        NYQxJsd nYQxJsd2 = c3510L.f6rOkeW;
                                                        Object objK54fJgGL = kpF3wsvz.K54fJgGL(Mw1GEbyG.QVd7WzeM, new CmFSidgo(absolutePath2, null, 3), this);
                                                        if (objK54fJgGL == chvqd) {
                                                            return chvqd;
                                                        }
                                                        bitmap = bitmapQVd7WzeM;
                                                        n0EFTfx = n0EFTfxYzolvGg;
                                                        j = jETXmI;
                                                        obj = objK54fJgGL;
                                                        tvamoqaij = tvamoqaij2;
                                                        n0EFTfx2 = (N0EFTfx) obj;
                                                        if (n0EFTfx2 == null) {
                                                            n0EFTfx = n0EFTfx2;
                                                        }
                                                        IOFdep iOFdep2 = new IOFdep(tvamoqaij, n0EFTfx, j);
                                                        bitmap.recycle();
                                                        return iOFdep2;
                                                    } catch (Throwable th3) {
                                                        try {
                                                            throw th3;
                                                        } catch (Throwable th4) {
                                                            ts0.DeqBrqJkz(fileOutputStream, th3);
                                                            throw th4;
                                                        }
                                                    }
                                                } catch (Throwable th5) {
                                                    if (bitmapUl9uLJUM != bitmapQVd7WzeM) {
                                                        throw th5;
                                                    }
                                                    bitmapUl9uLJUM.recycle();
                                                    throw th5;
                                                }
                                                if (bitmapUl9uLJUM != bitmapQVd7WzeM) {
                                                    throw th5;
                                                }
                                                bitmapUl9uLJUM.recycle();
                                                throw th5;
                                            } catch (Throwable th6) {
                                                bitmap = bitmapQVd7WzeM;
                                                th = th6;
                                                bitmap.recycle();
                                                throw th;
                                            }
                                        } catch (Throwable th7) {
                                            bitmap = bitmapQVd7WzeM;
                                            th = th7;
                                        }
                                    }
                                } catch (CancellationException e) {
                                    cancellationException = e;
                                    if (file == 0) {
                                        throw cancellationException;
                                    }
                                    file.delete();
                                    throw cancellationException;
                                }
                            }
                        } catch (Exception unused) {
                            this = 0;
                            if (this != 0) {
                                this.delete();
                            }
                        } catch (OutOfMemoryError unused2) {
                            this = 0;
                            if (this != 0) {
                                this.delete();
                            }
                        }
                        return null;
                    } catch (CancellationException e2) {
                        cancellationException = e2;
                    }
                } catch (Exception unused3) {
                } catch (OutOfMemoryError unused4) {
                } catch (CancellationException e3) {
                    cancellationException = e3;
                    file = this;
                }
                break;
        }
    }

    public fEXAXk(String str, Context context, Skjdi skjdi) {
        super(2, skjdi);
        this.VqSO4Lt = str;
        this.ETXmI = context;
    }
}
