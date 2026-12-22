package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonWriter;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.zip.Inflater;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final class C0490hp implements xN5HsWy5r, m32, WfVAZebBs, InterfaceC0920rq, y71, qo0, yt1 {
    public static C0490hp LyrUgTu;
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public Object QVd7WzeM;
    public Object yzolvGg;

    public C0490hp(Context context, String str) {
        this.ADIKda = 12;
        this.ETXmI = context;
        this.yzolvGg = str;
        this.AAWjF6fH = (String) q6Jrxn.l844Z.udFZ2CUi();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.QVd7WzeM = linkedHashMap;
        linkedHashMap.put("s", "gmob_sdk");
        linkedHashMap.put("v", "3");
        linkedHashMap.put("os", Build.VERSION.RELEASE);
        linkedHashMap.put("api_v", Build.VERSION.SDK);
        h32 h32Var = h32.YjE2wtb2;
        d22 d22Var = h32Var.ezDzCv6;
        linkedHashMap.put("device", d22.DeqBrqJkz());
        linkedHashMap.put("app", context.getApplicationContext() != null ? context.getApplicationContext().getPackageName() : context.getPackageName());
        linkedHashMap.put("is_lite_sdk", true != d22.UgSSdblux(context) ? "0" : "1");
        ld9AgrP2i ld9agrp2i = h32Var.K9OlLG;
        ld9agrp2i.getClass();
        h2YQEP h2yqepWhjgU = AbstractC0600kq.f6rOkeW.whjgU(new CallableC0690n5(ld9agrp2i, context));
        try {
            linkedHashMap.put("network_coarse", Integer.toString(((C0954sn) h2yqepWhjgU.get()).AAWjF6fH));
            linkedHashMap.put("network_fine", Integer.toString(((C0954sn) h2yqepWhjgU.get()).QVd7WzeM));
        } catch (Exception e) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("CsiConfiguration.CsiConfiguration", e);
        }
        C0869qc c0869qc = AbstractC0980tc.vc6Poe;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.QVd7WzeM;
            d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
            linkedHashMap2.put("is_bstar", true != d22.ul9uLJUM(context) ? "0" : "1");
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.hGdTRFb)).booleanValue() && ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.p18l1)).booleanValue()) {
            h32 h32Var2 = h32.YjE2wtb2;
            if (m6rBuRHqC.Nz1TwXGk(h32Var2.pCMOplmOO.HFMOOd6dn)) {
                return;
            }
            ((LinkedHashMap) this.QVd7WzeM).put("plugin", h32Var2.pCMOplmOO.HFMOOd6dn);
        }
    }

    public static synchronized C0490hp AAWjF6fH(Context context) {
        try {
            C0490hp c0490hp = LyrUgTu;
            if (c0490hp != null) {
                return c0490hp;
            }
            Context applicationContext = context.getApplicationContext();
            AbstractC0980tc.f6rOkeW(applicationContext);
            h32 h32Var = h32.YjE2wtb2;
            ms1 ms1VarHFMOOd6dn = h32Var.pCMOplmOO.HFMOOd6dn();
            ms1VarHFMOOd6dn.QVd7WzeM(applicationContext);
            applicationContext.getClass();
            W5H5um5N w5H5um5N = h32Var.QVd7WzeM;
            w5H5um5N.getClass();
            C0636lp c0636lp = h32Var.u7AVZt5;
            ucfY3hUbt.BeCsUfuE(c0636lp, C0636lp.class);
            C0490hp c0490hp2 = new C0490hp(applicationContext, w5H5um5N, ms1VarHFMOOd6dn, c0636lp);
            LyrUgTu = c0490hp2;
            SharedPreferencesOnSharedPreferenceChangeListenerC0306cp sharedPreferencesOnSharedPreferenceChangeListenerC0306cp = (SharedPreferencesOnSharedPreferenceChangeListenerC0306cp) ((or1) c0490hp2.QVd7WzeM).ul9uLJUM();
            SharedPreferences sharedPreferences = sharedPreferencesOnSharedPreferenceChangeListenerC0306cp.whjgU;
            sharedPreferences.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC0306cp);
            sharedPreferencesOnSharedPreferenceChangeListenerC0306cp.onSharedPreferenceChanged(sharedPreferences, "gad_has_consent_for_cookies");
            C0869qc c0869qc = AbstractC0980tc.veVFw0SX;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                sharedPreferencesOnSharedPreferenceChangeListenerC0306cp.onSharedPreferenceChanged(sharedPreferences, "IABTCF_TCString");
            } else {
                sharedPreferencesOnSharedPreferenceChangeListenerC0306cp.onSharedPreferenceChanged(sharedPreferences, "IABTCF_PurposeConsents");
            }
            C0710np c0710np = (C0710np) ((or1) LyrUgTu.yzolvGg).ul9uLJUM();
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.VlVBNV4cW)).booleanValue()) {
                HashMap mapNxY6Wnl = d22.nxY6Wnl((String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ChGta));
                Iterator it = mapNxY6Wnl.keySet().iterator();
                while (it.hasNext()) {
                    c0710np.f6rOkeW((String) it.next());
                }
                C0673mp c0673mp = new C0673mp(c0710np, mapNxY6Wnl);
                synchronized (c0710np) {
                    c0710np.whjgU.add(c0673mp);
                }
            }
            return LyrUgTu;
        } catch (Throwable th) {
            throw th;
        }
    }

    private final void ADIKda(Throwable th) {
    }

    public C0619l8 ETXmI(int i) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.ETXmI;
        String string = i == 1 ? sharedPreferences.getString(qLct9R1Ik(), null) : sharedPreferences.getString(LyrUgTu(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] bArrUdFZ2CUi = AbstractC1040uz.udFZ2CUi(string);
                C0619l8 c0619l8JDp16 = C0619l8.JDp16(pm1.efpUr(bArrUdFZ2CUi, 0, bArrUdFZ2CUi.length));
                String strNccOKIk2y = c0619l8JDp16.nccOKIk2y();
                File fileWDcZsq = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcam.jar", yzolvGg());
                if (!fileWDcZsq.exists()) {
                    fileWDcZsq = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcam", yzolvGg());
                }
                File fileWDcZsq2 = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcbc", yzolvGg());
                if (fileWDcZsq.exists() && fileWDcZsq2.exists()) {
                    return c0619l8JDp16;
                }
            } catch (pn1 unused) {
            }
        }
        return null;
    }

    
