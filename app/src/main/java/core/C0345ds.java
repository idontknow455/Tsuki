package core;

import android.os.SystemClock;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.nio.channels.FileChannel;
import java.nio.channels.ReadableByteChannel;
import java.text.DecimalFormat;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

public final class C0345ds extends AbstractC0309cs {
    public static final Set LyrUgTu = Collections.synchronizedSet(new HashSet());
    public static final DecimalFormat wZgCypW = new DecimalFormat("#,###");
    public File ETXmI;
    public boolean yzolvGg;

    @Override // core.AbstractC0309cs
    public final void VqSO4Lt() {
        this.yzolvGg = true;
    }

//   0x006b: PHI (r22v28 int) = (r22v27 int), (r22v25 int) binds: [B:17:0x0069, B:27:0x00a3] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.AbstractC0309cs
    public final boolean pCMOplmOO(String str) throws Throwable {
        int i;
        String str2;
        int i2;
        String str3;
        String str4;
        String str5;
        String string;
        String str6;
        FileOutputStream fileOutputStream;
//         ?? r8;
        String str7;
//         ?? r9;
//         ?? r10;
        long jElapsedRealtime;
        boolean z;
        int i3;
        boolean zDelete;
        this = this;
        String str8 = " at ";
        String str9 = "HTTP status code ";
        if (this.ETXmI == null) {
            this.qLct9R1Ik(str, null, "noCacheDir", null);
            return false;
        }
        while (true) {
            File file = this.ETXmI;
            if (file == null) {
                i = 0;
            } else {
                File[] fileArrListFiles = file.listFiles();
                int length = fileArrListFiles.length;
                int i4 = 0;
                int i5 = 0;
                while (i4 < length) {
                    int i6 = i4;
                    int i7 = length;
                    if (!fileArrListFiles[i4].getName().endsWith(".done")) {
                        i5++;
                    }
                    i4 = i6 + 1;
                    length = i7;
                }
                i = i5;
            }
            C0869qc c0869qc = AbstractC0980tc.u7AVZt5;
            String str10 = str8;
            C0433g5 c0433g5 = C0433g5.l844Z;
            String str11 = str9;
            if (i > ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue()) {
                File file2 = this.ETXmI;
                if (file2 == null) {
                    zDelete = false;
                } else {
                    File[] fileArrListFiles2 = file2.listFiles();
                    int length2 = fileArrListFiles2.length;
                    long j = Long.MAX_VALUE;
                    int i8 = 0;
                    File file3 = null;
                    while (i8 < length2) {
                        File file4 = fileArrListFiles2[i8];
                        i2 = i8;
                        int i9 = length2;
                        if (!file4.getName().endsWith(".done")) {
                            long jLastModified = file4.lastModified();
                            if (jLastModified < j) {
                                file3 = file4;
                                j = jLastModified;
                            }
                        }
                        i8 = i2 + 1;
                        length2 = i9;
                    }
                    if (file3 != null) {
                        zDelete = file3.delete();
                        File fileRGxYDgGQl = this.rGxYDgGQl(file3);
                        if (fileRGxYDgGQl.isFile()) {
                            zDelete &= fileRGxYDgGQl.delete();
                        }
                    } else {
                        zDelete = false;
                    }
                }
                if (!zDelete) {
                    int i10 = s90.whjgU;
                    s90.HFMOOd6dn("Unable to expire stream cache");
                    this.qLct9R1Ik(str, null, "expireFailed", null);
                    return false;
                }
                str8 = str10;
                str9 = str11;
            } else {
                File file5 = new File(new File(this.ETXmI, pj0.ul9uLJUM(str, "MD5")).getPath());
                File fileRGxYDgGQl2 = this.rGxYDgGQl(file5);
                if (file5.isFile() && fileRGxYDgGQl2.isFile()) {
                    int length3 = (int) file5.length();
                    String strValueOf = String.valueOf(str);
                    int i11 = s90.whjgU;
                    s90.ezDzCv6("Stream cache hit at ".concat(strValueOf));
                    pj0.whjgU.post(new bWaezeV(this, str, file5.getAbsolutePath(), length3, 1));
                    return true;
                }
                String strValueOf2 = String.valueOf(this.ETXmI.getAbsolutePath());
                String strValueOf3 = String.valueOf(str);
                Set set = LyrUgTu;
                String strConcat = strValueOf2.concat(strValueOf3);
                synchronized (set) {
                    try {
                        if (set.contains(strConcat)) {
                            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 36);
                            sb.append("Stream cache already in progress at ");
                            sb.append(str);
                            String string2 = sb.toString();
                            int i12 = s90.whjgU;
                            s90.HFMOOd6dn(string2);
                            this.qLct9R1Ik(str, file5.getAbsolutePath(), "inProgress", null);
                            return false;
                        }
                        set.add(strConcat);
                        try {
                            str2 = "error";
                            try {
                                C0102cn c0102cn = C0102cn.nccOKIk2y;
                                uu0 uu0Var = new uu0();
                                uu0Var.ADIKda = c0102cn;
                                uu0Var.AAWjF6fH = null;
                                try {
                                    HttpURLConnection httpURLConnectionF6rOkeW = uu0Var.f6rOkeW(new z81(str, 5));
                                    int responseCode = httpURLConnectionF6rOkeW.getResponseCode();
                                    if (responseCode >= 400) {
                                        String str12 = strConcat;
                                        i2 = 5;
                                        try {
                                            String string3 = Integer.toString(responseCode);
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(string3).length() + 27);
                                            sb2.append("HTTP request failed. Code: ");
                                            sb2.append(string3);
                                            string = sb2.toString();
                                            try {
                                                StringBuilder sb3 = new StringBuilder(String.valueOf(responseCode).length() + 21 + String.valueOf(str).length());
                                                sb3.append(str11);
                                                sb3.append(responseCode);
                                                sb3.append(str10);
                                                sb3.append(str);
                                                throw new IOException(sb3.toString());
                                            } catch (IOException | RuntimeException e) {
                                                e = e;
                                                str4 = "badUrl";
                                                str6 = str12;
                                                fileOutputStream = null;
//                                                 r8 = str6;
                                                if (e instanceof RuntimeException) {
                                                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("VideoStreamFullFileCache.preload", e);
                                                }
                                                fileOutputStream.close();
                                                if (this.yzolvGg) {
                                                    String strLyrUgTu = lwH0w.LyrUgTu("Preload aborted for URL \"", str, "\"", new StringBuilder(String.valueOf(str).length() + 26));
                                                    int i13 = s90.whjgU;
                                                    s90.UgSSdblux(strLyrUgTu);
                                                } else {
                                                    new StringBuilder(String.valueOf(str).length() + 25);
                                                    int i14 = s90.whjgU;
                                                    s90.AAWjF6fH(i2);
                                                }
                                                if (file5.exists()) {
                                                    s90.HFMOOd6dn("Could not delete partial cache file at ".concat(String.valueOf(file5.getAbsolutePath())));
                                                }
                                                this.qLct9R1Ik(str, file5.getAbsolutePath(), str4, string);
                                                LyrUgTu.remove(r8);
                                                return false;
                                            }
                                        } catch (IOException | RuntimeException e2) {
                                            e = e2;
                                            str4 = "badUrl";
                                            str5 = str12;
                                            string = null;
                                            str6 = str5;
                                            fileOutputStream = null;
//                                             r8 = str6;
                                            if (e instanceof RuntimeException) {
                                                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("VideoStreamFullFileCache.preload", e);
                                            }
                                            fileOutputStream.close();
                                            if (this.yzolvGg) {
                                                String strLyrUgTu2 = lwH0w.LyrUgTu("Preload aborted for URL \"", str, "\"", new StringBuilder(String.valueOf(str).length() + 26));
                                                int i15 = s90.whjgU;
                                                s90.UgSSdblux(strLyrUgTu2);
                                            } else {
                                                new StringBuilder(String.valueOf(str).length() + 25);
                                                int i16 = s90.whjgU;
                                                s90.AAWjF6fH(i2);
                                            }
                                            if (file5.exists()) {
                                                s90.HFMOOd6dn("Could not delete partial cache file at ".concat(String.valueOf(file5.getAbsolutePath())));
                                            }
                                            this.qLct9R1Ik(str, file5.getAbsolutePath(), str4, string);
                                            LyrUgTu.remove(r8);
                                            return false;
                                        }
                                    }
                                    int contentLength = httpURLConnectionF6rOkeW.getContentLength();
                                    if (contentLength < 0) {
                                        StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 55);
                                        sb4.append("Stream cache aborted, missing content-length header at ");
                                        sb4.append(str);
                                        String string4 = sb4.toString();
                                        int i17 = s90.whjgU;
                                        s90.HFMOOd6dn(string4);
                                        this.qLct9R1Ik(str, file5.getAbsolutePath(), "contentLengthMissing", null);
                                        set.remove(strConcat);
                                        return false;
                                    }
                                    DecimalFormat decimalFormat = wZgCypW;
                                    String str13 = decimalFormat.format(contentLength);
                                    int iIntValue = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.nccOKIk2y)).intValue();
                                    str4 = "File too big for full file cache. Size: ";
                                    if (contentLength > iIntValue) {
                                        StringBuilder sb5 = new StringBuilder(String.valueOf(str13).length() + 33 + String.valueOf(str).length());
                                        sb5.append("Content length ");
                                        sb5.append(str13);
                                        sb5.append(" exceeds limit at ");
                                        sb5.append(str);
                                        String string5 = sb5.toString();
                                        int i18 = s90.whjgU;
                                        s90.HFMOOd6dn(string5);
                                        StringBuilder sb6 = new StringBuilder(String.valueOf(str13).length() + 40);
                                        sb6.append("File too big for full file cache. Size: ");
                                        sb6.append(str13);
                                        this.qLct9R1Ik(str, file5.getAbsolutePath(), "sizeExceeded", sb6.toString());
                                        set.remove(strConcat);
                                        return false;
                                    }
                                    StringBuilder sb7 = new StringBuilder(String.valueOf(str13).length() + 20 + String.valueOf(str).length());
                                    sb7.append("Caching ");
                                    sb7.append(str13);
                                    sb7.append(" bytes from ");
                                    sb7.append(str);
                                    String string6 = sb7.toString();
                                    int i19 = s90.whjgU;
                                    s90.ezDzCv6(string6);
                                    ReadableByteChannel readableByteChannelNewChannel = Channels.newChannel(httpURLConnectionF6rOkeW.getInputStream());
                                    FileOutputStream fileOutputStream2 = new FileOutputStream(file5);
                                    try {
                                        FileChannel channel = fileOutputStream2.getChannel();
                                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(1048576);
                                        h32.YjE2wtb2.QVd7WzeM.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        long jLongValue = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.OR3ZV9Ue)).longValue();
                                        Object obj = new Object();
                                        long jLongValue2 = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.nATouEU)).longValue();
                                        long j2 = Long.MIN_VALUE;
                                        int i20 = 0;
                                        strConcat = strConcat;
                                        int i21 = contentLength;
                                        while (true) {
                                            int i22 = readableByteChannelNewChannel.read(byteBufferAllocate);
                                            try {
                                                if (i22 >= 0) {
                                                    int i23 = i20 + i22;
                                                    if (i23 <= iIntValue) {
                                                        try {
                                                            byteBufferAllocate.flip();
                                                            while (channel.write(byteBufferAllocate) > 0) {
                                                                i2 = 5;
                                                                this = this;
                                                                iIntValue = iIntValue;
                                                            }
                                                            byteBufferAllocate.clear();
                                                            try {
                                                                if (System.currentTimeMillis() - jCurrentTimeMillis > 1000 * jLongValue2) {
//                                                                     r10 = strConcat;
                                                                    i2 = 5;
                                                                    str4 = "downloadTimeout";
                                                                    String string7 = Long.toString(jLongValue2);
                                                                    StringBuilder sb8 = new StringBuilder(String.valueOf(string7).length() + 29);
                                                                    sb8.append("Timeout exceeded. Limit: ");
                                                                    sb8.append(string7);
                                                                    sb8.append(" sec");
                                                                    String string8 = sb8.toString();
                                                                    try {
                                                                        throw new IOException("stream cache time limit exceeded");
                                                                    } catch (IOException | RuntimeException e3) {
                                                                        e = e3;
                                                                        string = string8;
                                                                    }
                                                                } else {
                                                                    if (this.yzolvGg) {
                                                                        throw new IOException("abort requested");
                                                                    }
                                                                    try {
                                                                        synchronized (obj) {
                                                                            try {
                                                                                h32.YjE2wtb2.QVd7WzeM.getClass();
                                                                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                                                                if (j2 + jLongValue > jElapsedRealtime) {
                                                                                    jElapsedRealtime = j2;
                                                                                    z = false;
                                                                                } else {
                                                                                    z = true;
                                                                                }
                                                                            } catch (Throwable th) {
                                                                                th = th;
                                                                                while (true) {
                                                                                    try {
                                                                                        throw th;
                                                                                    } catch (Throwable th2) {
                                                                                        th = th2;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        if (z) {
                                                                            String str14 = strConcat;
                                                                            try {
                                                                                String absolutePath = file5.getAbsolutePath();
                                                                                PtZjJ ptZjJ = pj0.whjgU;
                                                                                i2 = 5;
                                                                                int i24 = i21;
                                                                                str7 = str14;
                                                                                try {
                                                                                    try {
                                                                                        RunnableC1106wr runnableC1106wr = new RunnableC1106wr(this, str, absolutePath, i23, i24 == true ? 1 : 0);
                                                                                        i20 = i23;
                                                                                        i3 = i24 == true ? 1 : 0;
                                                                                        ptZjJ.post(runnableC1106wr);
                                                                                    } catch (IOException e4) {
                                                                                        e = e4;
                                                                                    }
                                                                                } catch (RuntimeException e5) {
                                                                                    e = e5;
                                                                                }
                                                                            } catch (IOException | RuntimeException e6) {
                                                                                e = e6;
                                                                                str7 = str14;
                                                                                i2 = 5;
                                                                            }
                                                                        } else {
                                                                            i3 = i21;
                                                                            i20 = i23;
                                                                            i2 = 5;
                                                                            str7 = strConcat;
                                                                        }
                                                                        strConcat = str7;
                                                                        readableByteChannelNewChannel = readableByteChannelNewChannel;
                                                                        iIntValue = iIntValue;
                                                                        j2 = jElapsedRealtime;
                                                                        i21 = i3;
                                                                        this = this;
                                                                    } catch (IOException e7) {
                                                                        e = e7;
                                                                        str7 = strConcat;
                                                                    } catch (RuntimeException e8) {
                                                                        e = e8;
                                                                        str7 = strConcat;
                                                                    }
                                                                }
                                                            } catch (IOException | RuntimeException e9) {
                                                                e = e9;
                                                                string = null;
//                                                                 r9 = i21;
//                                                                 r10 = r9;
                                                            }
                                                        } catch (IOException | RuntimeException e10) {
                                                            e = e10;
                                                            str7 = strConcat;
                                                        }
                                                        i2 = 5;
                                                        this = this;
                                                    } else {
                                                        String str15 = strConcat;
                                                        i2 = 5;
                                                        try {
                                                            String string9 = Integer.toString(i23);
                                                            StringBuilder sb9 = new StringBuilder(String.valueOf(string9).length() + 40);
                                                            sb9.append("File too big for full file cache. Size: ");
                                                            sb9.append(string9);
                                                            String string10 = sb9.toString();
                                                            try {
                                                                throw new IOException("stream cache file size limit exceeded");
                                                            } catch (IOException | RuntimeException e11) {
                                                                e = e11;
                                                                str4 = "sizeExceeded";
                                                                string = string10;
//                                                                 r9 = str15;
                                                            }
                                                        } catch (IOException | RuntimeException e12) {
                                                            e = e12;
                                                            str4 = "sizeExceeded";
                                                            fileOutputStream = fileOutputStream2;
                                                            string = null;
                                                            this = this;
//                                                             r8 = str15;
                                                        }
                                                    }
//                                                     r10 = r9;
                                                    fileOutputStream = fileOutputStream2;
//                                                     r8 = r10;
                                                    if (e instanceof RuntimeException) {
                                                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("VideoStreamFullFileCache.preload", e);
                                                    }
                                                    fileOutputStream.close();
                                                    if (this.yzolvGg) {
                                                        String strLyrUgTu3 = lwH0w.LyrUgTu("Preload aborted for URL \"", str, "\"", new StringBuilder(String.valueOf(str).length() + 26));
                                                        int i110 = s90.whjgU;
                                                        s90.UgSSdblux(strLyrUgTu3);
                                                    } else {
                                                        new StringBuilder(String.valueOf(str).length() + 25);
                                                        int i111 = s90.whjgU;
                                                        s90.AAWjF6fH(i2);
                                                    }
                                                    if (file5.exists() && !file5.delete()) {
                                                        s90.HFMOOd6dn("Could not delete partial cache file at ".concat(String.valueOf(file5.getAbsolutePath())));
                                                    }
                                                    this.qLct9R1Ik(str, file5.getAbsolutePath(), str4, string);
                                                    LyrUgTu.remove(r8);
                                                    return false;
                                                }
                                                str7 = strConcat;
                                                i2 = 5;
                                                fileOutputStream2.close();
                                                if (s90.AAWjF6fH(3)) {
                                                    String str16 = decimalFormat.format(i20);
                                                    StringBuilder sb10 = new StringBuilder(String.valueOf(str16).length() + 22 + String.valueOf(str).length());
                                                    sb10.append("Preloaded ");
                                                    sb10.append(str16);
                                                    sb10.append(" bytes from ");
                                                    sb10.append(str);
                                                    s90.ezDzCv6(sb10.toString());
                                                }
                                                file5.setReadable(true, false);
                                                if (fileRGxYDgGQl2.isFile()) {
                                                    fileRGxYDgGQl2.setLastModified(System.currentTimeMillis());
                                                } else {
                                                    try {
                                                        fileRGxYDgGQl2.createNewFile();
                                                    } catch (IOException unused) {
                                                    }
                                                }
                                                this = this;
                                                try {
                                                    pj0.whjgU.post(new bWaezeV(this, str, file5.getAbsolutePath(), i20, 1));
                                                    LyrUgTu.remove(str7);
                                                    return true;
                                                } catch (IOException e13) {
                                                    e = e13;
                                                } catch (RuntimeException e14) {
                                                    e = e14;
                                                }
                                                fileOutputStream.close();
                                            } catch (IOException | NullPointerException unused2) {
                                            }
                                            fileOutputStream = fileOutputStream2;
                                            str4 = str2;
                                            string = null;
//                                             r8 = str7;
                                            if (e instanceof RuntimeException) {
                                                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("VideoStreamFullFileCache.preload", e);
                                            }
                                            if (this.yzolvGg) {
                                                String strLyrUgTu4 = lwH0w.LyrUgTu("Preload aborted for URL \"", str, "\"", new StringBuilder(String.valueOf(str).length() + 26));
                                                int i112 = s90.whjgU;
                                                s90.UgSSdblux(strLyrUgTu4);
                                            } else {
                                                new StringBuilder(String.valueOf(str).length() + 25);
                                                int i113 = s90.whjgU;
                                                s90.AAWjF6fH(i2);
                                            }
                                            if (file5.exists()) {
                                                s90.HFMOOd6dn("Could not delete partial cache file at ".concat(String.valueOf(file5.getAbsolutePath())));
                                            }
                                            this.qLct9R1Ik(str, file5.getAbsolutePath(), str4, string);
                                            LyrUgTu.remove(r8);
                                            return false;
                                        }
                                    } catch (IOException | RuntimeException e15) {
                                        e = e15;
                                        str7 = strConcat;
                                        i2 = 5;
                                    }
                                } catch (IOException | RuntimeException e16) {
                                    e = e16;
                                    i2 = 5;
                                    str3 = strConcat;
                                    str4 = str2;
                                    str5 = str3;
                                    string = null;
                                    str6 = str5;
                                    fileOutputStream = null;
//                                     r8 = str6;
                                    if (e instanceof RuntimeException) {
                                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("VideoStreamFullFileCache.preload", e);
                                    }
                                    fileOutputStream.close();
                                    if (this.yzolvGg) {
                                        String strLyrUgTu5 = lwH0w.LyrUgTu("Preload aborted for URL \"", str, "\"", new StringBuilder(String.valueOf(str).length() + 26));
                                        int i114 = s90.whjgU;
                                        s90.UgSSdblux(strLyrUgTu5);
                                    } else {
                                        new StringBuilder(String.valueOf(str).length() + 25);
                                        int i115 = s90.whjgU;
                                        s90.AAWjF6fH(i2);
                                    }
                                    if (file5.exists()) {
                                        s90.HFMOOd6dn("Could not delete partial cache file at ".concat(String.valueOf(file5.getAbsolutePath())));
                                    }
                                    this.qLct9R1Ik(str, file5.getAbsolutePath(), str4, string);
                                    LyrUgTu.remove(r8);
                                    return false;
                                }
                            } catch (IOException e17) {
                                e = e17;
                                i2 = 5;
                                str3 = strConcat;
                                str4 = str2;
                                str5 = str3;
                                string = null;
                                str6 = str5;
                                fileOutputStream = null;
//                                 r8 = str6;
                                if (e instanceof RuntimeException) {
                                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("VideoStreamFullFileCache.preload", e);
                                }
                                fileOutputStream.close();
                                if (this.yzolvGg) {
                                    String strLyrUgTu6 = lwH0w.LyrUgTu("Preload aborted for URL \"", str, "\"", new StringBuilder(String.valueOf(str).length() + 26));
                                    int i116 = s90.whjgU;
                                    s90.UgSSdblux(strLyrUgTu6);
                                } else {
                                    new StringBuilder(String.valueOf(str).length() + 25);
                                    int i117 = s90.whjgU;
                                    s90.AAWjF6fH(i2);
                                }
                                if (file5.exists()) {
                                    s90.HFMOOd6dn("Could not delete partial cache file at ".concat(String.valueOf(file5.getAbsolutePath())));
                                }
                                this.qLct9R1Ik(str, file5.getAbsolutePath(), str4, string);
                                LyrUgTu.remove(r8);
                                return false;
                            } catch (RuntimeException e18) {
                                e = e18;
                                i2 = 5;
                                str3 = strConcat;
                                str4 = str2;
                                str5 = str3;
                                string = null;
                                str6 = str5;
                                fileOutputStream = null;
//                                 r8 = str6;
                                if (e instanceof RuntimeException) {
                                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("VideoStreamFullFileCache.preload", e);
                                }
                                fileOutputStream.close();
                                if (this.yzolvGg) {
                                    String strLyrUgTu7 = lwH0w.LyrUgTu("Preload aborted for URL \"", str, "\"", new StringBuilder(String.valueOf(str).length() + 26));
                                    int i118 = s90.whjgU;
                                    s90.UgSSdblux(strLyrUgTu7);
                                } else {
                                    new StringBuilder(String.valueOf(str).length() + 25);
                                    int i119 = s90.whjgU;
                                    s90.AAWjF6fH(i2);
                                }
                                if (file5.exists()) {
                                    s90.HFMOOd6dn("Could not delete partial cache file at ".concat(String.valueOf(file5.getAbsolutePath())));
                                }
                                this.qLct9R1Ik(str, file5.getAbsolutePath(), str4, string);
                                LyrUgTu.remove(r8);
                                return false;
                            }
                        } catch (IOException | RuntimeException e19) {
                            e = e19;
                            str2 = "error";
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            }
        }
    }

    public final File rGxYDgGQl(File file) {
        return new File(new File(this.ETXmI, String.valueOf(file.getName()).concat(".done")).getPath());
    }
}
