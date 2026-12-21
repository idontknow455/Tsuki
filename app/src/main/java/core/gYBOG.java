package core;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.os.Handler;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public final class gYBOG {
    public static volatile File AAWjF6fH;
    public static volatile boolean ul9uLJUM;
    public static final gYBOG f6rOkeW = new gYBOG();
    public static final ZiYF2Xle whjgU = new ZiYF2Xle(0.75f, 16, 3, true);
    public static final long ezDzCv6 = p54LN8d.BeCsUfuE(Runtime.getRuntime().maxMemory() / 12, 16777216, 67108864);
    public static final ConcurrentHashMap.KeySetView l844Z = ConcurrentHashMap.newKeySet();
    public static final ConcurrentHashMap UgSSdblux = new ConcurrentHashMap();
    public static final ExecutorService HFMOOd6dn = Executors.newSingleThreadExecutor(new sQ0XsBTfx(11));
    public static final ExecutorService pCMOplmOO = Executors.newSingleThreadExecutor(new sQ0XsBTfx(12));
    public static final xTCUf4aI ADIKda = new xTCUf4aI(new dkKfU6DeM(3));

    public static void UgSSdblux(File file) {
        File[] fileArrListFiles = file.listFiles(new VfysDNL(5));
        if (fileArrListFiles == null) {
            return;
        }
        long length = 0;
        for (File file2 : fileArrListFiles) {
            length += file2.length();
        }
        if (length <= 33554432) {
            return;
        }
        for (File file3 : vgE25n5N.vw9q9qHLp(fileArrListFiles, new sYPHYbc(29))) {
            if (length <= 33554432) {
                return;
            }
            length -= file3.length();
            file3.delete();
        }
    }

    public static void ezDzCv6(String str, TPxUs2i tPxUs2i) {
        List listChGta;
        if (tPxUs2i != null) {
            ZiYF2Xle ziYF2Xle = whjgU;
            synchronized (ziYF2Xle) {
                ziYF2Xle.put(str, tPxUs2i);
            }
        }
        List list = (List) UgSSdblux.remove(str);
        if (list != null) {
            synchronized (list) {
                listChGta = BVWVeKmIb.ChGta(list);
            }
        } else {
            listChGta = null;
        }
        if (listChGta == null) {
            listChGta = iSrlW8ZYG.ADIKda;
        }
        l844Z.remove(str);
        if (tPxUs2i == null || listChGta.isEmpty()) {
            return;
        }
        ((Handler) ADIKda.getValue()).post(new gSRIzyH7(listChGta, 27, tPxUs2i));
    }

    public static void l844Z(String str, TPxUs2i tPxUs2i) throws NoSuchAlgorithmException, IOException {
        File fileWhjgU = whjgU(str);
        if (fileWhjgU == null) {
            return;
        }
        File parentFile = fileWhjgU.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File file = new File(v9PYFr2V.AAWjF6fH(fileWhjgU.getPath(), ".tmp"));
        DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(file)));
        try {
            dataOutputStream.writeInt(1262900052);
            dataOutputStream.writeInt(1);
            long j = tPxUs2i.whjgU;
            ArrayList arrayList = tPxUs2i.f6rOkeW;
            dataOutputStream.writeLong(j);
            dataOutputStream.writeFloat(tPxUs2i.ezDzCv6);
            dataOutputStream.writeInt(arrayList.size());
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                byteArrayOutputStream.reset();
                ((Bitmap) obj).compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
                dataOutputStream.writeInt(byteArrayOutputStream.size());
                byteArrayOutputStream.writeTo(dataOutputStream);
            }
            dataOutputStream.close();
            if (!file.renameTo(fileWhjgU)) {
                file.delete();
            }
            File parentFile2 = fileWhjgU.getParentFile();
            if (parentFile2 != null) {
                try {
                    UgSSdblux(parentFile2);
                } catch (Throwable unused) {
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ts0.DeqBrqJkz(dataOutputStream, th);
                throw th2;
            }
        }
    }

    public static TPxUs2i ul9uLJUM(String str) throws NoSuchAlgorithmException {
        Object qTFpCLH;
        File fileWhjgU = whjgU(str);
        if (fileWhjgU != null) {
            if (!fileWhjgU.isFile()) {
                fileWhjgU = null;
            }
            if (fileWhjgU != null) {
                try {
                    DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(fileWhjgU)));
                    try {
                        if (dataInputStream.readInt() != 1262900052 || dataInputStream.readInt() != 1) {
                            qTFpCLH = null;
                            break;
                        }
                        long j = dataInputStream.readLong();
                        float f = dataInputStream.readFloat();
                        int i = dataInputStream.readInt();
                        if (j > 0 && 1 <= i && i < 121 && f > 0.0f) {
                            ArrayList arrayList = new ArrayList(i);
                            int i2 = 0;
                            while (true) {
                                if (i2 < i) {
                                    int i3 = dataInputStream.readInt();
                                    if (1 <= i3 && i3 < 262145) {
                                        byte[] bArr = new byte[i3];
                                        dataInputStream.readFully(bArr);
                                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i3);
                                        if (bitmapDecodeByteArray != null) {
                                            arrayList.add(bitmapDecodeByteArray);
                                            i2++;
                                        }
                                    }
                                    qTFpCLH = null;
                                    break;
                                }
                                qTFpCLH = new TPxUs2i(arrayList, j, f);
                                break;
                            }
                        }
                        qTFpCLH = null;
                        break;
                        dataInputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            ts0.DeqBrqJkz(dataInputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    qTFpCLH = new QTFpCLH(th3);
                }
                if (qTFpCLH instanceof QTFpCLH) {
                    qTFpCLH = null;
                }
                TPxUs2i tPxUs2i = (TPxUs2i) qTFpCLH;
                if (tPxUs2i == null) {
                    fileWhjgU.delete();
                    return null;
                }
                fileWhjgU.setLastModified(System.currentTimeMillis());
                return tPxUs2i;
            }
        }
        return null;
    }

    public static File whjgU(String str) throws NoSuchAlgorithmException {
        File file = AAWjF6fH;
        if (file == null) {
            return null;
        }
        File file2 = new File(str);
        if (!file2.isFile()) {
            return null;
        }
        String str2 = str + "|" + file2.length() + "|" + file2.lastModified();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        byte[] bytes = str2.getBytes(ePEtAg9.f6rOkeW);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return new File(file, vgE25n5N.qKXwb9(bArrDigest, "", new JXCpp(11), 30).concat(".fs"));
    }

    public final TPxUs2i f6rOkeW(String str) {
        Object qTFpCLH;
        Bitmap scaledFrameAtTime;
        Object obj;
        Integer numWDcZsq;
        Long lRDKpR1;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(str);
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
            long jLongValue = (strExtractMetadata == null || (lRDKpR1 = IfHYK.rDKpR1(10, strExtractMetadata)) == null) ? 0L : lRDKpR1.longValue();
            String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
            int iIntValue = (strExtractMetadata2 == null || (numWDcZsq = IfHYK.wDcZsq(10, strExtractMetadata2)) == null) ? 0 : numWDcZsq.intValue();
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused) {
            }
            if (jLongValue <= 0) {
                return null;
            }
            int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) (jLongValue / 250), 10, 120);
            List list = DL0F56nYJ.f6rOkeW;
            String str2 = "";
            MediaExtractor mediaExtractor = new MediaExtractor();
            try {
                mediaExtractor.setDataSource(str);
                yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, mediaExtractor.getTrackCount());
                ArrayList arrayList = new ArrayList();
                Iterator it = yll1sRinpGNjq6.iterator();
                while (((vga4y9f) it).QVd7WzeM) {
                    String string = mediaExtractor.getTrackFormat(((vga4y9f) it).nextInt()).getString("mime");
                    if (string != null) {
                        arrayList.add(string);
                    }
                }
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i);
                    i++;
                } while (!T2AXuk0.w1oFEcp8((String) obj, "video/"));
                String str3 = (String) obj;
                if (str3 != null) {
                    str2 = str3;
                }
            } catch (Exception unused2) {
            } catch (Throwable th) {
                try {
                    mediaExtractor.release();
                    throw th;
                } catch (Throwable unused3) {
                    throw th;
                }
            }
            try {
                mediaExtractor.release();
            } catch (Throwable unused4) {
            }
            if (DL0F56nYJ.f6rOkeW(str2)) {
                try {
                    qTFpCLH = new mjEeK(str, iIntValue, new dkKfU6DeM(2)).ezDzCv6(iNz1TwXGk, jLongValue);
                } catch (Throwable th2) {
                    qTFpCLH = new QTFpCLH(th2);
                }
                if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
                    FrFCZD.qKXwb9(str, '/', str);
                }
                if (qTFpCLH instanceof QTFpCLH) {
                    qTFpCLH = null;
                }
                AMJkj aMJkj = (AMJkj) qTFpCLH;
                if (aMJkj != null) {
                    return new TPxUs2i(aMJkj.f6rOkeW, jLongValue, aMJkj.whjgU);
                }
            }
            MediaMetadataRetriever mediaMetadataRetriever2 = new MediaMetadataRetriever();
            try {
                try {
                    mediaMetadataRetriever2.setDataSource(str);
                    ArrayList arrayList2 = new ArrayList(iNz1TwXGk);
                    int i2 = iNz1TwXGk - 1;
                    if (i2 < 1) {
                        i2 = 1;
                    }
                    for (int i3 = 0; i3 < iNz1TwXGk; i3++) {
                        while (ul9uLJUM) {
                            Thread.sleep(100L);
                        }
                        long j = ((1000 * jLongValue) * ((long) i3)) / ((long) i2);
                        try {
                            scaledFrameAtTime = mediaMetadataRetriever2.getScaledFrameAtTime(j, 2, 192, 48);
                            if (scaledFrameAtTime == null) {
                                scaledFrameAtTime = mediaMetadataRetriever2.getFrameAtTime(j, 2);
                            }
                        } catch (Exception unused5) {
                            scaledFrameAtTime = null;
                        }
                        if (scaledFrameAtTime != null) {
                            arrayList2.add(scaledFrameAtTime);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        Bitmap bitmap = (Bitmap) BVWVeKmIb.K54fJgGL(arrayList2);
                        return new TPxUs2i(arrayList2, jLongValue, bitmap.getHeight() > 0 ? bitmap.getWidth() / bitmap.getHeight() : 1.78f);
                    }
                } finally {
                    try {
                        mediaMetadataRetriever2.release();
                    } catch (Exception unused6) {
                    }
                }
            } catch (Exception unused7) {
            }
            try {
                return null;
            } catch (Exception unused8) {
                return null;
            }
        } catch (Throwable th3) {
            try {
                mediaMetadataRetriever.release();
                throw th3;
            } catch (Throwable unused9) {
                throw th3;
            }
        }
    }
}
