package core;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

public final class HRz2F9a implements hNSQ3YVwM {
    public long AAWjF6fH;
    public int ADIKda;
    public final Object ETXmI;
    public Object QVd7WzeM;

    public HRz2F9a(File file) {
        this.QVd7WzeM = new LinkedHashMap(16, 0.75f, true);
        this.AAWjF6fH = 0L;
        this.ETXmI = new UCRH6ME(this, 23, file);
        this.ADIKda = 20971520;
    }

    public static long AAWjF6fH(C1153y0 c1153y0) {
        return (((long) LyrUgTu(c1153y0)) & 255) | ((((long) LyrUgTu(c1153y0)) & 255) << 8) | ((((long) LyrUgTu(c1153y0)) & 255) << 16) | ((((long) LyrUgTu(c1153y0)) & 255) << 24) | ((((long) LyrUgTu(c1153y0)) & 255) << 32) | ((((long) LyrUgTu(c1153y0)) & 255) << 40) | ((((long) LyrUgTu(c1153y0)) & 255) << 48) | ((((long) LyrUgTu(c1153y0)) & 255) << 56);
    }

    public static void ADIKda(BufferedOutputStream bufferedOutputStream, long j) throws IOException {
        bufferedOutputStream.write((byte) j);
        bufferedOutputStream.write((byte) (j >>> 8));
        bufferedOutputStream.write((byte) (j >>> 16));
        bufferedOutputStream.write((byte) (j >>> 24));
        bufferedOutputStream.write((byte) (j >>> 32));
        bufferedOutputStream.write((byte) (j >>> 40));
        bufferedOutputStream.write((byte) (j >>> 48));
        bufferedOutputStream.write((byte) (j >>> 56));
    }

    public static String ETXmI(C1153y0 c1153y0) {
        return new String(UgSSdblux(c1153y0, AAWjF6fH(c1153y0)), "UTF-8");
    }

    public static void HFMOOd6dn(BufferedOutputStream bufferedOutputStream, int i) throws IOException {
        bufferedOutputStream.write(i & 255);
        bufferedOutputStream.write((i >> 8) & 255);
        bufferedOutputStream.write((i >> 16) & 255);
        bufferedOutputStream.write((i >> 24) & 255);
    }

    public static int LyrUgTu(C1153y0 c1153y0) throws EOFException {
        int i = c1153y0.read();
        if (i != -1) {
            return i;
        }
        throw new EOFException();
    }

    public static void QVd7WzeM(BufferedOutputStream bufferedOutputStream, String str) throws IOException {
        byte[] bytes = str.getBytes("UTF-8");
        int length = bytes.length;
        ADIKda(bufferedOutputStream, length);
        bufferedOutputStream.write(bytes, 0, length);
    }

