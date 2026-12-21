package core;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileFilter;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import org.mozilla.javascript.Parser;

public abstract class BpEJa7 {
    public static final AtomicLong f6rOkeW = new AtomicLong(0);
    public static final Set whjgU = L8WylxF6.v1apS("image/vnd.adobe.photoshop", "application/x-photoshop", "application/photoshop", "application/psd", "image/psd", "image/x-photoshop");

    public static Long UgSSdblux(String str) {
        MediaFormat trackFormat;
        MediaExtractor mediaExtractor = new MediaExtractor();
        Long l = null;
        try {
            mediaExtractor.setDataSource(str);
            yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, mediaExtractor.getTrackCount());
            yll1sRinpGNjq6.getClass();
            Iterator it = yll1sRinpGNjq6.iterator();
            while (true) {
                if (!it.hasNext()) {
                    trackFormat = null;
                    break;
                }
                trackFormat = mediaExtractor.getTrackFormat(((Integer) it.next()).intValue());
                String string = trackFormat.getString("mime");
                if (string != null && string.startsWith("video/")) {
                    break;
                }
            }
            if (trackFormat != null) {
                if (!trackFormat.containsKey("durationUs")) {
                    trackFormat = null;
                }
                if (trackFormat != null) {
                    long j = trackFormat.getLong("durationUs") / 1000;
                    Long lValueOf = Long.valueOf(j);
                    if (j > 0) {
                        l = lValueOf;
                    }
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            try {
                mediaExtractor.release();
            } catch (Exception unused2) {
            }
            throw th;
        }
        try {
            mediaExtractor.release();
        } catch (Exception unused3) {
        }
        return l;
    }

    public static DZDmmINF ezDzCv6(Context context, Uri uri, int i, int i2) {
        String strL844Z = l844Z(context, uri);
        if (strL844Z == null) {
            strL844Z = "PSD";
        }
        String str = strL844Z;
        File filesDir = context.getFilesDir();
        filesDir.getClass();
        rZXh6A5 rzxh6a5 = new rZXh6A5(filesDir, new PvFTkx0(16));
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                return new PkHtwnD3I(null);
            }
            BufferedInputStream bufferedInputStream = inputStreamOpenInputStream instanceof BufferedInputStream ? (BufferedInputStream) inputStreamOpenInputStream : new BufferedInputStream(inputStreamOpenInputStream, Parser.ARGC_LIMIT);
            try {
                int i3 = 10;
                uv0 uv0Var = new uv0(i3, bufferedInputStream);
                qvLrDS qvlrds = new qvLrDS(i3);
                ArrayList arrayList = new ArrayList();
                try {
                    TlaClQvXQ tlaClQvXQ = new TlaClQvXQ(merbN6e.NypfFTf(uv0Var, str, i, i2, rzxh6a5, qvlrds, arrayList));
                    bufferedInputStream.close();
                    return tlaClQvXQ;
                } catch (Throwable th) {
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        String str2 = (String) obj;
                        str2.getClass();
                        new File(str2).delete();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    ts0.DeqBrqJkz(bufferedInputStream, th2);
                    throw th3;
                }
            }
        } catch (keeKZkM e) {
            e.getMessage();
            XD4qzL8 xD4qzL8 = e.ADIKda;
            Objects.toString(xD4qzL8);
            return new PkHtwnD3I(xD4qzL8);
        } catch (Exception unused) {
            return new PkHtwnD3I(null);
        } catch (OutOfMemoryError unused2) {
            return new PkHtwnD3I(XD4qzL8.LyrUgTu);
        }
    }

    public static void f6rOkeW(Context context, Uri uri, File file) throws IOException {
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream != null) {
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    wMIEmhTEE.IlzY9q(inputStreamOpenInputStream, fileOutputStream);
                    fileOutputStream.close();
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ts0.DeqBrqJkz(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    ts0.DeqBrqJkz(inputStreamOpenInputStream, th3);
                    throw th4;
                }
            }
        }
    }

    public static String l844Z(Context context, Uri uri) {
        context.getClass();
        uri.getClass();
        try {
            Cursor cursorQuery = context.getContentResolver().query(uri, null, null, null, null);
            if (cursorQuery != null) {
                try {
                    int columnIndex = cursorQuery.getColumnIndex("_display_name");
                    String string = (columnIndex < 0 || !cursorQuery.moveToFirst()) ? null : cursorQuery.getString(columnIndex);
                    cursorQuery.close();
                    if (string != null) {
                        return string;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ts0.DeqBrqJkz(cursorQuery, th);
                        throw th2;
                    }
                }
            }
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment != null) {
                return FrFCZD.qKXwb9(lastPathSegment, '/', lastPathSegment);
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static boolean ul9uLJUM(Context context, Uri uri) {
        String lowerCase;
        uri.getClass();
        String strL844Z = l844Z(context, uri);
        String type = null;
        if (strL844Z != null) {
            lowerCase = FrFCZD.qKXwb9(strL844Z, '.', "").toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = null;
        }
        if (kpF3wsvz.efpUr(lowerCase, "psd") || kpF3wsvz.efpUr(lowerCase, "psb")) {
            return true;
        }
        try {
            type = context.getContentResolver().getType(uri);
        } catch (Exception unused) {
        }
        if (type == null) {
            return false;
        }
        return whjgU.contains(type);
    }

    public static wrznDVW whjgU(Context context, Uri uri) throws IOException {
        long j;
        File[] fileArrListFiles;
        Object next;
        File file;
        boolean zBooleanValue;
        Object qTFpCLH;
        boolean z;
        int iIntValue;
        int i;
        Long lUgSSdblux;
        long jLongValue;
        String str;
        long jLongValue2;
        Long lValueOf;
        String absolutePath;
        Long lRDKpR1;
        Integer numWDcZsq;
        Integer numWDcZsq2;
        Integer numWDcZsq3;
        long jLongValue3;
        Long lRDKpR2;
        String type = context.getContentResolver().getType(uri);
        String lowerCase = "";
        if (type == null) {
            type = "";
        }
        String strL844Z = l844Z(context, uri);
        if (strL844Z != null) {
            lowerCase = FrFCZD.qKXwb9(strL844Z, '.', "").toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        long jUpdateAndGet = f6rOkeW.updateAndGet(new yZr6WWeHK());
        long j2 = 5000;
        if (type.startsWith("image") || L8WylxF6.v1apS("png", "jpg", "jpeg", "webp").contains(lowerCase)) {
            File filesDir = context.getFilesDir();
            if (lowerCase.length() <= 0) {
                lowerCase = "jpg";
            }
            File file2 = new File(filesDir, "img_" + jUpdateAndGet + "." + lowerCase);
            f6rOkeW(context, uri, file2);
            String absolutePath2 = file2.getAbsolutePath();
            absolutePath2.getClass();
            yluye yluyeVarEfpUr = vg0.efpUr(absolutePath2);
            if (yluyeVarEfpUr == null) {
                yluyeVarEfpUr = new yluye(1920, 1080);
            }
            int iIntValue2 = ((Number) yluyeVarEfpUr.ADIKda).intValue();
            int iIntValue3 = ((Number) yluyeVarEfpUr.AAWjF6fH).intValue();
            String str2 = "img_" + jUpdateAndGet;
            if (strL844Z == null) {
                strL844Z = "Image Layer";
            }
            rMiNPd rminpd = rMiNPd.IMAGE;
            String absolutePath3 = file2.getAbsolutePath();
            absolutePath3.getClass();
            return new wrznDVW(str2, strL844Z, rminpd, new bDB2c(absolutePath3, iIntValue2, iIntValue3, 17), null, false, null, 0L, j2, null, null, false, false, false, null, null, null, null, null, false, null, 2096752);
        }
        if (type.startsWith("video")) {
            j = 0;
        } else {
            j = 0;
            if (!L8WylxF6.v1apS("mp4", "mov", "mkv", "webm").contains(lowerCase)) {
                if (!type.startsWith("audio") && !L8WylxF6.v1apS("mp3", "wav", "m4a", "aac", "ogg").contains(lowerCase)) {
                    return null;
                }
                File filesDir2 = context.getFilesDir();
                if (lowerCase.length() <= 0) {
                    lowerCase = "mp3";
                }
                File file3 = new File(filesDir2, "aud_" + jUpdateAndGet + "." + lowerCase);
                f6rOkeW(context, uri, file3);
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    try {
                        mediaMetadataRetriever.setDataSource(file3.getAbsolutePath());
                        String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                        jLongValue3 = (strExtractMetadata == null || (lRDKpR2 = IfHYK.rDKpR1(10, strExtractMetadata)) == null) ? 5000L : lRDKpR2.longValue();
                        try {
                            mediaMetadataRetriever.release();
                        } catch (Exception unused) {
                        }
                    } catch (Exception unused2) {
                        mediaMetadataRetriever.release();
                        jLongValue3 = 5000;
                        File file4 = GZJKf1Pc.f6rOkeW;
                        String absolutePath4 = file3.getAbsolutePath();
                        absolutePath4.getClass();
                        GZJKf1Pc.ezDzCv6(context);
                        GZJKf1Pc.f6rOkeW(absolutePath4, true);
                        if (strL844Z == null) {
                            strL844Z = "Audio";
                        }
                        String strNrZbcH = FrFCZD.NrZbcH(strL844Z, '.', strL844Z);
                        String str3 = "aud_" + jUpdateAndGet;
                        rMiNPd rminpd2 = rMiNPd.AUDIO;
                        String absolutePath5 = file3.getAbsolutePath();
                        absolutePath5.getClass();
                        long j3 = jLongValue3;
                        hXQHzPE1 hxqhzpe1 = new hXQHzPE1(17, j3, 0L, absolutePath5, strNrZbcH);
                        lValueOf = j3 > 0 ? Long.valueOf(j3) : null;
                        return new wrznDVW(str3, strNrZbcH, rminpd2, hxqhzpe1, null, false, null, 0L, lValueOf != null ? lValueOf.longValue() : 5000L, null, null, false, false, false, null, null, null, null, null, false, null, 2096752);
                    } catch (Throwable th) {
                        try {
                            mediaMetadataRetriever.release();
                        } catch (Exception unused3) {
                        }
                        throw th;
                    }
                } catch (Exception unused4) {
                    jLongValue3 = 5000;
                }
                File file5 = GZJKf1Pc.f6rOkeW;
                String absolutePath6 = file3.getAbsolutePath();
                absolutePath6.getClass();
                GZJKf1Pc.ezDzCv6(context);
                GZJKf1Pc.f6rOkeW(absolutePath6, true);
                if (strL844Z == null) {
                    strL844Z = "Audio";
                }
                String strNrZbcH2 = FrFCZD.NrZbcH(strL844Z, '.', strL844Z);
                String str4 = "aud_" + jUpdateAndGet;
                rMiNPd rminpd3 = rMiNPd.AUDIO;
                String absolutePath7 = file3.getAbsolutePath();
                absolutePath7.getClass();
                long j4 = jLongValue3;
                hXQHzPE1 hxqhzpe2 = new hXQHzPE1(17, j4, 0L, absolutePath7, strNrZbcH2);
                if (j4 > 0) {
                }
                return new wrznDVW(str4, strNrZbcH2, rminpd3, hxqhzpe2, null, false, null, 0L, lValueOf != null ? lValueOf.longValue() : 5000L, null, null, false, false, false, null, null, null, null, null, false, null, 2096752);
            }
        }
        File filesDir3 = context.getFilesDir();
        if (lowerCase.length() <= 0) {
            lowerCase = "mp4";
        }
        final File file6 = new File(filesDir3, "vid_" + jUpdateAndGet + "." + lowerCase);
        f6rOkeW(context, uri, file6);
        if (!TPDmsCDd.ezDzCv6.get() || TPDmsCDd.ul9uLJUM.await(5000L, TimeUnit.MILLISECONDS)) {
            final long length = file6.length();
            if (length > j && (fileArrListFiles = context.getFilesDir().listFiles(new FileFilter() { // from class: zRIY2dW
                @Override // java.io.FileFilter
                public final boolean accept(File file7) {
                    if (!file7.isFile()) {
                        return false;
                    }
                    String name = file7.getName();
                    name.getClass();
                    return name.startsWith("vid_") && !kpF3wsvz.efpUr(file7.getName(), file6.getName()) && file7.length() == length;
                }
            })) != null) {
                Iterator it = vgE25n5N.vw9q9qHLp(fileArrListFiles, new hmdnWs(23)).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    File file7 = (File) next;
                    file7.getClass();
                    long length2 = file6.length();
                    if (length2 <= j || length2 != file7.length()) {
                        zBooleanValue = false;
                    } else {
                        try {
                            RandomAccessFile randomAccessFile = new RandomAccessFile(file6, "r");
                            try {
                                RandomAccessFile randomAccessFile2 = new RandomAccessFile(file7, "r");
                                try {
                                    List listWfEYtijf = lw0.WfEYtijf(length2);
                                    if (!listWfEYtijf.isEmpty()) {
                                        Iterator it2 = listWfEYtijf.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                z = true;
                                                break;
                                            }
                                            yluye yluyeVar = (yluye) it2.next();
                                            long jLongValue4 = ((Number) yluyeVar.ADIKda).longValue();
                                            int iIntValue4 = ((Number) yluyeVar.AAWjF6fH).intValue();
                                            byte[] bArr = new byte[iIntValue4];
                                            byte[] bArr2 = new byte[iIntValue4];
                                            randomAccessFile.seek(jLongValue4);
                                            randomAccessFile.readFully(bArr);
                                            randomAccessFile2.seek(jLongValue4);
                                            randomAccessFile2.readFully(bArr2);
                                            if (!Arrays.equals(bArr, bArr2)) {
                                                z = false;
                                                break;
                                            }
                                        }
                                    } else {
                                        z = true;
                                        break;
                                    }
                                    randomAccessFile2.close();
                                    randomAccessFile.close();
                                    qTFpCLH = Boolean.valueOf(z);
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        ts0.DeqBrqJkz(randomAccessFile2, th2);
                                        throw th3;
                                    }
                                }
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    ts0.DeqBrqJkz(randomAccessFile, th4);
                                    throw th5;
                                }
                            }
                        } catch (Throwable th6) {
                            qTFpCLH = new QTFpCLH(th6);
                        }
                        Object obj = Boolean.FALSE;
                        if (qTFpCLH instanceof QTFpCLH) {
                            qTFpCLH = obj;
                        }
                        zBooleanValue = ((Boolean) qTFpCLH).booleanValue();
                    }
                } while (!zBooleanValue);
                file = (File) next;
            } else {
                file = null;
            }
        } else {
            file = null;
        }
        if (file != null) {
            file6.delete();
            file6 = file;
        }
        MediaMetadataRetriever mediaMetadataRetriever2 = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever2.setDataSource(file6.getAbsolutePath());
                String strExtractMetadata2 = mediaMetadataRetriever2.extractMetadata(18);
                iIntValue = (strExtractMetadata2 == null || (numWDcZsq3 = IfHYK.wDcZsq(10, strExtractMetadata2)) == null) ? 1920 : numWDcZsq3.intValue();
                try {
                    String strExtractMetadata3 = mediaMetadataRetriever2.extractMetadata(19);
                    int iIntValue5 = (strExtractMetadata3 == null || (numWDcZsq2 = IfHYK.wDcZsq(10, strExtractMetadata3)) == null) ? 1080 : numWDcZsq2.intValue();
                    try {
                        String strExtractMetadata4 = mediaMetadataRetriever2.extractMetadata(24);
                        int iIntValue6 = (strExtractMetadata4 == null || (numWDcZsq = IfHYK.wDcZsq(10, strExtractMetadata4)) == null) ? 0 : numWDcZsq.intValue();
                        if (iIntValue6 == 90 || iIntValue6 == 270) {
                            i = iIntValue;
                            iIntValue = iIntValue5;
                        } else {
                            i = iIntValue5;
                        }
                        try {
                            String strExtractMetadata5 = mediaMetadataRetriever2.extractMetadata(9);
                            jLongValue = (strExtractMetadata5 == null || (lRDKpR1 = IfHYK.rDKpR1(10, strExtractMetadata5)) == null) ? 5000L : lRDKpR1.longValue();
                            try {
                                String absolutePath8 = file6.getAbsolutePath();
                                absolutePath8.getClass();
                                lUgSSdblux = UgSSdblux(absolutePath8);
                                try {
                                    Bitmap frameAtTime = mediaMetadataRetriever2.getFrameAtTime(j, 2);
                                    if (frameAtTime != null) {
                                        File file8 = new File(context.getFilesDir(), "vidthumb_" + jUpdateAndGet + ".jpg");
                                        FileOutputStream fileOutputStream = new FileOutputStream(file8);
                                        try {
                                            frameAtTime.compress(Bitmap.CompressFormat.JPEG, 85, fileOutputStream);
                                            fileOutputStream.close();
                                            absolutePath = file8.getAbsolutePath();
                                        } catch (Throwable th7) {
                                            try {
                                                throw th7;
                                            } catch (Throwable th8) {
                                                ts0.DeqBrqJkz(fileOutputStream, th7);
                                                throw th8;
                                            }
                                        }
                                    } else {
                                        absolutePath = null;
                                    }
                                    try {
                                        mediaMetadataRetriever2.release();
                                    } catch (Exception unused5) {
                                    }
                                    str = absolutePath;
                                } catch (Exception unused6) {
                                    try {
                                        mediaMetadataRetriever2.release();
                                    } catch (Exception unused7) {
                                    }
                                    str = null;
                                }
                            } catch (Exception unused8) {
                                lUgSSdblux = null;
                            }
                        } catch (Exception unused9) {
                            lUgSSdblux = null;
                            jLongValue = 5000;
                            mediaMetadataRetriever2.release();
                            str = null;
                            int i2 = i;
                            int i3 = iIntValue;
                            jLongValue2 = jLongValue;
                            String str5 = "vid_" + jUpdateAndGet;
                            if (strL844Z == null) {
                                strL844Z = "Video Layer";
                            }
                            rMiNPd rminpd4 = rMiNPd.VIDEO;
                            String absolutePath9 = file6.getAbsolutePath();
                            absolutePath9.getClass();
                            FLGIkr fLGIkr = new FLGIkr(absolutePath9, i3, i2, jLongValue2, 0L, 0L, str, (nyPG7) null, (pbcfT) null, 865);
                            if (lUgSSdblux != null) {
                                jLongValue2 = lUgSSdblux.longValue();
                            }
                            lValueOf = jLongValue2 > 0 ? Long.valueOf(jLongValue2) : null;
                            return new wrznDVW(str5, strL844Z, rminpd4, fLGIkr, null, false, null, 0L, lValueOf != null ? lValueOf.longValue() : 5000L, null, null, false, false, false, null, null, null, null, null, false, null, 2096752);
                        }
                    } catch (Exception unused10) {
                        i = iIntValue5;
                    }
                } catch (Exception unused11) {
                    i = 1080;
                    lUgSSdblux = null;
                    jLongValue = 5000;
                    mediaMetadataRetriever2.release();
                    str = null;
                    int i4 = i;
                    int i5 = iIntValue;
                    jLongValue2 = jLongValue;
                    String str6 = "vid_" + jUpdateAndGet;
                    if (strL844Z == null) {
                        strL844Z = "Video Layer";
                    }
                    rMiNPd rminpd5 = rMiNPd.VIDEO;
                    String absolutePath10 = file6.getAbsolutePath();
                    absolutePath10.getClass();
                    FLGIkr fLGIkr2 = new FLGIkr(absolutePath10, i5, i4, jLongValue2, 0L, 0L, str, (nyPG7) null, (pbcfT) null, 865);
                    if (lUgSSdblux != null) {
                        jLongValue2 = lUgSSdblux.longValue();
                    }
                    if (jLongValue2 > 0) {
                    }
                    return new wrznDVW(str6, strL844Z, rminpd5, fLGIkr2, null, false, null, 0L, lValueOf != null ? lValueOf.longValue() : 5000L, null, null, false, false, false, null, null, null, null, null, false, null, 2096752);
                }
            } catch (Throwable th9) {
                try {
                    mediaMetadataRetriever2.release();
                } catch (Exception unused12) {
                }
                throw th9;
            }
        } catch (Exception unused13) {
            iIntValue = 1920;
        }
        int i6 = i;
        int i7 = iIntValue;
        jLongValue2 = jLongValue;
        String str7 = "vid_" + jUpdateAndGet;
        if (strL844Z == null) {
            strL844Z = "Video Layer";
        }
        rMiNPd rminpd6 = rMiNPd.VIDEO;
        String absolutePath11 = file6.getAbsolutePath();
        absolutePath11.getClass();
        FLGIkr fLGIkr3 = new FLGIkr(absolutePath11, i7, i6, jLongValue2, 0L, 0L, str, (nyPG7) null, (pbcfT) null, 865);
        if (lUgSSdblux != null) {
            jLongValue2 = lUgSSdblux.longValue();
        }
        if (jLongValue2 > 0) {
        }
        return new wrznDVW(str7, strL844Z, rminpd6, fLGIkr3, null, false, null, 0L, lValueOf != null ? lValueOf.longValue() : 5000L, null, null, false, false, false, null, null, null, null, null, false, null, 2096752);
    }
}
