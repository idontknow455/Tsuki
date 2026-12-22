package core;

import android.content.Context;
import com.tsuki.mai.security.DeviceCompat;
import java.io.File;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class LFDtkYYx extends ml5g8EE implements HZG6iE9 {
    public /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Context QVd7WzeM;

    public /* synthetic */ LFDtkYYx(Context context, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = context;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                LFDtkYYx lFDtkYYx = new LFDtkYYx(this.QVd7WzeM, skjdi, 0);
                lFDtkYYx.AAWjF6fH = obj;
                return lFDtkYYx;
            case 1:
                LFDtkYYx lFDtkYYx2 = new LFDtkYYx(this.QVd7WzeM, skjdi, 1);
                lFDtkYYx2.AAWjF6fH = obj;
                return lFDtkYYx2;
            case 2:
                LFDtkYYx lFDtkYYx3 = new LFDtkYYx(this.QVd7WzeM, skjdi, 2);
                lFDtkYYx3.AAWjF6fH = obj;
                return lFDtkYYx3;
            default:
                LFDtkYYx lFDtkYYx4 = new LFDtkYYx(this.QVd7WzeM, skjdi, 3);
                lFDtkYYx4.AAWjF6fH = obj;
                return lFDtkYYx4;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                ((LFDtkYYx) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                return rHta768t;
            case 1:
                return ((LFDtkYYx) create(umloksz, skjdi)).invokeSuspend(rHta768t);
            case 2:
                return ((LFDtkYYx) create(umloksz, skjdi)).invokeSuspend(rHta768t);
            default:
                ((LFDtkYYx) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                return rHta768t;
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        String str;
//         ?? qTFpCLH;
        Object qTFpCLH2;
        Object qTFpCLH3;
        switch (this.ADIKda) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                String str2 = n6SIWY.f6rOkeW;
                int i = 1;
                try {
                    xAHeaZ xaheazWhjgU = xAHeaZ.whjgU();
                    xaheazWhjgU.f6rOkeW();
                    Y2LQdvT y2LQdvT = xaheazWhjgU.ezDzCv6;
                    y2LQdvT.getClass();
                    if (n6SIWY.whjgU(y2LQdvT.pCMOplmOO, y2LQdvT.whjgU)) {
                        xAHeaZ xaheazWhjgU2 = xAHeaZ.whjgU();
                        xaheazWhjgU2.f6rOkeW();
                        oej9VB3 oej9vb3F6rOkeW = ((viSpF) xaheazWhjgU2.ul9uLJUM.f6rOkeW(viSpF.class)).f6rOkeW();
                        oej9vb3F6rOkeW.getClass();
                        WMevd wMevd = new WMevd(0);
                        if (3600 < 0) {
                            throw new IllegalArgumentException("Minimum interval between fetches has to be a non-negative number. 3600 is an invalid argument");
                        }
                        wMevd.whjgU = 3600L;
                        WMevd wMevd2 = new WMevd();
                        wMevd2.f6rOkeW = wMevd.f6rOkeW;
                        wMevd2.whjgU = wMevd.whjgU;
                        RG1xsfDXV.QVd7WzeM(new NTD8U(oej9vb3F6rOkeW, i, wMevd2), oej9vb3F6rOkeW.whjgU);
                        Map mapSingletonMap = Collections.singletonMap(n6SIWY.f6rOkeW, Boolean.TRUE);
                        mapSingletonMap.getClass();
                        oej9vb3F6rOkeW.UgSSdblux(mapSingletonMap);
                        oej9vb3F6rOkeW.f6rOkeW().whjgU(new g0gSAS22c(oej9vb3F6rOkeW, 2));
                        oej9vb3F6rOkeW.whjgU().whjgU(new g0gSAS22c(oej9vb3F6rOkeW, 3));
                        q2XPLm q2xplm = new q2XPLm(oej9vb3F6rOkeW);
                        un0 un0Var = oej9vb3F6rOkeW.AAWjF6fH;
                        synchronized (un0Var) {
                            ((LinkedHashSet) un0Var.AAWjF6fH).add(q2xplm);
                            un0Var.pCMOplmOO();
                        }
                        HashSet hashSet = jsGAsd.f6rOkeW;
                        jsGAsd.whjgU(null, null, 3, "listening");
                    } else {
                        HashSet hashSet2 = jsGAsd.f6rOkeW;
                        jsGAsd.whjgU("on/foreign", null, 6, null);
                    }
                } catch (Throwable unused) {
                }
                Set set = kTEmRQrkC.f6rOkeW;
                Context context = this.QVd7WzeM;
                context.getClass();
                boolean zL844Z = kTEmRQrkC.l844Z("pm", kTEmRQrkC.whjgU(kTEmRQrkC.ezDzCv6(context)));
                if (!zL844Z) {
                    bW8tfPp bw8tfpp = nz7Qygf.f6rOkeW;
                    nz7Qygf.l844Z();
                }
                Context context2 = this.QVd7WzeM;
                context2.getClass();
                try {
                    String strEfpUr = k91.efpUr(kTEmRQrkC.f6rOkeW(kTEmRQrkC.ezDzCv6(context2)));
                    HashSet hashSet3 = jsGAsd.f6rOkeW;
                    try {
                        p2R7XI.f6rOkeW().ezDzCv6("vault_ok", zL844Z ? strEfpUr == null ? "ok" : "fail" : "na");
                        break;
                    } catch (Throwable unused2) {
                    }
                    if (zL844Z && strEfpUr != null && jsGAsd.l844Z.compareAndSet(false, true)) {
                        p2R7XI.f6rOkeW().whjgU(new GWv0u(strEfpUr, 4));
                    }
                    break;
                } catch (Throwable unused3) {
                }
                DeviceCompat nativeIdentity = DeviceCompat.f6rOkeW;
                Context context3 = this.QVd7WzeM;
                context3.getClass();
                String strEzDzCv6 = nativeIdentity.ezDzCv6(context3);
                if (!DeviceCompat.whjgU) {
                    str = "unavailable";
                } else if (strEzDzCv6 == null) {
                    str = "unknown";
                } else {
                    str = kTEmRQrkC.f6rOkeW.contains(strEzDzCv6) ? "trusted" : "foreign";
                }
                Context context4 = this.QVd7WzeM;
                context4.getClass();
                String strWhjgU = nativeIdentity.whjgU(context4);
                Context context5 = this.QVd7WzeM;
                try {
                    Set set2 = kTEmRQrkC.f6rOkeW;
                    context5.getClass();
                    List<byte[]> listF6rOkeW = kTEmRQrkC.f6rOkeW(kTEmRQrkC.ezDzCv6(context5));
                    qTFpCLH = new ArrayList(vughN.nRQYckxJL(listF6rOkeW, 10));
                    for (byte[] bArr : listF6rOkeW) {
                        byte[] bArr2 = VPJTV.f6rOkeW;
                        bArr.getClass();
                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                        messageDigest.update(VPJTV.f6rOkeW);
                        messageDigest.update(bArr);
                        byte[] bArrDigest = messageDigest.digest();
                        bArrDigest.getClass();
                        qTFpCLH.add(vgE25n5N.qKXwb9(bArrDigest, "", new eLrpWci2(27), 30));
                    }
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                boolean z = qTFpCLH instanceof QTFpCLH;
//                 ?? r5 = qTFpCLH;
                if (z) {
//                     r5 = isrlw8zyg;
                }
                String str3 = strWhjgU == null ? "na" : ((List) r5).contains(strWhjgU) ? "match" : "mismatch";
                HashSet hashSet4 = jsGAsd.f6rOkeW;
                boolean zF6rOkeW = DeviceCompat.f6rOkeW.f6rOkeW();
                try {
                    p2R7XI p2r7xiF6rOkeW = p2R7XI.f6rOkeW();
                    p2r7xiF6rOkeW.ezDzCv6("native_id", str);
                    xPpWBp xppwbp = p2r7xiF6rOkeW.f6rOkeW;
                    ((oTeQW) ((un0) xppwbp.LyrUgTu).AAWjF6fH).f6rOkeW(new eqYVbwT(i, xppwbp, "native_id_load", Boolean.toString(zF6rOkeW)));
                    p2r7xiF6rOkeW.ezDzCv6("native_kek", str3);
                    break;
                } catch (Throwable unused4) {
                }
                bW8tfPp bw8tfpp2 = pQcyLM.f6rOkeW;
                String packageName = this.QVd7WzeM.getPackageName();
                packageName.getClass();
                if (!zL844Z || str.equals("foreign") || !packageName.equals("com.tsuki.tsuki")) {
                    bW8tfPp bw8tfpp3 = pQcyLM.f6rOkeW;
                    Boolean bool = Boolean.TRUE;
                    bw8tfpp3.getClass();
                    bw8tfpp3.AAWjF6fH(null, bool);
                }
                return RHta768t.f6rOkeW;
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                Context context6 = this.QVd7WzeM;
                try {
                    yhKfRoIU yhkfroiu = yhKfRoIU.VqSO4Lt;
                    context6.getClass();
                    qTFpCLH2 = BVWVeKmIb.pKfbhz1(PXGrCl.NypfFTf(PXGrCl.nxY6Wnl(yhKfRoIU.Iae6nVod2(yhkfroiu.fOimT(context6)).AAWjF6fH())), new pLeqNID(15, new hmdnWs(29)));
                    break;
                } catch (Throwable th2) {
                    qTFpCLH2 = new QTFpCLH(th2);
                }
                return qTFpCLH2 instanceof QTFpCLH ? iSrlW8ZYG.ADIKda : qTFpCLH2;
            case 2:
                s6jImW7A.rGxYDgGQl(obj);
                Context context7 = this.QVd7WzeM;
                try {
                    List list = BBKhA.f6rOkeW;
                    context7.getClass();
                    YMaSk yMaSk = (YMaSk) AzTh91e.w1oFEcp8(new File(context7.getFilesDir(), "layer_clipboard.json"), new Owk69U7t(19));
                    if (yMaSk != null) {
                        boolean zIsEmpty = yMaSk.whjgU.isEmpty();
                        qTFpCLH3 = yMaSk;
                        if (zIsEmpty) {
                            qTFpCLH3 = null;
                        }
                    } else {
                        qTFpCLH3 = null;
                    }
                } catch (Throwable th3) {
                    qTFpCLH3 = new QTFpCLH(th3);
                }
                if (qTFpCLH3 instanceof QTFpCLH) {
                    return null;
                }
                return qTFpCLH3;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                try {
                    t1WXl4G.whjgU.ul9uLJUM(this.QVd7WzeM);
                    break;
                } catch (Throwable unused5) {
                }
                return RHta768t.f6rOkeW;
        }
    }
}

