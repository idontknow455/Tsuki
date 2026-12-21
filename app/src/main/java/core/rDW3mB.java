package core;

import android.app.ActivityOptions;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;
import org.mozilla.javascript.Parser;

public final class rDW3mB {
    public final /* synthetic */ tFO73nW pCMOplmOO;
    public final HashMap f6rOkeW = new HashMap();
    public final HashMap whjgU = new HashMap();
    public final HashMap ezDzCv6 = new HashMap();
    public ArrayList ul9uLJUM = new ArrayList();
    public final transient HashMap l844Z = new HashMap();
    public final HashMap UgSSdblux = new HashMap();
    public final Bundle HFMOOd6dn = new Bundle();

    public rDW3mB(tFO73nW tfo73nw) {
        this.pCMOplmOO = tfo73nw;
    }

    public final void ezDzCv6(String str) {
        HashMap map = this.whjgU;
        if (((Integer) map.get(str)) != null) {
            return;
        }
        int iL844Z = JBbjfPGY0.ADIKda.l844Z(2147418112);
        while (true) {
            int i = iL844Z + Parser.ARGC_LIMIT;
            Integer numValueOf = Integer.valueOf(i);
            HashMap map2 = this.f6rOkeW;
            if (!map2.containsKey(numValueOf)) {
                map2.put(Integer.valueOf(i), str);
                map.put(str, Integer.valueOf(i));
                return;
            }
            iL844Z = JBbjfPGY0.ADIKda.l844Z(2147418112);
        }
    }

    public final boolean f6rOkeW(int i, int i2, Intent intent) {
        String str = (String) this.f6rOkeW.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        I4gUKVwnF i4gUKVwnF = (I4gUKVwnF) this.l844Z.get(str);
        if (i4gUKVwnF != null) {
            Rkbbp rkbbp = i4gUKVwnF.f6rOkeW;
            if (this.ul9uLJUM.contains(str)) {
                rkbbp.whjgU(i4gUKVwnF.whjgU.jFnKp(intent, i2));
                this.ul9uLJUM.remove(str);
                return true;
            }
        }
        this.UgSSdblux.remove(str);
        this.HFMOOd6dn.putParcelable(str, new s9gho(intent, i2));
        return true;
    }

    public final void ul9uLJUM(String str) {
        Integer num;
        if (!this.ul9uLJUM.contains(str) && (num = (Integer) this.whjgU.remove(str)) != null) {
            this.f6rOkeW.remove(num);
        }
        this.l844Z.remove(str);
        HashMap map = this.UgSSdblux;
        if (map.containsKey(str)) {
            Objects.toString(map.get(str));
            map.remove(str);
        }
        Bundle bundle = this.HFMOOd6dn;
        if (bundle.containsKey(str)) {
            Objects.toString(bundle.getParcelable(str));
            bundle.remove(str);
        }
        HashMap map2 = this.ezDzCv6;
        zWUok zwuok = (zWUok) map2.get(str);
        if (zwuok != null) {
            ArrayList arrayList = zwuok.whjgU;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                zwuok.f6rOkeW.UgSSdblux((XKOUBzeFB) obj);
            }
            arrayList.clear();
            map2.remove(str);
        }
    }

    public final void whjgU(int i, AbstractC1040uz abstractC1040uz, Object obj, UCRH6ME ucrh6me) {
        Bundle bundle;
        int i2;
        tFO73nW tfo73nw = this.pCMOplmOO;
        ld9AgrP2i ld9agrp2iWDcZsq = abstractC1040uz.wDcZsq(tfo73nw, obj);
        if (ld9agrp2iWDcZsq != null) {
            new Handler(Looper.getMainLooper()).post(new ddjPYwV(this, i, ld9agrp2iWDcZsq, 1));
            return;
        }
        Intent intentWZgCypW = abstractC1040uz.wZgCypW(tfo73nw, obj);
        if (intentWZgCypW.getExtras() != null && intentWZgCypW.getExtras().getClassLoader() == null) {
            intentWZgCypW.setExtrasClassLoader(tfo73nw.getClassLoader());
        }
        if (intentWZgCypW.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundle = intentWZgCypW.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentWZgCypW.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundle = ucrh6me != null ? ((ActivityOptions) ucrh6me.AAWjF6fH).toBundle() : null;
        }
        Bundle bundle2 = bundle;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentWZgCypW.getAction())) {
            String[] stringArrayExtra = intentWZgCypW.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            HashSet hashSet = new HashSet();
            for (int i3 = 0; i3 < stringArrayExtra.length; i3++) {
                if (TextUtils.isEmpty(stringArrayExtra[i3])) {
                    hLre3N.wZgCypW(H6OWkXZ5h.rGxYDgGQl(Arrays.toString(stringArrayExtra), " must not contain null or empty values", new StringBuilder("Permission request for permissions ")));
                    return;
                }
                if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i3], "android.permission.POST_NOTIFICATIONS")) {
                    hashSet.add(Integer.valueOf(i3));
                }
            }
            int size = hashSet.size();
            String[] strArr = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
            if (size > 0) {
                if (size == stringArrayExtra.length) {
                    return;
                }
                int i4 = 0;
                for (int i5 = 0; i5 < stringArrayExtra.length; i5++) {
                    if (!hashSet.contains(Integer.valueOf(i5))) {
                        strArr[i4] = stringArrayExtra[i5];
                        i4++;
                    }
                }
            }
            tfo73nw.requestPermissions(stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentWZgCypW.getAction())) {
            tfo73nw.startActivityForResult(intentWZgCypW, i, bundle2);
            return;
        }
        dJDuY7 djduy7 = (dJDuY7) intentWZgCypW.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            i2 = i;
            try {
                tfo73nw.startIntentSenderForResult(djduy7.ADIKda, i2, djduy7.AAWjF6fH, djduy7.QVd7WzeM, djduy7.ETXmI, 0, bundle2);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                new Handler(Looper.getMainLooper()).post(new ddjPYwV(this, i2, e, 2));
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }
}
