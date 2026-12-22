package core;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Trace;
import android.util.Base64;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.mozilla.javascript.Token;

public final class xAHeaZ {
    public final uMhJuZ1D HFMOOd6dn;
    public final Y2LQdvT ezDzCv6;
    public final Context f6rOkeW;
    public final LBGuNyY pCMOplmOO;
    public final vIPEtc6 ul9uLJUM;
    public final String whjgU;
    public static final Object QVd7WzeM = new Object();
    public static final KSuEbfVb ETXmI = new KSuEbfVb(0);
    public final AtomicBoolean l844Z = new AtomicBoolean(false);
    public final AtomicBoolean UgSSdblux = new AtomicBoolean();
    public final CopyOnWriteArrayList ADIKda = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList AAWjF6fH = new CopyOnWriteArrayList();

    public xAHeaZ(Context context, String str, Y2LQdvT y2LQdvT) {
//         ?? arrayList;
        int i = 0;
        this.f6rOkeW = context;
        Nah0nt.K9OlLG(str);
        this.whjgU = str;
        this.ezDzCv6 = y2LQdvT;
        OpEyN opEyN = FirebaseInitProvider.ADIKda;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayList2 = new ArrayList();
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), Token.CATCH);
                if (serviceInfo == null) {
                    Objects.toString(ComponentDiscoveryService.class);
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (bundle == null) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str2 : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str2.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new HStHtFe4(0, (String) it.next()));
        }
        Trace.endSection();
        Trace.beginSection("Runtime");
        VFS9i vFS9i = VFS9i.ADIKda;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        arrayList3.addAll(arrayList2);
        arrayList3.add(new HStHtFe4(1, new FirebaseCommonRegistrar()));
        arrayList3.add(new HStHtFe4(1, new ExecutorsRegistrar()));
        arrayList4.add(FUSQDn.ezDzCv6(context, Context.class, new Class[0]));
        arrayList4.add(FUSQDn.ezDzCv6(this, xAHeaZ.class, new Class[0]));
        arrayList4.add(FUSQDn.ezDzCv6(y2LQdvT, Y2LQdvT.class, new Class[0]));
        js1 js1Var = new js1(15);
        if (GrA1D9F.AAWjF6fH(context) && FirebaseInitProvider.AAWjF6fH.get()) {
            arrayList4.add(FUSQDn.ezDzCv6(opEyN, OpEyN.class, new Class[0]));
        }
        VFS9i vFS9i2 = VFS9i.ADIKda;
        vIPEtc6 vipetc6 = new vIPEtc6();
        vipetc6.ADIKda = new HashMap();
        vipetc6.AAWjF6fH = new HashMap();
        vipetc6.QVd7WzeM = new HashMap();
        vipetc6.ETXmI = new HashSet();
        vipetc6.LyrUgTu = new AtomicReference();
        VFS9i vFS9i3 = VFS9i.ADIKda;
        iY60Nzk iy60nzk = new iY60Nzk();
        new HashMap();
        iy60nzk.f6rOkeW = new ArrayDeque();
        vipetc6.yzolvGg = iy60nzk;
        vipetc6.wZgCypW = js1Var;
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(FUSQDn.ezDzCv6(iy60nzk, iY60Nzk.class, uZ4M0EgB6.class, KwIWI2dbU.class));
        arrayList5.add(FUSQDn.ezDzCv6(vipetc6, vIPEtc6.class, new Class[0]));
        int size = arrayList4.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList4.get(i2);
            i2++;
            FUSQDn fUSQDn = (FUSQDn) obj;
            if (fUSQDn != null) {
                arrayList5.add(fUSQDn);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            arrayList6.add(obj2);
        }
        ArrayList arrayList7 = new ArrayList();
        synchronized (vipetc6) {
            Iterator it2 = arrayList6.iterator();
            while (it2.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((LBGuNyY) it2.next()).get();
                    if (componentRegistrar != null) {
                        arrayList5.addAll(((js1) vipetc6.wZgCypW).wZgCypW(componentRegistrar));
                        it2.remove();
                    }
                } catch (iOHCfZ unused2) {
                    it2.remove();
                }
            }
            Iterator it3 = arrayList5.iterator();
            while (it3.hasNext()) {
                for (Object obj3 : ((FUSQDn) it3.next()).whjgU.toArray()) {
                    if (obj3.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (((HashSet) vipetc6.ETXmI).contains(obj3.toString())) {
                            it3.remove();
                            break;
                        }
                        ((HashSet) vipetc6.ETXmI).add(obj3.toString());
                    }
                }
            }
            if (((HashMap) vipetc6.ADIKda).isEmpty()) {
                Vc02bE4.VqSO4Lt(arrayList5);
            } else {
                ArrayList arrayList8 = new ArrayList(((HashMap) vipetc6.ADIKda).keySet());
                arrayList8.addAll(arrayList5);
                Vc02bE4.VqSO4Lt(arrayList8);
            }
            int size3 = arrayList5.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj4 = arrayList5.get(i4);
                i4++;
                FUSQDn fUSQDn2 = (FUSQDn) obj4;
                ((HashMap) vipetc6.ADIKda).put(fUSQDn2, new uMhJuZ1D(new J63dNT(vipetc6, 0, fUSQDn2)));
            }
            arrayList7.addAll(vipetc6.rj2oTU(arrayList5));
            arrayList7.addAll(vipetc6.rGxYDgGQl());
            vipetc6.qLct9R1Ik();
        }
        int size4 = arrayList7.size();
        while (i < size4) {
            Object obj5 = arrayList7.get(i);
            i++;
            ((Runnable) obj5).run();
        }
        Boolean bool = (Boolean) ((AtomicReference) vipetc6.LyrUgTu).get();
        if (bool != null) {
            vipetc6.LyrUgTu((HashMap) vipetc6.ADIKda, bool.booleanValue());
        }
        this.ul9uLJUM = vipetc6;
        Trace.endSection();
        this.HFMOOd6dn = new uMhJuZ1D(new J63dNT(this, 2, context));
        this.pCMOplmOO = vipetc6.l844Z(zbBakjMk.class);
        zkN2R zkn2r = new zkN2R(this);
        f6rOkeW();
        if (this.l844Z.get()) {
            OzZlm.yzolvGg.ADIKda.get();
        }
        this.ADIKda.add(zkn2r);
        Trace.endSection();
    }

    public static xAHeaZ l844Z(Context context, Y2LQdvT y2LQdvT) {
        xAHeaZ xaheaz;
        AtomicReference atomicReference = CcmCZst.f6rOkeW;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = CcmCZst.f6rOkeW;
            if (atomicReference2.get() == null) {
                CcmCZst ccmCZst = new CcmCZst();
                if (lwH0w.u7AVZt5(atomicReference2, null, ccmCZst)) {
                    OzZlm.whjgU(application);
                    OzZlm.yzolvGg.f6rOkeW(ccmCZst);
                }
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (QVd7WzeM) {
            KSuEbfVb kSuEbfVb = ETXmI;
            Nah0nt.O6GpiiET("FirebaseApp name [DEFAULT] already exists!", !kSuEbfVb.containsKey("[DEFAULT]"));
            Nah0nt.rGxYDgGQl(context, "Application context cannot be null.");
            xaheaz = new xAHeaZ(context, "[DEFAULT]", y2LQdvT);
            kSuEbfVb.put("[DEFAULT]", xaheaz);
        }
        xaheaz.ul9uLJUM();
        return xaheaz;
    }

    public static xAHeaZ whjgU() {
        xAHeaZ xaheaz;
        synchronized (QVd7WzeM) {
            try {
                xaheaz = (xAHeaZ) ETXmI.get("[DEFAULT]");
                if (xaheaz == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + wUzRf.JDp16() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
                ((zbBakjMk) xaheaz.pCMOplmOO.get()).whjgU();
            } catch (Throwable th) {
                throw th;
            }
        }
        return xaheaz;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xAHeaZ)) {
            return false;
        }
        xAHeaZ xaheaz = (xAHeaZ) obj;
        xaheaz.f6rOkeW();
        return this.whjgU.equals(xaheaz.whjgU);
    }

    public final String ezDzCv6() {
        StringBuilder sb = new StringBuilder();
        f6rOkeW();
        byte[] bytes = this.whjgU.getBytes(Charset.defaultCharset());
        sb.append(bytes == null ? null : Base64.encodeToString(bytes, 11));
        sb.append("+");
        f6rOkeW();
        byte[] bytes2 = this.ezDzCv6.whjgU.getBytes(Charset.defaultCharset());
        sb.append(bytes2 != null ? Base64.encodeToString(bytes2, 11) : null);
        return sb.toString();
    }

    public final void f6rOkeW() {
        Nah0nt.O6GpiiET("FirebaseApp was deleted", !this.UgSSdblux.get());
    }

    public final int hashCode() {
        return this.whjgU.hashCode();
    }

    public final String toString() {
        y40 y40Var = new y40(this);
        y40Var.l844Z(this.whjgU, "name");
        y40Var.l844Z(this.ezDzCv6, "options");
        return y40Var.toString();
    }

    public final void ul9uLJUM() {
        HashMap map;
        if (GrA1D9F.AAWjF6fH(this.f6rOkeW)) {
            f6rOkeW();
            vIPEtc6 vipetc6 = this.ul9uLJUM;
            f6rOkeW();
            boolean zEquals = "[DEFAULT]".equals(this.whjgU);
            if (lwH0w.u7AVZt5((AtomicReference) vipetc6.LyrUgTu, null, Boolean.valueOf(zEquals))) {
                synchronized (vipetc6) {
                    map = new HashMap((HashMap) vipetc6.ADIKda);
                }
                vipetc6.LyrUgTu(map, zEquals);
            }
            ((zbBakjMk) this.pCMOplmOO.get()).whjgU();
            return;
        }
        f6rOkeW();
        Context context = this.f6rOkeW;
        AtomicReference atomicReference = AUJhBeU7T.whjgU;
        if (atomicReference.get() == null) {
            AUJhBeU7T aUJhBeU7T = new AUJhBeU7T(context);
            if (lwH0w.u7AVZt5(atomicReference, null, aUJhBeU7T)) {
                context.registerReceiver(aUJhBeU7T, new IntentFilter("android.intent.action.USER_UNLOCKED"));
            }
        }
    }
}
