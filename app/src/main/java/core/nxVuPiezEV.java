package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONObject;

public final class nxVuPiezEV {
    public static volatile nxVuPiezEV be1UVu8;
    public volatile boolean CGCJaHsiIM;
    public final Handler GKq38MfC;
    public final SharedPreferences GNJJJSAf;
    public final jJktXBu IIZXRTC;
    public final ExecutorService UHRdfFZU;
    public final Context VjuiSz15;
    public final ArrayList c3kDDFvK3;
    public volatile long gF9zmS4;
    public volatile lavxrMEB sJLpDVHI;

    public nxVuPiezEV(Context context) {
        lavxrMEB lavxrmeb;
        Context applicationContext = context.getApplicationContext();
        this.VjuiSz15 = applicationContext;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("Tsuki_remote_config", 0);
        this.GNJJJSAf = sharedPreferences;
        this.gF9zmS4 = sharedPreferences.getLong("last_fetch_timestamp", 0L);
        this.UHRdfFZU = Executors.newSingleThreadExecutor();
        this.GKq38MfC = new Handler(Looper.getMainLooper());
        this.c3kDDFvK3 = new ArrayList();
        try {
            String string = sharedPreferences.getString("cached_config_json", null);
            lavxrmeb = (string == null || DtCPkAhvHS.rGbTXx59A(string)) ? new lavxrMEB() : SpeIa36AK.PQeTSVc(new JSONObject(string));
        } catch (Exception e) {
            Log.w("RemoteConfigManager", "Error loading cached remote config, using defaults", e);
        }
        this.sJLpDVHI = lavxrmeb;
        this.IIZXRTC = new jJktXBu(1, this);
    }
}