//         if (r10 == false) goto L54;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public boolean HFMOOd6dn(core.C0326d8 r9, core.QU1NFV r10) {
//         /*
//             Method dump skipped, instruction units count: 413
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):boolean");
    }

    public r91 K9OlLG() throws GeneralSecurityException {
        q20 q20Var;
        ol1 ol1VarWhjgU;
        y91 y91Var = (y91) this.AAWjF6fH;
        if (y91Var == null) {
            BvM6dqV.QVd7WzeM("Cannot build without parameters");
            return null;
        }
        q20 q20Var2 = (q20) this.QVd7WzeM;
        if (q20Var2 == null || (q20Var = (q20) this.ETXmI) == null) {
            BvM6dqV.QVd7WzeM("Cannot build without key material");
            return null;
        }
        if (y91Var.f6rOkeW != ((ol1) q20Var2.AAWjF6fH).f6rOkeW.length) {
            BvM6dqV.QVd7WzeM("AES key size mismatch");
            return null;
        }
        if (y91Var.whjgU != ((ol1) q20Var.AAWjF6fH).f6rOkeW.length) {
            BvM6dqV.QVd7WzeM("HMAC key size mismatch");
            return null;
        }
        if (y91Var.f6rOkeW() && ((Integer) this.yzolvGg) == null) {
            BvM6dqV.QVd7WzeM("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((y91) this.AAWjF6fH).f6rOkeW() && ((Integer) this.yzolvGg) != null) {
            BvM6dqV.QVd7WzeM("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        x91 x91Var = ((y91) this.AAWjF6fH).l844Z;
        if (x91Var == x91.yzolvGg) {
            ol1VarWhjgU = ed1.f6rOkeW;
        } else if (x91Var == x91.ETXmI) {
            ol1VarWhjgU = ed1.f6rOkeW(((Integer) this.yzolvGg).intValue());
        } else {
            if (x91Var != x91.QVd7WzeM) {
                xd5R7wH.UgSSdblux("Unknown AesCtrHmacAeadParameters.Variant: ".concat(String.valueOf(x91Var)));
                return null;
            }
            ol1VarWhjgU = ed1.whjgU(((Integer) this.yzolvGg).intValue());
        }
        return new r91((y91) this.AAWjF6fH, (q20) this.QVd7WzeM, (q20) this.ETXmI, ol1VarWhjgU, (Integer) this.yzolvGg);
    }

    public String LyrUgTu() {
        int i = ((EnumC0087c8) this.yzolvGg).ADIKda;
        return H6OWkXZ5h.wZgCypW("FBAMTD", i, new StringBuilder(String.valueOf(i).length() + 6));
    }

    @Override // core.WfVAZebBs
    public void QVd7WzeM(byte[] bArr, int i, int i2, dVNAZ1rfE dvnaz1rfe) {
        xi0 xi0Var;
        xi0 xi0Var2;
        C0682my c0682my;
        int i3;
        int i4;
        int i5;
        int i6;
        int iNxY6Wnl;
        xi0 xi0Var3 = (xi0) this.AAWjF6fH;
        xi0Var3.nccOKIk2y(i + i2, bArr);
        xi0Var3.JDp16(i);
        if (((Inflater) this.yzolvGg) == null) {
            this.yzolvGg = new Inflater();
        }
        xi0 xi0Var4 = (xi0) this.QVd7WzeM;
        if (to0.ADIKda(xi0Var3, xi0Var4, (Inflater) this.yzolvGg)) {
            xi0Var3.nccOKIk2y(xi0Var4.ezDzCv6, xi0Var4.f6rOkeW);
        }
        FvHsox fvHsox = (FvHsox) this.ETXmI;
        int i7 = 0;
        fvHsox.ul9uLJUM = 0;
        xi0 xi0Var5 = fvHsox.f6rOkeW;
        fvHsox.l844Z = 0;
        fvHsox.UgSSdblux = 0;
        fvHsox.HFMOOd6dn = 0;
        fvHsox.pCMOplmOO = 0;
        fvHsox.ADIKda = 0;
        xi0Var5.u7AVZt5(0);
        fvHsox.ezDzCv6 = false;
        int[] iArr = fvHsox.whjgU;
        ArrayList arrayList = new ArrayList();
        while (xi0Var3.wG8XtF() >= 3) {
            int i8 = xi0Var3.ezDzCv6;
            int iBeCsUfuE = xi0Var3.BeCsUfuE();
            int iJFnKp = xi0Var3.jFnKp();
            int i9 = xi0Var3.whjgU + iJFnKp;
            if (i9 > i8) {
                xi0Var3.JDp16(i8);
                xi0Var = xi0Var5;
                xi0Var2 = xi0Var3;
                c0682my = null;
                i3 = i7;
            } else {
                if (iBeCsUfuE != 128) {
                    switch (iBeCsUfuE) {
                        case 20:
                            if (iJFnKp % 5 != 2) {
                                xi0Var = xi0Var5;
                                xi0Var2 = xi0Var3;
                            } else {
                                xi0Var3.lfEweIeJ(2);
                                Arrays.fill(iArr, i7);
                                int i10 = iJFnKp / 5;
                                int i11 = i7;
                                while (i11 < i10) {
                                    int iBeCsUfuE2 = xi0Var3.BeCsUfuE();
                                    int iBeCsUfuE3 = xi0Var3.BeCsUfuE();
                                    int iBeCsUfuE4 = xi0Var3.BeCsUfuE();
                                    int iBeCsUfuE5 = xi0Var3.BeCsUfuE();
                                    double d = iBeCsUfuE3;
                                    int iBeCsUfuE6 = xi0Var3.BeCsUfuE() << 24;
                                    String str = to0.f6rOkeW;
                                    xi0 xi0Var6 = xi0Var5;
                                    double d2 = iBeCsUfuE4 - 128;
                                    double d3 = iBeCsUfuE5 - 128;
                                    iArr[iBeCsUfuE2] = (Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (0.71414d * d2)), 255)) << 8) | iBeCsUfuE6 | (Math.max(0, Math.min((int) ((1.402d * d2) + d), 255)) << 16) | Math.max(0, Math.min((int) ((1.772d * d3) + d), 255));
                                    i11++;
                                    xi0Var3 = xi0Var3;
                                    xi0Var5 = xi0Var6;
                                }
                                xi0Var = xi0Var5;
                                xi0Var2 = xi0Var3;
                                fvHsox.ezDzCv6 = true;
                            }
                            i3 = 0;
                            c0682my = null;
                            break;
                        case 21:
                            if (iJFnKp >= 4) {
                                xi0Var3.lfEweIeJ(3);
                                int i12 = iJFnKp - 4;
                                if ((128 & xi0Var3.BeCsUfuE()) == 0) {
                                    i5 = xi0Var5.whjgU;
                                    i6 = xi0Var5.ezDzCv6;
                                    if (i5 < i6 && i12 > 0) {
                                        int iMin = Math.min(i12, i6 - i5);
                                        xi0Var3.j8bBm6Bc(xi0Var5.f6rOkeW, i5, iMin);
                                        xi0Var5.JDp16(i5 + iMin);
                                    }
                                } else if (i12 >= 7 && (iNxY6Wnl = xi0Var3.nxY6Wnl()) >= 4) {
                                    fvHsox.pCMOplmOO = xi0Var3.jFnKp();
                                    fvHsox.ADIKda = xi0Var3.jFnKp();
                                    xi0Var5.u7AVZt5(iNxY6Wnl - 4);
                                    i12 = iJFnKp - 11;
                                    i5 = xi0Var5.whjgU;
                                    i6 = xi0Var5.ezDzCv6;
                                    if (i5 < i6) {
                                        int iMin2 = Math.min(i12, i6 - i5);
                                        xi0Var3.j8bBm6Bc(xi0Var5.f6rOkeW, i5, iMin2);
                                        xi0Var5.JDp16(i5 + iMin2);
                                    }
                                }
                            }
                            xi0Var = xi0Var5;
                            xi0Var2 = xi0Var3;
                            c0682my = null;
                            i3 = i7;
                            break;
                        case 22:
                            if (iJFnKp >= 19) {
                                fvHsox.ul9uLJUM = xi0Var3.jFnKp();
                                fvHsox.l844Z = xi0Var3.jFnKp();
                                xi0Var3.lfEweIeJ(11);
                                fvHsox.UgSSdblux = xi0Var3.jFnKp();
                                fvHsox.HFMOOd6dn = xi0Var3.jFnKp();
                            }
                            xi0Var = xi0Var5;
                            xi0Var2 = xi0Var3;
                            c0682my = null;
                            i3 = i7;
                            break;
                        default:
                            xi0Var = xi0Var5;
                            xi0Var2 = xi0Var3;
                            c0682my = null;
                            i3 = i7;
                            break;
                    }
                } else {
                    xi0Var = xi0Var5;
                    xi0Var2 = xi0Var3;
                    if (fvHsox.ul9uLJUM == 0 || fvHsox.l844Z == 0 || fvHsox.pCMOplmOO == 0 || fvHsox.ADIKda == 0 || (i4 = xi0Var.ezDzCv6) == 0 || xi0Var.whjgU != i4 || !fvHsox.ezDzCv6) {
                        c0682my = null;
                    } else {
                        xi0Var.JDp16(0);
                        int i13 = fvHsox.pCMOplmOO * fvHsox.ADIKda;
                        int[] iArr2 = new int[i13];
                        int i14 = 0;
                        while (i14 < i13) {
                            int iBeCsUfuE7 = xi0Var.BeCsUfuE();
                            if (iBeCsUfuE7 != 0) {
                                iArr2[i14] = iArr[iBeCsUfuE7];
                                i14++;
                            } else {
                                int iBeCsUfuE8 = xi0Var.BeCsUfuE();
                                if (iBeCsUfuE8 != 0) {
                                    int iBeCsUfuE9 = iBeCsUfuE8 & 63;
                                    if ((iBeCsUfuE8 & 64) != 0) {
                                        iBeCsUfuE9 = (iBeCsUfuE9 << 8) | xi0Var.BeCsUfuE();
                                    }
                                    int i15 = (iBeCsUfuE8 & Token.CATCH) == 0 ? iArr[0] : iArr[xi0Var.BeCsUfuE()];
                                    int i16 = i14 + iBeCsUfuE9;
                                    Arrays.fill(iArr2, i14, i16, i15);
                                    i14 = i16;
                                }
                            }
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, fvHsox.pCMOplmOO, fvHsox.ADIKda, Bitmap.Config.ARGB_8888);
                        float f = fvHsox.UgSSdblux;
                        float f2 = fvHsox.ul9uLJUM;
                        float f3 = f / f2;
                        float f4 = fvHsox.HFMOOd6dn;
                        float f5 = fvHsox.l844Z;
                        c0682my = new C0682my(null, null, null, bitmapCreateBitmap, f4 / f5, 0, 0, f3, 0, Integer.MIN_VALUE, -3.4028235E38f, fvHsox.pCMOplmOO / f2, fvHsox.ADIKda / f5, Integer.MIN_VALUE, 0.0f, 0);
                    }
                    i3 = 0;
                    fvHsox.ul9uLJUM = 0;
                    fvHsox.l844Z = 0;
                    fvHsox.UgSSdblux = 0;
                    fvHsox.HFMOOd6dn = 0;
                    fvHsox.pCMOplmOO = 0;
                    fvHsox.ADIKda = 0;
                    xi0Var.u7AVZt5(0);
                    fvHsox.ezDzCv6 = false;
                }
                xi0Var2.JDp16(i9);
            }
            if (c0682my != null) {
                arrayList.add(c0682my);
            }
            i7 = i3;
            xi0Var3 = xi0Var2;
            xi0Var5 = xi0Var;
        }
        dvnaz1rfe.mo99wZgCypW(new jc66USgmO(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    @Override // core.o32
    public BwRocq ul9uLJUM() {
        return new BwRocq((m90) ((l32) this.AAWjF6fH).ul9uLJUM(), ((QMPlca) this.QVd7WzeM).ul9uLJUM(), (ce280h) ((l32) this.ETXmI).ul9uLJUM(), (C0716nv) ((l32) this.yzolvGg).ul9uLJUM());
    }

    public void VqSO4Lt(int i, h2YQEP h2yqep) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.iWnsRg)).booleanValue()) {
            C0851pv c0851pv = new C0851pv(this, i, 9);
            h2yqep.l844Z(new z71(h2yqep, 0, c0851pv), (ExecutorServiceC0563jq) this.AAWjF6fH);
        }
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        kp0 kp0Var;
        int i;
        switch (this.ADIKda) {
            case 14:
                ((C0963sw) this.yzolvGg).l844Z.f6rOkeW(new b3zS3vS(this, th, (rq0) this.AAWjF6fH, (String) this.QVd7WzeM, (C1210zk) this.ETXmI, 3, false));
                return;
            case 18:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.uq5grBj)).booleanValue()) {
                    s90.whjgU();
                }
                vl0 vl0Var = (vl0) this.yzolvGg;
                synchronized (vl0Var) {
                    C0496hv c0496hv = (C0496hv) this.ETXmI;
                    q90 q90VarLfEweIeJ = qaKvrPKX.lfEweIeJ(th, ((C1151xz) c0496hv.rGxYDgGQl.ul9uLJUM()).ETXmI);
                    vl0Var.LyrUgTu = q90VarLfEweIeJ;
                    ((i10) c0496hv.yzolvGg.ul9uLJUM()).Dvw0y(q90VarLfEweIeJ);
                    BfODZc.UhKhm3qDn(q90VarLfEweIeJ.ADIKda, "BannerAdLoader.onFailure", th);
                    if (vl0Var.yzolvGg) {
                        vl0Var.l844Z();
                        m20 m20Var = vl0Var.pCMOplmOO;
                        b30 b30Var = vl0Var.AAWjF6fH;
                        synchronized (b30Var) {
                            i = b30Var.ADIKda;
                        }
                        m20Var.zPZt4ZDH(i);
                    }
                    if (!((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue() || (kp0Var = (kp0) this.AAWjF6fH) == null) {
                        lp0 lp0Var = vl0Var.ADIKda;
                        hp0 hp0Var = (hp0) this.QVd7WzeM;
                        hp0Var.AAWjF6fH(q90VarLfEweIeJ);
                        hp0Var.l844Z(th);
                        hp0Var.whjgU(false);
                        lp0Var.whjgU(hp0Var.yzolvGg());
                    } else {
                        kp0Var.UgSSdblux(q90VarLfEweIeJ);
                        hp0 hp0Var2 = (hp0) this.QVd7WzeM;
                        hp0Var2.l844Z(th);
                        hp0Var2.whjgU(false);
                        kp0Var.f6rOkeW(hp0Var2);
                        kp0Var.pCMOplmOO();
                    }
                }
                return;
            default:
                return;
        }
    }

    public Object ezDzCv6(ZoQjxgQI zoQjxgQI) throws Throwable {
        kbPid kbpid;
        Mutex mutex;
        Throwable th;
        Mutex mutex2;
        C0490hp c0490hp;
        if (zoQjxgQI instanceof kbPid) {
            kbpid = (kbPid) zoQjxgQI;
            int i = kbpid.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                kbpid.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                kbpid = new kbPid(this, zoQjxgQI);
            }
        } else {
            kbpid = new kbPid(this, zoQjxgQI);
        }
        Object obj = kbpid.QVd7WzeM;
        int i2 = kbpid.yzolvGg;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                if (!(((HCQru4) this.QVd7WzeM).DeqBrqJkz() instanceof Xty5I)) {
                    return rHta768t;
                }
                IIKfq5vsI iIKfq5vsI = (IIKfq5vsI) this.AAWjF6fH;
                kbpid.ADIKda = this;
                kbpid.AAWjF6fH = iIKfq5vsI;
                kbpid.yzolvGg = 1;
                Object objL844Z = iIKfq5vsI.l844Z(kbpid);
                mutex = iIKfq5vsI;
                if (objL844Z != chvqd) {
                }
                return chvqd;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = kbpid.AAWjF6fH;
                c0490hp = kbpid.ADIKda;
                try {
                    s6jImW7A.rGxYDgGQl(obj);
                    mutex2 = mutex2;
                    ((HCQru4) c0490hp.QVd7WzeM).UhKhm3qDn(rHta768t);
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    return rHta768t;
                } catch (Throwable th2) {
                    th = th2;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    throw th;
                }
            }
            Mutex mutex3 = kbpid.AAWjF6fH;
            C0490hp c0490hp2 = kbpid.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
            mutex = mutex3;
            this = c0490hp2;
            if (!(((HCQru4) this.QVd7WzeM).DeqBrqJkz() instanceof Xty5I)) {
                ((IIKfq5vsI) mutex).pCMOplmOO(null);
                return rHta768t;
            }
            kbpid.ADIKda = this;
            kbpid.AAWjF6fH = mutex;
            kbpid.yzolvGg = 2;
            if (this.whjgU(kbpid) != chvqd) {
                c0490hp = this;
                mutex2 = mutex;
                ((HCQru4) c0490hp.QVd7WzeM).UhKhm3qDn(rHta768t);
                ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                return rHta768t;
            }
            return chvqd;
        } catch (Throwable th3) {
            Mutex mutex4 = mutex;
            th = th3;
            mutex2 = mutex4;
            ((IIKfq5vsI) mutex2).pCMOplmOO(null);
            throw th;
        }
    }

    public void f6rOkeW(X2nRp x2nRp, boolean z) {
        qEHlM0 qehlm0 = (qEHlM0) this.yzolvGg;
        List list = x2nRp.f6rOkeW;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((NwW454) list.get(i)).whjgU()) {
                l844Z(x2nRp);
                return;
            }
        }
        HCC68jVF hCC68jVF = (HCC68jVF) this.AAWjF6fH;
        if (hCC68jVF == null) {
            xd5R7wH.UgSSdblux("layoutCoordinates not set");
            return;
        }
        kpF3wsvz.bZnQgG(x2nRp, hCC68jVF.w1oFEcp8(0L), new SFHymAY(this, 12, qehlm0), false);
        if (((U7tpG) this.QVd7WzeM) == U7tpG.AAWjF6fH) {
            if (z) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((NwW454) list.get(i2)).f6rOkeW();
                }
            }
            JFQRMx jFQRMx = x2nRp.whjgU;
            if (jFQRMx != null) {
                jFQRMx.AAWjF6fH = !qehlm0.ezDzCv6;
            }
        }
    }

    @Override // core.fEPHY8l
    public Object get() {
        return new JkQtyAtxq((xAHeaZ) ((UGWua6aB9) this.AAWjF6fH).ADIKda, (stpJc1iok) ((J64n9) this.QVd7WzeM).get(), (URTwCe9Pt) ((J64n9) this.ETXmI).get(), (J46jf) ((J64n9) this.yzolvGg).get());
    }

    public void l844Z(X2nRp x2nRp) {
        if (((U7tpG) this.QVd7WzeM) == U7tpG.AAWjF6fH) {
            HCC68jVF hCC68jVF = (HCC68jVF) this.AAWjF6fH;
            if (hCC68jVF == null) {
                xd5R7wH.UgSSdblux("layoutCoordinates not set");
                return;
            }
            kpF3wsvz.bZnQgG(x2nRp, hCC68jVF.w1oFEcp8(0L), new mJxlXbh(19, (qEHlM0) this.yzolvGg), true);
        }
        this.QVd7WzeM = U7tpG.QVd7WzeM;
    }

    @Override // core.yt1
    public void pCMOplmOO(JsonWriter jsonWriter) throws IOException {
        String str = (String) this.AAWjF6fH;
        String str2 = (String) this.QVd7WzeM;
        Map map = (Map) this.ETXmI;
        byte[] bArr = (byte[]) this.yzolvGg;
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name("uri").value(str);
        jsonWriter.name("verb").value(str2);
        jsonWriter.endObject();
        jv1.ul9uLJUM(jsonWriter, map);
        if (bArr != null) {
            jsonWriter.name("body").value(Base64.encodeToString(bArr, 0));
        }
        jsonWriter.endObject();
    }

    public String qLct9R1Ik() {
        int i = ((EnumC0087c8) this.yzolvGg).ADIKda;
        return H6OWkXZ5h.wZgCypW("LATMTD", i, new StringBuilder(String.valueOf(i).length() + 6));
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        kp0 kp0Var;
        C0963sw c0963sw;
        switch (this.ADIKda) {
            case 14:
                ((C0963sw) this.yzolvGg).l844Z.f6rOkeW(new Kbtp3P(17, (rq0) this.AAWjF6fH, (String) obj, (C1210zk) this.ETXmI));
                return;
            case 18:
                vl0 vl0Var = (vl0) this.yzolvGg;
                C1186yx c1186yx = (C1186yx) obj;
                synchronized (vl0Var) {
                    if (c1186yx != null) {
                        try {
                            c1186yx.whjgU();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (vl0Var.yzolvGg) {
                        vl0Var.ezDzCv6();
                    }
                    if (!((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue() || (kp0Var = (kp0) this.AAWjF6fH) == null) {
                        lp0 lp0Var = vl0Var.ADIKda;
                        hp0 hp0Var = (hp0) this.QVd7WzeM;
                        hp0Var.HFMOOd6dn(c1186yx.f6rOkeW.whjgU);
                        hp0Var.LyrUgTu(c1186yx.UgSSdblux.ADIKda);
                        hp0Var.whjgU(true);
                        lp0Var.whjgU(hp0Var.yzolvGg());
                    } else {
                        kp0Var.l844Z(c1186yx.f6rOkeW.whjgU);
                        kp0Var.HFMOOd6dn(c1186yx.UgSSdblux.ADIKda);
                        hp0 hp0Var2 = (hp0) this.QVd7WzeM;
                        hp0Var2.whjgU(true);
                        kp0Var.f6rOkeW(hp0Var2);
                        kp0Var.pCMOplmOO();
                    }
                    break;
                }
                return;
            default:
                String str = (String) obj;
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.AAWjF6fH;
                zm0 zm0VarIexGxNR = interfaceC1218zs.IexGxNR();
                if (zm0VarIexGxNR != null && !zm0VarIexGxNR.nATouEU) {
                    C1210zk c1210zk = zm0VarIexGxNR.qKXwb9;
                    C0869qc c0869qc = AbstractC0980tc.HWwJL;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() || (c0963sw = (C0963sw) this.QVd7WzeM) == null || !C0963sw.whjgU(str)) {
                        ((rq0) this.ETXmI).whjgU(str, c1210zk, null, null);
                        return;
                    }
                    rq0 rq0Var = (rq0) this.ETXmI;
                    Random random = C0577k3.HFMOOd6dn.l844Z;
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    h2YQEP h2yqepDeqBrqJkz = fr1.DeqBrqJkz(c0963sw.ezDzCv6(str, c0963sw.ul9uLJUM.f6rOkeW, random), ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ju4Uf6de)).intValue(), TimeUnit.MILLISECONDS, c0963sw.HFMOOd6dn);
                    h2yqepDeqBrqJkz.l844Z(new z71(h2yqepDeqBrqJkz, 0, new C0490hp(c0963sw, rq0Var, str, c1210zk)), c0963sw.l844Z);
                    return;
                }
                bn0 bn0VarQsFrG = interfaceC1218zs.QsFrG();
                if (bn0VarQsFrG == null) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("BufferingGmsgHandlers.getBufferingClickGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
                    return;
                }
                h32 h32Var = h32.YjE2wtb2;
                h32Var.QVd7WzeM.getClass();
                boolean z = false;
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean zADIKda = h32Var.pCMOplmOO.ADIKda(interfaceC1218zs.getContext());
                boolean z2 = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.uheUhko)).booleanValue() && zm0VarIexGxNR != null && zm0VarIexGxNR.w1oFEcp8;
                if (zm0VarIexGxNR != null && zm0VarIexGxNR.rinpGNjq6 != null) {
                    z = true;
                }
                HRz2F9a hRz2F9a = new HRz2F9a((zADIKda || z2 || z) ? 2 : 1, jCurrentTimeMillis, bn0VarQsFrG.whjgU, str);
                be0 be0Var = (be0) this.yzolvGg;
                be0Var.getClass();
                be0Var.f6rOkeW(new rZXh6A5(be0Var, hRz2F9a));
                return;
        }
    }

    @Override // core.InterfaceC0920rq
    public void mo466wZgCypW(Object obj) {
        InterfaceC1134xi interfaceC1134xi = (InterfaceC1134xi) obj;
        s90.f6rOkeW("callJs > getEngine: Promise fulfilled");
        Object obj2 = this.QVd7WzeM;
        C0846pq c0846pq = (C0846pq) this.ETXmI;
        C0447gj c0447gj = (C0447gj) this.yzolvGg;
        C1060vi c1060vi = (C1060vi) this.AAWjF6fH;
        c0447gj.getClass();
        try {
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            String string = UUID.randomUUID().toString();
            AbstractC1132xg.AAWjF6fH.whjgU(string, new C0410fj(c0447gj, c1060vi, c0846pq));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", string);
            jSONObject.put("args", ((InterfaceC0337dj) c0447gj.ul9uLJUM).rGxYDgGQl(obj2));
            String str = (String) c0447gj.whjgU;
            InterfaceC0555ji interfaceC0555ji = (InterfaceC0555ji) interfaceC1134xi;
            interfaceC0555ji.getClass();
            interfaceC0555ji.rGxYDgGQl(str, jSONObject.toString());
        } catch (Exception e) {
            try {
                c0846pq.whjgU(e);
                int i = s90.whjgU;
                s90.l844Z();
            } finally {
                c1060vi.VqSO4Lt();
            }
        }
    }

    
