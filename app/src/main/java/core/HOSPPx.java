package core;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Base64;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

public final class HOSPPx implements MeRGqQgH {
    public static final fa1 HFMOOd6dn = new fa1("AssetPackServiceImpl");
    public static final Intent pCMOplmOO = new Intent("com.google.android.play.core.assetmoduleservice.BIND_ASSET_MODULE_SERVICE").setPackage("com.android.vending");
    public final AtomicBoolean UgSSdblux;
    public final NmlOR8 ezDzCv6;
    public final String f6rOkeW;
    public final PH81W6B l844Z;
    public final PH81W6B ul9uLJUM;
    public final SKWcI1I whjgU;

    public HOSPPx(Context context, SKWcI1I sKWcI1I, NmlOR8 nmlOR8) {
        int length;
        String strEncodeToString;
        fa1 fa1Var = HFMOOd6dn;
        this.UgSSdblux = new AtomicBoolean();
        this.f6rOkeW = context.getPackageName();
        this.whjgU = sKWcI1I;
        this.ezDzCv6 = nmlOR8;
        fa1 fa1Var2 = ICPBB1aG.f6rOkeW;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                try {
                    Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                    if (signatureArr == null || (length = signatureArr.length) == 0) {
                        fa1Var2.l844Z("Play Store package is not signed -- possibly self-built package. Could not verify.", new Object[0]);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        int i = 0;
                        while (true) {
                            if (i < length) {
                                byte[] byteArray = signatureArr[i].toByteArray();
                                try {
                                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                    messageDigest.update(byteArray);
                                    strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                                } catch (NoSuchAlgorithmException unused) {
                                    strEncodeToString = "";
                                }
                                arrayList.add(strEncodeToString);
                                if ("8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString)) {
                                    break;
                                }
                                String str = Build.TAGS;
                                if ((str.contains("dev-keys") || str.contains("test-keys")) && "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString)) {
                                    break;
                                } else {
                                    i++;
                                }
                            } else {
                                StringBuilder sb = new StringBuilder();
                                Iterator it = arrayList.iterator();
                                if (it.hasNext()) {
                                    while (true) {
                                        sb.append((CharSequence) it.next());
                                        if (!it.hasNext()) {
                                            break;
                                        } else {
                                            sb.append((CharSequence) ", ");
                                        }
                                    }
                                }
                                fa1Var2.l844Z(H6OWkXZ5h.VqSO4Lt("Play Store package certs are not valid. Found these sha256 certs: [", sb.toString(), "]."), new Object[0]);
                            }
                        }
                        Context applicationContext = context.getApplicationContext();
                        applicationContext = applicationContext == null ? context : applicationContext;
                        Intent intent = pCMOplmOO;
                        this.ul9uLJUM = new PH81W6B(applicationContext, fa1Var, "AssetPackService", intent);
                        Context applicationContext2 = context.getApplicationContext();
                        this.l844Z = new PH81W6B(applicationContext2 != null ? applicationContext2 : context, fa1Var, "AssetPackService-keepAlive", intent);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    fa1Var2.l844Z("Play Store package is not found.", new Object[0]);
                }
            } else {
                fa1Var2.l844Z("Play Store package is disabled.", new Object[0]);
            }
        } catch (PackageManager.NameNotFoundException unused3) {
            fa1Var2.l844Z("Play Store package is not found.", new Object[0]);
        }
        fa1Var.f6rOkeW("AssetPackService initiated.", new Object[0]);
    }

    public static w42 ADIKda() {
        HFMOOd6dn.whjgU("onError(%d)", -11);
        return RG1xsfDXV.LyrUgTu(new KsCzd(-11));
    }

    public static /* bridge */ /* synthetic */ ArrayList ETXmI(Collection collection) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("module_name", str);
            arrayList.add(bundle);
        }
        return arrayList;
    }

    public static /* bridge */ /* synthetic */ Bundle QVd7WzeM(HashMap map) {
        Bundle bundlePCMOplmOO = pCMOplmOO();
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        for (Map.Entry entry : map.entrySet()) {
            Bundle bundle = new Bundle();
            bundle.putString("installed_asset_module_name", (String) entry.getKey());
            bundle.putLong("installed_asset_module_version", ((Long) entry.getValue()).longValue());
            arrayList.add(bundle);
        }
        bundlePCMOplmOO.putParcelableArrayList("installed_asset_module", arrayList);
        return bundlePCMOplmOO;
    }

    public static Bundle pCMOplmOO() {
        Bundle bundle = new Bundle();
        bundle.putInt("playcore_version_code", 20300);
        ArrayList<Integer> arrayList = new ArrayList<>();
        arrayList.add(0);
        arrayList.add(1);
        bundle.putIntegerArrayList("supported_compression_formats", arrayList);
        ArrayList<Integer> arrayList2 = new ArrayList<>();
        arrayList2.add(1);
        arrayList2.add(2);
        bundle.putIntegerArrayList("supported_patch_formats", arrayList2);
        return bundle;
    }

    public final void AAWjF6fH(int i, int i2, String str) {
        PH81W6B ph81w6b = this.ul9uLJUM;
        if (ph81w6b == null) {
            throw new iBvBx("The Play Store app is not installed or is an unofficial version.", i);
        }
        HFMOOd6dn.ul9uLJUM("notifyModuleCompleted", new Object[0]);
        pvwaZB pvwazb = new pvwaZB();
        ph81w6b.ezDzCv6(new Pw8R3QNA(this, pvwazb, i, str, pvwazb, i2), pvwazb);
    }

    @Override // core.MeRGqQgH
    public final w42 HFMOOd6dn(HashMap map) {
        PH81W6B ph81w6b = this.ul9uLJUM;
        if (ph81w6b == null) {
            return ADIKda();
        }
        HFMOOd6dn.ul9uLJUM("syncPacks", new Object[0]);
        pvwaZB pvwazb = new pvwaZB();
        ph81w6b.ezDzCv6(new NY6WV2ms(this, pvwazb, map, pvwazb, 1), pvwazb);
        return pvwazb.f6rOkeW;
    }

    @Override // core.MeRGqQgH
    public final void UgSSdblux(String str, int i, String str2, int i2) {
        PH81W6B ph81w6b = this.ul9uLJUM;
        if (ph81w6b == null) {
            throw new iBvBx("The Play Store app is not installed or is an unofficial version.", i);
        }
        HFMOOd6dn.ul9uLJUM("notifyChunkTransferred", new Object[0]);
        pvwaZB pvwazb = new pvwaZB();
        ph81w6b.ezDzCv6(new MMW1bFqtY(this, pvwazb, i, str, str2, i2, pvwazb, 0), pvwazb);
    }

    @Override // core.MeRGqQgH
    public final void ezDzCv6(int i) {
        PH81W6B ph81w6b = this.ul9uLJUM;
        if (ph81w6b == null) {
            throw new iBvBx("The Play Store app is not installed or is an unofficial version.", i);
        }
        HFMOOd6dn.ul9uLJUM("notifySessionFailed", new Object[0]);
        pvwaZB pvwazb = new pvwaZB();
        ph81w6b.ezDzCv6(new tJuTC3(this, pvwazb, i, pvwazb), pvwazb);
    }

    @Override // core.MeRGqQgH
    public final synchronized void mo5f() {
        if (this.l844Z == null) {
            HFMOOd6dn.l844Z("Keep alive connection manager is not initialized.", new Object[0]);
            return;
        }
        fa1 fa1Var = HFMOOd6dn;
        fa1Var.ul9uLJUM("keepAlive", new Object[0]);
        if (!this.UgSSdblux.compareAndSet(false, true)) {
            fa1Var.ul9uLJUM("Service is already kept alive.", new Object[0]);
        } else {
            pvwaZB pvwazb = new pvwaZB();
            this.l844Z.ezDzCv6(new Oa39IBMp(this, pvwazb, pvwazb), pvwazb);
        }
    }

    @Override // core.MeRGqQgH
    public final w42 f6rOkeW(ArrayList arrayList, HashMap map) {
        PH81W6B ph81w6b = this.ul9uLJUM;
        if (ph81w6b == null) {
            return ADIKda();
        }
        HFMOOd6dn.ul9uLJUM("startDownload(%s)", arrayList);
        pvwaZB pvwazb = new pvwaZB();
        ph81w6b.ezDzCv6(new BgBLpDQqu(this, pvwazb, arrayList, map, pvwazb), pvwazb);
        gUgBW1mY gugbw1my = new gUgBW1mY(13, this);
        w42 w42Var = pvwazb.f6rOkeW;
        w42Var.getClass();
        w42Var.ul9uLJUM(nOrPDso.f6rOkeW, gugbw1my);
        return w42Var;
    }

    @Override // core.MeRGqQgH
    public final void l844Z(List list) {
        PH81W6B ph81w6b = this.ul9uLJUM;
        if (ph81w6b == null) {
            return;
        }
        HFMOOd6dn.ul9uLJUM("cancelDownloads(%s)", list);
        pvwaZB pvwazb = new pvwaZB();
        ph81w6b.ezDzCv6(new NY6WV2ms(this, pvwazb, list, pvwazb, 0), pvwazb);
    }

    @Override // core.MeRGqQgH
    public final void ul9uLJUM(int i, String str) {
        AAWjF6fH(i, 10, str);
    }

    @Override // core.MeRGqQgH
    public final w42 whjgU(String str, int i, String str2, int i2) {
        PH81W6B ph81w6b = this.ul9uLJUM;
        if (ph81w6b == null) {
            return ADIKda();
        }
        HFMOOd6dn.ul9uLJUM("getChunkFileDescriptor(%s, %s, %d, session=%d)", str, str2, Integer.valueOf(i2), Integer.valueOf(i));
        pvwaZB pvwazb = new pvwaZB();
        ph81w6b.ezDzCv6(new MMW1bFqtY(this, pvwazb, i, str, str2, i2, pvwazb, 1), pvwazb);
        return pvwazb.f6rOkeW;
    }
}
