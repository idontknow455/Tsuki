package core;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.core.widget.NestedScrollView;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;

public final class iu0 implements qo0, a70 {
    public static final Object LyrUgTu = new Object();
    public Object AAWjF6fH;
    public boolean ADIKda;
    public Object ETXmI;
    public Object QVd7WzeM;
    public Object yzolvGg;

    public iu0(Context context, EnumC0087c8 enumC0087c8, wt0 wt0Var, boolean z) {
        this.ADIKda = false;
        this.AAWjF6fH = context;
        this.ETXmI = Integer.toString(enumC0087c8.ADIKda);
        this.QVd7WzeM = context.getSharedPreferences("pcvmspf", 0);
        this.yzolvGg = wt0Var;
        this.ADIKda = z;
    }

    public static iu0 UgSSdblux(rr0 rr0Var, tr0 tr0Var, vr0 vr0Var, vr0 vr0Var2, boolean z) {
        if (vr0Var == vr0.NONE) {
            hLre3N.wZgCypW("Impression owner is none");
            return null;
        }
        rr0 rr0Var2 = rr0.DEFINED_BY_JAVASCRIPT;
        vr0 vr0Var3 = vr0.NATIVE;
        if (rr0Var == rr0Var2 && vr0Var == vr0Var3) {
            hLre3N.wZgCypW("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
            return null;
        }
        if (tr0Var == tr0.DEFINED_BY_JAVASCRIPT && vr0Var == vr0Var3) {
            hLre3N.wZgCypW("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
            return null;
        }
        iu0 iu0Var = new iu0();
        iu0Var.ETXmI = rr0Var;
        iu0Var.yzolvGg = tr0Var;
        iu0Var.AAWjF6fH = vr0Var;
        iu0Var.QVd7WzeM = vr0Var2;
        iu0Var.ADIKda = z;
        return iu0Var;
    }

    public static String VqSO4Lt(C0326d8 c0326d8) {
        C0582k8 c0582k8LfEweIeJ = C0619l8.lfEweIeJ();
        String strNccOKIk2y = c0326d8.nccOKIk2y().nccOKIk2y();
        c0582k8LfEweIeJ.whjgU();
        ((C0619l8) c0582k8LfEweIeJ.AAWjF6fH).Nz1TwXGk(strNccOKIk2y);
        String strEfpUr = c0326d8.nccOKIk2y().efpUr();
        c0582k8LfEweIeJ.whjgU();
        ((C0619l8) c0582k8LfEweIeJ.AAWjF6fH).IexGxNR(strEfpUr);
        long jYjE2wtb2 = c0326d8.nccOKIk2y().YjE2wtb2();
        c0582k8LfEweIeJ.whjgU();
        ((C0619l8) c0582k8LfEweIeJ.AAWjF6fH).jFnKp(jYjE2wtb2);
        long jWDcZsq = c0326d8.nccOKIk2y().wDcZsq();
        c0582k8LfEweIeJ.whjgU();
        ((C0619l8) c0582k8LfEweIeJ.AAWjF6fH).HyZdy(jWDcZsq);
        long jWG8XtF = c0326d8.nccOKIk2y().wG8XtF();
        c0582k8LfEweIeJ.whjgU();
        ((C0619l8) c0582k8LfEweIeJ.AAWjF6fH).BeCsUfuE(jWG8XtF);
        return AbstractC1040uz.AAWjF6fH(((C0619l8) c0582k8LfEweIeJ.ezDzCv6()).whjgU());
    }

    public static String qLct9R1Ik(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        C0542j5 c0542j5NccOKIk2y = C0579k5.nccOKIk2y();
        c0542j5NccOKIk2y.whjgU();
        ((C0579k5) c0542j5NccOKIk2y.AAWjF6fH).wDcZsq(5);
        nm1 nm1VarEfpUr = pm1.efpUr(bArr, 0, bArr.length);
        c0542j5NccOKIk2y.whjgU();
        ((C0579k5) c0542j5NccOKIk2y.AAWjF6fH).efpUr(nm1VarEfpUr);
        return Base64.encodeToString(((C0579k5) c0542j5NccOKIk2y.ezDzCv6()).whjgU(), 11);
    }

    public synchronized String AAWjF6fH(Context context, String str, View view, Activity activity) {
        byte[] bArrRGxYDgGQl;
        try {
            HashMap mapETXmI = ((lu0) this.ETXmI).ETXmI();
            mapETXmI.put("f", "c");
            mapETXmI.put("ctx", context);
            mapETXmI.put("cs", str);
            mapETXmI.put("aid", null);
            mapETXmI.put("view", view);
            mapETXmI.put("act", activity);
            bArrRGxYDgGQl = rGxYDgGQl(mapETXmI);
            if (this.ADIKda) {
                mapETXmI.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return qLct9R1Ik(bArrRGxYDgGQl);
    }

    public boolean ADIKda(C0326d8 c0326d8) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (LyrUgTu) {
            try {
                if (!ucfY3hUbt.j8bBm6Bc(new File(ETXmI(c0326d8.nccOKIk2y().nccOKIk2y()), "pcbc"), c0326d8.wG8XtF().l844Z())) {
                    rj2oTU(4020, jCurrentTimeMillis);
                    return false;
                }
                String strVqSO4Lt = VqSO4Lt(c0326d8);
                SharedPreferences.Editor editorEdit = ((SharedPreferences) this.QVd7WzeM).edit();
                editorEdit.putString("LATMTD".concat(String.valueOf((String) this.ETXmI)), strVqSO4Lt);
                boolean zCommit = editorEdit.commit();
                if (zCommit) {
                    rj2oTU(5015, jCurrentTimeMillis);
                } else {
                    rj2oTU(4021, jCurrentTimeMillis);
                }
                return zCommit;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public File ETXmI(String str) {
        return new File(new File(((Context) this.AAWjF6fH).getDir("pccache", 0), (String) this.ETXmI), str);
    }

    public boolean HFMOOd6dn(C0326d8 c0326d8, QU1NFV qu1nfv) {
        boolean zF6rOkeW;
        long jCurrentTimeMillis;
        String string;
        SharedPreferences.Editor editorEdit;
        HashSet hashSet;
        C0619l8 c0619l8O6GpiiET;
        C0619l8 c0619l8O6GpiiET2;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        synchronized (LyrUgTu) {
            try {
                C0619l8 c0619l8O6GpiiET3 = O6GpiiET(1);
                String strNccOKIk2y = c0326d8.nccOKIk2y().nccOKIk2y();
                if (c0619l8O6GpiiET3 != null && c0619l8O6GpiiET3.nccOKIk2y().equals(strNccOKIk2y)) {
                    rj2oTU(4014, jCurrentTimeMillis2);
                    return false;
                }
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                File fileETXmI = ETXmI(strNccOKIk2y);
                if (fileETXmI.exists()) {
                    String str = true != fileETXmI.isDirectory() ? "0" : "1";
                    String str2 = true != fileETXmI.isFile() ? "0" : "1";
                    StringBuilder sb = new StringBuilder(7);
                    sb.append("d:");
                    sb.append(str);
                    sb.append(",f:");
                    sb.append(str2);
                    ((wt0) this.yzolvGg).ezDzCv6(4023, jCurrentTimeMillis3, sb.toString());
                    rj2oTU(4015, jCurrentTimeMillis3);
                } else if (!fileETXmI.mkdirs()) {
                    ((wt0) this.yzolvGg).ezDzCv6(4024, jCurrentTimeMillis3, "cw:".concat(true != fileETXmI.canWrite() ? "0" : "1"));
                    rj2oTU(4015, jCurrentTimeMillis3);
                    return false;
                }
                File fileETXmI2 = ETXmI(strNccOKIk2y);
                File file = new File(fileETXmI2, "pcam.jar");
                File file2 = new File(fileETXmI2, "pcbc");
                if (!ucfY3hUbt.j8bBm6Bc(file, c0326d8.efpUr().l844Z())) {
                    rj2oTU(4016, jCurrentTimeMillis2);
                    return false;
                }
                if (!ucfY3hUbt.j8bBm6Bc(file2, c0326d8.wG8XtF().l844Z())) {
                    rj2oTU(4017, jCurrentTimeMillis2);
                    return false;
                }
                if (qu1nfv != null) {
                    try {
                        zF6rOkeW = ct0.f6rOkeW(file);
                    } catch (GeneralSecurityException unused) {
                        zF6rOkeW = false;
                    }
                    if (zF6rOkeW) {
                        String strVqSO4Lt = VqSO4Lt(c0326d8);
                        jCurrentTimeMillis = System.currentTimeMillis();
                        SharedPreferences sharedPreferences = (SharedPreferences) this.QVd7WzeM;
                        string = sharedPreferences.getString("LATMTD".concat(String.valueOf((String) this.ETXmI)), null);
                        editorEdit = sharedPreferences.edit();
                        editorEdit.putString("LATMTD".concat(String.valueOf((String) this.ETXmI)), strVqSO4Lt);
                        if (string != null) {
                            editorEdit.putString("FBAMTD".concat(String.valueOf((String) this.ETXmI)), string);
                        }
                        if (!editorEdit.commit()) {
                            hashSet = new HashSet();
                            c0619l8O6GpiiET = O6GpiiET(1);
                            if (c0619l8O6GpiiET != null) {
                                hashSet.add(c0619l8O6GpiiET.nccOKIk2y());
                            }
                            c0619l8O6GpiiET2 = O6GpiiET(2);
                            if (c0619l8O6GpiiET2 != null) {
                                hashSet.add(c0619l8O6GpiiET2.nccOKIk2y());
                            }
                            for (File file3 : new File(((Context) this.AAWjF6fH).getDir("pccache", 0), (String) this.ETXmI).listFiles()) {
                                if (!hashSet.contains(file3.getName())) {
                                    ucfY3hUbt.HyZdy(file3);
                                }
                            }
                            rj2oTU(5014, jCurrentTimeMillis2);
                            return true;
                        }
                        rj2oTU(4019, jCurrentTimeMillis);
                    } else {
                        rj2oTU(4018, jCurrentTimeMillis2);
                        ucfY3hUbt.HyZdy(fileETXmI2);
                    }
                } else {
                    String strVqSO4Lt2 = VqSO4Lt(c0326d8);
                    jCurrentTimeMillis = System.currentTimeMillis();
                    SharedPreferences sharedPreferences2 = (SharedPreferences) this.QVd7WzeM;
                    string = sharedPreferences2.getString("LATMTD".concat(String.valueOf((String) this.ETXmI)), null);
                    editorEdit = sharedPreferences2.edit();
                    editorEdit.putString("LATMTD".concat(String.valueOf((String) this.ETXmI)), strVqSO4Lt2);
                    if (string != null) {
                        editorEdit.putString("FBAMTD".concat(String.valueOf((String) this.ETXmI)), string);
                    }
                    if (!editorEdit.commit()) {
                        hashSet = new HashSet();
                        c0619l8O6GpiiET = O6GpiiET(1);
                        if (c0619l8O6GpiiET != null) {
                            hashSet.add(c0619l8O6GpiiET.nccOKIk2y());
                        }
                        c0619l8O6GpiiET2 = O6GpiiET(2);
                        if (c0619l8O6GpiiET2 != null) {
                            hashSet.add(c0619l8O6GpiiET2.nccOKIk2y());
                        }
                        while (i < r8) {
                            if (!hashSet.contains(file3.getName())) {
                                ucfY3hUbt.HyZdy(file3);
                            }
                        }
                        rj2oTU(5014, jCurrentTimeMillis2);
                        return true;
                    }
                    rj2oTU(4019, jCurrentTimeMillis);
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized int K9OlLG() {
        Object obj;
        try {
            obj = this.AAWjF6fH;
        } catch (Exception e) {
            throw new ju0(2006, e);
        }
        return ((Integer) obj.getClass().getDeclaredMethod("lcs", null).invoke(obj, null)).intValue();
    }

    public synchronized void LyrUgTu() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Object obj = this.AAWjF6fH;
            obj.getClass().getDeclaredMethod("close", null).invoke(obj, null);
            ((dt0) this.yzolvGg).whjgU(3001, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e) {
            throw new ju0(2003, e);
        }
    }

    public C0619l8 O6GpiiET(int i) {
        xm1 xm1VarF6rOkeW;
        SharedPreferences sharedPreferences = (SharedPreferences) this.QVd7WzeM;
        String str = (String) this.ETXmI;
        String string = i == 1 ? sharedPreferences.getString("LATMTD".concat(String.valueOf(str)), null) : sharedPreferences.getString("FBAMTD".concat(String.valueOf(str)), null);
        if (string != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                byte[] bArrUdFZ2CUi = AbstractC1040uz.udFZ2CUi(string);
                nm1 nm1VarEfpUr = pm1.efpUr(bArrUdFZ2CUi, 0, bArrUdFZ2CUi.length);
                if (this.ADIKda) {
                    xm1 xm1Var = xm1.f6rOkeW;
                    int i2 = jm1.f6rOkeW;
                    xm1VarF6rOkeW = xm1.whjgU;
                } else {
                    xm1VarF6rOkeW = xm1.f6rOkeW();
                }
                return C0619l8.rDKpR1(nm1VarEfpUr, xm1VarF6rOkeW);
            } catch (NullPointerException unused) {
                rj2oTU(2029, jCurrentTimeMillis);
            } catch (RuntimeException unused2) {
                rj2oTU(2032, jCurrentTimeMillis);
            } catch (pn1 unused3) {
            }
        }
        return null;
    }

    public synchronized void QVd7WzeM(MotionEvent motionEvent) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            HashMap mapWhjgU = ((lu0) this.ETXmI).whjgU();
            mapWhjgU.put("aid", null);
            mapWhjgU.put("evt", motionEvent);
            Object obj = this.AAWjF6fH;
            obj.getClass().getDeclaredMethod("he", Map.class).invoke(obj, mapWhjgU);
            ((dt0) this.yzolvGg).whjgU(3003, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e) {
            throw new ju0(2005, e);
        }
    }

    public ViewParent ezDzCv6(int i) {
        if (i == 0) {
            return (ViewParent) this.AAWjF6fH;
        }
        if (i != 1) {
            return null;
        }
        return (ViewParent) this.QVd7WzeM;
    }

    public boolean f6rOkeW(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        ViewParent viewParentEzDzCv6;
        int i4;
        int i5;
        NestedScrollView nestedScrollView = (NestedScrollView) this.ETXmI;
        if (!this.ADIKda || (viewParentEzDzCv6 = ezDzCv6(i3)) == null) {
            return false;
        }
        if (i == 0 && i2 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        if (iArr2 != null) {
            nestedScrollView.getLocationInWindow(iArr2);
            i4 = iArr2[0];
            i5 = iArr2[1];
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (iArr == null) {
            if (((int[]) this.yzolvGg) == null) {
                this.yzolvGg = new int[2];
            }
            iArr = (int[]) this.yzolvGg;
        }
        iArr[0] = 0;
        iArr[1] = 0;
        if (viewParentEzDzCv6 instanceof BSqCq) {
            ((BSqCq) viewParentEzDzCv6).l844Z(i, i2, i3, iArr);
        } else if (i3 == 0) {
            try {
                viewParentEzDzCv6.onNestedPreScroll(nestedScrollView, i, i2, iArr);
            } catch (AbstractMethodError unused) {
                Objects.toString(viewParentEzDzCv6);
            }
        }
        if (iArr2 != null) {
            nestedScrollView.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i4;
            iArr2[1] = iArr2[1] - i5;
        }
        return (iArr[0] == 0 && iArr[1] == 0) ? false : true;
    }

    public synchronized String l844Z(Context context) {
        byte[] bArrRGxYDgGQl;
        try {
            HashMap mapUl9uLJUM = ((lu0) this.ETXmI).ul9uLJUM();
            mapUl9uLJUM.put("f", "q");
            mapUl9uLJUM.put("ctx", context);
            mapUl9uLJUM.put("aid", null);
            bArrRGxYDgGQl = rGxYDgGQl(mapUl9uLJUM);
            if (this.ADIKda) {
                mapUl9uLJUM.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return qLct9R1Ik(bArrRGxYDgGQl);
    }

    public synchronized String pCMOplmOO(Context context, View view, Activity activity) {
        byte[] bArrRGxYDgGQl;
        try {
            HashMap mapUgSSdblux = ((lu0) this.ETXmI).UgSSdblux();
            mapUgSSdblux.put("f", "v");
            mapUgSSdblux.put("ctx", context);
            mapUgSSdblux.put("aid", null);
            mapUgSSdblux.put("view", view);
            mapUgSSdblux.put("act", activity);
            bArrRGxYDgGQl = rGxYDgGQl(mapUgSSdblux);
            if (this.ADIKda) {
                mapUgSSdblux.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return qLct9R1Ik(bArrRGxYDgGQl);
    }

    public synchronized byte[] rGxYDgGQl(Map map) {
        Object obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            obj = this.AAWjF6fH;
        } catch (Exception e) {
            ((dt0) this.yzolvGg).ezDzCv6(2007, System.currentTimeMillis() - jCurrentTimeMillis, e);
            return null;
        }
        return (byte[]) obj.getClass().getDeclaredMethod("xss", Map.class, Map.class).invoke(obj, null, map);
    }

    public void rj2oTU(int i, long j) {
        ((wt0) this.yzolvGg).HFMOOd6dn(i, j);
    }

    public int ul9uLJUM(kKz4q kkz4q, x1Yof7A x1yof7a, boolean z) {
        int i;
        byte b;
        int i2;
        int i3;
        xfhvHLAM xfhvhlam = (xfhvHLAM) this.QVd7WzeM;
        G0TDE g0tde = (G0TDE) this.yzolvGg;
        if (this.ADIKda) {
            return 0;
        }
        try {
            this.ADIKda = true;
            JFQRMx jFQRMxLyrUgTu = ((ODfsaj) this.ETXmI).LyrUgTu(kkz4q, x1yof7a);
            Zrgxi zrgxi = (Zrgxi) jFQRMxLyrUgTu.QVd7WzeM;
            int iUgSSdblux = zrgxi.UgSSdblux();
            while (true) {
                if (i >= iUgSSdblux) {
                    b = true;
                    break;
                }
                NwW454 nwW454 = (NwW454) zrgxi.HFMOOd6dn(i);
                i = (nwW454.ul9uLJUM || nwW454.pCMOplmOO) ? 0 : i + 1;
                b = false;
                break;
            }
            int iUgSSdblux2 = zrgxi.UgSSdblux();
            for (int i4 = 0; i4 < iUgSSdblux2; i4++) {
                NwW454 nwW455 = (NwW454) zrgxi.HFMOOd6dn(i4);
                if (b != false || AzTh91e.yzolvGg(nwW455)) {
                    ((MKA2OqNGg) this.AAWjF6fH).efpUr(nwW455.ezDzCv6, (G0TDE) this.yzolvGg, nwW455.ADIKda, true);
                    if (!g0tde.ADIKda.HFMOOd6dn()) {
                        xfhvhlam.f6rOkeW(nwW455.f6rOkeW, g0tde, AzTh91e.yzolvGg(nwW455));
                        g0tde.clear();
                    }
                }
            }
            boolean zWhjgU = xfhvhlam.whjgU(jFQRMxLyrUgTu, z);
            if (jFQRMxLyrUgTu.AAWjF6fH) {
                i2 = 0;
                break;
            }
            int iUgSSdblux3 = zrgxi.UgSSdblux();
            int i5 = 0;
            while (true) {
                if (i5 >= iUgSSdblux3) {
                    i2 = 0;
                    break;
                }
                NwW454 nwW456 = (NwW454) zrgxi.HFMOOd6dn(i5);
                if (!GXIrryl0.ul9uLJUM(AzTh91e.udFZ2CUi(nwW456, true), 0L) && nwW456.whjgU()) {
                    i2 = 1;
                    break;
                }
                i5++;
            }
            int iUgSSdblux4 = zrgxi.UgSSdblux();
            for (int i6 = 0; i6 < iUgSSdblux4; i6++) {
                if (((NwW454) zrgxi.HFMOOd6dn(i6)).whjgU()) {
                    i3 = 1;
                    return (zWhjgU ? 1 : 0) | (i2 << 1) | (i3 << 2);
                }
            }
            i3 = 0;
            return (zWhjgU ? 1 : 0) | (i2 << 1) | (i3 << 2);
        } finally {
            this.ADIKda = false;
        }
    }

    @Override // core.qo0
    public Object wZgCypW(Object obj) {
        long j;
        long j2;
        int i;
        vd0 vd0Var = (vd0) ((NOXDWhz) this.AAWjF6fH).AAWjF6fH;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (((ms1) vd0Var.whjgU).rGxYDgGQl()) {
            return null;
        }
        EnumC0978ta enumC0978ta = (EnumC0978ta) this.yzolvGg;
        C0732oa c0732oa = (C0732oa) this.ETXmI;
        ArrayList arrayList = (ArrayList) this.QVd7WzeM;
        boolean z = this.ADIKda;
        C0867qa c0867qaVnhhF08tq = C0904ra.vnhhF08tq();
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).wDcZsq(arrayList);
        Context context = vd0Var.ul9uLJUM;
        int i2 = Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0 ? 2 : 1;
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).lfEweIeJ(i2);
        TelephonyManager telephonyManager = vd0Var.UgSSdblux;
        h32 h32Var = h32.YjE2wtb2;
        h32Var.UgSSdblux.getClass();
        int i3 = (d22.ezDzCv6(context) && telephonyManager.isDataEnabled()) ? 2 : 1;
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).j8bBm6Bc(i3);
        td0 td0Var = vd0Var.HFMOOd6dn;
        synchronized (td0Var.pCMOplmOO) {
            j = td0Var.ezDzCv6;
        }
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).wG8XtF(j);
        synchronized (td0Var) {
            synchronized (td0Var.AAWjF6fH) {
                j2 = td0Var.l844Z;
            }
        }
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).YjE2wtb2(j2);
        synchronized (td0Var.HFMOOd6dn) {
            i = td0Var.whjgU;
        }
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).Nz1TwXGk(i);
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).BeCsUfuE(enumC0978ta);
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).JDp16(c0732oa);
        int i4 = vd0Var.pCMOplmOO;
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).IexGxNR(i4);
        int i5 = z ? 2 : 1;
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).efpUr(i5);
        long jF6rOkeW = td0Var.f6rOkeW();
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).jFnKp(jF6rOkeW);
        h32Var.QVd7WzeM.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).nccOKIk2y(jCurrentTimeMillis);
        int i6 = Settings.Global.getInt(context.getContentResolver(), "wifi_on", 0) != 0 ? 2 : 1;
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).rDKpR1(i6);
        byte[] bArrWhjgU = ((C0904ra) c0867qaVnhhF08tq.ezDzCv6()).whjgU();
        sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'completed_requests'");
        if (!z) {
            sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'failed_requests'");
        }
        SzY3wFc.vnhhF08tq(sQLiteDatabase, vd0Var.HFMOOd6dn.f6rOkeW(), bArrWhjgU);
        return null;
    }

    public boolean whjgU(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        ViewParent viewParentEzDzCv6;
        int i6;
        int i7;
        int[] iArr3;
        NestedScrollView nestedScrollView;
        NestedScrollView nestedScrollView2 = (NestedScrollView) this.ETXmI;
        if (this.ADIKda && (viewParentEzDzCv6 = ezDzCv6(i5)) != null) {
            if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
                if (iArr != null) {
                    nestedScrollView2.getLocationInWindow(iArr);
                    i6 = iArr[0];
                    i7 = iArr[1];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                if (iArr2 == null) {
                    if (((int[]) this.yzolvGg) == null) {
                        this.yzolvGg = new int[2];
                    }
                    int[] iArr4 = (int[]) this.yzolvGg;
                    iArr4[0] = 0;
                    iArr4[1] = 0;
                    iArr3 = iArr4;
                } else {
                    iArr3 = iArr2;
                }
                if (viewParentEzDzCv6 instanceof BSqCq) {
                    ((BSqCq) viewParentEzDzCv6).ul9uLJUM(i, i2, i3, i4, i5, iArr3);
                } else {
                    iArr3[0] = iArr3[0] + i3;
                    iArr3[1] = iArr3[1] + i4;
                    if (!(viewParentEzDzCv6 instanceof BSqCq)) {
                        if (i5 == 0) {
                            nestedScrollView = nestedScrollView2;
                            try {
                                viewParentEzDzCv6.onNestedScroll(nestedScrollView, i, i2, i3, i4);
                            } catch (AbstractMethodError unused) {
                                Objects.toString(viewParentEzDzCv6);
                            }
                        }
                        if (iArr != null) {
                            nestedScrollView.getLocationInWindow(iArr);
                            iArr[0] = iArr[0] - i6;
                            iArr[1] = iArr[1] - i7;
                        }
                        return true;
                    }
                    ((BSqCq) viewParentEzDzCv6).whjgU(i, i2, i3, i4, i5);
                }
                nestedScrollView = nestedScrollView2;
                if (iArr != null) {
                    nestedScrollView.getLocationInWindow(iArr);
                    iArr[0] = iArr[0] - i6;
                    iArr[1] = iArr[1] - i7;
                }
                return true;
            }
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
        }
        return false;
    }

    public synchronized boolean yzolvGg() {
        Object obj;
        try {
            obj = this.AAWjF6fH;
        } catch (Exception e) {
            throw new ju0(2001, e);
        }
        return ((Boolean) obj.getClass().getDeclaredMethod("init", null).invoke(obj, null)).booleanValue();
    }

    public /* synthetic */ iu0(Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
        this.ADIKda = z;
    }

    @Override // core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        ((d62) obj).yzolvGg(0, (w52) ((c62) this.AAWjF6fH).f6rOkeW, (p52) this.QVd7WzeM, (mhYgwG) this.ETXmI, (IOException) this.yzolvGg, this.ADIKda);
    }
}