//         if (r7 == r2) goto L27;
//      */
    
//         if (r7 == r2) goto L27;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public java.lang.Object whjgU(core.ZoQjxgQI r7) {
//         /*
//             r6 = this;
//             java.lang.Object r0 = r6.yzolvGg
//             gJtZui6 r0 = (core.gJtZui6) r0
//             boolean r1 = r7 instanceof core.sKYrlsoS
//             if (r1 == 0) goto L17
//             r1 = r7
//             sKYrlsoS r1 = (core.sKYrlsoS) r1
//             int r2 = r1.ETXmI
//             r3 = -2147483648(0xffffffff80000000, float:-0.0)
//             r4 = r2 & r3
//             if (r4 == 0) goto L17
//             int r2 = r2 - r3
//             r1.ETXmI = r2
//             goto L1c
//         L17:
//             sKYrlsoS r1 = new sKYrlsoS
//             r1.<init>(r6, r7)
//         L1c:
//             java.lang.Object r7 = r1.AAWjF6fH
//             int r2 = r1.ETXmI
//             r3 = 0
//             r4 = 2
//             r5 = 1
//             if (r2 == 0) goto L3b
//             if (r2 == r5) goto L35
//             if (r2 != r4) goto L2f
//             hp r6 = r1.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r7)
//             goto L61
//         L2f:
//             java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r6)
//             return r3
//         L35:
//             hp r6 = r1.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r7)
//             goto L70
//         L3b:
//             core.s6jImW7A.rGxYDgGQl(r7)
//             java.lang.Object r7 = r6.ETXmI
//             java.util.List r7 = (java.util.List) r7
//             cHVQD r2 = core.cHVQD.ADIKda
//             if (r7 == 0) goto L64
//             boolean r7 = r7.isEmpty()
//             if (r7 == 0) goto L4d
//             goto L64
//         L4d:
//             mRDEOdekU r7 = r0.HFMOOd6dn()
//             DvQQ13 r5 = new DvQQ13
//             r5.<init>(r0, r6, r3)
//             r1.ADIKda = r6
//             r1.ETXmI = r4
//             java.lang.Object r7 = r7.f6rOkeW(r5, r1)
//             if (r7 != r2) goto L61
//             goto L6f
//         L61:
//             r2SHe6 r7 = (core.r2SHe6) r7
//             goto L72
//         L64:
//             r1.ADIKda = r6
//             r1.ETXmI = r5
//             r7 = 0
//             java.lang.Object r7 = core.gJtZui6.UgSSdblux(r0, r7, r1)
//             if (r7 != r2) goto L70
//         L6f:
//             return r2
//         L70:
//             r2SHe6 r7 = (core.r2SHe6) r7
//         L72:
//             java.lang.Object r6 = r6.yzolvGg
//             gJtZui6 r6 = (core.gJtZui6) r6
//             ODfsaj r6 = r6.pCMOplmOO
//             r6.K9OlLG(r7)
//             RHta768t r6 = core.RHta768t.f6rOkeW
//             return r6
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public File yzolvGg() {
        File file = new File((File) this.AAWjF6fH, Integer.toString(((EnumC0087c8) this.yzolvGg).ADIKda));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    @Override // core.qo0
    public /* synthetic */ Object wZgCypW(Object obj) {
        og0 og0Var = (og0) this.AAWjF6fH;
        return ((ue0) og0Var.l844Z).whjgU((in0) this.QVd7WzeM, (zm0) this.ETXmI, (re0) this.yzolvGg);
    }

    public /* synthetic */ C0490hp(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
    }

    public /* synthetic */ C0490hp(Object obj, Object obj2, Object obj3, Object obj4, boolean z, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
        this.ETXmI = obj4;
        this.yzolvGg = obj;
    }

    public C0490hp(int i) {
        this.ADIKda = i;
        switch (i) {
            case 21:
                this.AAWjF6fH = null;
                this.QVd7WzeM = null;
                this.ETXmI = null;
                this.yzolvGg = null;
                break;
            case 22:
                this.AAWjF6fH = new HashMap();
                this.QVd7WzeM = new HashMap();
                this.ETXmI = new HashMap();
                this.yzolvGg = new HashMap();
                break;
            default:
                this.AAWjF6fH = new xi0();
                this.QVd7WzeM = new xi0();
                this.ETXmI = new FvHsox();
                break;
        }
    }

    public C0490hp(Context context, W5H5um5N w5H5um5N, ms1 ms1Var, C0636lp c0636lp) {
        this.ADIKda = 0;
        this.AAWjF6fH = w5H5um5N;
        qr1 qr1VarF6rOkeW = qr1.f6rOkeW(context);
        qr1 qr1VarF6rOkeW2 = qr1.f6rOkeW(ms1Var);
        this.QVd7WzeM = or1.f6rOkeW(new C0342dp(qr1VarF6rOkeW, qr1VarF6rOkeW2, 0));
        qr1 qr1VarF6rOkeW3 = qr1.f6rOkeW(w5H5um5N);
        or1 or1VarF6rOkeW = or1.f6rOkeW(new C0416fp(qr1VarF6rOkeW3, qr1VarF6rOkeW2, qr1.f6rOkeW(c0636lp), 0));
        this.ETXmI = or1VarF6rOkeW;
        this.yzolvGg = or1.f6rOkeW(new C0747op(qr1VarF6rOkeW, new C0453gp(qr1VarF6rOkeW3, or1VarF6rOkeW), 0));
    }

    public C0490hp(Context context, EnumC0087c8 enumC0087c8) {
        this.ADIKda = 20;
        this.ETXmI = context.getSharedPreferences("pcvmspf", 0);
        File dir = context.getDir("pccache", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.AAWjF6fH = dir;
        File dir2 = context.getDir("tmppccache", 0);
        if (dir2.exists() && !dir2.isDirectory()) {
            dir2.delete();
        }
        if (!dir2.exists()) {
            dir2.mkdirs();
        }
        this.QVd7WzeM = dir2;
        this.yzolvGg = enumC0087c8;
    }

    public C0490hp(C0963sw c0963sw, rq0 rq0Var, String str, C1210zk c1210zk) {
        this.ADIKda = 14;
        this.AAWjF6fH = rq0Var;
        this.QVd7WzeM = str;
        this.ETXmI = c1210zk;
        Objects.requireNonNull(c0963sw);
        this.yzolvGg = c0963sw;
    }

    public C0490hp(i42 i42Var) {
        this.ADIKda = 24;
        this.AAWjF6fH = i42Var;
        this.QVd7WzeM = null;
        this.ETXmI = AbstractC0436g8.f6rOkeW;
        this.yzolvGg = null;
    }

    public C0490hp(ud1 ud1Var) {
        this.ADIKda = 22;
        this.AAWjF6fH = new HashMap(ud1Var.f6rOkeW);
        this.QVd7WzeM = new HashMap(ud1Var.whjgU);
        this.ETXmI = new HashMap(ud1Var.ezDzCv6);
        this.yzolvGg = new HashMap(ud1Var.ul9uLJUM);
    }

    public C0490hp(umLoksz umloksz, mJxlXbh mjxlxbh, YxwFqnhGZ yxwFqnhGZ) {
        this.ADIKda = 7;
        this.AAWjF6fH = umloksz;
        this.QVd7WzeM = yxwFqnhGZ;
        this.ETXmI = kpF3wsvz.whjgU(Integer.MAX_VALUE, 6, null);
        this.yzolvGg = new C0434g6(2);
        lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) umloksz.wZgCypW().O6GpiiET(k91.VqSO4Lt);
        if (lbpc7rgt0 != null) {
            lbpc7rgt0.ETXmI(new SFHymAY(mjxlxbh, 14, this));
        }
    }

    public C0490hp(qEHlM0 qehlm0) {
        this.ADIKda = 6;
        this.yzolvGg = qehlm0;
        this.QVd7WzeM = U7tpG.ADIKda;
    }

    public C0490hp(Typeface typeface, qUoEoaWS quoeoaws) {
        int i;
        int i2;
        int i3;
        int i4;
        this.ADIKda = 4;
        this.yzolvGg = typeface;
        this.AAWjF6fH = quoeoaws;
        this.ETXmI = new M0K7zeX(1024);
        int iF6rOkeW = quoeoaws.f6rOkeW(6);
        if (iF6rOkeW != 0) {
            int i5 = iF6rOkeW + quoeoaws.ADIKda;
            i = ((ByteBuffer) quoeoaws.ETXmI).getInt(((ByteBuffer) quoeoaws.ETXmI).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.QVd7WzeM = new char[i * 2];
        int iF6rOkeW2 = quoeoaws.f6rOkeW(6);
        if (iF6rOkeW2 != 0) {
            int i6 = iF6rOkeW2 + quoeoaws.ADIKda;
            i2 = ((ByteBuffer) quoeoaws.ETXmI).getInt(((ByteBuffer) quoeoaws.ETXmI).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            KiIzc kiIzc = new KiIzc(this, i7);
            OIAo3v5bP oIAo3v5bPWhjgU = kiIzc.whjgU();
            int iF6rOkeW3 = oIAo3v5bPWhjgU.f6rOkeW(4);
            Character.toChars(iF6rOkeW3 != 0 ? ((ByteBuffer) oIAo3v5bPWhjgU.ETXmI).getInt(iF6rOkeW3 + oIAo3v5bPWhjgU.ADIKda) : 0, (char[]) this.QVd7WzeM, i7 * 2);
            OIAo3v5bP oIAo3v5bPWhjgU2 = kiIzc.whjgU();
            int iF6rOkeW4 = oIAo3v5bPWhjgU2.f6rOkeW(16);
            if (iF6rOkeW4 != 0) {
                int i8 = iF6rOkeW4 + oIAo3v5bPWhjgU2.ADIKda;
                i3 = ((ByteBuffer) oIAo3v5bPWhjgU2.ETXmI).getInt(((ByteBuffer) oIAo3v5bPWhjgU2.ETXmI).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (i3 > 0) {
                M0K7zeX m0K7zeX = (M0K7zeX) this.ETXmI;
                OIAo3v5bP oIAo3v5bPWhjgU3 = kiIzc.whjgU();
                int iF6rOkeW5 = oIAo3v5bPWhjgU3.f6rOkeW(16);
                if (iF6rOkeW5 != 0) {
                    int i9 = iF6rOkeW5 + oIAo3v5bPWhjgU3.ADIKda;
                    i4 = ((ByteBuffer) oIAo3v5bPWhjgU3.ETXmI).getInt(((ByteBuffer) oIAo3v5bPWhjgU3.ETXmI).getInt(i9) + i9);
                } else {
                    i4 = 0;
                }
                m0K7zeX.f6rOkeW(kiIzc, 0, i4 - 1);
            } else {
                hLre3N.wZgCypW("invalid metadata codepoint length");
                throw null;
            }
        }
    }

    public C0490hp(gJtZui6 gjtzui6, List list) {
        this.ADIKda = 2;
        this.yzolvGg = gjtzui6;
        this.AAWjF6fH = new IIKfq5vsI();
        this.QVd7WzeM = VVuLd.f6rOkeW();
        this.ETXmI = BVWVeKmIb.ChGta(list);
    }
}
