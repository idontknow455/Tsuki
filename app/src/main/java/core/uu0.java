package core;

import java.io.Closeable;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Set;

public final class uu0 implements Closeable {
    public z81 AAWjF6fH;
    public t21 ADIKda;
    public HttpURLConnection QVd7WzeM;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        HttpURLConnection httpURLConnection = this.QVd7WzeM;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }

    public final HttpURLConnection f6rOkeW(z81 z81Var) throws IOException {
        this.ADIKda = new C1028un(24);
        this.AAWjF6fH = z81Var;
        ((Integer) this.ADIKda.mo471f6rOkeW()).getClass();
        z81 z81Var2 = this.AAWjF6fH;
        z81Var2.getClass();
        Set set = C0345ds.LyrUgTu;
        C1028un c1028un = h32.YjE2wtb2.VqSO4Lt;
        int iIntValue = ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.JYycKj)).intValue();
        URL url = new URL(z81Var2.whjgU);
        int i = 0;
        while (true) {
            i++;
            if (i > 20) {
                hLre3N.ETXmI("Too many redirects (20)");
                return null;
            }
            URLConnection uRLConnectionOpenConnection = url.openConnection();
            uRLConnectionOpenConnection.setConnectTimeout(iIntValue);
            uRLConnectionOpenConnection.setReadTimeout(iIntValue);
            if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                hLre3N.ETXmI("Invalid protocol.");
                return null;
            }
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            jv1 jv1Var = new jv1();
            jv1Var.f6rOkeW(httpURLConnection, null);
            httpURLConnection.setInstanceFollowRedirects(false);
            int responseCode = httpURLConnection.getResponseCode();
            jv1Var.whjgU(httpURLConnection, responseCode);
            if (responseCode / 100 != 3) {
                this.QVd7WzeM = httpURLConnection;
                return httpURLConnection;
            }
            String headerField = httpURLConnection.getHeaderField("Location");
            if (headerField == null) {
                hLre3N.ETXmI("Missing Location header in redirect");
                return null;
            }
            URL url2 = new URL(url, headerField);
            String protocol = url2.getProtocol();
            if (protocol == null) {
                hLre3N.ETXmI("Protocol is null");
                return null;
            }
            if (!protocol.equals("http") && !protocol.equals("https")) {
                hLre3N.ETXmI("Unsupported scheme: ".concat(protocol));
                return null;
            }
            String strConcat = "Redirecting to ".concat(headerField);
            int i2 = s90.whjgU;
            s90.ezDzCv6(strConcat);
            httpURLConnection.disconnect();
            url = url2;
        }
    }
}
