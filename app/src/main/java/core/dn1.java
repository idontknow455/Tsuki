package core;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;

public final class dn1 extends hc1 implements mr1 {
    public final String K9OlLG;
    public int LjzdkTaiR;
    public final int LyrUgTu;
    public InputStream O6GpiiET;
    public final rZXh6A5 VqSO4Lt;
    public long kYyJL6z;
    public final rZXh6A5 qLct9R1Ik;
    public HttpURLConnection rGxYDgGQl;
    public ek1 rj2oTU;
    public long u7AVZt5;
    public boolean v1apS;
    public final int wZgCypW;
    public final boolean yzolvGg;

    public /* synthetic */ dn1(String str, int i, int i2, boolean z, rZXh6A5 rzxh6a5) {
        super(true);
        this.K9OlLG = str;
        this.LyrUgTu = i;
        this.wZgCypW = i2;
        this.yzolvGg = z;
        this.VqSO4Lt = rzxh6a5;
        this.qLct9R1Ik = new rZXh6A5(29);
    }

    public final URL AAWjF6fH(URL url, String str) throws jp1 {
        if (str == null) {
            throw new jp1("Null location redirect", 2001, 1);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!"https".equals(protocol) && !"http".equals(protocol)) {
                throw new jp1("Unsupported protocol redirect: ".concat(String.valueOf(protocol)), 2001, 1);
            }
            if (this.yzolvGg || protocol.equals(url.getProtocol())) {
                return url2;
            }
            String protocol2 = url.getProtocol();
            StringBuilder sb = new StringBuilder(cJndfciT.efpUr(String.valueOf(protocol2).length() + 40, 1, protocol));
            sb.append("Disallowed cross-protocol redirect (");
            sb.append(protocol2);
            sb.append(" to ");
            sb.append(protocol);
            sb.append(")");
            throw new jp1(sb.toString(), 2001, 1);
        } catch (MalformedURLException e) {
            throw new jp1(e, 2001, 1);
        }
    }

    @Override // core.qs1
    public final int ADIKda(byte[] bArr, int i, int i2) throws jp1 {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.kYyJL6z;
            if (j != -1) {
                long j2 = j - this.u7AVZt5;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.O6GpiiET;
                    String str = to0.f6rOkeW;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.u7AVZt5 += (long) i3;
                        ezDzCv6(i3);
                        return i3;
                    }
                }
            } else {
                InputStream inputStream2 = this.O6GpiiET;
                String str2 = to0.f6rOkeW;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 != -1) {
                    this.u7AVZt5 += (long) i3;
                    ezDzCv6(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            String str3 = to0.f6rOkeW;
            throw jp1.f6rOkeW(e, 2);
        }
    }

    @Override // core.th1
    public final void mo470ETXmI() {
        try {
            InputStream inputStream = this.O6GpiiET;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    String str = to0.f6rOkeW;
                    throw new jp1(e, 2000, 3);
                }
            }
            this.O6GpiiET = null;
            wZgCypW();
            if (this.v1apS) {
                this.v1apS = false;
                l844Z();
            }
            this.rGxYDgGQl = null;
            this.rj2oTU = null;
            TrafficStats.clearThreadStatsTag();
        } catch (Throwable th) {
            this.O6GpiiET = null;
            wZgCypW();
            if (this.v1apS) {
                this.v1apS = false;
                l844Z();
            }
            this.rGxYDgGQl = null;
            this.rj2oTU = null;
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    public final HttpURLConnection HFMOOd6dn(URL url, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        StringBuilder sbVqSO4Lt;
        String string;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.LyrUgTu);
        httpURLConnection.setReadTimeout(this.wZgCypW);
        HashMap map2 = new HashMap();
        map2.putAll(this.VqSO4Lt.rj2oTU());
        map2.putAll(this.qLct9R1Ik.rj2oTU());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        if (j != 0) {
            sbVqSO4Lt = x81uH1X.VqSO4Lt(j, "bytes=", "-");
            if (j2 != -1) {
                sbVqSO4Lt.append((j + j2) - 1);
            }
            string = sbVqSO4Lt.toString();
        } else if (j2 == -1) {
            string = null;
        } else {
            j = 0;
            sbVqSO4Lt = x81uH1X.VqSO4Lt(j, "bytes=", "-");
            if (j2 != -1) {
                sbVqSO4Lt.append((j + j2) - 1);
            }
            string = sbVqSO4Lt.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        String str = this.K9OlLG;
        if (str != null) {
            httpURLConnection.setRequestProperty("User-Agent", str);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", true != z ? "identity" : "gzip");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(false);
        int i = ek1.UgSSdblux;
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return httpURLConnection;
    }

    @Override // core.th1
    public final Uri UgSSdblux() {
        HttpURLConnection httpURLConnection = this.rGxYDgGQl;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        ek1 ek1Var = this.rj2oTU;
        if (ek1Var != null) {
            return ek1Var.f6rOkeW;
        }
        return null;
    }

    @Override // core.th1
    public final Map pCMOplmOO() {
        HttpURLConnection httpURLConnection = this.rGxYDgGQl;
        return httpURLConnection == null ? r51.ETXmI : new rm1(httpURLConnection.getHeaderFields());
    }

    @Override // core.th1
    public final long ul9uLJUM(ek1 ek1Var) throws jp1 {
        dn1 dn1Var;
        HttpURLConnection httpURLConnectionHFMOOd6dn;
        long j;
        long jMax;
        long j2;
        dn1 dn1Var2 = this;
        dn1Var2.rj2oTU = ek1Var;
        dn1Var2.u7AVZt5 = 0L;
        dn1Var2.kYyJL6z = 0L;
        f6rOkeW(ek1Var);
        try {
            Thread threadCurrentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? threadCurrentThread.getId() : threadCurrentThread.threadId()));
            Uri uri = ek1Var.f6rOkeW;
            long j3 = ek1Var.ul9uLJUM;
            long j4 = ek1Var.ezDzCv6;
            URL url = new URL(uri.toString());
            long j5 = ek1Var.ezDzCv6;
            long j6 = ek1Var.ul9uLJUM;
            long j7 = j4;
            boolean z = false;
            try {
                if (dn1Var2.yzolvGg) {
                    int i = 0;
                    while (true) {
                        int i2 = i + 1;
                        if (i > 20) {
                            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 20);
                            sb.append("Too many redirects: ");
                            sb.append(i2);
                            throw new jp1(new NoRouteToHostException(sb.toString()), 2001, 1);
                        }
                        dn1Var = this;
                        HttpURLConnection httpURLConnectionHFMOOd6dn2 = dn1Var.HFMOOd6dn(url, j5, j6, z, false, ek1Var.whjgU);
                        int responseCode = httpURLConnectionHFMOOd6dn2.getResponseCode();
                        String headerField = httpURLConnectionHFMOOd6dn2.getHeaderField("Location");
                        if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                            httpURLConnectionHFMOOd6dn = httpURLConnectionHFMOOd6dn2;
                            break;
                        }
                        httpURLConnectionHFMOOd6dn2.disconnect();
                        url = dn1Var.AAWjF6fH(url, headerField);
                        i = i2;
                        z = false;
                    }
                } else {
                    httpURLConnectionHFMOOd6dn = dn1Var2.HFMOOd6dn(url, j5, j6, false, true, ek1Var.whjgU);
                    dn1Var = this;
                }
                dn1Var.rGxYDgGQl = httpURLConnectionHFMOOd6dn;
                dn1Var.LjzdkTaiR = httpURLConnectionHFMOOd6dn.getResponseCode();
                httpURLConnectionHFMOOd6dn.getResponseMessage();
                int i3 = dn1Var.LjzdkTaiR;
                if (i3 < 200 || i3 > 299) {
                    httpURLConnectionHFMOOd6dn.getHeaderFields();
                    if (dn1Var.LjzdkTaiR == 416) {
                        String headerField2 = httpURLConnectionHFMOOd6dn.getHeaderField("Content-Range");
                        Pattern pattern = yr1.f6rOkeW;
                        if (TextUtils.isEmpty(headerField2)) {
                            j = -1;
                        } else {
                            Matcher matcher = yr1.whjgU.matcher(headerField2);
                            if (matcher.matches()) {
                                String strGroup = matcher.group(1);
                                strGroup.getClass();
                                j = Long.parseLong(strGroup);
                            } else {
                                j = -1;
                            }
                        }
                        if (j7 == j) {
                            dn1Var.v1apS = true;
                            whjgU(ek1Var);
                            if (j3 != -1) {
                                return j3;
                            }
                            return 0L;
                        }
                    }
                    InputStream errorStream = httpURLConnectionHFMOOd6dn.getErrorStream();
                    try {
                        if (errorStream != null) {
                            g61.f6rOkeW(errorStream);
                        } else {
                            String str = to0.f6rOkeW;
                        }
                    } catch (IOException unused) {
                        String str2 = to0.f6rOkeW;
                    }
                    dn1Var.wZgCypW();
                    throw new kq1(dn1Var.LjzdkTaiR, dn1Var.LjzdkTaiR == 416 ? new ui1() : null);
                }
                httpURLConnectionHFMOOd6dn.getContentType();
                if (dn1Var.LjzdkTaiR != 200 || j7 == 0) {
                    j7 = 0;
                }
                boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionHFMOOd6dn.getHeaderField("Content-Encoding"));
                if (zEqualsIgnoreCase || j3 != -1) {
                    dn1Var.kYyJL6z = j3;
                } else {
                    String headerField3 = httpURLConnectionHFMOOd6dn.getHeaderField("Content-Length");
                    String headerField4 = httpURLConnectionHFMOOd6dn.getHeaderField("Content-Range");
                    Pattern pattern2 = yr1.f6rOkeW;
                    if (TextUtils.isEmpty(headerField3)) {
                        jMax = -1;
                    } else {
                        try {
                            jMax = Long.parseLong(headerField3);
                        } catch (NumberFormatException unused2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(headerField3).length() + 28);
                            sb2.append("Unexpected Content-Length [");
                            sb2.append(headerField3);
                            sb2.append("]");
                            ZbzY8.A05T2PMh(sb2.toString());
                            jMax = -1;
                        }
                    }
                    if (TextUtils.isEmpty(headerField4)) {
                        j2 = -1;
                    } else {
                        Matcher matcher2 = yr1.f6rOkeW.matcher(headerField4);
                        if (matcher2.matches()) {
                            try {
                                String strGroup2 = matcher2.group(2);
                                try {
                                    if (strGroup2 == null) {
                                        throw null;
                                    }
                                    long j8 = Long.parseLong(strGroup2);
                                    String strGroup3 = matcher2.group(1);
                                    if (strGroup3 == null) {
                                        throw null;
                                    }
                                    j2 = -1;
                                    long j9 = (j8 - Long.parseLong(strGroup3)) + 1;
                                    if (jMax < 0) {
                                        jMax = j9;
                                    } else if (jMax != j9) {
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(headerField3).length() + 25 + String.valueOf(headerField4).length() + 1);
                                        sb3.append("Inconsistent headers [");
                                        sb3.append(headerField3);
                                        sb3.append("] [");
                                        sb3.append(headerField4);
                                        sb3.append("]");
                                        ZbzY8.EdgpIq(sb3.toString());
                                        jMax = Math.max(jMax, j9);
                                    }
                                } catch (NumberFormatException unused3) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(headerField4).length() + 27);
                                    sb4.append("Unexpected Content-Range [");
                                    sb4.append(headerField4);
                                    sb4.append("]");
                                    ZbzY8.A05T2PMh(sb4.toString());
                                }
                            } catch (NumberFormatException unused4) {
                                j2 = -1;
                            }
                            StringBuilder sb5 = new StringBuilder(String.valueOf(headerField4).length() + 27);
                            sb5.append("Unexpected Content-Range [");
                            sb5.append(headerField4);
                            sb5.append("]");
                            ZbzY8.A05T2PMh(sb5.toString());
                        } else {
                            j2 = -1;
                        }
                    }
                    dn1Var.kYyJL6z = jMax != j2 ? jMax - j7 : j2;
                }
                try {
                    dn1Var.O6GpiiET = httpURLConnectionHFMOOd6dn.getInputStream();
                    if (zEqualsIgnoreCase) {
                        dn1Var.O6GpiiET = new GZIPInputStream(dn1Var.O6GpiiET);
                    }
                    dn1Var.v1apS = true;
                    whjgU(ek1Var);
                    if (j7 != 0) {
                        try {
                            byte[] bArr = new byte[4096];
                            long j10 = j7;
                            while (j10 > 0) {
                                int iMin = (int) Math.min(j10, 4096L);
                                InputStream inputStream = dn1Var.O6GpiiET;
                                String str3 = to0.f6rOkeW;
                                int i4 = inputStream.read(bArr, 0, iMin);
                                if (Thread.currentThread().isInterrupted()) {
                                    throw new jp1(new InterruptedIOException(), 2000, 1);
                                }
                                if (i4 == -1) {
                                    throw new jp1();
                                }
                                j10 -= (long) i4;
                                dn1Var.ezDzCv6(i4);
                            }
                        } catch (IOException e) {
                            dn1Var.wZgCypW();
                            if (e instanceof jp1) {
                                throw ((jp1) e);
                            }
                            throw new jp1(e, 2000, 1);
                        }
                    }
                    return dn1Var.kYyJL6z;
                } catch (IOException e2) {
                    dn1Var.wZgCypW();
                    throw new jp1(e2, 2000, 1);
                }
            } catch (IOException e3) {
                e = e3;
                dn1Var2 = this;
                dn1Var2.wZgCypW();
                throw jp1.f6rOkeW(e, 1);
            }
        } catch (IOException e4) {
            e = e4;
        }
    }

    public final void wZgCypW() {
        HttpURLConnection httpURLConnection = this.rGxYDgGQl;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                ZbzY8.VIhQS3("Unexpected error while disconnecting", e);
            }
        }
    }
}
