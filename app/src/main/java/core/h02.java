package core;

import android.net.Uri;
import android.os.AsyncTask;
import android.webkit.WebView;
import java.util.TreeMap;

public final class h02 extends AsyncTask {
    public final /* synthetic */ g22 f6rOkeW;

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        g22 g22Var = this.f6rOkeW;
        g22Var.getClass();
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("https://").appendEncodedPath((String) AbstractC0833pd.ul9uLJUM.udFZ2CUi());
        OJUnVTXYQ oJUnVTXYQ = g22Var.ETXmI;
        String str = (String) oJUnVTXYQ.ETXmI;
        if (str != null) {
            builder.appendQueryParameter("query", str);
        }
        builder.appendQueryParameter("pubId", (String) oJUnVTXYQ.AAWjF6fH);
        builder.appendQueryParameter("mappver", (String) oJUnVTXYQ.LyrUgTu);
        TreeMap treeMap = (TreeMap) oJUnVTXYQ.QVd7WzeM;
        for (String str2 : treeMap.keySet()) {
            builder.appendQueryParameter(str2, (String) treeMap.get(str2));
        }
        Uri uriBuild = builder.build();
        String strRWmEqU2p = g22Var.RWmEqU2p();
        String encodedQuery = uriBuild.getEncodedQuery();
        return lwH0w.LyrUgTu(strRWmEqU2p, "#", encodedQuery, new StringBuilder(strRWmEqU2p.length() + 1 + String.valueOf(encodedQuery).length()));
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(Object obj) {
        WebView webView = this.f6rOkeW.yzolvGg;
        String str = (String) obj;
        if (webView == null || str == null) {
            return;
        }
        webView.loadUrl(str);
    }
}
