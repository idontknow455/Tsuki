package core;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

public final /* synthetic */ class SfPYoFu implements ZSskfUko, InterfaceC0573k, InterfaceC0920rq, e0gonnJC, MCtRct, WwPa3Zt, m32, InterfaceC1219zt, r40 {
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public Object QVd7WzeM;

    public SfPYoFu(String str, int i) {
        this.ADIKda = i;
        switch (i) {
            case 4:
                y40 y40Var = new y40(16);
                this.AAWjF6fH = y40Var;
                this.ETXmI = y40Var;
                this.QVd7WzeM = str;
                break;
            case 20:
                v01 v01Var = new v01(27, false);
                this.AAWjF6fH = v01Var;
                this.ETXmI = v01Var;
                this.QVd7WzeM = str;
                break;
            default:
                f32 f32Var = new f32();
                f32Var.ul9uLJUM("video/mp2t");
                f32Var.l844Z(str);
                this.AAWjF6fH = new i42(f32Var);
                break;
        }
    }

    public static String qLct9R1Ik(Context context) {
        File file = new File(context.getPackageResourcePath());
        if (!file.exists() || !file.canRead()) {
            return "";
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[16384];
                MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
                for (int i = fileInputStream.read(bArr); i != -1; i = fileInputStream.read(bArr)) {
                    messageDigest.update(bArr, 0, i);
                }
                d61 d61VarUgSSdblux = d61.UgSSdblux.UgSSdblux();
                byte[] bArrDigest = messageDigest.digest();
                String strHFMOOd6dn = d61VarUgSSdblux.HFMOOd6dn(bArrDigest.length, bArrDigest);
                fileInputStream.close();
                return strHFMOOd6dn;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException | UnsupportedOperationException | NoSuchAlgorithmException unused) {
            return "";
        }
    }

    @Override // core.r40
    public void AAWjF6fH(boolean z, Context context, n10 n10Var) {
        try {
            wa1 wa1Var = h32.YjE2wtb2.whjgU;
            wa1.pCMOplmOO(context, (AdOverlayInfoParcel) ((C0846pq) this.AAWjF6fH).ADIKda.get(), true, (da0) ((if0) this.ETXmI).UgSSdblux);
        } catch (Exception unused) {
        }
    }

    @Override // core.ZSskfUko
    public l51 ADIKda(int i, C0052b9 c0052b9, int[] iArr) {
        d41 d41Var = h41.AAWjF6fH;
        WFQv2VwP.rDKpR1(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        int i3 = 0;
        while (i2 < c0052b9.f6rOkeW) {
            int i4 = i;
            C0052b9 c0052b10 = c0052b9;
            q66Ub9W q66ub9w = new q66Ub9W(i4, c0052b10, i2, (Ov0u16d9) this.AAWjF6fH, iArr[i2], (String) this.QVd7WzeM, (String) this.ETXmI);
            int length = objArrCopyOf.length;
            int i5 = i3 + 1;
            int iUl9uLJUM = a41.ul9uLJUM(length, i5);
            if (iUl9uLJUM > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iUl9uLJUM);
            }
            objArrCopyOf[i3] = q66ub9w;
            i2++;
            i3 = i5;
            i = i4;
            c0052b9 = c0052b10;
        }
        return h41.LjzdkTaiR(i3, objArrCopyOf);
    }

    public void ETXmI(bn0 bn0Var, zm0 zm0Var, int i, se0 se0Var, long j) {
        String strGroup;
        C1138xm c1138xmF6rOkeW = ((da0) this.ETXmI).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("gqi", bn0Var.whjgU);
        c1138xmF6rOkeW.rj2oTU(zm0Var);
        c1138xmF6rOkeW.kYyJL6z("action", "adapter_status");
        c1138xmF6rOkeW.kYyJL6z("adapter_l", String.valueOf(j));
        c1138xmF6rOkeW.kYyJL6z("sc", Integer.toString(i));
        z80 z80Var = null;
        if (se0Var != null) {
            c1138xmF6rOkeW.kYyJL6z("arec", Integer.toString(se0Var.AAWjF6fH.ADIKda));
            tn0 tn0Var = (tn0) this.AAWjF6fH;
            String message = se0Var.getMessage();
            Pattern pattern = tn0Var.f6rOkeW;
            if (pattern == null || message == null) {
                strGroup = null;
            } else {
                Matcher matcher = pattern.matcher(message);
                if (matcher.find()) {
                    strGroup = matcher.group();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                c1138xmF6rOkeW.kYyJL6z("areec", strGroup);
            }
        }
        a90 a90Var = (a90) this.QVd7WzeM;
        Iterator it = zm0Var.rGxYDgGQl.iterator();
        while (it.hasNext()) {
            z80 z80VarWhjgU = a90Var.whjgU((String) it.next());
            if (z80VarWhjgU != null) {
                z80Var = z80VarWhjgU;
                break;
            }
        }
        if (z80Var != null) {
            c1138xmF6rOkeW.kYyJL6z("ancn", z80Var.f6rOkeW);
            C0064bl c0064bl = z80Var.whjgU;
            if (c0064bl != null) {
                c1138xmF6rOkeW.kYyJL6z("adapter_v", c0064bl.toString());
            }
            C0064bl c0064bl2 = z80Var.ezDzCv6;
            if (c0064bl2 != null) {
                c1138xmF6rOkeW.kYyJL6z("adapter_sv", c0064bl2.toString());
            }
        }
        c1138xmF6rOkeW.nccOKIk2y();
    }

    public void HFMOOd6dn(kYvkGUN kyvkgun) {
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        int i = kyvkgun.AAWjF6fH;
        String str = (String) kyvkgun.QVd7WzeM;
        String str2 = (String) kyvkgun.ETXmI;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(i);
        sb.append(". ErrorMessage: ");
        sb.append(str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        s90.ezDzCv6(sb.toString());
        try {
            ((InterfaceC1024uj) this.AAWjF6fH).aAVitH(kyvkgun.UgSSdblux());
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    public synchronized void K9OlLG(go0 go0Var, fo0 fo0Var) {
        try {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.AAWjF6fH;
            zn0 zn0Var = (zn0) concurrentHashMap.get(go0Var);
            h32.YjE2wtb2.QVd7WzeM.getClass();
            fo0Var.ul9uLJUM = System.currentTimeMillis();
            if (zn0Var == null) {
                eo0 eo0Var = (eo0) this.QVd7WzeM;
                zn0 zn0Var2 = new zn0(eo0Var.yzolvGg, eo0Var.LyrUgTu * 1000);
                if (concurrentHashMap.size() == eo0Var.ETXmI) {
                    int i = eo0Var.qLct9R1Ik;
                    int i2 = i - 1;
                    go0 go0Var2 = null;
                    if (i == 0) {
                        throw null;
                    }
                    long j = Long.MAX_VALUE;
                    if (i2 == 0) {
                        for (Map.Entry entry : concurrentHashMap.entrySet()) {
                            if (((zn0) entry.getValue()).ul9uLJUM.f6rOkeW < j) {
                                j = ((zn0) entry.getValue()).ul9uLJUM.f6rOkeW;
                                go0Var2 = (go0) entry.getKey();
                            }
                        }
                        if (go0Var2 != null) {
                            concurrentHashMap.remove(go0Var2);
                        }
                    } else if (i2 == 1) {
                        for (Map.Entry entry2 : concurrentHashMap.entrySet()) {
                            if (((zn0) entry2.getValue()).ul9uLJUM.ezDzCv6 < j) {
                                j = ((zn0) entry2.getValue()).ul9uLJUM.ezDzCv6;
                                go0Var2 = (go0) entry2.getKey();
                            }
                        }
                        if (go0Var2 != null) {
                            concurrentHashMap.remove(go0Var2);
                        }
                    } else if (i2 == 2) {
                        int i3 = Integer.MAX_VALUE;
                        for (Map.Entry entry3 : concurrentHashMap.entrySet()) {
                            if (((zn0) entry3.getValue()).ul9uLJUM.ul9uLJUM < i3) {
                                i3 = ((zn0) entry3.getValue()).ul9uLJUM.ul9uLJUM;
                                go0Var2 = (go0) entry3.getKey();
                            }
                        }
                        if (go0Var2 != null) {
                            concurrentHashMap.remove(go0Var2);
                        }
                    }
                    C1004u c1004u = (C1004u) this.ETXmI;
                    c1004u.whjgU++;
                    ((co0) c1004u.UgSSdblux).AAWjF6fH = true;
                }
                concurrentHashMap.put(go0Var, zn0Var2);
                C1004u c1004u2 = (C1004u) this.ETXmI;
                c1004u2.f6rOkeW++;
                ((co0) c1004u2.UgSSdblux).ADIKda = true;
                zn0Var = zn0Var2;
            }
            no0 no0Var = zn0Var.ul9uLJUM;
            no0Var.getClass();
            h32.YjE2wtb2.QVd7WzeM.getClass();
            no0Var.ezDzCv6 = System.currentTimeMillis();
            no0Var.ul9uLJUM++;
            zn0Var.f6rOkeW();
            LinkedList linkedList = zn0Var.f6rOkeW;
            if (linkedList.size() != zn0Var.whjgU) {
                linkedList.add(fo0Var);
            }
            C1004u c1004u3 = (C1004u) this.ETXmI;
            c1004u3.l844Z++;
            co0 co0Var = (co0) c1004u3.UgSSdblux;
            co0 co0VarClone = co0Var.clone();
            co0Var.ADIKda = false;
            co0Var.AAWjF6fH = false;
            mo0 mo0Var = zn0Var.ul9uLJUM.whjgU;
            mo0 mo0VarClone = mo0Var.clone();
            mo0Var.ADIKda = false;
            mo0Var.AAWjF6fH = 0;
            C0513ib c0513ibNccOKIk2y = C0696nb.nccOKIk2y();
            C0439gb c0439gbEfpUr = C0476hb.efpUr();
            c0439gbEfpUr.whjgU();
            ((C0476hb) c0439gbEfpUr.AAWjF6fH).wG8XtF();
            C0622lb c0622lbEfpUr = C0659mb.efpUr();
            boolean z = co0VarClone.ADIKda;
            c0622lbEfpUr.whjgU();
            ((C0659mb) c0622lbEfpUr.AAWjF6fH).wG8XtF(z);
            boolean z2 = co0VarClone.AAWjF6fH;
            c0622lbEfpUr.whjgU();
            ((C0659mb) c0622lbEfpUr.AAWjF6fH).YjE2wtb2(z2);
            int i4 = mo0VarClone.AAWjF6fH;
            c0622lbEfpUr.whjgU();
            ((C0659mb) c0622lbEfpUr.AAWjF6fH).nccOKIk2y(i4);
            c0439gbEfpUr.whjgU();
            ((C0476hb) c0439gbEfpUr.AAWjF6fH).nccOKIk2y((C0659mb) c0622lbEfpUr.ezDzCv6());
            c0513ibNccOKIk2y.whjgU();
            ((C0696nb) c0513ibNccOKIk2y.AAWjF6fH).efpUr((C0476hb) c0439gbEfpUr.ezDzCv6());
            fo0Var.f6rOkeW.f6rOkeW().UgSSdblux.krCyMP((C0696nb) c0513ibNccOKIk2y.ezDzCv6());
            wG8XtF();
        } catch (Throwable th) {
            throw th;
        }
    }

    public rj1 LjzdkTaiR() throws GeneralSecurityException {
        ol1 ol1VarF6rOkeW;
        if (((pj1) this.AAWjF6fH) == null) {
            BvM6dqV.QVd7WzeM("Cannot build without parameters");
            return null;
        }
        BigInteger bigInteger = (BigInteger) this.QVd7WzeM;
        if (bigInteger == null) {
            BvM6dqV.QVd7WzeM("Cannot build without modulus");
            return null;
        }
        int iBitLength = bigInteger.bitLength();
        pj1 pj1Var = (pj1) this.AAWjF6fH;
        int i = pj1Var.f6rOkeW;
        if (iBitLength != i) {
            throw new GeneralSecurityException(x81uH1X.pCMOplmOO(iBitLength, i, "Got modulus size ", ", but parameters requires modulus size ", new StringBuilder(String.valueOf(iBitLength).length() + 56 + String.valueOf(i).length())));
        }
        if (pj1Var.f6rOkeW() && ((Integer) this.ETXmI) == null) {
            BvM6dqV.QVd7WzeM("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((pj1) this.AAWjF6fH).f6rOkeW() && ((Integer) this.ETXmI) != null) {
            BvM6dqV.QVd7WzeM("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        x91 x91Var = ((pj1) this.AAWjF6fH).ezDzCv6;
        if (x91Var == x91.rj2oTU) {
            ol1VarF6rOkeW = ed1.f6rOkeW;
        } else if (x91Var == x91.qLct9R1Ik || x91Var == x91.VqSO4Lt) {
            ol1VarF6rOkeW = ed1.f6rOkeW(((Integer) this.ETXmI).intValue());
        } else {
            if (x91Var != x91.K9OlLG) {
                xd5R7wH.UgSSdblux("Unknown RsaSsaPkcs1Parameters.Variant: ".concat(String.valueOf(x91Var)));
                return null;
            }
            ol1VarF6rOkeW = ed1.whjgU(((Integer) this.ETXmI).intValue());
        }
        return new rj1((pj1) this.AAWjF6fH, (BigInteger) this.QVd7WzeM, ol1VarF6rOkeW, (Integer) this.ETXmI);
    }

    public void LyrUgTu(long j, xi0 xi0Var) {
        if (xi0Var.wG8XtF() < 9) {
            return;
        }
        int iWhjgU = xi0Var.whjgU();
        int iWhjgU2 = xi0Var.whjgU();
        int iBeCsUfuE = xi0Var.BeCsUfuE();
        if (iWhjgU == 434 && iWhjgU2 == 1195456820 && iBeCsUfuE == 3) {
            ((YAHK1u) this.ETXmI).lfEweIeJ(j, xi0Var);
        }
    }

    public wd1 O6GpiiET() throws GeneralSecurityException {
        q20 q20Var;
        ol1 ol1VarF6rOkeW;
        yd1 yd1Var = (yd1) this.AAWjF6fH;
        if (yd1Var == null || (q20Var = (q20) this.QVd7WzeM) == null) {
            BvM6dqV.QVd7WzeM("Cannot build without parameters and/or key material");
            return null;
        }
        if (yd1Var.f6rOkeW != ((ol1) q20Var.AAWjF6fH).f6rOkeW.length) {
            BvM6dqV.QVd7WzeM("Key size mismatch");
            return null;
        }
        if (yd1Var.f6rOkeW() && ((Integer) this.ETXmI) == null) {
            BvM6dqV.QVd7WzeM("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((yd1) this.AAWjF6fH).f6rOkeW() && ((Integer) this.ETXmI) != null) {
            BvM6dqV.QVd7WzeM("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        fa1 fa1Var = ((yd1) this.AAWjF6fH).ezDzCv6;
        if (fa1Var == fa1.VqSO4Lt) {
            ol1VarF6rOkeW = ed1.f6rOkeW;
        } else if (fa1Var == fa1.K9OlLG || fa1Var == fa1.wZgCypW) {
            ol1VarF6rOkeW = ed1.f6rOkeW(((Integer) this.ETXmI).intValue());
        } else {
            if (fa1Var != fa1.LyrUgTu) {
                xd5R7wH.UgSSdblux("Unknown AesCmacParametersParameters.Variant: ".concat(String.valueOf(fa1Var)));
                return null;
            }
            ol1VarF6rOkeW = ed1.whjgU(((Integer) this.ETXmI).intValue());
        }
        return new wd1((yd1) this.AAWjF6fH, (q20) this.QVd7WzeM, ol1VarF6rOkeW, (Integer) this.ETXmI);
    }

    public void QVd7WzeM(eDfWaj edfwaj, SkK71T skK71T) {
        int i = 0;
        while (true) {
            Y9v3dfF5[] y9v3dfF5Arr = (Y9v3dfF5[]) this.QVd7WzeM;
            if (i >= y9v3dfF5Arr.length) {
                return;
            }
            skK71T.f6rOkeW();
            skK71T.whjgU();
            Y9v3dfF5 y9v3dfF5L844Z = edfwaj.l844Z(skK71T.ezDzCv6, 3);
            i42 i42Var = (i42) ((List) this.AAWjF6fH).get(i);
            String str = i42Var.wZgCypW;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            ATPsxy9L.Je7HgT(z, "Invalid closed caption MIME type provided: %s", str);
            f32 f32Var = new f32();
            skK71T.whjgU();
            f32Var.f6rOkeW = (String) skK71T.l844Z;
            f32Var.ul9uLJUM("video/mp2t");
            f32Var.l844Z(str);
            f32Var.l844Z = i42Var.l844Z;
            f32Var.ul9uLJUM = i42Var.ul9uLJUM;
            f32Var.HyZdy = i42Var.DeqBrqJkz;
            f32Var.VqSO4Lt = i42Var.qLct9R1Ik;
            y9v3dfF5L844Z.l844Z(new i42(f32Var));
            y9v3dfF5Arr[i] = y9v3dfF5L844Z;
            i++;
        }
    }

    public void UgSSdblux(kYvkGUN kyvkgun) {
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        int i = kyvkgun.AAWjF6fH;
        String str = (String) kyvkgun.QVd7WzeM;
        String str2 = (String) kyvkgun.ETXmI;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(i);
        sb.append(". ErrorMessage: ");
        sb.append(str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        s90.ezDzCv6(sb.toString());
        try {
            ((InterfaceC1024uj) this.AAWjF6fH).aAVitH(kyvkgun.UgSSdblux());
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    public long VqSO4Lt() {
        CRHHlzuh cRHHlzuh = (CRHHlzuh) this.ETXmI;
        if (cRHHlzuh != null) {
            return cRHHlzuh.ETXmI;
        }
        return -1L;
    }

    public v71 YjE2wtb2(C0843pn c0843pn, dd0 dd0Var, dd0 dd0Var2, o71 o71Var) {
        ExecutorServiceC0563jq executorServiceC0563jq = (ExecutorServiceC0563jq) this.AAWjF6fH;
        String str = c0843pn.ETXmI;
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        return fr1.HyZdy(fr1.nxY6Wnl(fr1.nxY6Wnl(v71.rj2oTU(d22.l844Z(str) ? fr1.j8bBm6Bc(new bd0(1)) : fr1.HyZdy(dd0Var.HFMOOd6dn(c0843pn), ExecutionException.class, M5e2D.pCMOplmOO, executorServiceC0563jq)), M5e2D.UgSSdblux, executorServiceC0563jq), o71Var, executorServiceC0563jq), bd0.class, new C0447gj(this, dd0Var2, c0843pn, o71Var, 4), executorServiceC0563jq);
    }

    public ArrayList efpUr() {
        ArrayList arrayListKYyJL6z = kYyJL6z();
        ArrayList arrayList = (ArrayList) this.ETXmI;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW((C0869qc) obj);
            if (!TextUtils.isEmpty(str)) {
                arrayListKYyJL6z.add(str);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        b7ZaW2Sr.rGxYDgGQl(arrayList2, Nah0nt.pCMOplmOO);
        arrayListKYyJL6z.addAll(arrayList2);
        return arrayListKYyJL6z;
    }

    public void ezDzCv6(kYvkGUN kyvkgun) {
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        int i = kyvkgun.AAWjF6fH;
        String str = (String) kyvkgun.QVd7WzeM;
        String str2 = (String) kyvkgun.ETXmI;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(i);
        sb.append(". ErrorMessage: ");
        sb.append(str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        s90.ezDzCv6(sb.toString());
        try {
            ((InterfaceC1024uj) this.AAWjF6fH).aAVitH(kyvkgun.UgSSdblux());
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.InterfaceC0573k
    public void f6rOkeW(sn0 sn0Var, eDfWaj edfwaj, SkK71T skK71T) {
        this.QVd7WzeM = sn0Var;
        skK71T.f6rOkeW();
        skK71T.whjgU();
        Y9v3dfF5 y9v3dfF5L844Z = edfwaj.l844Z(skK71T.ezDzCv6, 5);
        this.ETXmI = y9v3dfF5L844Z;
        y9v3dfF5L844Z.l844Z((i42) this.AAWjF6fH);
    }

    public ArrayList kYyJL6z() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) this.QVd7WzeM;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            String str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW((C0869qc) obj);
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        b7ZaW2Sr.rGxYDgGQl(arrayList3, new C1079w0("gad:dynamite_module:experiment_id", "", 4, 20));
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.l844Z);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.UgSSdblux);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.HFMOOd6dn);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.pCMOplmOO);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.ADIKda);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.u7AVZt5);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.AAWjF6fH);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.VqSO4Lt);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.qLct9R1Ik);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.rj2oTU);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.rGxYDgGQl);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.O6GpiiET);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.v1apS);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.LjzdkTaiR);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.kYyJL6z);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.QVd7WzeM);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.ETXmI);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.yzolvGg);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.LyrUgTu);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.wZgCypW);
        b7ZaW2Sr.rGxYDgGQl(arrayList3, wMIEmhTEE.K9OlLG);
        arrayList.addAll(arrayList3);
        return arrayList;
    }

    @Override // core.InterfaceC0573k
    public void l844Z(xi0 xi0Var) {
        long jF6rOkeW;
        long j;
        ((sn0) this.QVd7WzeM).getClass();
        String str = to0.f6rOkeW;
        sn0 sn0Var = (sn0) this.QVd7WzeM;
        synchronized (sn0Var) {
            try {
                long j2 = sn0Var.ezDzCv6;
                jF6rOkeW = j2 != -9223372036854775807L ? j2 + sn0Var.whjgU : sn0Var.f6rOkeW();
            } catch (Throwable th) {
                throw th;
            }
        }
        sn0 sn0Var2 = (sn0) this.QVd7WzeM;
        synchronized (sn0Var2) {
            j = sn0Var2.whjgU;
        }
        if (jF6rOkeW == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        i42 i42Var = (i42) this.AAWjF6fH;
        if (j != i42Var.rGxYDgGQl) {
            f32 f32Var = new f32(i42Var);
            f32Var.rj2oTU = j;
            i42 i42Var2 = new i42(f32Var);
            this.AAWjF6fH = i42Var2;
            ((Y9v3dfF5) this.ETXmI).l844Z(i42Var2);
        }
        int iWG8XtF = xi0Var.wG8XtF();
        ((Y9v3dfF5) this.ETXmI).whjgU(iWG8XtF, xi0Var);
        ((Y9v3dfF5) this.ETXmI).ul9uLJUM(jF6rOkeW, 1, iWG8XtF, 0, null);
    }

    public void nccOKIk2y(View view) {
        if (((qr0) this.QVd7WzeM) == null) {
            this.QVd7WzeM = new qr0();
            view.getViewTreeObserver().addOnWindowFocusChangeListener((qr0) this.QVd7WzeM);
            if (view.hasWindowFocus()) {
                ks0.f6rOkeW();
                ds0 ds0Var = ds0.ETXmI;
                ds0Var.ul9uLJUM(ds0Var.f6rOkeW());
            }
        }
    }

    @Override // core.InterfaceC1219zt
    public void pCMOplmOO(int i, String str, String str2, boolean z) {
        n70 n70Var = (n70) this.AAWjF6fH;
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.QVd7WzeM;
        C0401fa c0401fa = (C0401fa) this.ETXmI;
        if (z) {
            mr0 mr0Var = n70Var.f6rOkeW.f6rOkeW;
            if (mr0Var != null && interfaceC1218zs.HFMOOd6dn() != null) {
                interfaceC1218zs.HFMOOd6dn().RWmEqU2p(mr0Var);
            }
            c0401fa.ezDzCv6();
            return;
        }
        n70Var.getClass();
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 63 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Html video Web View failed to load. Error code: ");
        sb.append(i);
        sb.append(", Description: ");
        sb.append(str);
        c0401fa.whjgU(new dg0(1, H6OWkXZ5h.rGxYDgGQl(", Failing URL: ", str2, sb)));
    }

    public ha1 rGxYDgGQl() throws GeneralSecurityException {
        q20 q20Var;
        ol1 ol1VarWhjgU;
        la1 la1Var = (la1) this.AAWjF6fH;
        if (la1Var == null || (q20Var = (q20) this.QVd7WzeM) == null) {
            BvM6dqV.QVd7WzeM("Cannot build without parameters and/or key material");
            return null;
        }
        if (la1Var.f6rOkeW != ((ol1) q20Var.AAWjF6fH).f6rOkeW.length) {
            BvM6dqV.QVd7WzeM("Key size mismatch");
            return null;
        }
        if (la1Var.f6rOkeW() && ((Integer) this.ETXmI) == null) {
            BvM6dqV.QVd7WzeM("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((la1) this.AAWjF6fH).f6rOkeW() && ((Integer) this.ETXmI) != null) {
            BvM6dqV.QVd7WzeM("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        ka1 ka1Var = ((la1) this.AAWjF6fH).whjgU;
        if (ka1Var == ka1.yzolvGg) {
            ol1VarWhjgU = ed1.f6rOkeW;
        } else if (ka1Var == ka1.ETXmI) {
            ol1VarWhjgU = ed1.f6rOkeW(((Integer) this.ETXmI).intValue());
        } else {
            if (ka1Var != ka1.QVd7WzeM) {
                xd5R7wH.UgSSdblux("Unknown AesGcmSivParameters.Variant: ".concat(String.valueOf(ka1Var)));
                return null;
            }
            ol1VarWhjgU = ed1.whjgU(((Integer) this.ETXmI).intValue());
        }
        return new ha1((la1) this.AAWjF6fH, (q20) this.QVd7WzeM, ol1VarWhjgU, (Integer) this.ETXmI);
    }

    public z91 rj2oTU() throws GeneralSecurityException {
        q20 q20Var;
        ol1 ol1VarWhjgU;
        ca1 ca1Var = (ca1) this.AAWjF6fH;
        if (ca1Var == null || (q20Var = (q20) this.QVd7WzeM) == null) {
            BvM6dqV.QVd7WzeM("Cannot build without parameters and/or key material");
            return null;
        }
        if (ca1Var.f6rOkeW != ((ol1) q20Var.AAWjF6fH).f6rOkeW.length) {
            BvM6dqV.QVd7WzeM("Key size mismatch");
            return null;
        }
        if (ca1Var.f6rOkeW() && ((Integer) this.ETXmI) == null) {
            BvM6dqV.QVd7WzeM("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((ca1) this.AAWjF6fH).f6rOkeW() && ((Integer) this.ETXmI) != null) {
            BvM6dqV.QVd7WzeM("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        ba1 ba1Var = ((ca1) this.AAWjF6fH).ezDzCv6;
        if (ba1Var == ba1.yzolvGg) {
            ol1VarWhjgU = ed1.f6rOkeW;
        } else if (ba1Var == ba1.ETXmI) {
            ol1VarWhjgU = ed1.f6rOkeW(((Integer) this.ETXmI).intValue());
        } else {
            if (ba1Var != ba1.QVd7WzeM) {
                xd5R7wH.UgSSdblux("Unknown AesEaxParameters.Variant: ".concat(String.valueOf(ba1Var)));
                return null;
            }
            ol1VarWhjgU = ed1.whjgU(((Integer) this.ETXmI).intValue());
        }
        return new z91((ca1) this.AAWjF6fH, (q20) this.QVd7WzeM, ol1VarWhjgU, (Integer) this.ETXmI);
    }

    public String toString() {
        String str = "";
        switch (this.ADIKda) {
            case 4:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.QVd7WzeM);
                sb.append('{');
                y40 y40Var = (y40) ((y40) this.AAWjF6fH).QVd7WzeM;
                while (y40Var != null) {
                    Object obj = y40Var.AAWjF6fH;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    y40Var = (y40) y40Var.QVd7WzeM;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            case 20:
                StringBuilder sb2 = new StringBuilder(32);
                sb2.append((String) this.QVd7WzeM);
                sb2.append('{');
                v01 v01Var = (v01) ((v01) this.AAWjF6fH).QVd7WzeM;
                while (v01Var != null) {
                    Object obj2 = v01Var.AAWjF6fH;
                    sb2.append(str);
                    if (obj2 == null || !obj2.getClass().isArray()) {
                        sb2.append(obj2);
                    } else {
                        String strDeepToString2 = Arrays.deepToString(new Object[]{obj2});
                        sb2.append((CharSequence) strDeepToString2, 1, strDeepToString2.length() - 1);
                    }
                    v01Var = (v01) v01Var.QVd7WzeM;
                    str = ", ";
                }
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public void u7AVZt5() {
        try {
            try {
                ((ld0) ((jr1) this.AAWjF6fH).ul9uLJUM()).fOimT(((vQk05GH) this.QVd7WzeM).ADIKda);
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.xOB9v)).booleanValue()) {
                    C1138xm c1138xmF6rOkeW = ((da0) this.ETXmI).f6rOkeW();
                    c1138xmF6rOkeW.kYyJL6z("action", "ptard");
                    c1138xmF6rOkeW.kYyJL6z("ptard", "l");
                    c1138xmF6rOkeW.nccOKIk2y();
                }
            } catch (RemoteException | NullPointerException e) {
                e = e;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.pmP4T3)).booleanValue()) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("Preconnect Local", e);
                }
            }
        } catch (RemoteException e2) {
            e = e2;
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.pmP4T3)).booleanValue()) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("Preconnect Local", e);
            }
        }
    }

    @Override // core.o32
    public Object ul9uLJUM() {
        Application application = (Application) ((q20) this.QVd7WzeM).AAWjF6fH;
        oTeQW oteqw = AbstractC1187yy.whjgU;
        WFQv2VwP.wG8XtF(oteqw);
        return new C0716nv(application, oteqw, (C0384eu) ((l32) this.ETXmI).ul9uLJUM(), false);
    }

    public be1 v1apS() throws GeneralSecurityException {
        q20 q20Var;
        ol1 ol1VarF6rOkeW;
        ee1 ee1Var = (ee1) this.AAWjF6fH;
        if (ee1Var == null || (q20Var = (q20) this.QVd7WzeM) == null) {
            BvM6dqV.QVd7WzeM("Cannot build without parameters and/or key material");
            return null;
        }
        if (ee1Var.f6rOkeW != ((ol1) q20Var.AAWjF6fH).f6rOkeW.length) {
            BvM6dqV.QVd7WzeM("Key size mismatch");
            return null;
        }
        if (ee1Var.f6rOkeW() && ((Integer) this.ETXmI) == null) {
            BvM6dqV.QVd7WzeM("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((ee1) this.AAWjF6fH).f6rOkeW() && ((Integer) this.ETXmI) != null) {
            BvM6dqV.QVd7WzeM("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        ka1 ka1Var = ((ee1) this.AAWjF6fH).ezDzCv6;
        if (ka1Var == ka1.VqSO4Lt) {
            ol1VarF6rOkeW = ed1.f6rOkeW;
        } else if (ka1Var == ka1.K9OlLG || ka1Var == ka1.wZgCypW) {
            ol1VarF6rOkeW = ed1.f6rOkeW(((Integer) this.ETXmI).intValue());
        } else {
            if (ka1Var != ka1.LyrUgTu) {
                xd5R7wH.UgSSdblux("Unknown HmacParameters.Variant: ".concat(String.valueOf(ka1Var)));
                return null;
            }
            ol1VarF6rOkeW = ed1.whjgU(((Integer) this.ETXmI).intValue());
        }
        return new be1((ee1) this.AAWjF6fH, (q20) this.QVd7WzeM, ol1VarF6rOkeW, (Integer) this.ETXmI);
    }

    public void wG8XtF() {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.rg4iXDir)).booleanValue()) {
            StringBuilder sb = new StringBuilder();
            eo0 eo0Var = (eo0) this.QVd7WzeM;
            sb.append(eo0Var.QVd7WzeM);
            sb.append(" PoolCollection");
            C1004u c1004u = (C1004u) this.ETXmI;
            sb.append("\n\tPool does not exist: " + c1004u.ezDzCv6 + "\n\tNew pools created: " + c1004u.f6rOkeW + "\n\tPools removed: " + c1004u.whjgU + "\n\tEntries added: " + c1004u.l844Z + "\n\tNo entries retrieved: " + c1004u.ul9uLJUM + "\n");
            int i = 0;
            for (Map.Entry entry : ((ConcurrentHashMap) this.AAWjF6fH).entrySet()) {
                i++;
                sb.append(i);
                sb.append(". ");
                sb.append(entry.getValue());
                sb.append("#");
                sb.append(((go0) entry.getKey()).hashCode());
                sb.append("    ");
                int i2 = 0;
                while (true) {
                    zn0 zn0Var = (zn0) entry.getValue();
                    zn0Var.f6rOkeW();
                    if (i2 >= zn0Var.f6rOkeW.size()) {
                        break;
                    }
                    sb.append("[O]");
                    i2++;
                }
                zn0 zn0Var2 = (zn0) entry.getValue();
                zn0Var2.f6rOkeW();
                for (int size = zn0Var2.f6rOkeW.size(); size < eo0Var.yzolvGg; size++) {
                    sb.append("[ ]");
                }
                sb.append("\n");
                no0 no0Var = ((zn0) entry.getValue()).ul9uLJUM;
                sb.append("Created: " + no0Var.f6rOkeW + " Last accessed: " + no0Var.ezDzCv6 + " Accesses: " + no0Var.ul9uLJUM + "\nEntries retrieved: Valid: " + no0Var.l844Z + " Stale: " + no0Var.UgSSdblux);
                sb.append("\n");
            }
            while (i < eo0Var.ETXmI) {
                i++;
                sb.append(i);
                sb.append(".\n");
            }
            String string = sb.toString();
            int i3 = s90.whjgU;
            s90.ezDzCv6(string);
        }
    }

    @Override // core.InterfaceC0920rq
    public /* synthetic */ void mo466wZgCypW(Object obj) {
        lp0 lp0Var;
        s90.f6rOkeW("loadNewJavascriptEngine (success): Trying to acquire lock");
        HbE13TyMD hbE13TyMD = (HbE13TyMD) this.ETXmI;
        synchronized (hbE13TyMD.whjgU) {
            try {
                s90.f6rOkeW("loadNewJavascriptEngine (success): Lock acquired");
                hbE13TyMD.f6rOkeW = 0;
                C1097wi c1097wi = (C1097wi) hbE13TyMD.HFMOOd6dn;
                if (c1097wi != null && ((C1097wi) this.AAWjF6fH) != c1097wi) {
                    s90.f6rOkeW("New JS engine is loaded, marking previous one as destroyable.");
                    ((C1097wi) hbE13TyMD.HFMOOd6dn).rj2oTU();
                }
                hbE13TyMD.HFMOOd6dn = (C1097wi) this.AAWjF6fH;
                if (((Boolean) AbstractC1055vd.ul9uLJUM.udFZ2CUi()).booleanValue() && (lp0Var = (lp0) hbE13TyMD.UgSSdblux) != null) {
                    hp0 hp0Var = (hp0) this.QVd7WzeM;
                    hp0Var.whjgU(true);
                    lp0Var.whjgU(hp0Var.yzolvGg());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        s90.f6rOkeW("loadNewJavascriptEngine (success): Lock released");
    }

    public void whjgU() {
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 44);
        sb.append("Adapter called onAdFailedToLoad with error 0.");
        s90.ezDzCv6(sb.toString());
        try {
            ((InterfaceC1024uj) this.AAWjF6fH).JYycKj(0);
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    public void yzolvGg(th1 th1Var, Uri uri, Map map, long j, long j2, p62 p62Var) throws c72 {
        CRHHlzuh cRHHlzuh = new CRHHlzuh(th1Var, j, j2);
        this.ETXmI = cRHHlzuh;
        if (((A0HM74MYr) this.QVd7WzeM) != null) {
            return;
        }
        A0HM74MYr[] a0HM74MYrArrADIKda = ((SyYIMECNS) this.AAWjF6fH).ADIKda(uri, map);
        int length = a0HM74MYrArrADIKda.length;
        d41 d41Var = h41.AAWjF6fH;
        WFQv2VwP.rDKpR1(length, "expectedSize");
        c41 c41Var = new c41(length);
        boolean z = true;
        if (length == 1) {
            this.QVd7WzeM = a0HM74MYrArrADIKda[0];
        } else {
            for (A0HM74MYr a0HM74MYr : a0HM74MYrArrADIKda) {
                try {
                    if (a0HM74MYr.l844Z(cRHHlzuh)) {
                        this.QVd7WzeM = a0HM74MYr;
                        cRHHlzuh.LyrUgTu = 0;
                        break;
                    }
                    c41Var.whjgU(a0HM74MYr.ul9uLJUM());
                    boolean z2 = ((A0HM74MYr) this.QVd7WzeM) != null || cRHHlzuh.ETXmI == j;
                    ATPsxy9L.QsFrG(z2);
                    cRHHlzuh.LyrUgTu = 0;
                } catch (EOFException unused) {
                    if (((A0HM74MYr) this.QVd7WzeM) != null || cRHHlzuh.ETXmI == j) {
                    }
                } catch (Throwable th) {
                    if (((A0HM74MYr) this.QVd7WzeM) == null && cRHHlzuh.ETXmI != j) {
                        z = false;
                    }
                    ATPsxy9L.QsFrG(z);
                    cRHHlzuh.LyrUgTu = 0;
                    throw th;
                }
                ATPsxy9L.QsFrG(z2);
                cRHHlzuh.LyrUgTu = 0;
            }
            if (((A0HM74MYr) this.QVd7WzeM) == null) {
                Iterator it = SzY3wFc.DeqBrqJkz(h41.v1apS(a0HM74MYrArrADIKda), dz0.QVd7WzeM).iterator();
                StringBuilder sb = new StringBuilder();
                lpDEzQ097.QsFrG(sb, it, ", ");
                String string = sb.toString();
                throw new c72(lwH0w.LyrUgTu("None of the available extractors (", string, ") could read the stream.", new StringBuilder(string.length() + 58)), c41Var.UgSSdblux());
            }
        }
        ((A0HM74MYr) this.QVd7WzeM).UgSSdblux(p62Var);
    }

    @Override // core.o32
    public zm0 ul9uLJUM() {
        return (zm0) this.QVd7WzeM;
    }

    public /* synthetic */ SfPYoFu(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    public /* synthetic */ SfPYoFu(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.ADIKda = i;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
        this.ETXmI = obj;
    }

    public /* synthetic */ SfPYoFu(int i, boolean z) {
        this.ADIKda = i;
        this.AAWjF6fH = null;
        this.QVd7WzeM = null;
        this.ETXmI = null;
    }

    public SfPYoFu(Context context, vQk05GH vqk05gh, C0547ja c0547ja, UtE8I3HR0 utE8I3HR0) {
        this.ADIKda = 14;
        this.QVd7WzeM = context;
        this.ETXmI = vqk05gh;
        this.AAWjF6fH = c0547ja;
    }

    public SfPYoFu(Context context, ExecutorServiceC0563jq executorServiceC0563jq, ExecutorServiceC0563jq executorServiceC0563jq2, jr1 jr1Var, vQk05GH vqk05gh, ld9AgrP2i ld9agrp2i, da0 da0Var) {
        this.ADIKda = 13;
        this.AAWjF6fH = jr1Var;
        this.QVd7WzeM = vqk05gh;
        this.ETXmI = da0Var;
    }

    public SfPYoFu(C1135xj c1135xj, C1098wj c1098wj, InterfaceC1209zj interfaceC1209zj) {
        this.ADIKda = 10;
        this.QVd7WzeM = c1135xj;
        this.ETXmI = c1098wj;
        this.AAWjF6fH = interfaceC1209zj;
    }

    public SfPYoFu(int i) {
        this.ADIKda = i;
        switch (i) {
            case 19:
                break;
            default:
                this.AAWjF6fH = new ArrayList();
                this.QVd7WzeM = new ArrayList();
                this.ETXmI = new ArrayList();
                break;
        }
    }

    public SfPYoFu(Context context) {
        this.ADIKda = 28;
        this.AAWjF6fH = context != null ? context.getApplicationContext() : null;
        if (context == null) {
            this.QVd7WzeM = u02.UgSSdblux;
        }
    }

    public SfPYoFu(Context context, Executor executor, C0614l3 c0614l3, C0434g6 c0434g6) {
        this.ADIKda = 3;
        this.QVd7WzeM = c0434g6;
        this.ETXmI = c0614l3;
        this.AAWjF6fH = fr1.IexGxNR(new CallableC0690n5(this, 0, context), executor);
    }

    public /* synthetic */ SfPYoFu(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    public SfPYoFu(List list) {
        this.ADIKda = 2;
        this.AAWjF6fH = list;
        this.QVd7WzeM = new Y9v3dfF5[list.size()];
        YAHK1u yAHK1u = new YAHK1u(new ODfsaj(24, this));
        this.ETXmI = yAHK1u;
        yAHK1u.rDKpR1(3);
    }

    public SfPYoFu(y50 y50Var, da0 da0Var) {
        this.ADIKda = 17;
        this.AAWjF6fH = y50Var;
        hh0 hh0Var = new hh0(da0Var);
        this.QVd7WzeM = hh0Var;
        this.ETXmI = new lh0(hh0Var, y50Var.l844Z);
    }

    public SfPYoFu(eo0 eo0Var) {
        this.ADIKda = 18;
        this.AAWjF6fH = new ConcurrentHashMap(eo0Var.yzolvGg);
        this.QVd7WzeM = eo0Var;
        this.ETXmI = new C1004u();
    }

    public /* synthetic */ SfPYoFu(gw1 gw1Var, Context context) {
        this.ADIKda = 27;
        this.ETXmI = gw1Var;
        this.AAWjF6fH = new WeakReference(context);
        IntConsumer r0 = new IntConsumer() { // from class: cw1
            @Override // java.util.function.IntConsumer
            public final /* synthetic */ void accept(int i) {
                gw1 gw1Var2 = (gw1) this.f6rOkeW.ETXmI;
                if (gw1Var2.CaRhJh1) {
                    return;
                }
                gw1Var2.aAVitH(1, 19, Integer.valueOf(i));
            }
        };
        this.QVd7WzeM = r0;
        context.registerDeviceIdChangeListener(new LyJpA2v7m(2, gw1Var.wG8XtF.nATouEU(gw1Var.nccOKIk2y, null)), r0);
    }
}
