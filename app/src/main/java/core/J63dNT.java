package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import org.mozilla.javascript.Token;

public final /* synthetic */ class J63dNT implements LBGuNyY {
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ J63dNT(Object obj, int i, Object obj2) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
    }

    @Override // core.LBGuNyY
    public final Object get() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        int i = this.f6rOkeW;
        boolean z = true;
        Object obj = this.ezDzCv6;
        Object obj2 = this.whjgU;
        switch (i) {
            case 0:
                vIPEtc6 vipetc6 = (vIPEtc6) obj2;
                FUSQDn fUSQDn = (FUSQDn) obj;
                l3RCqHWn l3rcqhwn = fUSQDn.UgSSdblux;
                C0969t1 c0969t1 = new C0969t1();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                HashSet hashSet3 = new HashSet();
                HashSet hashSet4 = new HashSet();
                HashSet hashSet5 = new HashSet();
                Set<CWnn3LT3> set = fUSQDn.ezDzCv6;
                Set set2 = fUSQDn.HFMOOd6dn;
                for (CWnn3LT3 cWnn3LT3 : set) {
                    int i2 = cWnn3LT3.ezDzCv6;
                    int i3 = cWnn3LT3.whjgU;
                    boolean z2 = i2 == 0 ? z : false;
                    oOwmwT oowmwt = cWnn3LT3.f6rOkeW;
                    if (z2) {
                        if (i3 == 2) {
                            hashSet4.add(oowmwt);
                        } else {
                            hashSet.add(oowmwt);
                        }
                    } else if (i2 == 2) {
                        hashSet3.add(oowmwt);
                    } else if (i3 == 2) {
                        hashSet5.add(oowmwt);
                    } else {
                        hashSet2.add(oowmwt);
                    }
                    z = true;
                }
                if (!set2.isEmpty()) {
                    hashSet.add(oOwmwT.f6rOkeW(KwIWI2dbU.class));
                }
                c0969t1.ADIKda = Collections.unmodifiableSet(hashSet);
                c0969t1.AAWjF6fH = Collections.unmodifiableSet(hashSet2);
                c0969t1.QVd7WzeM = Collections.unmodifiableSet(hashSet3);
                c0969t1.ETXmI = Collections.unmodifiableSet(hashSet4);
                c0969t1.yzolvGg = Collections.unmodifiableSet(hashSet5);
                c0969t1.LyrUgTu = vipetc6;
                return l3rcqhwn.ezDzCv6(c0969t1);
            case 1:
                return new CuTZic((Context) obj2, (String) obj);
            default:
                xAHeaZ xaheaz = (xAHeaZ) obj2;
                String strEzDzCv6 = xaheaz.ezDzCv6();
                tiQf2Cx tiqf2cx = new tiQf2Cx();
                Context contextCreateDeviceProtectedStorageContext = ((Context) obj).createDeviceProtectedStorageContext();
                SharedPreferences sharedPreferences = contextCreateDeviceProtectedStorageContext.getSharedPreferences("com.google.firebase.common.prefs:".concat(strEzDzCv6), 0);
                if (sharedPreferences.contains("firebase_data_collection_default_enabled")) {
                    z = sharedPreferences.getBoolean("firebase_data_collection_default_enabled", true);
                } else {
                    try {
                        PackageManager packageManager = contextCreateDeviceProtectedStorageContext.getPackageManager();
                        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(contextCreateDeviceProtectedStorageContext.getPackageName(), Token.CATCH)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("firebase_data_collection_default_enabled")) {
                            z = applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
                        }
                        break;
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                tiqf2cx.f6rOkeW = z;
                return tiqf2cx;
        }
    }
}
