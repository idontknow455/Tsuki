package core;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcelable;
import com.tsuki.mai.auth.AuthConfig;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

public final class xn0 implements j10 {
    public final Context AAWjF6fH;
    public final HashSet ADIKda = new HashSet();
    public final C0454gq QVd7WzeM;

    public xn0(Context context, C0454gq c0454gq) {
        this.AAWjF6fH = context;
        this.QVd7WzeM = c0454gq;
    }

    @Override // core.j10
    public final synchronized void Dvw0y(q90 q90Var) {
        if (q90Var.ADIKda != 3) {
            C0454gq c0454gq = this.QVd7WzeM;
            HashSet hashSet = this.ADIKda;
            synchronized (c0454gq.ADIKda) {
                c0454gq.yzolvGg.addAll(hashSet);
            }
        }
    }

    public final synchronized void f6rOkeW(HashSet hashSet) {
        HashSet hashSet2 = this.ADIKda;
        hashSet2.clear();
        hashSet2.addAll(hashSet);
    }

    public final Bundle whjgU() {
        String str;
        Bundle bundle;
        boolean z;
        Bundle bundle2;
        C0454gq c0454gq = this.QVd7WzeM;
        Context context = this.AAWjF6fH;
        c0454gq.getClass();
        HashSet<C0069bq> hashSet = new HashSet();
        synchronized (c0454gq.ADIKda) {
            HashSet hashSet2 = c0454gq.yzolvGg;
            hashSet.addAll(hashSet2);
            hashSet2.clear();
        }
        Bundle bundle3 = new Bundle();
        C0417fq c0417fq = c0454gq.ETXmI;
        khwFzL khwfzl = c0454gq.QVd7WzeM;
        synchronized (khwfzl) {
            str = (String) khwfzl.QVd7WzeM;
        }
        synchronized (c0417fq.UgSSdblux) {
            try {
                bundle = new Bundle();
                if (!c0417fq.ADIKda.rGxYDgGQl()) {
                    bundle.putString("session_id", c0417fq.pCMOplmOO);
                }
                bundle.putLong("basets", c0417fq.whjgU);
                bundle.putLong("currts", c0417fq.f6rOkeW);
                bundle.putString("seq_num", str);
                bundle.putInt("preqs", c0417fq.ezDzCv6);
                bundle.putInt("preqs_in_session", c0417fq.ul9uLJUM);
                bundle.putLong("time_in_session", c0417fq.l844Z);
                bundle.putInt("pclick", c0417fq.AAWjF6fH);
                bundle.putInt("pimp", c0417fq.QVd7WzeM);
                Object obj = vsGKLV7.f6rOkeW;
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                int identifier = context.getResources().getIdentifier("Theme.Translucent", "style", AuthConfig.PLATFORM);
                if (identifier == 0) {
                    int i = s90.whjgU;
                    s90.UgSSdblux("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                } else {
                    try {
                        if (identifier == context.getPackageManager().getActivityInfo(new ComponentName(context.getPackageName(), "com.google.android.gms.ads.AdActivity"), 0).theme) {
                            z = true;
                            bundle.putBoolean("support_transparent_background", z);
                            synchronized (c0417fq.UgSSdblux) {
                                int i2 = c0417fq.ETXmI;
                            }
                            bundle.putInt("consent_form_action_identifier", i2);
                        } else {
                            int i3 = s90.whjgU;
                            s90.UgSSdblux("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                        int i4 = s90.whjgU;
                        s90.HFMOOd6dn("Fail to fetch AdActivity theme");
                        s90.UgSSdblux("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                    }
                }
                z = false;
                bundle.putBoolean("support_transparent_background", z);
                synchronized (c0417fq.UgSSdblux) {
                    int i5 = c0417fq.ETXmI;
                    bundle.putInt("consent_form_action_identifier", i5);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        bundle3.putBundle("app", bundle);
        Bundle bundle4 = new Bundle();
        Iterator it = c0454gq.LyrUgTu.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            hLre3N.K9OlLG();
            return null;
        }
        bundle3.putBundle("slots", bundle4);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        for (C0069bq c0069bq : hashSet) {
            synchronized (c0069bq.ul9uLJUM) {
                try {
                    bundle2 = new Bundle();
                    bundle2.putString("seq_num", c0069bq.l844Z);
                    bundle2.putString("slotid", c0069bq.UgSSdblux);
                    bundle2.putBoolean("ismediation", false);
                    bundle2.putLong("treq", c0069bq.AAWjF6fH);
                    bundle2.putLong("tresponse", c0069bq.QVd7WzeM);
                    bundle2.putLong("timp", c0069bq.HFMOOd6dn);
                    bundle2.putLong("tload", c0069bq.pCMOplmOO);
                    bundle2.putLong("pcc", c0069bq.ADIKda);
                    bundle2.putLong("tfetch", -1L);
                    ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                    for (C0032aq c0032aq : c0069bq.ezDzCv6) {
                        c0032aq.getClass();
                        Bundle bundle5 = new Bundle();
                        bundle5.putLong("topen", c0032aq.f6rOkeW);
                        bundle5.putLong("tclose", c0032aq.whjgU);
                        arrayList2.add(bundle5);
                    }
                    bundle2.putParcelableArrayList("tclick", arrayList2);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            arrayList.add(bundle2);
        }
        bundle3.putParcelableArrayList("ads", arrayList);
        f6rOkeW(hashSet);
        return bundle3;
    }
}
