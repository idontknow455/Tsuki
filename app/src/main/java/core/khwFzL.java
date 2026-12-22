package core;

import android.content.Context;
import android.content.Intent;
import android.graphics.Matrix;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.text.Spannable;
import android.text.SpannableString;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.math.BigInteger;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.security.GeneralSecurityException;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public final class khwFzL implements EQaDQVJj4, F4MuqHD70, w3qLGIUo8, PvaL6uX, xN5HsWy5r, hNSQ3YVwM, F9alLhgA, InterfaceC0573k, dPByL, y71, r40, h30 {
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object QVd7WzeM;

    public khwFzL(qojzka qojzkaVar, float f) {
        float fSqrt;
//         ?? LjzdkTaiR;
        nQ7HfUn nq7hfun;
        this.ADIKda = 11;
        List<nQ7HfUn> list = qojzkaVar.f6rOkeW;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv < 16 ? 16 : iABtCvv);
        for (Object obj : list) {
            linkedHashMap.put(((nQ7HfUn) obj).f6rOkeW, obj);
        }
        this.AAWjF6fH = linkedHashMap;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (nQ7HfUn nq7hfun2 : list) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (kpF3wsvz.efpUr(((nQ7HfUn) obj2).ezDzCv6, nq7hfun2.f6rOkeW)) {
                    arrayList2.add(obj2);
                }
            }
            if (arrayList2.isEmpty()) {
                String str = nq7hfun2.ezDzCv6;
                H2ruV h2ruV = nq7hfun2.ul9uLJUM;
                H2ruV h2ruV2 = (str == null || (nq7hfun = (nQ7HfUn) P70L5.EdgpIq(str, (LinkedHashMap) this.AAWjF6fH)) == null) ? null : nq7hfun.ul9uLJUM;
                H2ruV h2ruVEzDzCv6 = h2ruV2 != null ? h2ruV.ezDzCv6(h2ruV2) : null;
                if (h2ruVEzDzCv6 != null) {
                    float f2 = h2ruVEzDzCv6.f6rOkeW;
                    float f3 = h2ruVEzDzCv6.whjgU;
                    float f4 = (f3 * f3) + (f2 * f2);
                    float f5 = h2ruVEzDzCv6.ezDzCv6;
                    fSqrt = (float) Math.sqrt((f5 * f5) + f4);
                } else {
                    fSqrt = 0.1f * f;
                }
                LjzdkTaiR = xc1.LjzdkTaiR(new GKECKGG(fSqrt * 0.25f, h2ruV, h2ruV));
            } else {
                LjzdkTaiR = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    LjzdkTaiR.add(new GKECKGG(0.0f, nq7hfun2.ul9uLJUM, ((nQ7HfUn) obj3).ul9uLJUM));
                }
            }
            arrayList.add(LjzdkTaiR);
        }
        this.QVd7WzeM = arrayList;
    }

    public static khwFzL ETXmI(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new khwFzL(channel, 3, fileLockLock);
                } catch (IOException | Error | OverlappingFileLockException unused) {
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused2) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused3) {
                        }
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException unused4) {
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException unused5) {
            channel = null;
            fileLockLock = null;
        }
    }

    private final void kYyJL6z(Throwable th) {
    }

    public static final float qLct9R1Ik(GKECKGG gkeckgg, float f, float f2, float f3, float f4) {
        float fMin = Math.min(f, f2);
        float f5 = gkeckgg.ezDzCv6;
        return Math.max(0.0f, Math.max((fMin - f5) - f4, (f3 - Math.max(f, f2)) - f5));
    }

    @Override // core.r40
    public void AAWjF6fH(boolean z, Context context, n10 n10Var) throws q40 {
        try {
            vn0 vn0Var = (vn0) ((re0) this.AAWjF6fH).whjgU;
            vn0Var.whjgU(z);
            try {
                vn0Var.f6rOkeW.CaRhJh1();
            } catch (Throwable th) {
                throw new on0(th);
            }
        } catch (on0 e) {
            int i = s90.whjgU;
            s90.AAWjF6fH(5);
            throw new q40(e.getCause());
        }
    }

    @Override // core.F9alLhgA
    public void ADIKda(w42 w42Var) {
        ((Map) ((UtE8I3HR0) this.QVd7WzeM).QVd7WzeM).remove((pvwaZB) this.AAWjF6fH);
    }

    @Override // core.F4MuqHD70
    public Object HFMOOd6dn() {
        return (K9084hC) this.AAWjF6fH;
    }

    @Override // core.PvaL6uX
    public List K9OlLG(Integer num) {
        List listK9OlLG = ((PvaL6uX) this.AAWjF6fH).K9OlLG(null);
        yCstJF ycstjf = (yCstJF) this.QVd7WzeM;
        int i = ycstjf.v1apS;
        return i < 0 ? listK9OlLG : BVWVeKmIb.UwABhz(listK9OlLG, QJYaQJypl.wG8XtF(ycstjf, num, i, Integer.valueOf(ycstjf.wDcZsq(i, ycstjf.whjgU))));
    }

    public void LjzdkTaiR(int i) {
        LoudnessCodecController loudnessCodecController = (LoudnessCodecController) this.QVd7WzeM;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
            this.QVd7WzeM = null;
        }
        LoudnessCodecController loudnessCodecControllerCreate = LoudnessCodecController.create(i, t71.ADIKda, new q42());
        this.QVd7WzeM = loudnessCodecControllerCreate;
        Iterator it = ((HashSet) this.AAWjF6fH).iterator();
        while (it.hasNext()) {
            if (!loudnessCodecControllerCreate.addMediaCodec((MediaCodec) it.next())) {
                it.remove();
            }
        }
    }

    public long LyrUgTu(long j) {
        long[] jArr = (long[]) this.AAWjF6fH;
        if (jArr.length == 0) {
            return -1L;
        }
        int length = jArr.length;
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            if (jArr[i2] < j) {
                i = i2 + 1;
            } else {
                length = i2;
            }
        }
        return i < jArr.length ? jArr[i] : jArr[jArr.length - 1];
    }

    public void O6GpiiET() {
        try {
            ((FileLock) this.QVd7WzeM).release();
            ((FileChannel) this.AAWjF6fH).close();
        } catch (IOException unused) {
        }
    }

    @Override // core.F4MuqHD70
    public boolean QVd7WzeM(CharSequence charSequence, int i, int i2, KiIzc kiIzc) {
        if ((kiIzc.ezDzCv6 & 4) > 0) {
            return true;
        }
        if (((K9084hC) this.AAWjF6fH) == null) {
            this.AAWjF6fH = new K9084hC(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((ss1) this.QVd7WzeM).getClass();
        ((K9084hC) this.AAWjF6fH).setSpan(new eneUEb2z9(kiIzc), i, i2, 33);
        return true;
    }

    @Override // core.w3qLGIUo8
    public boolean UgSSdblux(Object obj, Object obj2) {
        Gq6OQX gq6OQX = (Gq6OQX) this.AAWjF6fH;
        return kpF3wsvz.efpUr(gq6OQX.whjgU(obj), gq6OQX.whjgU(obj2));
    }

    public InputMethodManager VqSO4Lt() {
        return (InputMethodManager) ((DAfRLw) this.QVd7WzeM).getValue();
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        switch (this.ADIKda) {
            case 20:
                C0498hx c0498hx = (C0498hx) this.QVd7WzeM;
                c0498hx.K9OlLG.f6rOkeW(c0498hx.wZgCypW.f6rOkeW(c0498hx.yzolvGg, c0498hx.LyrUgTu, false, (String) this.AAWjF6fH, null, c0498hx.UgSSdblux(), c0498hx.LjzdkTaiR, c0498hx.efpUr), null);
                break;
        }
    }

    @Override // core.hNSQ3YVwM
    public Object ezDzCv6() {
        nhEnV nhenv = (nhEnV) this.AAWjF6fH;
        Bundle bundle = (Bundle) this.QVd7WzeM;
        int i = bundle.getInt("session_id");
        if (i == 0) {
            return Boolean.FALSE;
        }
        HashMap map = nhenv.ezDzCv6;
        VEpzW vEpzW = nhenv.l844Z;
        Integer numValueOf = Integer.valueOf(i);
        boolean z = true;
        boolean z2 = false;
        if (map.containsKey(numValueOf)) {
            pfhQSRUnJ pfhqsrunj = nhenv.f6rOkeW(i).ezDzCv6;
            String str = (String) pfhqsrunj.ul9uLJUM;
            int i2 = bundle.getInt(kkE67MZZm.HFMOOd6dn("status", str));
            int i3 = pfhqsrunj.ezDzCv6;
            if (z3JbSK.l844Z(i3, i2)) {
                nhEnV.UgSSdblux.f6rOkeW("Found stale update for session %s with status %d.", numValueOf, Integer.valueOf(i3));
                int i4 = pfhqsrunj.ezDzCv6;
                if (i4 == 4) {
                    ((MeRGqQgH) vEpzW.ezDzCv6()).ul9uLJUM(i, str);
                } else if (i4 == 5) {
                    ((MeRGqQgH) vEpzW.ezDzCv6()).ezDzCv6(i);
                } else if (i4 == 6) {
                    ((MeRGqQgH) vEpzW.ezDzCv6()).l844Z(Arrays.asList(str));
                }
            } else {
                pfhqsrunj.ezDzCv6 = i2;
                if (i2 == 5 || i2 == 6 || i2 == 4) {
                    nhenv.whjgU(new C0851pv(nhenv, i, 5));
                    nhenv.whjgU.whjgU(str);
                } else {
                    ArrayList arrayList = (ArrayList) pfhqsrunj.UgSSdblux;
                    int size = arrayList.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj = arrayList.get(i5);
                        i5++;
                        MhoA1pwO mhoA1pwO = (MhoA1pwO) obj;
                        ArrayList parcelableArrayList = bundle.getParcelableArrayList(kkE67MZZm.pCMOplmOO("chunk_intents", str, mhoA1pwO.f6rOkeW));
                        if (parcelableArrayList != null) {
                            for (int i6 = 0; i6 < parcelableArrayList.size(); i6++) {
                                if (parcelableArrayList.get(i6) != null && ((Intent) parcelableArrayList.get(i6)).getData() != null) {
                                    ((cwiX9) mhoA1pwO.ul9uLJUM.get(i6)).f6rOkeW = true;
                                }
                            }
                        }
                    }
                }
            }
        } else {
            ArrayList<String> stringArrayList = bundle.getStringArrayList("pack_names");
            if (stringArrayList == null || stringArrayList.isEmpty()) {
                throw new iBvBx("Session without pack received.");
            }
            String str2 = stringArrayList.get(0);
            long j = bundle.getLong(kkE67MZZm.HFMOOd6dn("pack_version", str2));
            String string = bundle.getString(kkE67MZZm.HFMOOd6dn("pack_version_tag", str2), "");
            int i7 = bundle.getInt(kkE67MZZm.HFMOOd6dn("status", str2));
            long j2 = bundle.getLong(kkE67MZZm.HFMOOd6dn("total_bytes_to_download", str2));
            List<String> stringArrayList2 = bundle.getStringArrayList(kkE67MZZm.HFMOOd6dn("slice_ids", str2));
            ArrayList arrayList2 = new ArrayList();
            if (stringArrayList2 == null) {
                stringArrayList2 = Collections.EMPTY_LIST;
            }
            for (String str3 : stringArrayList2) {
                List parcelableArrayList2 = bundle.getParcelableArrayList(kkE67MZZm.pCMOplmOO("chunk_intents", str2, str3));
                ArrayList arrayList3 = new ArrayList();
                if (parcelableArrayList2 == null) {
                    parcelableArrayList2 = Collections.EMPTY_LIST;
                }
                Iterator it = parcelableArrayList2.iterator();
                while (it.hasNext()) {
                    if (((Intent) it.next()) == null) {
                        z = z2;
                    }
                    cwiX9 cwix9 = new cwiX9();
                    cwix9.f6rOkeW = z;
                    arrayList3.add(cwix9);
                    z = true;
                    z2 = false;
                }
                String string2 = bundle.getString(kkE67MZZm.pCMOplmOO("uncompressed_hash_sha256", str2, str3));
                long j3 = bundle.getLong(kkE67MZZm.pCMOplmOO("uncompressed_size", str2, str3));
                int i8 = bundle.getInt(kkE67MZZm.pCMOplmOO("patch_format", str2, str3), 0);
                arrayList2.add(i8 != 0 ? new MhoA1pwO(str3, string2, j3, arrayList3, 0, i8) : new MhoA1pwO(str3, string2, j3, arrayList3, bundle.getInt(kkE67MZZm.pCMOplmOO("compression_format", str2, str3), 0), 0));
                z2 = false;
                z = true;
            }
            nhenv.ezDzCv6.put(Integer.valueOf(i), new AydeUOdMD(i, bundle.getInt("app_version_code"), new pfhQSRUnJ(str2, j, i7, j2, arrayList2, string)));
        }
        return Boolean.TRUE;
    }

    @Override // core.InterfaceC0573k
    public void f6rOkeW(sn0 sn0Var, eDfWaj edfwaj, SkK71T skK71T) {
    }

    @Override // core.fEPHY8l
    public Object get() {
        return new bxnM0L6((Context) ((UGWua6aB9) this.AAWjF6fH).ADIKda, (uw7CYgKW) ((J64n9) this.QVd7WzeM).get());
    }

    @Override // core.InterfaceC0573k
    public void l844Z(xi0 xi0Var) {
        C0647m c0647m = (C0647m) this.QVd7WzeM;
        if (xi0Var.BeCsUfuE() == 0 && (xi0Var.BeCsUfuE() & Token.CATCH) != 0) {
            xi0Var.lfEweIeJ(6);
            int iWG8XtF = xi0Var.wG8XtF() / 4;
            for (int i = 0; i < iWG8XtF; i++) {
                tg0 tg0Var = (tg0) this.AAWjF6fH;
                xi0Var.j8bBm6Bc(tg0Var.f6rOkeW, 0, 4);
                tg0Var.ul9uLJUM(0);
                int iPCMOplmOO = tg0Var.pCMOplmOO(16);
                tg0Var.UgSSdblux(3);
                if (iPCMOplmOO == 0) {
                    tg0Var.UgSSdblux(13);
                } else {
                    int iPCMOplmOO2 = tg0Var.pCMOplmOO(13);
                    if (c0647m.UgSSdblux.get(iPCMOplmOO2) == null) {
                        c0647m.UgSSdblux.put(iPCMOplmOO2, new C0610l(new o35Jb(c0647m, iPCMOplmOO2)));
                    }
                }
            }
            c0647m.UgSSdblux.remove(0);
        }
    }

    public void nccOKIk2y(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController;
        if (!((HashSet) this.AAWjF6fH).remove(mediaCodec) || (loudnessCodecController = (LoudnessCodecController) this.QVd7WzeM) == null) {
            return;
        }
        loudnessCodecController.removeMediaCodec(mediaCodec);
    }

    @Override // core.EQaDQVJj4
    public void pCMOplmOO(View view, float[] fArr) {
        NpRM5k.ul9uLJUM(fArr);
        v1apS(view, fArr);
    }

    @Override // core.y71
    public /* synthetic */ void mo474rGxYDgGQl(Object obj) {
        switch (this.ADIKda) {
            case 20:
                C0498hx c0498hx = (C0498hx) this.QVd7WzeM;
                List listUgSSdblux = c0498hx.UgSSdblux();
                q00 q00Var = c0498hx.LjzdkTaiR;
                C9ZOf8Kr8 c9ZOf8Kr8 = c0498hx.efpUr;
                c0498hx.K9OlLG.f6rOkeW(c0498hx.wZgCypW.f6rOkeW(c0498hx.yzolvGg, c0498hx.LyrUgTu, false, (String) this.AAWjF6fH, (String) obj, listUgSSdblux, q00Var, c9ZOf8Kr8), c0498hx.v1apS);
                break;
            default:
                ((InterfaceC1218zs) obj).f14kZkD((String) this.AAWjF6fH, (InterfaceC1169yg) this.QVd7WzeM);
                break;
        }
    }

    public long rj2oTU(long j) {
        long[] jArr = (long[]) this.AAWjF6fH;
        int length = jArr.length;
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            if (jArr[i2] < j) {
                i = i2 + 1;
            } else {
                length = i2;
            }
        }
        if (i == 0 || i >= jArr.length || jArr[i] != j) {
            return -1L;
        }
        return jArr[i - 1];
    }

    public bj1 u7AVZt5() throws GeneralSecurityException {
        ECPoint eCPoint;
        cj1 cj1Var = (cj1) this.AAWjF6fH;
        if (cj1Var == null) {
            BvM6dqV.QVd7WzeM("Cannot build without a ecdsa public key");
            return null;
        }
        C0603kt c0603kt = (C0603kt) this.QVd7WzeM;
        if (c0603kt == null) {
            BvM6dqV.QVd7WzeM("Cannot build without a private value");
            return null;
        }
        BigInteger bigInteger = (BigInteger) c0603kt.AAWjF6fH;
        ECPoint eCPoint2 = cj1Var.LyrUgTu;
        zi1 zi1Var = cj1Var.yzolvGg.whjgU;
        BigInteger order = zi1Var.whjgU.getOrder();
        if (bigInteger.signum() <= 0 || bigInteger.compareTo(order) >= 0) {
            BvM6dqV.QVd7WzeM("Invalid private value");
            return null;
        }
        ECParameterSpec eCParameterSpec = zi1Var.whjgU;
        if (!kc1.whjgU(eCParameterSpec, kc1.f6rOkeW) && !kc1.whjgU(eCParameterSpec, kc1.whjgU) && !kc1.whjgU(eCParameterSpec, kc1.ezDzCv6)) {
            BvM6dqV.QVd7WzeM("spec must be NIST P256, P384 or P521");
            return null;
        }
        if (bigInteger.signum() != 1) {
            BvM6dqV.QVd7WzeM("k must be positive");
            return null;
        }
        if (bigInteger.compareTo(eCParameterSpec.getOrder()) >= 0) {
            BvM6dqV.QVd7WzeM("k must be smaller than the order of the generator");
            return null;
        }
        EllipticCurve curve = eCParameterSpec.getCurve();
        ECPoint generator = eCParameterSpec.getGenerator();
        kc1.f6rOkeW(generator, curve);
        BigInteger a = eCParameterSpec.getCurve().getA();
        BigInteger bigIntegerEzDzCv6 = kc1.ezDzCv6(curve);
        jc1 jc1VarUl9uLJUM = kc1.ul9uLJUM(ECPoint.POINT_INFINITY, bigIntegerEzDzCv6);
        jc1 jc1VarUl9uLJUM2 = kc1.ul9uLJUM(generator, bigIntegerEzDzCv6);
        for (int iBitLength = bigInteger.bitLength(); iBitLength >= 0; iBitLength--) {
            if (bigInteger.testBit(iBitLength)) {
                jc1VarUl9uLJUM = kc1.UgSSdblux(jc1VarUl9uLJUM, jc1VarUl9uLJUM2, a, bigIntegerEzDzCv6);
                jc1VarUl9uLJUM2 = kc1.l844Z(jc1VarUl9uLJUM2, a, bigIntegerEzDzCv6);
            } else {
                jc1VarUl9uLJUM2 = kc1.UgSSdblux(jc1VarUl9uLJUM, jc1VarUl9uLJUM2, a, bigIntegerEzDzCv6);
                jc1VarUl9uLJUM = kc1.l844Z(jc1VarUl9uLJUM, a, bigIntegerEzDzCv6);
            }
        }
        if (jc1VarUl9uLJUM.ezDzCv6.equals(BigInteger.ZERO)) {
            eCPoint = ECPoint.POINT_INFINITY;
        } else {
            BigInteger bigIntegerModInverse = jc1VarUl9uLJUM.ezDzCv6.modInverse(bigIntegerEzDzCv6);
            BigInteger bigIntegerMod = bigIntegerModInverse.multiply(bigIntegerModInverse).mod(bigIntegerEzDzCv6);
            eCPoint = new ECPoint(jc1VarUl9uLJUM.f6rOkeW.multiply(bigIntegerMod).mod(bigIntegerEzDzCv6), jc1VarUl9uLJUM.whjgU.multiply(bigIntegerMod).mod(bigIntegerEzDzCv6).multiply(bigIntegerModInverse).mod(bigIntegerEzDzCv6));
        }
        kc1.f6rOkeW(eCPoint, curve);
        if (eCPoint.equals(eCPoint2)) {
            return new bj1((cj1) this.AAWjF6fH, (C0603kt) this.QVd7WzeM);
        }
        BvM6dqV.QVd7WzeM("Invalid private value");
        return null;
    }

    @Override // core.r40
    public zm0 ul9uLJUM() {
        return (zm0) this.QVd7WzeM;
    }

    public void v1apS(View view, float[] fArr) {
        float[] fArr2 = (float[]) this.AAWjF6fH;
        Object parent = view.getParent();
        if (parent instanceof View) {
            v1apS((View) parent, fArr);
            float f = -view.getScrollX();
            float f2 = -view.getScrollY();
            NpRM5k.ul9uLJUM(fArr2);
            NpRM5k.pCMOplmOO(f, f2, fArr2);
            mkhcLAB.QsFrG(fArr, fArr2);
            float left = view.getLeft();
            float top = view.getTop();
            NpRM5k.ul9uLJUM(fArr2);
            NpRM5k.pCMOplmOO(left, top, fArr2);
            mkhcLAB.QsFrG(fArr, fArr2);
        } else {
            int[] iArr = (int[]) this.QVd7WzeM;
            view.getLocationInWindow(iArr);
            float f3 = -view.getScrollX();
            float f4 = -view.getScrollY();
            NpRM5k.ul9uLJUM(fArr2);
            NpRM5k.pCMOplmOO(f3, f4, fArr2);
            mkhcLAB.QsFrG(fArr, fArr2);
            float f5 = iArr[0];
            float f6 = iArr[1];
            NpRM5k.ul9uLJUM(fArr2);
            NpRM5k.pCMOplmOO(f5, f6, fArr2);
            mkhcLAB.QsFrG(fArr, fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        ZbzY8.lfEweIeJ(matrix, fArr2);
        mkhcLAB.QsFrG(fArr, fArr2);
    }

    @Override // core.dPByL
    public void wDcZsq(kYvkGUN kyvkgun) {
        try {
            String canonicalName = ((BinderC0374ek) this.QVd7WzeM).ADIKda.getClass().getCanonicalName();
            int i = kyvkgun.AAWjF6fH;
            String str = (String) kyvkgun.QVd7WzeM;
            String str2 = (String) kyvkgun.ETXmI;
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 43 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
            sb.append(canonicalName);
            sb.append("failed to loaded mediation ad: ErrorCode = ");
            sb.append(i);
            sb.append(". ErrorMessage = ");
            sb.append(str);
            sb.append(". ErrorDomain = ");
            sb.append(str2);
            s90.ezDzCv6(sb.toString());
            InterfaceC1024uj interfaceC1024uj = (InterfaceC1024uj) this.AAWjF6fH;
            interfaceC1024uj.aAVitH(kyvkgun.UgSSdblux());
            interfaceC1024uj.LhNpRwR(i, str);
            interfaceC1024uj.JYycKj(i);
        } catch (RemoteException unused) {
            s90.l844Z();
        }
    }

    public void wG8XtF(C1208zi c1208zi) {
        Handler handler = (Handler) this.AAWjF6fH;
        if (handler != null) {
            handler.post(new d10(this, 12, c1208zi));
        }
    }

    @Override // core.h30, core.a70
    public void mo99wZgCypW(Object obj) {
        vo0 vo0Var = (vo0) this.AAWjF6fH;
        ((zo0) obj).rj2oTU((wo0) vo0Var.ADIKda, vo0Var.AAWjF6fH, (Throwable) this.QVd7WzeM);
    }

    @Override // core.w3qLGIUo8
    public void whjgU(O4vlU o4vlU) {
        MnV6U717 mnV6U717 = (MnV6U717) this.QVd7WzeM;
        mnV6U717.f6rOkeW();
        Q7qeeeH2N q7qeeeH2N = (Q7qeeeH2N) o4vlU.AAWjF6fH;
        Object[] objArr = q7qeeeH2N.whjgU;
        long[] jArr = q7qeeeH2N.ezDzCv6;
        int i = q7qeeeH2N.l844Z;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objWhjgU = ((Gq6OQX) this.AAWjF6fH).whjgU(obj);
            int iUl9uLJUM = mnV6U717.ul9uLJUM(objWhjgU);
            int i3 = iUl9uLJUM >= 0 ? mnV6U717.ezDzCv6[iUl9uLJUM] : 0;
            if (i3 == 7) {
                o4vlU.remove(obj);
            } else {
                mnV6U717.pCMOplmOO(i3 + 1, objWhjgU);
            }
            i = i2;
        }
    }

    public float yzolvGg(int i, H2ruV h2ruV) {
        h2ruV.getClass();
        float fMin = Float.POSITIVE_INFINITY;
        for (GKECKGG gkeckgg : (List) ((ArrayList) this.QVd7WzeM).get(i)) {
            H2ruV h2ruV2 = gkeckgg.whjgU;
            float f = gkeckgg.ezDzCv6;
            float f2 = h2ruV2.f6rOkeW;
            H2ruV h2ruV3 = gkeckgg.f6rOkeW;
            float f3 = h2ruV3.f6rOkeW;
            float f4 = f2 - f3;
            float f5 = h2ruV2.whjgU;
            float f6 = h2ruV3.whjgU;
            float f7 = f5 - f6;
            float f8 = h2ruV2.ezDzCv6;
            float f9 = h2ruV3.ezDzCv6;
            float f10 = f8 - f9;
            float f11 = h2ruV.f6rOkeW - f3;
            float f12 = h2ruV.whjgU - f6;
            float f13 = h2ruV.ezDzCv6 - f9;
            float f14 = (f10 * f10) + (f7 * f7) + (f4 * f4);
            float fJ8bBm6Bc = f14 == 0.0f ? 0.0f : p54LN8d.j8bBm6Bc(x81uH1X.efpUr(f13, f10, (f12 * f7) + (f11 * f4), f14), 0.0f, 1.0f);
            float f15 = f11 - (f4 * fJ8bBm6Bc);
            float f16 = f12 - (f7 * fJ8bBm6Bc);
            float f17 = f13 - (fJ8bBm6Bc * f10);
            float f18 = (f17 * f17) + (f16 * f16) + (f15 * f15);
            if (f != 0.0f) {
                float fMax = Math.max(0.0f, ((float) Math.sqrt(f18)) - f);
                f18 = fMax * fMax;
            }
            fMin = Math.min(fMin, f18);
        }
        return fMin;
    }

    public /* synthetic */ khwFzL(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    public /* synthetic */ khwFzL(Object obj, Object obj2, boolean z, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = obj2;
    }

    public khwFzL(M1A8Hm7 m1A8Hm7) {
        this.ADIKda = 25;
        this.QVd7WzeM = m1A8Hm7;
    }

    public khwFzL(Handler handler, su1 su1Var) {
        this.ADIKda = 16;
        if (su1Var != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.AAWjF6fH = handler;
        this.QVd7WzeM = su1Var;
    }

    public khwFzL(C0647m c0647m) {
        this.ADIKda = 17;
        this.QVd7WzeM = c0647m;
        this.AAWjF6fH = new tg0(4, new byte[4]);
    }

    public khwFzL(View view) {
        this.ADIKda = 0;
        this.AAWjF6fH = view;
        this.QVd7WzeM = AbstractC0972t4.qLct9R1Ik(JLpte67F.QVd7WzeM, new Bf9bOH(29, this));
    }

    public khwFzL(Map map, Map map2) {
        this.ADIKda = 7;
        map.getClass();
        map2.getClass();
        this.AAWjF6fH = map;
        this.QVd7WzeM = map2;
    }

    public khwFzL(Gq6OQX gq6OQX) {
        this.ADIKda = 6;
        this.AAWjF6fH = gq6OQX;
        MnV6U717 mnV6U717 = rtcsBH.f6rOkeW;
        this.QVd7WzeM = new MnV6U717();
    }

    public khwFzL(int i) {
        this.ADIKda = i;
        switch (i) {
            case 12:
                this.AAWjF6fH = new float[32768];
                this.QVd7WzeM = new float[32768];
                break;
            case 13:
                this.AAWjF6fH = new vu2EyTO(new Reference[16]);
                this.QVd7WzeM = new ReferenceQueue();
                break;
            case 19:
                break;
            case 26:
                khwFzL khwfzl = QJYaQJypl.LyrUgTu;
                this.AAWjF6fH = new M1A8Hm7((M1A8Hm7) khwfzl.AAWjF6fH);
                this.QVd7WzeM = Arrays.copyOf((long[]) khwfzl.QVd7WzeM, 10);
                break;
            case 27:
                this.AAWjF6fH = null;
                this.QVd7WzeM = null;
                break;
            case 28:
                this.AAWjF6fH = new HashSet();
                break;
            default:
                this.AAWjF6fH = new LinkedHashMap();
                this.QVd7WzeM = new LinkedHashMap();
                break;
        }
    }

    public /* synthetic */ khwFzL(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
    }

    public khwFzL(float[] fArr) {
        this.ADIKda = 2;
        this.AAWjF6fH = fArr;
        this.QVd7WzeM = new int[2];
    }
}