    public static byte[] UgSSdblux(C1153y0 c1153y0, long j) throws IOException {
        long j2 = c1153y0.AAWjF6fH - c1153y0.QVd7WzeM;
        if (j >= 0 && j <= j2) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(c1153y0).readFully(bArr);
                return bArr;
            }
        }
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 33 + String.valueOf(j2).length());
        x81uH1X.rGxYDgGQl(sb, "streamToBytes length=", j, ", maxLength=");
        sb.append(j2);
        throw new IOException(sb.toString());
    }

    public static int pCMOplmOO(C1153y0 c1153y0) {
        return (LyrUgTu(c1153y0) << 24) | LyrUgTu(c1153y0) | (LyrUgTu(c1153y0) << 8) | (LyrUgTu(c1153y0) << 16);
    }

    public static final String wZgCypW(String str) {
        int length = str.length() >> 1;
        return String.valueOf(String.valueOf(str.substring(0, length).hashCode())).concat(String.valueOf(String.valueOf(str.substring(length).hashCode())));
    }

    @Override // core.hNSQ3YVwM
    public Object ezDzCv6() {
        int i;
        nhEnV nhenv = (nhEnV) this.QVd7WzeM;
        String str = (String) this.ETXmI;
        int i2 = this.ADIKda;
        long j = this.AAWjF6fH;
        List listAsList = Arrays.asList(str);
        nhenv.getClass();
        AydeUOdMD aydeUOdMD = (AydeUOdMD) ((Map) nhenv.whjgU(new kKz4q(nhenv, 14, listAsList))).get(str);
        if (aydeUOdMD == null || (i = aydeUOdMD.ezDzCv6.ezDzCv6) == 5 || i == 6 || i == 4) {
            nhEnV.UgSSdblux.whjgU(H6OWkXZ5h.VqSO4Lt("Could not find pack ", str, " while trying to complete it"), new Object[0]);
        }
        l9r0jK l9r0jk = nhenv.f6rOkeW;
        if (l9r0jk.ezDzCv6(i2, j, str).exists()) {
            l9r0jK.pCMOplmOO(l9r0jk.ezDzCv6(i2, j, str));
        }
        aydeUOdMD.ezDzCv6.ezDzCv6 = 4;
        return null;
    }

    public synchronized C0391f0 f6rOkeW(String str) {
        C1116x0 c1116x0 = (C1116x0) ((LinkedHashMap) this.QVd7WzeM).get(str);
        if (c1116x0 == null) {
            return null;
        }
        File fileL844Z = l844Z(str);
        try {
            C1153y0 c1153y0 = new C1153y0(new BufferedInputStream(new FileInputStream(fileL844Z)), fileL844Z.length());
            try {
                String str2 = C1116x0.f6rOkeW(c1153y0).whjgU;
                if (!TextUtils.equals(str, str2)) {
                    AbstractC1042v0.whjgU("%s: key=%s, found=%s", fileL844Z.getAbsolutePath(), str, str2);
                    C1116x0 c1116x1 = (C1116x0) ((LinkedHashMap) this.QVd7WzeM).remove(str);
                    if (c1116x1 != null) {
                        this.AAWjF6fH -= c1116x1.f6rOkeW;
                    }
                    c1153y0.close();
                    return null;
                }
                byte[] bArrUgSSdblux = UgSSdblux(c1153y0, c1153y0.AAWjF6fH - c1153y0.QVd7WzeM);
                C0391f0 c0391f0 = new C0391f0();
                c0391f0.f6rOkeW = bArrUgSSdblux;
                c0391f0.whjgU = c1116x0.ezDzCv6;
                c0391f0.ezDzCv6 = c1116x0.ul9uLJUM;
                c0391f0.ul9uLJUM = c1116x0.l844Z;
                c0391f0.l844Z = c1116x0.UgSSdblux;
                c0391f0.UgSSdblux = c1116x0.HFMOOd6dn;
                List<C0502i0> list = c1116x0.pCMOplmOO;
                TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                for (C0502i0 c0502i0 : list) {
                    treeMap.put(c0502i0.f6rOkeW, c0502i0.whjgU);
                }
                c0391f0.HFMOOd6dn = treeMap;
                c0391f0.pCMOplmOO = Collections.unmodifiableList(list);
                c1153y0.close();
                return c0391f0;
            } catch (Throwable th) {
                c1153y0.close();
                throw th;
            }
        } catch (IOException e) {
            AbstractC1042v0.whjgU("%s: %s", fileL844Z.getAbsolutePath(), e.toString());
            synchronized (this) {
                boolean zDelete = l844Z(str).delete();
                C1116x0 c1116x2 = (C1116x0) ((LinkedHashMap) this.QVd7WzeM).remove(str);
                if (c1116x2 != null) {
                    this.AAWjF6fH -= c1116x2.f6rOkeW;
                }
                if (!zDelete) {
                    AbstractC1042v0.whjgU("Could not delete cache entry for key=%s, filename=%s", str, wZgCypW(str));
                }
                return null;
            }
        }
    }

    public File l844Z(String str) {
        return new File(((InterfaceC1190z0) this.ETXmI).f6rOkeW(), wZgCypW(str));
    }

    public synchronized void ul9uLJUM() {
        File fileF6rOkeW = ((InterfaceC1190z0) this.ETXmI).f6rOkeW();
        if (fileF6rOkeW.exists()) {
            File[] fileArrListFiles = fileF6rOkeW.listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    try {
                        long length = file.length();
                        C1153y0 c1153y0 = new C1153y0(new BufferedInputStream(new FileInputStream(file)), length);
                        try {
                            C1116x0 c1116x0F6rOkeW = C1116x0.f6rOkeW(c1153y0);
                            c1116x0F6rOkeW.f6rOkeW = length;
                            yzolvGg(c1116x0F6rOkeW.whjgU, c1116x0F6rOkeW);
                            c1153y0.close();
                        } catch (Throwable th) {
                            c1153y0.close();
                            throw th;
                        }
                    } catch (IOException unused) {
                        file.delete();
                    }
                }
            }
        } else if (!fileF6rOkeW.mkdirs()) {
            AbstractC1042v0.whjgU("Unable to create cache dir %s", fileF6rOkeW.getAbsolutePath());
        }
    }

    public synchronized void whjgU(String str, C0391f0 c0391f0) {
        try {
            long j = this.AAWjF6fH;
            int length = c0391f0.f6rOkeW.length;
            long j2 = j + ((long) length);
            int i = this.ADIKda;
            float f = 0.9f;
            if (j2 <= i || length <= i * 0.9f) {
                File fileL844Z = l844Z(str);
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileL844Z));
                    C1116x0 c1116x0 = new C1116x0(str, c0391f0);
                    try {
                        HFMOOd6dn(bufferedOutputStream, 538247942);
                        QVd7WzeM(bufferedOutputStream, str);
                        String str2 = c1116x0.ezDzCv6;
                        if (str2 == null) {
                            str2 = "";
                        }
                        QVd7WzeM(bufferedOutputStream, str2);
                        ADIKda(bufferedOutputStream, c1116x0.ul9uLJUM);
                        ADIKda(bufferedOutputStream, c1116x0.l844Z);
                        ADIKda(bufferedOutputStream, c1116x0.UgSSdblux);
                        ADIKda(bufferedOutputStream, c1116x0.HFMOOd6dn);
                        List<C0502i0> list = c1116x0.pCMOplmOO;
                        if (list != null) {
                            HFMOOd6dn(bufferedOutputStream, list.size());
                            for (C0502i0 c0502i0 : list) {
                                QVd7WzeM(bufferedOutputStream, c0502i0.f6rOkeW);
                                QVd7WzeM(bufferedOutputStream, c0502i0.whjgU);
                            }
                        } else {
                            HFMOOd6dn(bufferedOutputStream, 0);
                        }
                        bufferedOutputStream.flush();
                        bufferedOutputStream.write(c0391f0.f6rOkeW);
                        bufferedOutputStream.close();
                        c1116x0.f6rOkeW = fileL844Z.length();
                        yzolvGg(str, c1116x0);
                        long j3 = this.AAWjF6fH;
                        int i2 = this.ADIKda;
                        if (j3 >= i2) {
                            boolean z = AbstractC1042v0.f6rOkeW;
                            if (z) {
                                AbstractC1042v0.f6rOkeW("Pruning old cache entries.", new Object[0]);
                            }
                            long j4 = this.AAWjF6fH;
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            Iterator it = ((LinkedHashMap) this.QVd7WzeM).entrySet().iterator();
                            int i3 = 0;
                            while (it.hasNext()) {
                                C1116x0 c1116x1 = (C1116x0) ((Map.Entry) it.next()).getValue();
                                String str3 = c1116x1.whjgU;
                                if (l844Z(str3).delete()) {
                                    this.AAWjF6fH -= c1116x1.f6rOkeW;
                                } else {
                                    AbstractC1042v0.whjgU("Could not delete cache entry for key=%s, filename=%s", str3, wZgCypW(str3));
                                }
                                it.remove();
                                i3++;
                                if (this.AAWjF6fH < i2 * f) {
                                    break;
                                } else {
                                    f = f;
                                }
                            }
                            if (z) {
                                AbstractC1042v0.f6rOkeW("pruned %d files, %d bytes, %d ms", Integer.valueOf(i3), Long.valueOf(this.AAWjF6fH - j4), Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                            }
                        }
                    } catch (IOException e) {
                        AbstractC1042v0.whjgU("%s", e.toString());
                        bufferedOutputStream.close();
                        AbstractC1042v0.whjgU("Failed to write header for %s", fileL844Z.getAbsolutePath());
                        throw new IOException();
                    }
                } catch (IOException unused) {
                    if (!fileL844Z.delete()) {
                        AbstractC1042v0.whjgU("Could not clean up file %s", fileL844Z.getAbsolutePath());
                    }
                    if (!((InterfaceC1190z0) this.ETXmI).f6rOkeW().exists()) {
                        AbstractC1042v0.whjgU("Re-initializing cache after external clearing.", new Object[0]);
                        ((LinkedHashMap) this.QVd7WzeM).clear();
                        this.AAWjF6fH = 0L;
                        ul9uLJUM();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void yzolvGg(String str, C1116x0 c1116x0) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.QVd7WzeM;
        if (linkedHashMap.containsKey(str)) {
            this.AAWjF6fH = (c1116x0.f6rOkeW - ((C1116x0) linkedHashMap.get(str)).f6rOkeW) + this.AAWjF6fH;
        } else {
            this.AAWjF6fH += c1116x0.f6rOkeW;
        }
        linkedHashMap.put(str, c1116x0);
    }

    public /* synthetic */ HRz2F9a(nhEnV nhenv, String str, int i, long j) {
        this.QVd7WzeM = nhenv;
        this.ETXmI = str;
        this.ADIKda = i;
        this.AAWjF6fH = j;
    }

    public HRz2F9a(rZXh6A5 rzxh6a5) {
        this.QVd7WzeM = new LinkedHashMap(16, 0.75f, true);
        this.AAWjF6fH = 0L;
        this.ETXmI = rzxh6a5;
        this.ADIKda = 5242880;
    }

    public HRz2F9a(int i, long j, String str, String str2) {
        this.AAWjF6fH = j;
        this.QVd7WzeM = str;
        this.ETXmI = str2;
        this.ADIKda = i;
    }

    public HRz2F9a(MKhzAcm mKhzAcm) {
        mKhzAcm.getClass();
        this.ETXmI = mKhzAcm;
    }
}
