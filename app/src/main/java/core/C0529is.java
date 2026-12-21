package core;

import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.HttpURLConnection;
import java.net.NoRouteToHostException;
import java.net.ProtocolException;
import java.net.URL;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.net.ssl.HttpsURLConnection;

public final class C0529is extends hc1 implements mr1 {
    public final String K9OlLG;
    public long LjzdkTaiR;
    public final int LyrUgTu;
    public int O6GpiiET;
    public final rZXh6A5 VqSO4Lt;
    public final ConcurrentHashMap.KeySetView efpUr;
    public long kYyJL6z;
    public int nccOKIk2y;
    public HttpURLConnection qLct9R1Ik;
    public boolean rGxYDgGQl;
    public InputStream rj2oTU;
    public long u7AVZt5;
    public long v1apS;
    public final int wZgCypW;
    public final C0493hs yzolvGg;
    public static final Pattern wG8XtF = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");
    public static final AtomicReference YjE2wtb2 = new AtomicReference();

    public C0529is(String str, C0922rs c0922rs, int i, int i2, int i3) {
        super(true);
        this.yzolvGg = new C0493hs(this);
        this.efpUr = ConcurrentHashMap.newKeySet();
        ATPsxy9L.IexGxNR(true ^ TextUtils.isEmpty(str));
        this.K9OlLG = str;
        this.VqSO4Lt = new rZXh6A5(29);
        this.LyrUgTu = i;
        this.wZgCypW = i2;
        this.nccOKIk2y = i3;
        if (c0922rs != null) {
            LyrUgTu(c0922rs);
        }
    }

    @Override // core.qs1
    public final int ADIKda(byte[] bArr, int i, int i2) throws jp1 {
        int i3;
        try {
            if (this.kYyJL6z != this.v1apS) {
                AtomicReference atomicReference = YjE2wtb2;
                byte[] bArr2 = (byte[]) atomicReference.getAndSet(null);
                if (bArr2 == null) {
                    bArr2 = new byte[4096];
                }
                while (true) {
                    long j = this.kYyJL6z;
                    long j2 = this.v1apS;
                    if (j == j2) {
                        atomicReference.set(bArr2);
                        break;
                    }
                    int i4 = this.rj2oTU.read(bArr2, 0, (int) Math.min(j2 - j, bArr2.length));
                    if (Thread.interrupted()) {
                        throw new InterruptedIOException();
                    }
                    if (i4 == -1) {
                        throw new EOFException();
                    }
                    this.kYyJL6z += (long) i4;
                    ezDzCv6(i4);
                }
            }
            if (i2 == 0) {
                return 0;
            }
            long j3 = this.LjzdkTaiR;
            if (j3 != -1) {
                long j4 = j3 - this.u7AVZt5;
                if (j4 != 0) {
                    i2 = (int) Math.min(i2, j4);
                    i3 = this.rj2oTU.read(bArr, i, i2);
                    if (i3 == -1) {
                        this.u7AVZt5 += (long) i3;
                        ezDzCv6(i3);
                        return i3;
                    }
                    if (this.LjzdkTaiR != -1) {
                        throw new EOFException();
                    }
                }
            } else {
                i3 = this.rj2oTU.read(bArr, i, i2);
                if (i3 == -1) {
                    this.u7AVZt5 += (long) i3;
                    ezDzCv6(i3);
                    return i3;
                }
                if (this.LjzdkTaiR != -1) {
                    throw new EOFException();
                }
            }
            return -1;
        } catch (IOException e) {
            throw new jp1(e, 2000, 2);
        }
    }

