package core;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.PersistableBundle;
import android.os.RemoteException;
import android.os.Trace;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import com.tsuki.mai.R;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.Adler32;
import org.mozilla.javascript.Token;

public final class un0 implements hykPaUvU, xN5HsWy5r, lo4IEC, aeJj2uU, INDktqpx {
    public static volatile un0 LyrUgTu;
    public static un0 yzolvGg;
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public Object QVd7WzeM;
    public static final Object wZgCypW = new Object();
    public static final yykFTH K9OlLG = new yykFTH(2, -9223372036854775807L);
    public static final yykFTH VqSO4Lt = new yykFTH(3, -9223372036854775807L);

    public un0(int i) {
        this.ADIKda = i;
        switch (i) {
            case 4:
                this.AAWjF6fH = new aTQs3(16);
                long[] jArr = aJJ4oDESN.f6rOkeW;
                this.QVd7WzeM = new J0ipPBO();
                this.ETXmI = new eUIIUBuip(11);
                break;
            case 17:
                long[] jArr2 = aJJ4oDESN.f6rOkeW;
                this.AAWjF6fH = new J0ipPBO();
                break;
            case 25:
                this.AAWjF6fH = new WeakHashMap();
                this.QVd7WzeM = new WeakHashMap();
                this.ETXmI = new WeakHashMap();
                break;
            case 26:
                List list = Collections.EMPTY_LIST;
                this.AAWjF6fH = list;
                this.QVd7WzeM = list;
                break;
            default:
                String str = to0.f6rOkeW;
                this.AAWjF6fH = new e8Y0wrb(Executors.newSingleThreadExecutor(new y9q3WS4ut(2, "ExoPlayer:Loader:ProgressiveMediaPeriod")), 1);
                break;
        }
    }

    public static final void ETXmI() {
        String name = Thread.currentThread().getName();
        name.getClass();
        if (FrFCZD.UhKhm3qDn(name, "Firebase Background Thread #", false)) {
            return;
        }
        Thread.currentThread().getName();
        Log.isLoggable("FirebaseCrashlytics", 3);
    }

