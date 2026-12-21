package core;

import android.util.Pair;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URI;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeoutException;

public final /* synthetic */ class kw0 implements Runnable {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Serializable wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ kw0(nw0 nw0Var, String str, zf7veNueC zf7venuec, boolean z, String str2, byte[] bArr) {
        this.QVd7WzeM = nw0Var;
        this.ETXmI = str;
        this.LyrUgTu = zf7venuec;
        this.AAWjF6fH = z;
        this.yzolvGg = str2;
        this.wZgCypW = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th;
        SocketTimeoutException socketTimeoutException;
        byte[] byteArray;
        int i = this.ADIKda;
        Object obj = this.wZgCypW;
        Object obj2 = this.LyrUgTu;
        Object obj3 = this.yzolvGg;
        Object obj4 = this.QVd7WzeM;
        Object obj5 = this.ETXmI;
        switch (i) {
            case 0:
                nw0 nw0Var = (nw0) obj4;
                zf7veNueC zf7venuec = (zf7veNueC) obj2;
                String str = (String) obj3;
                byte[] bArr = (byte[]) obj;
                HttpURLConnection httpURLConnection = null;
                try {
                    try {
                        HttpURLConnection httpURLConnection2 = (HttpURLConnection) URI.create((String) obj5).toURL().openConnection();
                        try {
                            Objects.requireNonNull(httpURLConnection2);
                            rs0 rs0Var = new rs0(4, httpURLConnection2);
                            ExecutorService executorService = nw0Var.f6rOkeW;
                            rdU0H rdu0h = zf7venuec.ezDzCv6;
                            if (rdu0h != null) {
                                rdu0h.l844Z(rs0Var, executorService);
                            }
                            httpURLConnection2.setRequestProperty("User-Agent", nw0Var.whjgU);
                            int i2 = (int) nw0Var.ezDzCv6;
                            httpURLConnection2.setConnectTimeout(i2);
                            httpURLConnection2.setReadTimeout(i2);
                            if (this.AAWjF6fH) {
                                httpURLConnection2.setDoOutput(true);
                                httpURLConnection2.setRequestMethod("POST");
                                if (str != null) {
                                    httpURLConnection2.setRequestProperty("Content-Type", str);
                                }
                                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection2.getOutputStream());
                                try {
                                    bufferedOutputStream.write(bArr);
                                    bufferedOutputStream.close();
                                } catch (Throwable th2) {
                                    try {
                                        bufferedOutputStream.close();
                                        throw th2;
                                    } catch (Throwable th3) {
                                        th2.addSuppressed(th3);
                                        throw th2;
                                    }
                                }
                            }
                            int responseCode = httpURLConnection2.getResponseCode();
                            InputStream inputStream = responseCode < 400 ? httpURLConnection2.getInputStream() : httpURLConnection2.getErrorStream();
                            try {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    if (inputStream == null) {
                                        byteArray = new byte[0];
                                        byteArrayOutputStream.close();
                                    } else {
                                        byte[] bArr2 = new byte[4096];
                                        while (true) {
                                            int i3 = inputStream.read(bArr2);
                                            if (i3 != -1) {
                                                byteArrayOutputStream.write(bArr2, 0, i3);
                                            } else {
                                                byteArray = byteArrayOutputStream.toByteArray();
                                                byteArrayOutputStream.close();
                                                inputStream.close();
                                            }
                                        }
                                    }
                                    zf7venuec.f6rOkeW(new mw0(responseCode, byteArray));
                                    if (httpURLConnection2 != null) {
                                        httpURLConnection2.disconnect();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th4) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th4;
                                    } catch (Throwable th5) {
                                        th4.addSuppressed(th5);
                                        throw th4;
                                    }
                                }
                            } catch (Throwable th6) {
                                if (inputStream == null) {
                                    throw th6;
                                }
                                try {
                                    inputStream.close();
                                    throw th6;
                                } catch (Throwable th7) {
                                    th6.addSuppressed(th7);
                                    throw th6;
                                }
                            }
                        } catch (SocketTimeoutException e) {
                            socketTimeoutException = e;
                            httpURLConnection = httpURLConnection2;
                            String message = socketTimeoutException.getMessage();
                            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 9);
                            sb.append("Timeout: ");
                            sb.append(message);
                            zf7venuec.whjgU(new TimeoutException(sb.toString()));
                            httpURLConnection2 = httpURLConnection;
                            break;
                        } catch (Throwable th8) {
                            th = th8;
                            httpURLConnection = httpURLConnection2;
                            zf7venuec.whjgU(th);
                            httpURLConnection2 = httpURLConnection;
                            break;
                        }
                    } catch (SocketTimeoutException e2) {
                        socketTimeoutException = e2;
                    } catch (Throwable th9) {
                        th = th9;
                    }
                } catch (Throwable th10) {
                    if (httpURLConnection == null) {
                        throw th10;
                    }
                    httpURLConnection.disconnect();
                    throw th10;
                }
                break;
            default:
                Pair pair = (Pair) obj5;
                ((a02) ((qx1) obj4).whjgU.qLct9R1Ik).yzolvGg(((Integer) pair.first).intValue(), (w52) pair.second, (p52) obj3, (mhYgwG) obj2, (IOException) obj, this.AAWjF6fH);
                return;
        }
    }

    public /* synthetic */ kw0(qx1 qx1Var, Pair pair, p52 p52Var, mhYgwG mhygwg, IOException iOException, boolean z) {
        this.QVd7WzeM = qx1Var;
        this.ETXmI = pair;
        this.yzolvGg = p52Var;
        this.LyrUgTu = mhygwg;
        this.wZgCypW = iOException;
        this.AAWjF6fH = z;
    }
}