    @Override // core.th1
    public final void mo470ETXmI() {
        ConcurrentHashMap.KeySetView keySetView = this.efpUr;
        try {
            InputStream inputStream = this.rj2oTU;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    throw new jp1(e, 2000, 3);
                }
            }
            this.rj2oTU = null;
            HFMOOd6dn();
            if (this.rGxYDgGQl) {
                this.rGxYDgGQl = false;
                l844Z();
            }
            keySetView.clear();
        } catch (Throwable th) {
            this.rj2oTU = null;
            HFMOOd6dn();
            if (this.rGxYDgGQl) {
                this.rGxYDgGQl = false;
                l844Z();
            }
            keySetView.clear();
            throw th;
        }
    }

    public final void HFMOOd6dn() {
        HttpURLConnection httpURLConnection = this.qLct9R1Ik;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (RuntimeException unused) {
                int i = s90.whjgU;
                s90.l844Z();
            }
            this.qLct9R1Ik = null;
        }
    }

    @Override // core.th1
    public final Uri UgSSdblux() {
        HttpURLConnection httpURLConnection = this.qLct9R1Ik;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    @Override // core.th1
    public final Map pCMOplmOO() {
        HttpURLConnection httpURLConnection = this.qLct9R1Ik;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    @Override // core.th1
    public final long ul9uLJUM(ek1 ek1Var) throws jp1 {
        long j;
        int responseCode;
        String headerField;
        String protocol;
        int responseCode2;
        kq1 kq1Var;
        long jMax;
        long j2 = 0;
        this.u7AVZt5 = 0L;
        this.kYyJL6z = 0L;
        try {
            Uri uri = ek1Var.f6rOkeW;
            long j3 = ek1Var.ul9uLJUM;
            long j4 = ek1Var.ezDzCv6;
            URL url = new URL(uri.toString());
            int i = 0;
            while (true) {
                int i2 = i + 1;
                long j5 = j2;
                if (i > 20) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 20);
                    sb.append("Too many redirects: ");
                    sb.append(i2);
                    throw new NoRouteToHostException(sb.toString());
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                if (httpURLConnection instanceof HttpsURLConnection) {
                    ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(this.yzolvGg);
                }
                httpURLConnection.setConnectTimeout(this.LyrUgTu);
                httpURLConnection.setReadTimeout(this.wZgCypW);
                for (Map.Entry entry : this.VqSO4Lt.rj2oTU().entrySet()) {
                    httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                if (j4 == j5) {
                    if (j3 != -1) {
                        j = j5;
                    }
                    httpURLConnection.setRequestProperty("User-Agent", this.K9OlLG);
                    httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setDoOutput(false);
                    httpURLConnection.connect();
                    responseCode = httpURLConnection.getResponseCode();
                    if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                        this.qLct9R1Ik = httpURLConnection;
                        try {
                            responseCode2 = httpURLConnection.getResponseCode();
                            this.O6GpiiET = responseCode2;
                            if (responseCode2 >= 200 || responseCode2 > 299) {
                                this.qLct9R1Ik.getHeaderFields();
                                HFMOOd6dn();
                                int i3 = this.O6GpiiET;
                                String str = to0.f6rOkeW;
                                kq1Var = new kq1(i3, null);
                                if (this.O6GpiiET == 416) {
                                    throw kq1Var;
                                }
                                kq1Var.initCause(new ui1());
                                throw kq1Var;
                            }
                            if (responseCode2 != 200 || j4 == j5) {
                                j4 = j5;
                            }
                            this.v1apS = j4;
                            if (j3 != -1) {
                                this.LjzdkTaiR = j3;
                            } else {
                                HttpURLConnection httpURLConnection2 = this.qLct9R1Ik;
                                String headerField2 = httpURLConnection2.getHeaderField("Content-Length");
                                if (TextUtils.isEmpty(headerField2)) {
                                    jMax = -1;
                                } else {
                                    try {
                                        jMax = Long.parseLong(headerField2);
                                    } catch (NumberFormatException unused) {
                                        String strLyrUgTu = lwH0w.LyrUgTu("Unexpected Content-Length [", headerField2, "]", new StringBuilder(String.valueOf(headerField2).length() + 28));
                                        int i4 = s90.whjgU;
                                        s90.ul9uLJUM(strLyrUgTu);
                                        jMax = -1;
                                    }
                                }
                                String headerField3 = httpURLConnection2.getHeaderField("Content-Range");
                                if (!TextUtils.isEmpty(headerField3)) {
                                    Matcher matcher = wG8XtF.matcher(headerField3);
                                    if (matcher.find()) {
                                        try {
                                            long j6 = (Long.parseLong(matcher.group(2)) - Long.parseLong(matcher.group(1))) + 1;
                                            if (jMax < j5) {
                                                jMax = j6;
                                            } else if (jMax != j6) {
                                                StringBuilder sb2 = new StringBuilder(String.valueOf(headerField2).length() + 25 + String.valueOf(headerField3).length() + 1);
                                                sb2.append("Inconsistent headers [");
                                                sb2.append(headerField2);
                                                sb2.append("] [");
                                                sb2.append(headerField3);
                                                sb2.append("]");
                                                String string = sb2.toString();
                                                int i5 = s90.whjgU;
                                                s90.HFMOOd6dn(string);
                                                jMax = Math.max(jMax, j6);
                                            }
                                        } catch (NumberFormatException unused2) {
                                            String strLyrUgTu2 = lwH0w.LyrUgTu("Unexpected Content-Range [", headerField3, "]", new StringBuilder(String.valueOf(headerField3).length() + 27));
                                            int i6 = s90.whjgU;
                                            s90.ul9uLJUM(strLyrUgTu2);
                                        }
                                    }
                                }
                                this.LjzdkTaiR = jMax != -1 ? jMax - this.v1apS : -1L;
                            }
                            try {
                                this.rj2oTU = this.qLct9R1Ik.getInputStream();
                                this.rGxYDgGQl = true;
                                whjgU(ek1Var);
                                return this.LjzdkTaiR;
                            } catch (IOException e) {
                                HFMOOd6dn();
                                throw new jp1(e, 2000, 1);
                            }
                        } catch (IOException e2) {
                            HFMOOd6dn();
                            throw new jp1("Unable to connect to ".concat(ek1Var.f6rOkeW.toString()), e2, 2000, 1);
                        }
                    }
                    headerField = httpURLConnection.getHeaderField("Location");
                    httpURLConnection.disconnect();
                    if (headerField != null) {
                        throw new ProtocolException("Null location redirect");
                    }
                    URL url2 = new URL(url, headerField);
                    protocol = url2.getProtocol();
                    if (!"https".equals(protocol) && !"http".equals(protocol)) {
                        throw new ProtocolException("Unsupported protocol redirect: ".concat(String.valueOf(protocol)));
                    }
                    url = url2;
                    i = i2;
                    j2 = j5;
                } else {
                    j = j4;
                }
                StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 7);
                sb3.append("bytes=");
                long j7 = j;
                sb3.append(j7);
                sb3.append("-");
                String string2 = sb3.toString();
                if (j3 != -1) {
                    long j8 = (j7 + j3) - 1;
                    StringBuilder sb4 = new StringBuilder(string2.length() + String.valueOf(j8).length());
                    sb4.append(string2);
                    sb4.append(j8);
                    string2 = sb4.toString();
                }
                httpURLConnection.setRequestProperty("Range", string2);
                httpURLConnection.setRequestProperty("User-Agent", this.K9OlLG);
                httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setDoOutput(false);
                httpURLConnection.connect();
                responseCode = httpURLConnection.getResponseCode();
                if (responseCode != 300) {
                    this.qLct9R1Ik = httpURLConnection;
                    responseCode2 = httpURLConnection.getResponseCode();
                    this.O6GpiiET = responseCode2;
                    if (responseCode2 >= 200) {
                    }
                    this.qLct9R1Ik.getHeaderFields();
                    HFMOOd6dn();
                    int i7 = this.O6GpiiET;
                    String str2 = to0.f6rOkeW;
                    kq1Var = new kq1(i7, null);
                    if (this.O6GpiiET == 416) {
                        throw kq1Var;
                    }
                    kq1Var.initCause(new ui1());
                    throw kq1Var;
                }
                headerField = httpURLConnection.getHeaderField("Location");
                httpURLConnection.disconnect();
                if (headerField != null) {
                    throw new ProtocolException("Null location redirect");
                }
                URL url3 = new URL(url, headerField);
                protocol = url3.getProtocol();
                if (!"https".equals(protocol)) {
                    throw new ProtocolException("Unsupported protocol redirect: ".concat(String.valueOf(protocol)));
                }
                url = url3;
                i = i2;
                j2 = j5;
            }
        } catch (IOException e3) {
            throw new jp1("Unable to connect to ".concat(ek1Var.f6rOkeW.toString()), e3, 2000, 1);
        }
    }
}
