package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.net.Uri;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public final class bJWLYsao extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Uri QVd7WzeM;

    public /* synthetic */ bJWLYsao(Context context, Uri uri, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = context;
        this.QVd7WzeM = uri;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new bJWLYsao(this.AAWjF6fH, this.QVd7WzeM, skjdi, 0);
            case 1:
                return new bJWLYsao(this.AAWjF6fH, this.QVd7WzeM, skjdi, 1);
            default:
                return new bJWLYsao(this.AAWjF6fH, this.QVd7WzeM, skjdi, 2);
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
        }
        return ((bJWLYsao) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        Bitmap bitmap;
        Bitmap bitmap2;
        File fileVm8bbaTX;
        Bitmap bitmapCreateScaledBitmap;
        Object qTFpCLH;
        Object qTFpCLH2;
        int i;
        int i2 = this.ADIKda;
        String str = "modeltex_";
        boolean z = true;
        File file = 0;
        Uri uri = this.QVd7WzeM;
        Context context = this.AAWjF6fH;
        switch (i2) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                try {
                    try {
                        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream == null) {
                            return null;
                        }
                        try {
                            byte[] bArrHRCPsn = wMIEmhTEE.hRCPsn(inputStreamOpenInputStream);
                            inputStreamOpenInputStream.close();
                            rQxAQQ rqxaqq = rQxAQQ.pCMOplmOO;
                            long length = bArrHRCPsn.length;
                            rqxaqq.getClass();
                            rQxAQQ.f6rOkeW(length, 67108864L, "image bytes");
                            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrHRCPsn);
                            try {
                                QE5a2Fq qE5a2FqVm8bbaTX = vg0.vm8bbaTX(byteArrayInputStream);
                                byteArrayInputStream.close();
                                BitmapFactory.Options options = new BitmapFactory.Options();
                                options.inJustDecodeBounds = true;
                                BitmapFactory.decodeByteArray(bArrHRCPsn, 0, bArrHRCPsn.length, options);
                                if (options.outWidth > 0 && options.outHeight > 0) {
                                    int i3 = 1;
                                    while (Math.max(options.outWidth, options.outHeight) / i3 > 4096) {
                                        i3 *= 2;
                                    }
                                    int length2 = bArrHRCPsn.length;
                                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                                    options2.inSampleSize = i3;
                                    Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrHRCPsn, 0, length2, options2);
                                    if (bitmapDecodeByteArray == null) {
                                        return null;
                                    }
                                    try {
                                        float fMin = Math.min(1.0f, 2048.0f / Math.max(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight()));
                                        if (fMin < 1.0f) {
                                            int width = (int) (bitmapDecodeByteArray.getWidth() * fMin);
                                            if (width < 1) {
                                                width = 1;
                                            }
                                            int height = (int) (bitmapDecodeByteArray.getHeight() * fMin);
                                            if (height < 1) {
                                                height = 1;
                                            }
                                            Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(bitmapDecodeByteArray, width, height, true);
                                            bitmapCreateScaledBitmap2.getClass();
                                            if (bitmapCreateScaledBitmap2 != bitmapDecodeByteArray) {
                                                bitmapDecodeByteArray.recycle();
                                            }
                                            bitmap = bitmapCreateScaledBitmap2;
                                        } else {
                                            bitmap = bitmapDecodeByteArray;
                                        }
                                        try {
                                            if (qE5a2FqVm8bbaTX.f6rOkeW()) {
                                                bitmapDecodeByteArray = bitmap;
                                            } else {
                                                Matrix matrix = new Matrix();
                                                int i4 = qE5a2FqVm8bbaTX.f6rOkeW;
                                                if (i4 != 0) {
                                                    matrix.postRotate(i4);
                                                }
                                                if (qE5a2FqVm8bbaTX.whjgU) {
                                                    matrix.postScale(-1.0f, 1.0f);
                                                }
                                                bitmapDecodeByteArray = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
                                                bitmap2 = bitmap;
                                                try {
                                                    bitmapDecodeByteArray.getClass();
                                                    if (bitmapDecodeByteArray != bitmap2) {
                                                        bitmap2.recycle();
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    bitmapDecodeByteArray = bitmap2;
                                                    bitmapDecodeByteArray.recycle();
                                                    throw th;
                                                }
                                            }
                                            int width2 = bitmapDecodeByteArray.getWidth();
                                            int height2 = bitmapDecodeByteArray.getHeight();
                                            if (width2 <= 0 || height2 <= 0) {
                                                z = false;
                                            } else {
                                                float f = width2 / height2;
                                                if (1.9f > f || f > 2.1f) {
                                                    z = false;
                                                }
                                            }
                                            File file2 = new File(context.getFilesDir(), "modeltex_" + UUID.randomUUID() + ".jpg");
                                            FileOutputStream fileOutputStream = new FileOutputStream(file2);
                                            try {
                                                bitmapDecodeByteArray.compress(Bitmap.CompressFormat.JPEG, 92, fileOutputStream);
                                                fileOutputStream.close();
                                                String absolutePath = file2.getAbsolutePath();
                                                absolutePath.getClass();
                                                moqyAYg moqyayg = new moqyAYg(absolutePath, z, 1.0f, 0.0f);
                                                bitmapDecodeByteArray.recycle();
                                                return moqyayg;
                                            } catch (Throwable th2) {
                                                try {
                                                    throw th2;
                                                } catch (Throwable th3) {
                                                    ts0.DeqBrqJkz(fileOutputStream, th2);
                                                    throw th3;
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            bitmap2 = bitmap;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                    }
                                    break;
                                }
                                return null;
                            } catch (Throwable th6) {
                                try {
                                    throw th6;
                                } catch (Throwable th7) {
                                    ts0.DeqBrqJkz(byteArrayInputStream, th6);
                                    throw th7;
                                }
                            }
                        } catch (Throwable th8) {
                            try {
                                throw th8;
                            } catch (Throwable th9) {
                                ts0.DeqBrqJkz(inputStreamOpenInputStream, th8);
                                throw th9;
                            }
                        }
                    } catch (CancellationException e) {
                        throw e;
                    }
                } catch (Exception | OutOfMemoryError unused) {
                    return null;
                }
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                try {
                    InputStream inputStreamOpenInputStream2 = context.getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream2 == null) {
                        return null;
                    }
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        byte[] bArr = new byte[16384];
                        long j = 0;
                        while (true) {
                            int i5 = inputStreamOpenInputStream2.read(bArr);
                            if (i5 < 0) {
                                String str2 = str;
                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                inputStreamOpenInputStream2.close();
                                if (byteArray == null) {
                                    return null;
                                }
                                rQxAQQ rqxaqq2 = rQxAQQ.pCMOplmOO;
                                long length3 = byteArray.length;
                                rqxaqq2.getClass();
                                rQxAQQ.f6rOkeW(length3, 67108864L, "image bytes");
                                ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(byteArray);
                                try {
                                    fileVm8bbaTX = vg0.vm8bbaTX(byteArrayInputStream2);
                                    byteArrayInputStream2.close();
                                    BitmapFactory.Options options3 = new BitmapFactory.Options();
                                    options3.inJustDecodeBounds = true;
                                    BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length, options3);
                                    if (options3.outWidth > 0 && options3.outHeight > 0) {
                                        int i6 = 1;
                                        while (Math.max(options3.outWidth, options3.outHeight) / i6 > 4096) {
                                            i6 *= 2;
                                        }
                                        int length4 = byteArray.length;
                                        BitmapFactory.Options options4 = new BitmapFactory.Options();
                                        options4.inSampleSize = i6;
                                        Bitmap bitmapDecodeByteArray2 = BitmapFactory.decodeByteArray(byteArray, 0, length4, options4);
                                        try {
                                            if (bitmapDecodeByteArray2 == null) {
                                                return null;
                                            }
                                            float fMin2 = Math.min(1.0f, 2048.0f / Math.max(bitmapDecodeByteArray2.getWidth(), bitmapDecodeByteArray2.getHeight()));
                                            if (fMin2 < 1.0f) {
                                                int width3 = (int) (bitmapDecodeByteArray2.getWidth() * fMin2);
                                                if (width3 < 1) {
                                                    width3 = 1;
                                                }
                                                int height3 = (int) (bitmapDecodeByteArray2.getHeight() * fMin2);
                                                if (height3 < 1) {
                                                    height3 = 1;
                                                }
                                                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeByteArray2, width3, height3, true);
                                                bitmapCreateScaledBitmap.getClass();
                                                if (bitmapCreateScaledBitmap != bitmapDecodeByteArray2) {
                                                    bitmapDecodeByteArray2.recycle();
                                                }
                                            } else {
                                                bitmapCreateScaledBitmap = bitmapDecodeByteArray2;
                                            }
                                            try {
                                                if (!fileVm8bbaTX.f6rOkeW()) {
                                                    Matrix matrix2 = new Matrix();
                                                    int i7 = fileVm8bbaTX.f6rOkeW;
                                                    if (i7 != 0) {
                                                        matrix2.postRotate(i7);
                                                    }
                                                    if (fileVm8bbaTX.whjgU) {
                                                        matrix2.postScale(-1.0f, 1.0f);
                                                    }
                                                    bitmapDecodeByteArray2 = Bitmap.createBitmap(bitmapCreateScaledBitmap, 0, 0, bitmapCreateScaledBitmap.getWidth(), bitmapCreateScaledBitmap.getHeight(), matrix2, true);
                                                    bitmapDecodeByteArray2.getClass();
                                                    if (bitmapDecodeByteArray2 != bitmapCreateScaledBitmap) {
                                                        bitmapCreateScaledBitmap.recycle();
                                                    }
                                                } else {
                                                    bitmapDecodeByteArray2 = bitmapCreateScaledBitmap;
                                                }
                                                boolean zHasAlpha = bitmapDecodeByteArray2.hasAlpha();
                                                File file3 = new File(context.getFilesDir(), str2 + UUID.randomUUID() + "." + (zHasAlpha ? "png" : "jpg"));
                                                try {
                                                    FileOutputStream fileOutputStream2 = new FileOutputStream(file3);
                                                    try {
                                                        if (!bitmapDecodeByteArray2.compress(zHasAlpha ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG, 92, fileOutputStream2)) {
                                                            throw new IllegalStateException("Check failed.");
                                                        }
                                                        fileOutputStream2.close();
                                                        String absolutePath2 = file3.getAbsolutePath();
                                                        absolutePath2.getClass();
                                                        tvAmOQAiJ tvamoqaij = new tvAmOQAiJ(0, 0, Token.f144DO, absolutePath2, "srgb");
                                                        bitmapDecodeByteArray2.recycle();
                                                        return tvamoqaij;
                                                    } catch (Throwable th10) {
                                                        try {
                                                            throw th10;
                                                        } catch (Throwable th11) {
                                                            ts0.DeqBrqJkz(fileOutputStream2, th10);
                                                            throw th11;
                                                        }
                                                    }
                                                } catch (Throwable th12) {
                                                    th = th12;
                                                }
                                                th = th12;
                                                break;
                                            } catch (Throwable th13) {
                                                th = th13;
                                                bitmapDecodeByteArray2 = bitmapCreateScaledBitmap;
                                            }
                                            bitmapDecodeByteArray2.recycle();
                                            throw th;
                                        } catch (CancellationException e2) {
                                            e = e2;
                                            file = fileVm8bbaTX;
                                            if (file != 0) {
                                                file.delete();
                                            }
                                            throw e;
                                        } catch (Exception unused2) {
                                        } catch (OutOfMemoryError unused3) {
                                            if (fileVm8bbaTX == 0) {
                                                return null;
                                            }
                                            fileVm8bbaTX.delete();
                                            return null;
                                        }
                                    }
                                    return null;
                                } catch (Throwable th14) {
                                    try {
                                        throw th14;
                                    } catch (Throwable th15) {
                                        ts0.DeqBrqJkz(byteArrayInputStream2, th14);
                                        throw th15;
                                    }
                                }
                            }
                            long j2 = j + ((long) i5);
                            rQxAQQ.pCMOplmOO.getClass();
                            rQxAQQ.f6rOkeW(j2, 67108864L, "image bytes");
                            byteArrayOutputStream.write(bArr, 0, i5);
                            j = j2;
                            str = str;
                            fileVm8bbaTX = 0;
                        }
                    } catch (Throwable th16) {
                        try {
                            throw th16;
                        } catch (Throwable th17) {
                            ts0.DeqBrqJkz(inputStreamOpenInputStream2, th16);
                            throw th17;
                        }
                    }
                } catch (Exception unused4) {
                    fileVm8bbaTX = 0;
                } catch (OutOfMemoryError unused5) {
                    fileVm8bbaTX = 0;
                } catch (CancellationException e3) {
                    e = e3;
                }
                if (fileVm8bbaTX == 0) {
                    return null;
                }
                fileVm8bbaTX.delete();
                return null;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                context.getClass();
                uri.getClass();
                try {
                    InputStream inputStreamOpenInputStream3 = context.getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream3 != null) {
                        try {
                            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                            byte[] bArr2 = new byte[Parser.ARGC_LIMIT];
                            long j3 = 0;
                            while (j3 <= 4194304 && (i = inputStreamOpenInputStream3.read(bArr2)) >= 0) {
                                j3 += (long) i;
                                byteArrayOutputStream2.write(bArr2, 0, i);
                            }
                            byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                            inputStreamOpenInputStream3.close();
                            qTFpCLH = byteArray2;
                        } catch (Throwable th18) {
                            try {
                                throw th18;
                            } catch (Throwable th19) {
                                ts0.DeqBrqJkz(inputStreamOpenInputStream3, th18);
                                throw th19;
                            }
                        }
                    } else {
                        qTFpCLH = null;
                    }
                } catch (Throwable th20) {
                    qTFpCLH = new QTFpCLH(th20);
                }
                boolean z2 = qTFpCLH instanceof QTFpCLH;
                Object obj2 = qTFpCLH;
                if (z2) {
                    obj2 = null;
                }
                byte[] bArr3 = (byte[]) obj2;
                Hr5Q6MWKd hr5Q6MWKd = Hr5Q6MWKd.ETXmI;
                if (bArr3 == null) {
                    return new NuFyTHO(hr5Q6MWKd);
                }
                if (bArr3.length > 4194304) {
                    return new NuFyTHO(Hr5Q6MWKd.QVd7WzeM);
                }
                try {
                    qTFpCLH2 = new String(bArr3, ePEtAg9.f6rOkeW);
                } catch (Throwable th21) {
                    qTFpCLH2 = new QTFpCLH(th21);
                }
                String str3 = (String) (qTFpCLH2 instanceof QTFpCLH ? null : qTFpCLH2);
                if (str3 == null) {
                    return new NuFyTHO(hr5Q6MWKd);
                }
                try {
                    return Vc02bE4.wZgCypW(str3);
                } catch (Throwable unused6) {
                    return new NuFyTHO(hr5Q6MWKd);
                }
                break;
        }
    }
}