    public static boolean LyrUgTu(Editable editable, KeyEvent keyEvent, boolean z) {
        eneUEb2z9[] eneueb2z9Arr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (eneueb2z9Arr = (eneUEb2z9[]) editable.getSpans(selectionStart, selectionEnd, eneUEb2z9.class)) != null && eneueb2z9Arr.length > 0) {
                for (eneUEb2z9 eneueb2z9 : eneueb2z9Arr) {
                    int spanStart = editable.getSpanStart(eneueb2z9);
                    int spanEnd = editable.getSpanEnd(eneueb2z9);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static un0 j8bBm6Bc(Context context) {
        synchronized (un0.class) {
            try {
                un0 un0Var = yzolvGg;
                if (un0Var != null) {
                    return un0Var;
                }
                Context applicationContext = context.getApplicationContext();
                long jLongValue = ((Long) AbstractC0057be.whjgU.udFZ2CUi()).longValue();
                InterfaceC0461gx interfaceC0461gxAsInterface = null;
                if (jLongValue > 0 && jLongValue <= 263305000) {
                    try {
                        interfaceC0461gxAsInterface = AbstractBinderC0889qw.asInterface((IBinder) applicationContext.getClassLoader().loadClass("com.google.android.gms.ads.internal.client.LiteSdkInfo").getConstructor(Context.class).newInstance(applicationContext));
                    } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
                        int i = s90.whjgU;
                        s90.l844Z();
                    }
                }
                un0 un0Var2 = new un0(applicationContext, interfaceC0461gxAsInterface);
                yzolvGg = un0Var2;
                return un0Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void nccOKIk2y() {
        if (Build.VERSION.SDK_INT >= 29) {
            throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
        }
    }

    public static un0 v1apS(Context context) {
        if (LyrUgTu == null) {
            synchronized (wZgCypW) {
                try {
                    if (LyrUgTu == null) {
                        LyrUgTu = new un0(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return LyrUgTu;
    }

    public static final void yzolvGg() {
        String name = Thread.currentThread().getName();
        name.getClass();
        if (FrFCZD.UhKhm3qDn(name, "Firebase Blocking Thread #", false)) {
            return;
        }
        Thread.currentThread().getName();
        Log.isLoggable("FirebaseCrashlytics", 3);
    }

    public void AAWjF6fH(String str) {
        String str2 = (String) this.AAWjF6fH;
        Object obj = ((z3SpmYI) this.QVd7WzeM).f6rOkeW.get(str2.concat(str));
        ((Bundle) this.ETXmI).putInt(str, obj instanceof Integer ? ((Integer) obj).intValue() : 0);
    }

    public RHzaV3u ADIKda() {
        RHzaV3u rHzaV3u = new RHzaV3u((UUID) this.AAWjF6fH, (JfxwV) this.QVd7WzeM, (Set) this.ETXmI);
        Eq0h9UWZu eq0h9UWZu = ((JfxwV) this.QVd7WzeM).AAWjF6fH;
        boolean z = !eq0h9UWZu.pCMOplmOO.isEmpty() || eq0h9UWZu.ul9uLJUM || eq0h9UWZu.whjgU || eq0h9UWZu.ezDzCv6;
        JfxwV jfxwV = (JfxwV) this.QVd7WzeM;
        if (jfxwV.VqSO4Lt) {
            if (z) {
                hLre3N.wZgCypW("Expedited jobs only support network and storage constraints");
                return null;
            }
            if (jfxwV.HFMOOd6dn > 0) {
                hLre3N.wZgCypW("Expedited jobs cannot be delayed");
                return null;
            }
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.AAWjF6fH = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        string.getClass();
        JfxwV jfxwV2 = (JfxwV) this.QVd7WzeM;
        jfxwV2.getClass();
        this.QVd7WzeM = new JfxwV(string, jfxwV2.whjgU, jfxwV2.ezDzCv6, jfxwV2.ul9uLJUM, new z3SpmYI(jfxwV2.l844Z), new z3SpmYI(jfxwV2.UgSSdblux), jfxwV2.HFMOOd6dn, jfxwV2.pCMOplmOO, jfxwV2.ADIKda, new Eq0h9UWZu(jfxwV2.AAWjF6fH), jfxwV2.QVd7WzeM, jfxwV2.ETXmI, jfxwV2.yzolvGg, jfxwV2.LyrUgTu, jfxwV2.wZgCypW, jfxwV2.K9OlLG, jfxwV2.VqSO4Lt, jfxwV2.qLct9R1Ik, jfxwV2.rj2oTU, jfxwV2.O6GpiiET, jfxwV2.v1apS, jfxwV2.LjzdkTaiR, 524288);
        return rHzaV3u;
    }

    @Override // core.hykPaUvU
    public Float HFMOOd6dn(String str, PiPCnBQ piPCnBQ) {
        str.getClass();
        piPCnBQ.getClass();
        return ((hykPaUvU) this.AAWjF6fH).HFMOOd6dn(str, piPCnBQ);
    }

    public void JDp16(bf7HG bf7hg) {
        ((IPZeZUvD1) this.ETXmI).ADIKda.whjgU = bf7hg;
    }

    public Object K9OlLG(Class cls, HashSet hashSet) {
        Object objWhjgU;
        HashMap map = (HashMap) this.QVd7WzeM;
        if (fr1.HFMOOd6dn()) {
            try {
                fr1.ezDzCv6(cls.getSimpleName());
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objWhjgU = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                Q2uPu3dxP q2uPu3dxP = (Q2uPu3dxP) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listF6rOkeW = q2uPu3dxP.f6rOkeW();
                if (!listF6rOkeW.isEmpty()) {
                    for (Class cls2 : listF6rOkeW) {
                        if (!map.containsKey(cls2)) {
                            K9OlLG(cls2, hashSet);
                        }
                    }
                }
                objWhjgU = q2uPu3dxP.whjgU((Context) this.AAWjF6fH);
                hashSet.remove(cls);
                map.put(cls, objWhjgU);
            } catch (Throwable th2) {
                throw new FVZOGnye(7, th2);
            }
        }
        Trace.endSection();
        return objWhjgU;
    }

    public bf7HG LjzdkTaiR() {
        return ((IPZeZUvD1) this.ETXmI).ADIKda.whjgU;
    }

    public void Nz1TwXGk(InterfaceC0839pj interfaceC0839pj) {
        InterfaceC0839pj adapterCreator;
        AtomicReference atomicReference = (AtomicReference) this.ETXmI;
        if (!((Boolean) AbstractC0057be.f6rOkeW.udFZ2CUi()).booleanValue()) {
            lwH0w.u7AVZt5(atomicReference, null, interfaceC0839pj);
            return;
        }
        InterfaceC0461gx interfaceC0461gx = (InterfaceC0461gx) this.QVd7WzeM;
        if (interfaceC0461gx == null) {
            adapterCreator = null;
        } else {
            try {
                adapterCreator = interfaceC0461gx.getAdapterCreator();
            } catch (RemoteException unused) {
                adapterCreator = null;
            }
        }
        if (adapterCreator != null) {
            interfaceC0839pj = adapterCreator;
        }
        lwH0w.u7AVZt5(atomicReference, null, interfaceC0839pj);
    }

    public RIs4oPKOG O6GpiiET() {
        return ((IPZeZUvD1) this.ETXmI).ADIKda.f6rOkeW;
    }

    @Override // core.hykPaUvU
    public List QVd7WzeM(String str) {
        str.getClass();
        return ((hykPaUvU) this.AAWjF6fH).QVd7WzeM(str);
    }

    @Override // core.hykPaUvU
    public List UgSSdblux(String str, String str2) {
        str.getClass();
        str2.getClass();
        eCfmV ecfmv = (eCfmV) this.ETXmI;
        return str.equals(ecfmv.whjgU) ? ecfmv.DVehOvVpO(str2) : ((hykPaUvU) this.QVd7WzeM).UgSSdblux(str, str2);
    }

    public void VqSO4Lt(final int i, final int i2, final boolean z) {
        this.ETXmI = null;
        this.ETXmI = (WfefWIz4) ((C1079w0) this.QVd7WzeM).K9OlLG(new ghIqyIBc(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z)), new OeH2scV0n() { // from class: rTZiuv
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                y6W7x y6w7x = (y6W7x) this.ADIKda.AAWjF6fH;
                WfefWIz4 wfefWIz4 = new WfefWIz4(y6w7x);
                int i3 = i;
                Integer numValueOf = Integer.valueOf(i3);
                int i4 = i2;
                Integer numValueOf2 = Integer.valueOf(i4);
                int i5 = z;
                ghIqyIBc ghiqyibc = new ghIqyIBc(numValueOf, numValueOf2, Boolean.valueOf((boolean) i5));
                if (kpF3wsvz.efpUr(wfefWIz4.l844Z, ghiqyibc)) {
                    return wfefWIz4;
                }
                wfefWIz4.f6rOkeW();
                try {
                    lg0 lg0Var = (lg0) y6w7x.ETXmI;
                    wfefWIz4.whjgU = lg0Var.f6rOkeW("framebuffer");
                    wfefWIz4.ezDzCv6 = lg0Var.f6rOkeW("texture");
                    wfefWIz4.ul9uLJUM = lg0Var.f6rOkeW("buffer");
                    rE0U8N.UgSSdblux(y6w7x, "activeTexture", new int[]{33984}, null, 4);
                    rE0U8N.UgSSdblux(y6w7x, "bindTexture", new int[]{3553, wfefWIz4.ezDzCv6}, null, 4);
                    rE0U8N.UgSSdblux(y6w7x, "mbStorage", new int[]{i3, i4, i5}, null, 4);
                    Iterator it = oq9Xze3p.w1oFEcp8(new yluye(10241, 9728), new yluye(10240, 9728), new yluye(10242, 33071), new yluye(10243, 33071)).iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        y6W7x y6w7x2 = wfefWIz4.f6rOkeW;
                        if (!zHasNext) {
                            rE0U8N.UgSSdblux(y6w7x2, "bindFramebuffer", new int[]{wfefWIz4.whjgU}, null, 4);
                            rE0U8N.UgSSdblux(y6w7x2, "attachTexture", new int[]{wfefWIz4.ezDzCv6}, null, 4);
                            rE0U8N.UgSSdblux(y6w7x2, "checkFramebuffer", null, null, 6);
                            rE0U8N.UgSSdblux(y6w7x2, "bindBuffer", new int[]{34962, wfefWIz4.ul9uLJUM}, null, 4);
                            rE0U8N.UgSSdblux(y6w7x2, "uploadVertices", null, new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}, 2);
                            rE0U8N.UgSSdblux(y6w7x2, "bindBuffer", new int[]{34962, 0}, null, 4);
                            y6w7x.AAWjF6fH();
                            rE0U8N.UgSSdblux(y6w7x2, "checkError", null, null, 6);
                            wfefWIz4.l844Z = ghiqyibc;
                            return wfefWIz4;
                        }
                        yluye yluyeVar = (yluye) it.next();
                        rE0U8N.UgSSdblux(y6w7x2, "textureParameter", new int[]{((Number) yluyeVar.ADIKda).intValue(), ((Number) yluyeVar.AAWjF6fH).intValue()}, null, 4);
                    }
                } catch (Throwable th) {
                    wfefWIz4.f6rOkeW();
                    throw th;
                }
            }
        });
    }

    public void YjE2wtb2(aj7olK aj7olk) {
        ((IPZeZUvD1) this.ETXmI).ADIKda.ezDzCv6 = aj7olk;
    }

    public Object efpUr(CharSequence charSequence, int i, int i2, int i3, boolean z, F4MuqHD70 f4MuqHD70) {
        int i4;
        char c;
        hcmnrU0q hcmnru0q = new hcmnrU0q((M0K7zeX) ((C0490hp) this.QVd7WzeM).ETXmI);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zQVd7WzeM = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zQVd7WzeM) {
                    SparseArray sparseArray = ((M0K7zeX) hcmnru0q.l844Z).f6rOkeW;
                    M0K7zeX m0K7zeX = sparseArray == null ? null : (M0K7zeX) sparseArray.get(iCodePointAt);
                    if (hcmnru0q.f6rOkeW == 2) {
                        if (m0K7zeX != null) {
                            hcmnru0q.l844Z = m0K7zeX;
                            hcmnru0q.ezDzCv6++;
                        } else {
                            if (iCodePointAt == 65038) {
                                hcmnru0q.ezDzCv6();
                            } else if (iCodePointAt != 65039) {
                                M0K7zeX m0K7zeX2 = (M0K7zeX) hcmnru0q.l844Z;
                                if (m0K7zeX2.whjgU != null) {
                                    if (hcmnru0q.ezDzCv6 != 1) {
                                        hcmnru0q.UgSSdblux = m0K7zeX2;
                                        hcmnru0q.ezDzCv6();
                                    } else if (hcmnru0q.ul9uLJUM()) {
                                        hcmnru0q.UgSSdblux = (M0K7zeX) hcmnru0q.l844Z;
                                        hcmnru0q.ezDzCv6();
                                    } else {
                                        hcmnru0q.ezDzCv6();
                                    }
                                    c = 3;
                                } else {
                                    hcmnru0q.ezDzCv6();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (m0K7zeX == null) {
                        hcmnru0q.ezDzCv6();
                        c = 1;
                    } else {
                        hcmnru0q.f6rOkeW = 2;
                        hcmnru0q.l844Z = m0K7zeX;
                        hcmnru0q.ezDzCv6 = 1;
                        c = 2;
                    }
                    hcmnru0q.whjgU = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && u7AVZt5(charSequence, i4, iCharCount, ((M0K7zeX) hcmnru0q.UgSSdblux).whjgU)) {
                            break;
                        }
                        zQVd7WzeM = f4MuqHD70.QVd7WzeM(charSequence, i4, iCharCount, ((M0K7zeX) hcmnru0q.UgSSdblux).whjgU);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (hcmnru0q.f6rOkeW == 2 && ((M0K7zeX) hcmnru0q.l844Z).whjgU != null && ((hcmnru0q.ezDzCv6 > 1 || hcmnru0q.ul9uLJUM()) && i5 < i3 && zQVd7WzeM && (z || !u7AVZt5(charSequence, i4, iCharCount, ((M0K7zeX) hcmnru0q.l844Z).whjgU)))) {
            f4MuqHD70.QVd7WzeM(charSequence, i4, iCharCount, ((M0K7zeX) hcmnru0q.l844Z).whjgU);
        }
        return f4MuqHD70.HFMOOd6dn();
    }

    @Override // core.INDktqpx
    public Object ezDzCv6() {
        String string;
        switch (this.ADIKda) {
            case 28:
                return new nhEnV((l9r0jK) ((VEpzW) this.AAWjF6fH).ezDzCv6(), new VEpzW(new rg0(18, (N8df0) this.QVd7WzeM)), (SKWcI1I) ((VEpzW) this.ETXmI).ezDzCv6());
            default:
                Context context = ((xPgZWIjS) ((uv0) this.AAWjF6fH).AAWjF6fH).AAWjF6fH;
                VEpzW vEpzW = new VEpzW(new rg0(18, (VEpzW) this.QVd7WzeM));
                VEpzW vEpzW2 = new VEpzW(new rg0(18, (VEpzW) this.ETXmI));
                try {
                    Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), Token.CATCH).metaData;
                    string = bundle == null ? null : bundle.getString("local_testing_dir");
                } catch (PackageManager.NameNotFoundException unused) {
                }
                MeRGqQgH meRGqQgH = string == null ? (MeRGqQgH) vEpzW.ezDzCv6() : (MeRGqQgH) vEpzW2.ezDzCv6();
                L2rF0s4.qLct9R1Ik(meRGqQgH);
                return meRGqQgH;
        }
    }

    @Override // core.hykPaUvU
    public Float f6rOkeW(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return ((hykPaUvU) this.AAWjF6fH).f6rOkeW(str, str2, str3);
    }

    @Override // core.fEPHY8l
    public Object get() {
        switch (this.ADIKda) {
            case 11:
                Context context = (Context) ((UGWua6aB9) this.AAWjF6fH).ADIKda;
                URTwCe9Pt uRTwCe9Pt = (URTwCe9Pt) ((J64n9) this.QVd7WzeM).get();
                l8pw8 l8pw8Var = (l8pw8) ((J64n9) this.ETXmI).get();
                context.getClass();
                uRTwCe9Pt.getClass();
                l8pw8Var.getClass();
                return t78RT.ETXmI(l8pw8Var, new ld9AgrP2i(12, new knpFlr2(2, l8pw8Var)), VVuLd.whjgU(uRTwCe9Pt), new XYyjqFp(context, 1));
            case 22:
                return new TvLxgeYn((URTwCe9Pt) ((J64n9) this.AAWjF6fH).get(), (XtwijCz6z) ((J64n9) this.QVd7WzeM).get(), (GyiDYV3) ((J64n9) this.ETXmI).get());
            default:
                return new HJNK3PWbq(new gYOzq72AO(15), new SidGeT8(14), (r6cqR2q) ((VfGLH9F) this.AAWjF6fH).get(), (uJAF4F) ((vIPEtc6) this.QVd7WzeM).get(), (C0490hp) ((ktUO5n5xH) this.ETXmI).get());
        }
    }

    public long kYyJL6z() {
        return ((IPZeZUvD1) this.ETXmI).ADIKda.ul9uLJUM;
    }

    @Override // core.hykPaUvU
    public List l844Z(String str, hdYbi hdybi) {
        str.getClass();
        hdybi.getClass();
        return UgSSdblux(str, hdybi.ADIKda);
    }

    public void lfEweIeJ() {
        J0ipPBO j0ipPBO = (J0ipPBO) this.AAWjF6fH;
        String str = (String) this.QVd7WzeM;
        List list = (List) j0ipPBO.QVd7WzeM(str);
        if (list != null) {
            list.remove((OeH2scV0n) this.ETXmI);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        j0ipPBO.yzolvGg(str, list);
    }

    public synchronized void pCMOplmOO() {
        if (!((LinkedHashSet) this.AAWjF6fH).isEmpty()) {
            ((tKiDvJSY) this.QVd7WzeM).l844Z(0L);
        }
    }

    public void qLct9R1Ik(long j, String str) {
        String str2 = (String) this.AAWjF6fH;
        z3SpmYI z3spmyi = (z3SpmYI) this.QVd7WzeM;
        Object obj = z3spmyi.f6rOkeW.get(str2.concat(str));
        if (obj instanceof Long) {
            j = ((Long) obj).longValue();
        }
        ((Bundle) this.ETXmI).putLong(str, j);
    }

    public void rDKpR1(long j) {
        ((IPZeZUvD1) this.ETXmI).ADIKda.ul9uLJUM = j;
    }

    public aj7olK rGxYDgGQl() {
        return ((IPZeZUvD1) this.ETXmI).ADIKda.ezDzCv6;
    }

    public void rj2oTU(String str) {
        ((Bundle) this.ETXmI).putString(str, ((z3SpmYI) this.QVd7WzeM).whjgU(((String) this.AAWjF6fH).concat(str)));
    }

    public boolean u7AVZt5(CharSequence charSequence, int i, int i2, KiIzc kiIzc) {
        if ((kiIzc.ezDzCv6 & 3) == 0) {
            LrCnl63QB lrCnl63QB = (LrCnl63QB) this.ETXmI;
            OIAo3v5bP oIAo3v5bPWhjgU = kiIzc.whjgU();
            int iF6rOkeW = oIAo3v5bPWhjgU.f6rOkeW(8);
            if (iF6rOkeW != 0) {
                ((ByteBuffer) oIAo3v5bPWhjgU.ETXmI).getShort(iF6rOkeW + oIAo3v5bPWhjgU.ADIKda);
            }
            lrCnl63QB.getClass();
            ThreadLocal threadLocal = LrCnl63QB.whjgU;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = lrCnl63QB.f6rOkeW;
            String string = sb.toString();
            int i3 = Xq1rBpv.f6rOkeW;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i4 = kiIzc.ezDzCv6 & 4;
            kiIzc.ezDzCv6 = zHasGlyph ? i4 | 2 : i4 | 1;
        }
        return (kiIzc.ezDzCv6 & 3) == 2;
    }

    public boolean ul9uLJUM(yLL1s yll1s, dLG4I dlg4i, dLG4I dlg4i2) {
        WfefWIz4 wfefWIz4 = (WfefWIz4) this.ETXmI;
        if (wfefWIz4 == null) {
            xd5R7wH.UgSSdblux("Motion blur accumulator not ensured");
            return false;
        }
        ghIqyIBc ghiqyibc = wfefWIz4.l844Z;
        if (ghiqyibc == null) {
            hLre3N.wZgCypW("Required value was null.");
            return false;
        }
        int i = yll1s.ADIKda;
        int i2 = yll1s.AAWjF6fH;
        if (i > i2) {
            return true;
        }
        int i3 = i;
        while (true) {
            Integer num = (Integer) dlg4i2.invoke(Integer.valueOf(i3));
            if (num == null) {
                return false;
            }
            yLL1s yll1s2 = yll1s;
            dlg4i.invoke(new RfM1ySsz(wfefWIz4, i3, yll1s2, num.intValue(), ghiqyibc));
            if (i3 == i2) {
                return true;
            }
            i3++;
            yll1s = yll1s2;
        }
    }

    public void wDcZsq(RIs4oPKOG rIs4oPKOG) {
        ((IPZeZUvD1) this.ETXmI).ADIKda.f6rOkeW = rIs4oPKOG;
    }

    public void wG8XtF(nq7dCf nq7dcf, int i, boolean z) {
        B3etKRo4Q b3etKRo4Q = (B3etKRo4Q) this.ETXmI;
        Context context = (Context) this.AAWjF6fH;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = nq7dcf.f6rOkeW;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        lQsc9bML5 lqsc9bml5 = nq7dcf.ezDzCv6;
        adler32.update(byteBufferAllocate.putInt(qiHTQ.f6rOkeW(lqsc9bml5)).array());
        byte[] bArr = nq7dcf.whjgU;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    Vc02bE4.yzolvGg("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", nq7dcf);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((pcD6QGD1) this.QVd7WzeM).f6rOkeW().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(qiHTQ.f6rOkeW(lqsc9bml5))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(b3etKRo4Q.f6rOkeW(lqsc9bml5, jLongValue, i));
            Set set = ((moC3pc) b3etKRo4Q.whjgU.get(lqsc9bml5)).ezDzCv6;
            if (set.contains(KEWFip.ADIKda)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(KEWFip.QVd7WzeM)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(KEWFip.AAWjF6fH)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", qiHTQ.f6rOkeW(lqsc9bml5));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {nq7dcf, Integer.valueOf(value), Long.valueOf(b3etKRo4Q.f6rOkeW(lqsc9bml5, jLongValue, i)), lValueOf, Integer.valueOf(i)};
            if (Log.isLoggable("TRuntime.".concat("JobInfoScheduler"), 3)) {
                String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr);
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    public void wZgCypW(Bundle bundle) {
        HashSet hashSet = (HashSet) this.ETXmI;
        String string = ((Context) this.AAWjF6fH).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (Q2uPu3dxP.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    K9OlLG((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new FVZOGnye(7, e);
            }
        }
    }

    public ArrayList whjgU(String str) {
        Object obj = ((z3SpmYI) this.QVd7WzeM).f6rOkeW.get(((String) this.AAWjF6fH).concat(str));
        String[] strArr = obj instanceof String[] ? (String[]) obj : null;
        if (strArr == null) {
            return new ArrayList();
        }
        ArrayList<String> arrayList = new ArrayList<>(strArr.length);
        for (String str2 : strArr) {
            if (true == str2.isEmpty()) {
                str2 = null;
            }
            arrayList.add(str2);
        }
        ((Bundle) this.ETXmI).putStringArrayList(str, arrayList);
        return arrayList;
    }

    public /* synthetic */ un0(int i, boolean z) {
        this.ADIKda = i;
    }

    public un0(VEpzW vEpzW, N8df0 n8df0, VEpzW vEpzW2, VEpzW vEpzW3) {
        this.ADIKda = 28;
        this.AAWjF6fH = vEpzW;
        this.QVd7WzeM = n8df0;
        this.ETXmI = vEpzW2;
    }

    public /* synthetic */ un0(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    public un0(Context context, InterfaceC0461gx interfaceC0461gx) {
        this.ADIKda = 0;
        this.ETXmI = new AtomicReference();
        this.AAWjF6fH = context;
        this.QVd7WzeM = interfaceC0461gx;
    }

    public /* synthetic */ un0(String str, z3SpmYI z3spmyi) {
        this.ADIKda = 27;
        this.ETXmI = new Bundle();
        this.AAWjF6fH = str;
        this.QVd7WzeM = z3spmyi;
    }

    public un0(ExecutorService executorService, ExecutorService executorService2) {
        this.ADIKda = 2;
        executorService.getClass();
        executorService2.getClass();
        this.AAWjF6fH = new oTeQW(executorService);
        this.QVd7WzeM = new oTeQW(executorService);
        RG1xsfDXV.wZgCypW(null);
        this.ETXmI = new oTeQW(executorService2);
    }

    public un0(xAHeaZ xaheaz, oPISZ opisz, bTOPMZH btopmzh, Ynvd67L ynvd67L, Context context, bCaxHSD bcaxhsd, ScheduledExecutorService scheduledExecutorService) {
        this.ADIKda = 7;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.AAWjF6fH = linkedHashSet;
        this.QVd7WzeM = new tKiDvJSY(xaheaz, opisz, btopmzh, ynvd67L, context, linkedHashSet, bcaxhsd, scheduledExecutorService);
        this.ETXmI = scheduledExecutorService;
    }

    public un0(View view) {
        this.ADIKda = 12;
        this.AAWjF6fH = view;
        this.QVd7WzeM = AbstractC0972t4.qLct9R1Ik(JLpte67F.QVd7WzeM, new XLz1l(6, this));
        this.ETXmI = new ld9AgrP2i(view);
    }

    public un0(IPZeZUvD1 iPZeZUvD1) {
        this.ADIKda = 5;
        this.ETXmI = iPZeZUvD1;
        this.AAWjF6fH = new UCRH6ME(5, this);
    }

    public un0(Class cls) {
        this.ADIKda = 16;
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.AAWjF6fH = uuidRandomUUID;
        String string = ((UUID) this.AAWjF6fH).toString();
        string.getClass();
        this.QVd7WzeM = new JfxwV(string, 0, cls.getName(), (String) null, (z3SpmYI) null, (z3SpmYI) null, 0L, 0L, 0L, (Eq0h9UWZu) null, 0, 0, 0L, 0L, 0L, 0L, false, 0, 0, 0L, 0, 0, 8388602);
        this.ETXmI = L8WylxF6.pCMOplmOO(cls.getName());
    }

    public un0(ArrayList arrayList, String str, EhLcTT ehLcTT) {
        this.ADIKda = 18;
        str.getClass();
        this.AAWjF6fH = arrayList;
        this.QVd7WzeM = str;
        this.ETXmI = ehLcTT;
    }

    public un0(Context context) {
        this.ADIKda = 1;
        this.AAWjF6fH = context.getApplicationContext();
        this.ETXmI = new HashSet();
        this.QVd7WzeM = new HashMap();
    }

    public un0(hykPaUvU hykpauvu, eCfmV ecfmv) {
        this.ADIKda = 8;
        this.QVd7WzeM = hykpauvu;
        this.ETXmI = ecfmv;
        this.AAWjF6fH = hykpauvu;
    }

    public un0(C0490hp c0490hp, ss1 ss1Var, LrCnl63QB lrCnl63QB, Set set) {
        this.ADIKda = 10;
        this.AAWjF6fH = ss1Var;
        this.QVd7WzeM = c0490hp;
        this.ETXmI = lrCnl63QB;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            efpUr(str, 0, str.length(), 1, true, new w91(str, 3));
        }
    }

    public un0(y6W7x y6w7x) {
        this.ADIKda = 15;
        this.AAWjF6fH = y6w7x;
        this.QVd7WzeM = new C1079w0(new qvLrDS(23), 2);
    }

    public un0(String str, String str2, dLG4I dlg4i) {
        this.ADIKda = 9;
        str.getClass();
        dlg4i.getClass();
        this.AAWjF6fH = str;
        this.QVd7WzeM = str2;
        this.ETXmI = dlg4i;
    }
}
