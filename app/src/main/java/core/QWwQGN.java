package core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.Log;
import android.util.SparseArray;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

public final class QWwQGN implements KOOxifL3 {
    public final int HFMOOd6dn;
    public final Lavgh UgSSdblux;
    public final Context ezDzCv6;
    public final C0434g6 f6rOkeW;
    public final Lavgh l844Z;
    public final URL ul9uLJUM;
    public final ConnectivityManager whjgU;

    public QWwQGN(Context context, Lavgh lavgh, Lavgh lavgh2) {
        Slu6Pq35 slu6Pq35 = new Slu6Pq35();
        WEQaZ41 wEQaZ41 = WEQaZ41.f6rOkeW;
        slu6Pq35.f6rOkeW(Nezs3kiAQ.class, wEQaZ41);
        slu6Pq35.f6rOkeW(Vzlkr.class, wEQaZ41);
        wXRZTxTfs wxrztxtfs = wXRZTxTfs.f6rOkeW;
        slu6Pq35.f6rOkeW(NN2pxjFT.class, wxrztxtfs);
        slu6Pq35.f6rOkeW(H4w0zFX.class, wxrztxtfs);
        clDFfEU1 cldffeu1 = clDFfEU1.f6rOkeW;
        slu6Pq35.f6rOkeW(YlAnCn6.class, cldffeu1);
        slu6Pq35.f6rOkeW(quPEnPcJn.class, cldffeu1);
        Le3hIKSTq le3hIKSTq = Le3hIKSTq.f6rOkeW;
        slu6Pq35.f6rOkeW(dCAMuuh.class, le3hIKSTq);
        slu6Pq35.f6rOkeW(nj08KjS.class, le3hIKSTq);
        Fcz6BpU8a fcz6BpU8a = Fcz6BpU8a.f6rOkeW;
        slu6Pq35.f6rOkeW(fMzo45.class, fcz6BpU8a);
        slu6Pq35.f6rOkeW(OSqczYR.class, fcz6BpU8a);
        KjVwLKTC kjVwLKTC = KjVwLKTC.f6rOkeW;
        slu6Pq35.f6rOkeW(T0eI1c.class, kjVwLKTC);
        slu6Pq35.f6rOkeW(RKdSrAPkp.class, kjVwLKTC);
        iQOLLgM iqollgm = iQOLLgM.f6rOkeW;
        slu6Pq35.f6rOkeW(OZX9p.class, iqollgm);
        slu6Pq35.f6rOkeW(xWF2F.class, iqollgm);
        kkvQK kkvqk = kkvQK.f6rOkeW;
        slu6Pq35.f6rOkeW(zEdWcx1Ux.class, kkvqk);
        slu6Pq35.f6rOkeW(dsYFH.class, kkvqk);
        sP7xZ sp7xz = sP7xZ.f6rOkeW;
        slu6Pq35.f6rOkeW(HDunr.class, sp7xz);
        slu6Pq35.f6rOkeW(ZXbwcl2.class, sp7xz);
        ZG0BQX0B zg0bqx0b = ZG0BQX0B.f6rOkeW;
        slu6Pq35.f6rOkeW(gZ6aPMzA.class, zg0bqx0b);
        slu6Pq35.f6rOkeW(ZlDME.class, zg0bqx0b);
        slu6Pq35.ul9uLJUM = true;
        this.f6rOkeW = new C0434g6(9, slu6Pq35);
        this.ezDzCv6 = context;
        this.whjgU = (ConnectivityManager) context.getSystemService("connectivity");
        this.ul9uLJUM = whjgU(XPtua.ezDzCv6);
        this.l844Z = lavgh2;
        this.UgSSdblux = lavgh;
        this.HFMOOd6dn = 130000;
    }

    public static URL whjgU(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(lwH0w.ETXmI("Invalid url: ", str), e);
        }
    }

    public final kaS2GEz f6rOkeW(kaS2GEz kas2gez) {
        int type;
        int subtype;
        HashMap map;
        String simOperator;
        NetworkInfo activeNetworkInfo = this.whjgU.getActiveNetworkInfo();
        wCoRN wcornEzDzCv6 = kas2gez.ezDzCv6();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) wcornEzDzCv6.VqSO4Lt;
        if (map2 == null) {
            xd5R7wH.UgSSdblux("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        wcornEzDzCv6.ul9uLJUM("model", Build.MODEL);
        wcornEzDzCv6.ul9uLJUM("hardware", Build.HARDWARE);
        wcornEzDzCv6.ul9uLJUM("device", Build.DEVICE);
        wcornEzDzCv6.ul9uLJUM("product", Build.PRODUCT);
        wcornEzDzCv6.ul9uLJUM("os-uild", Build.ID);
        wcornEzDzCv6.ul9uLJUM("manufacturer", Build.MANUFACTURER);
        wcornEzDzCv6.ul9uLJUM("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) wcornEzDzCv6.VqSO4Lt;
        if (map3 == null) {
            xd5R7wH.UgSSdblux("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = IbUSLwg.ADIKda;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) wcornEzDzCv6.VqSO4Lt;
        if (map4 == null) {
            xd5R7wH.UgSSdblux("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = j7hEA.ADIKda;
                subtype = 100;
            } else if (((j7hEA) j7hEA.ADIKda.get(subtype)) == null) {
            }
            map = (HashMap) wcornEzDzCv6.VqSO4Lt;
            if (map != null) {
                xd5R7wH.UgSSdblux("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            wcornEzDzCv6.ul9uLJUM("country", Locale.getDefault().getCountry());
            wcornEzDzCv6.ul9uLJUM("locale", Locale.getDefault().getLanguage());
            Context context = this.ezDzCv6;
            simOperator = ((TelephonyManager) context.getSystemService("phone")).getSimOperator();
            if (simOperator == null) {
                simOperator = "";
            }
            wcornEzDzCv6.ul9uLJUM("mcc_mnc", simOperator);
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 6);
            }
            wcornEzDzCv6.ul9uLJUM("application_build", Integer.toString(i2));
            return wcornEzDzCv6.l844Z();
        }
        SparseArray sparseArray3 = j7hEA.ADIKda;
        subtype = 0;
        map = (HashMap) wcornEzDzCv6.VqSO4Lt;
        if (map != null) {
            xd5R7wH.UgSSdblux("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        wcornEzDzCv6.ul9uLJUM("country", Locale.getDefault().getCountry());
        wcornEzDzCv6.ul9uLJUM("locale", Locale.getDefault().getLanguage());
        Context context2 = this.ezDzCv6;
        simOperator = ((TelephonyManager) context2.getSystemService("phone")).getSimOperator();
        if (simOperator == null) {
            simOperator = "";
        }
        wcornEzDzCv6.ul9uLJUM("mcc_mnc", simOperator);
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        wcornEzDzCv6.ul9uLJUM("application_build", Integer.toString(i2));
        return wcornEzDzCv6.l844Z();
    }
}
