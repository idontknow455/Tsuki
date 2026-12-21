package core;

import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

public final class C0996ts extends hc1 implements mr1 {
    public static final Pattern wDcZsq = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");
    public final rZXh6A5 K9OlLG;
    public long LjzdkTaiR;
    public final int LyrUgTu;
    public boolean O6GpiiET;
    public ek1 VqSO4Lt;
    public final long YjE2wtb2;
    public long efpUr;
    public long kYyJL6z;
    public long nccOKIk2y;
    public HttpURLConnection qLct9R1Ik;
    public InputStream rGxYDgGQl;
    public final ArrayDeque rj2oTU;
    public long u7AVZt5;
    public int v1apS;
    public final long wG8XtF;
    public final String wZgCypW;
    public final int yzolvGg;

    public C0996ts(String str, C0922rs c0922rs, int i, int i2, long j, long j2) {
        super(true);
        ATPsxy9L.IexGxNR(true ^ TextUtils.isEmpty(str));
        this.wZgCypW = str;
        this.K9OlLG = new rZXh6A5(29);
        this.yzolvGg = i;
        this.LyrUgTu = i2;
        this.rj2oTU = new ArrayDeque();
        this.wG8XtF = j;
        this.YjE2wtb2 = j2;
        if (c0922rs != null) {
            LyrUgTu(c0922rs);
        }
    }

    public final void AAWjF6fH() {
        while (true) {
            ArrayDeque arrayDeque = this.rj2oTU;
            if (arrayDeque.isEmpty()) {
                this.qLct9R1Ik = null;
                return;
            } else {
                try {
                    ((HttpURLConnection) arrayDeque.remove()).disconnect();
                } catch (Exception unused) {
                    int i = s90.whjgU;
                    s90.l844Z();
                }
            }
        }
    }

    @Override // core.qs1
    public final int ADIKda(byte[] bArr, int i, int i2) throws jp1 {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.LjzdkTaiR;
            long j2 = this.kYyJL6z;
            if (j - j2 == 0) {
                return -1;
            }
            long j3 = this.u7AVZt5 + j2;
            long j4 = i2;
            long j5 = this.YjE2wtb2;
            long j6 = j3 + j4 + j5;
            long j7 = this.efpUr;
            long j8 = j7 + 1;
            if (j6 > j8) {
                long j9 = this.nccOKIk2y;
                if (j7 < j9) {
                    long jMin = Math.min(j9, Math.max(((this.wG8XtF + j8) - j5) - 1, (-1) + j8 + j4));
                    HFMOOd6dn(j8, jMin, 2);
                    this.efpUr = jMin;
                    j7 = jMin;
                }
            }
            int i3 = this.rGxYDgGQl.read(bArr, i, (int) Math.min(j4, ((j7 + 1) - this.u7AVZt5) - this.kYyJL6z));
            if (i3 == -1) {
                throw new EOFException();
            }
            this.kYyJL6z += (long) i3;
            ezDzCv6(i3);
            return i3;
        } catch (IOException e) {
            throw new jp1(e, 2000, 2);
        }
    }

    @Override // core.th1
    public final void mo470ETXmI() {
        try {
            InputStream inputStream = this.rGxYDgGQl;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    throw new jp1(e, 2000, 3);
                }
            }
            this.rGxYDgGQl = null;
            AAWjF6fH();
            if (this.O6GpiiET) {
                this.O6GpiiET = false;
                l844Z();
            }
        } catch (Throwable th) {
            this.rGxYDgGQl = null;
            AAWjF6fH();
            if (this.O6GpiiET) {
                this.O6GpiiET = false;
                l844Z();
            }
            throw th;
        }
    }

    public final HttpURLConnection HFMOOd6dn(long j, long j2, int i) throws jp1 {
        String string = this.VqSO4Lt.f6rOkeW.toString();
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(string).openConnection();
            httpURLConnection.setConnectTimeout(this.yzolvGg);
            httpURLConnection.setReadTimeout(this.LyrUgTu);
            for (Map.Entry entry : this.K9OlLG.rj2oTU().entrySet()) {
                httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 7 + String.valueOf(j2).length());
            sb.append("bytes=");
            sb.append(j);
            sb.append("-");
            sb.append(j2);
            httpURLConnection.setRequestProperty("Range", sb.toString());
            httpURLConnection.setRequestProperty("User-Agent", this.wZgCypW);
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.connect();
            this.rj2oTU.add(httpURLConnection);
            String string2 = this.VqSO4Lt.f6rOkeW.toString();
            try {
                int responseCode = httpURLConnection.getResponseCode();
                this.v1apS = responseCode;
                if (responseCode < 200 || responseCode > 299) {
                    httpURLConnection.getHeaderFields();
                    AAWjF6fH();
                    int i2 = this.v1apS;
                    throw new C0959ss(H6OWkXZ5h.wZgCypW("Response code: ", i2, new StringBuilder(String.valueOf(i2).length() + 15)), 2000, i);
                }
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (this.rGxYDgGQl != null) {
                        inputStream = new SequenceInputStream(this.rGxYDgGQl, inputStream);
                    }
                    this.rGxYDgGQl = inputStream;
                    return httpURLConnection;
                } catch (IOException e) {
                    AAWjF6fH();
                    throw new jp1(e, 2000, i);
                }
            } catch (IOException e2) {
                AAWjF6fH();
                throw new jp1("Unable to connect to ".concat(String.valueOf(string2)), e2, 2000, i);
            }
        } catch (IOException e3) {
            throw new jp1("Unable to connect to ".concat(String.valueOf(string)), e3, 2000, i);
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
        this.VqSO4Lt = ek1Var;
        this.kYyJL6z = 0L;
        long j = ek1Var.ezDzCv6;
        long j2 = ek1Var.ul9uLJUM;
        long jMin = this.wG8XtF;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2);
        }
        this.u7AVZt5 = j;
        HttpURLConnection httpURLConnectionHFMOOd6dn = HFMOOd6dn(j, (jMin + j) - 1, 1);
        this.qLct9R1Ik = httpURLConnectionHFMOOd6dn;
        String headerField = httpURLConnectionHFMOOd6dn.getHeaderField("Content-Range");
        if (!TextUtils.isEmpty(headerField)) {
            Matcher matcher = wDcZsq.matcher(headerField);
            if (matcher.find()) {
                try {
                    Long.parseLong(matcher.group(1));
                    long j3 = Long.parseLong(matcher.group(2));
                    long j4 = Long.parseLong(matcher.group(3));
                    if (j2 != -1) {
                        this.LjzdkTaiR = j2;
                        this.nccOKIk2y = Math.max(j3, (this.u7AVZt5 + j2) - 1);
                    } else {
                        this.LjzdkTaiR = j4 - this.u7AVZt5;
                        this.nccOKIk2y = j4 - 1;
                    }
                    this.efpUr = j3;
                    this.O6GpiiET = true;
                    whjgU(ek1Var);
                    return this.LjzdkTaiR;
                } catch (NumberFormatException unused) {
                    String strLyrUgTu = lwH0w.LyrUgTu("Unexpected Content-Range [", headerField, "]", new StringBuilder(String.valueOf(headerField).length() + 27));
                    int i = s90.whjgU;
                    s90.ul9uLJUM(strLyrUgTu);
                }
            }
        }
        throw new C0959ss("Invalid content range: ".concat(String.valueOf(headerField)), 2000, 1);
    }
}
