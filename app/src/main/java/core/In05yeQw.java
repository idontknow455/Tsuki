package core;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.DashPathEffect;
import android.net.Uri;
import android.os.Handler;
import android.view.TextureView;
import android.view.View;
import com.tsuki.mai.playback.PreRenderCacheManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.Token;

public final /* synthetic */ class In05yeQw implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ In05yeQw(qcMlACWN qcmlacwn, wrznDVW wrzndvw, List list, Map map, Map map2, Map map3) {
        this.ADIKda = 1;
        this.QVd7WzeM = qcmlacwn;
        this.ETXmI = wrzndvw;
        this.AAWjF6fH = list;
        this.yzolvGg = map;
        this.LyrUgTu = map2;
        this.wZgCypW = map3;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        wrznDVW wrzndvw;
        int i;
        FibivntCh fibivntChF6rOkeW;
        float f;
        int i2;
        boolean z;
        int i3;
        yluye yluyeVar;
        wrznDVW wrzndvw2;
        int i4;
        fHqyRIS fhqyrisWhjgU;
        fHqyRIS fhqyris;
        int i5;
        fGWhN fgwhn;
        fGWhN fgwhn2;
        GH189hEdB gH189hEdB;
        long j;
        int i6 = 0;
        switch (this.ADIKda) {
            case 0:
                int i7 = 0;
                uOT3x3828[] uot3x3828Arr = (uOT3x3828[]) this.QVd7WzeM;
                List list = (List) this.AAWjF6fH;
                FcxfHPJn fcxfHPJn = (FcxfHPJn) this.ETXmI;
                xFIPftT xfipftt = (xFIPftT) this.yzolvGg;
                xFIPftT xfipftt2 = (xFIPftT) this.LyrUgTu;
                qVs5odu qvs5odu = (qVs5odu) this.wZgCypW;
                z8QOJ z8qoj = (z8QOJ) obj;
                int length = uot3x3828Arr.length;
                while (i6 < length) {
                    uOT3x3828 uot3x3828 = uot3x3828Arr[i6];
                    uot3x3828.getClass();
                    wu3fxQOM.whjgU(z8qoj, uot3x3828, (udNi3OR) list.get(i7), fcxfHPJn.getLayoutDirection(), xfipftt.ADIKda, xfipftt2.ADIKda, qvs5odu.f6rOkeW);
                    i6++;
                    i7++;
                }
                return RHta768t.f6rOkeW;
            case 1:
                qcMlACWN qcmlacwn = (qcMlACWN) this.QVd7WzeM;
                wrznDVW wrzndvw3 = (wrznDVW) this.ETXmI;
                List list2 = (List) qcmlacwn.u7AVZt5(((Long) obj).longValue(), qcmlacwn.ezDzCv6.oi1me3gJ, wrzndvw3, (List) this.AAWjF6fH, (Map) this.yzolvGg, qcmlacwn.ezDzCv6.QsFrG, (Map) this.LyrUgTu, (Map) this.wZgCypW).ezDzCv6.get(wrzndvw3.f6rOkeW);
                return list2 == null ? iSrlW8ZYG.ADIKda : list2;
            case 2:
                umLoksz umloksz = (umLoksz) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.AAWjF6fH;
                Context context = (Context) this.ETXmI;
                clnTCv2M clntcv2m = (clnTCv2M) this.yzolvGg;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) this.LyrUgTu;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) this.wZgCypW;
                Uri uri = (Uri) obj;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                if (uri != null) {
                    bcoboemnl.setValue(Boolean.TRUE);
                    kpF3wsvz.udFZ2CUi(umloksz, null, null, new ruZAPGb(2, (Skjdi) null, bcoboemnl, bcoboemnl2, bcoboemnl3, context, uri, clntcv2m), 3);
                }
                return rHta768t;
            case 3:
                AQxJ86p36 aQxJ86p36 = (AQxJ86p36) this.QVd7WzeM;
                umLoksz umloksz2 = (umLoksz) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) this.ETXmI;
                clnTCv2M clntcv2m2 = (clnTCv2M) this.yzolvGg;
                Context context2 = (Context) this.LyrUgTu;
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) this.wZgCypW;
                String str = (String) obj;
                str.getClass();
                bcoboemnl4.setValue(null);
                kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ruZAPGb(clntcv2m2, context2, str, aQxJ86p36, bcoboemnl4, bcoboemnl5, (Skjdi) null, 6), 3);
                return RHta768t.f6rOkeW;
            case 4:
                dLG4I dlg4i = (dLG4I) this.QVd7WzeM;
                eCfmV ecfmv = (eCfmV) this.ETXmI;
                HsZSY hsZSY = (HsZSY) this.yzolvGg;
                List list3 = (List) this.AAWjF6fH;
                dLG4I dlg4i2 = (dLG4I) this.LyrUgTu;
                dLG4I dlg4i3 = (dLG4I) this.wZgCypW;
                int iIntValue = ((Integer) obj).intValue();
                dlg4i.invoke(ecfmv.UgSSdblux(HsZSY.f6rOkeW(hsZSY, iIntValue == 0 ? null : Integer.valueOf(((R7ZJN) list3.get(iIntValue - 1)).f6rOkeW), 0.0f, false, 0.0f, null, 30)));
                dlg4i2.invoke(Float.valueOf(hsZSY.ul9uLJUM));
                dlg4i3.invoke(Boolean.valueOf(iIntValue != 0));
                return RHta768t.f6rOkeW;
            case 5:
                bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) this.QVd7WzeM;
                ku1nCC8J ku1ncc8j = (ku1nCC8J) this.AAWjF6fH;
                N1fObMQ n1fObMQ = (N1fObMQ) this.ETXmI;
                bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) this.yzolvGg;
                clnTCv2M clntcv2m3 = (clnTCv2M) this.LyrUgTu;
                bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) this.wZgCypW;
                PiPCnBQ piPCnBQ = (PiPCnBQ) obj;
                piPCnBQ.getClass();
                G5BExk.vgWUZteRi(bcoboemnl6, ku1ncc8j, n1fObMQ, bcoboemnl7, clntcv2m3, bcoboemnl8, piPCnBQ);
                return RHta768t.f6rOkeW;
            case 6:
                String str2 = (String) this.QVd7WzeM;
                clnTCv2M clntcv2m4 = (clnTCv2M) this.AAWjF6fH;
                Context context3 = (Context) this.ETXmI;
                de0C1i de0c1i = (de0C1i) this.yzolvGg;
                BiWD0 biWD0 = (BiWD0) this.LyrUgTu;
                N1fObMQ n1fObMQ2 = (N1fObMQ) this.wZgCypW;
                HyAptSK hyAptSK = (HyAptSK) obj;
                hyAptSK.getClass();
                G5BExk.IexGxNR(clntcv2m4, context3, de0c1i, biWD0, n1fObMQ2, str2, xc1.LjzdkTaiR(hyAptSK));
                return RHta768t.f6rOkeW;
            case 7:
                final GxOwWoJU gxOwWoJU = (GxOwWoJU) this.QVd7WzeM;
                VflyhM vflyhM = (VflyhM) this.ETXmI;
                Handler handler = (Handler) this.yzolvGg;
                List list4 = (List) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl9 = (bcOBOeMNL) this.LyrUgTu;
                bcOBOeMNL bcoboemnl10 = (bcOBOeMNL) this.wZgCypW;
                Context context4 = (Context) obj;
                context4.getClass();
                TextureView textureView = new TextureView(context4);
                textureView.setOpaque(true);
                Context applicationContext = context4.getApplicationContext();
                applicationContext.getClass();
                qcMlACWN qcmlacwn2 = new qcMlACWN(applicationContext, new WIt8xfo(gxOwWoJU, 0));
                PreRenderCacheManager.registerEditorRenderer(qcmlacwn2);
                qcmlacwn2.ezDzCv6.A05T2PMh = new w3OJG2ny(1, vflyhM);
                qcmlacwn2.ezDzCv6.udFZ2CUi = new vQvCFHCYC(vflyhM, 1);
                Object systemService = context4.getSystemService("activity");
                systemService.getClass();
                ActivityManager activityManager = (ActivityManager) systemService;
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                long j2 = memoryInfo.totalMem;
                qcmlacwn2.wZgCypW.BeCsUfuE = activityManager.isLowRamDevice() ? 33554432L : p54LN8d.BeCsUfuE((j2 / 100) * 8, 67108864L, 1610612736L);
                qcmlacwn2.wZgCypW.jFnKp = (activityManager.isLowRamDevice() || j2 < 5242880000L) ? 600 : j2 < 7340032000L ? 900 : 1200;
                qcmlacwn2.wZgCypW.HyZdy = new Bf9bOH(27, activityManager);
                qcmlacwn2.IexGxNR = DL0F56nYJ.ul9uLJUM(context4, 1);
                qcmlacwn2.wZgCypW.NypfFTf = new LOUczobE(handler, 17, list4);
                qcmlacwn2.LjzdkTaiR = new l9NrQ9(handler, gxOwWoJU, qcmlacwn2, bcoboemnl9);
                gxOwWoJU.whjgU = qcmlacwn2;
                YsU7tp.f6rOkeW(qcmlacwn2);
                DPWBoTDMT dPWBoTDMT = new DPWBoTDMT(qcmlacwn2, new Q4tmNhX(handler, 29, bcoboemnl10));
                dPWBoTDMT.start();
                gxOwWoJU.f6rOkeW = dPWBoTDMT;
                textureView.setSurfaceTextureListener(new NEtnY2(1, gxOwWoJU));
                textureView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: YBBDvon
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15) {
                        GxOwWoJU gxOwWoJU2 = gxOwWoJU;
                        gxOwWoJU2.ul9uLJUM = i10 - i8;
                        gxOwWoJU2.l844Z = i11 - i9;
                    }
                });
                return textureView;
            case 8:
                umLoksz umloksz3 = (umLoksz) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl11 = (bcOBOeMNL) this.AAWjF6fH;
                Context context5 = (Context) this.ETXmI;
                bcOBOeMNL bcoboemnl12 = (bcOBOeMNL) this.yzolvGg;
                bcOBOeMNL bcoboemnl13 = (bcOBOeMNL) this.LyrUgTu;
                bcOBOeMNL bcoboemnl14 = (bcOBOeMNL) this.wZgCypW;
                x1tKun x1tkun = (x1tKun) obj;
                x1tkun.getClass();
                lw0.l844Z(umloksz3, bcoboemnl11, context5, bcoboemnl12, bcoboemnl13, bcoboemnl14, x1tkun.l844Z, x1tkun.f6rOkeW);
                return RHta768t.f6rOkeW;
            case 9:
                q04aYW q04ayw = (q04aYW) this.QVd7WzeM;
                Nt31MBi nt31MBi = (Nt31MBi) this.AAWjF6fH;
                A9fVfH659 a9fVfH659 = (A9fVfH659) this.ETXmI;
                Map map = (Map) this.yzolvGg;
                AyzSnuX ayzSnuX = (AyzSnuX) this.LyrUgTu;
                yluye yluyeVar2 = (yluye) this.wZgCypW;
                kwxop kwxopVar = (kwxop) obj;
                kwxopVar.getClass();
                return q04aYW.AAWjF6fH(q04ayw, kwxopVar, nt31MBi != null, a9fVfH659 != null, map != null, ayzSnuX != null, yluyeVar2 != null, false, 64);
            case 10:
                umLoksz umloksz4 = (umLoksz) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl15 = (bcOBOeMNL) this.AAWjF6fH;
                RbHtkTk rbHtkTk = (RbHtkTk) this.ETXmI;
                Context context6 = (Context) this.yzolvGg;
                clnTCv2M clntcv2m5 = (clnTCv2M) this.LyrUgTu;
                bcOBOeMNL bcoboemnl16 = (bcOBOeMNL) this.wZgCypW;
                Uri uri2 = (Uri) obj;
                RHta768t rHta768t2 = RHta768t.f6rOkeW;
                if (uri2 != null) {
                    bcoboemnl15.setValue(Boolean.TRUE);
                    kpF3wsvz.udFZ2CUi(umloksz4, null, null, new ruZAPGb(rbHtkTk, context6, uri2, clntcv2m5, bcoboemnl15, bcoboemnl16, (Skjdi) null, 12), 3);
                }
                return rHta768t2;
            case 11:
                nmrKhv7X2 nmrkhv7x2 = (nmrKhv7X2) this.QVd7WzeM;
                mahuQU2fQ mahuqu2fq = (mahuQU2fQ) this.AAWjF6fH;
                fWKegs fwkegs = (fWKegs) this.ETXmI;
                TXEfk3 tXEfk3 = (TXEfk3) this.yzolvGg;
                fWKegs fwkegs2 = (fWKegs) this.LyrUgTu;
                EyVXRY eyVXRY = (EyVXRY) this.wZgCypW;
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                double dQLct9R1Ik = nmrKhv7X2.qLct9R1Ik(mahuqu2fq, fwkegs, tXEfk3, fwkegs2, eyVXRY);
                int length2 = objArr.length;
                if (length2 != 0) {
                    if (length2 != 1) {
                        nmrkhv7x2.getClass();
                        dQLct9R1Ik = ((nmrKhv7X2.yzolvGg(objArr, 1, 1.0d) - nmrKhv7X2.yzolvGg(objArr, 0, 0.0d)) * dQLct9R1Ik) + nmrKhv7X2.yzolvGg(objArr, 0, 0.0d);
                    } else {
                        nmrkhv7x2.getClass();
                        dQLct9R1Ik *= nmrKhv7X2.yzolvGg(objArr, 0, 1.0d);
                    }
                }
                return Double.valueOf(dQLct9R1Ik);
            case 12:
                nmrKhv7X2 nmrkhv7x3 = (nmrKhv7X2) this.QVd7WzeM;
                mahuQU2fQ mahuqu2fq2 = (mahuQU2fQ) this.AAWjF6fH;
                ArrayList arrayList = (ArrayList) this.ETXmI;
                ArrayList arrayList2 = (ArrayList) this.yzolvGg;
                org.mozilla.javascript.Context context7 = (org.mozilla.javascript.Context) this.LyrUgTu;
                Scriptable scriptable = (Scriptable) this.wZgCypW;
                Object[] objArr2 = (Object[]) obj;
                objArr2.getClass();
                double d = mahuqu2fq2.whjgU;
                nmrkhv7x3.getClass();
                double dYzolvGg = nmrKhv7X2.yzolvGg(objArr2, 0, d);
                int size = arrayList.size();
                double d2 = Double.MAX_VALUE;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                while (i9 < size) {
                    Object obj2 = arrayList.get(i9);
                    i9++;
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    double dAbs = Math.abs(((Number) obj2).doubleValue() - dYzolvGg);
                    if (dAbs < d2) {
                        i8 = i11;
                        d2 = dAbs;
                    }
                    i10 = i11;
                }
                return nmrKhv7X2.QVd7WzeM(arrayList2, context7, scriptable, i8);
            case 13:
                float f2 = 0.0f;
                Map map2 = (Map) this.QVd7WzeM;
                String str3 = (String) this.AAWjF6fH;
                fGWhN fgwhn3 = (fGWhN) this.ETXmI;
                vGids vgids = (vGids) this.yzolvGg;
                yluye yluyeVar3 = (yluye) this.LyrUgTu;
                fHqyRIS fhqyrisPCMOplmOO = (fHqyRIS) this.wZgCypW;
                wrznDVW wrzndvw4 = (wrznDVW) obj;
                wrzndvw4.getClass();
                sV0X9q sv0x9q = wrzndvw4.rj2oTU;
                if (sv0x9q == null) {
                    sv0x9q = (sV0X9q) map2.get(str3);
                }
                sV0X9q sv0x9q2 = sv0x9q;
                FibivntCh fibivntChF6rOkeW2 = wrzndvw4.qLct9R1Ik;
                String str4 = fgwhn3.f6rOkeW;
                float f3 = vgids.ul9uLJUM;
                float f4 = fgwhn3.l844Z;
                String str5 = (yluyeVar3 == null || (fgwhn2 = (fGWhN) yluyeVar3.AAWjF6fH) == null) ? null : fgwhn2.f6rOkeW;
                Float fValueOf = yluyeVar3 != null ? Float.valueOf(vgids.yzolvGg.HFMOOd6dn()) : null;
                Float fValueOf2 = (yluyeVar3 == null || (fgwhn = (fGWhN) yluyeVar3.AAWjF6fH) == null) ? null : Float.valueOf(fgwhn.l844Z);
                iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                str4.getClass();
                fhqyrisPCMOplmOO.getClass();
                if (fibivntChF6rOkeW2 == null) {
                    fibivntChF6rOkeW2 = new FibivntCh();
                }
                List<kQodHQ> list5 = fibivntChF6rOkeW2.f6rOkeW;
                float f5 = f3 + 0.0f;
                int i12 = -1;
                if (str5 == null || str5.equals(str4) || fValueOf == null || fValueOf2 == null) {
                    wrzndvw = wrzndvw4;
                    Iterator it = list5.iterator();
                    int i13 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            kQodHQ kqodhq = (kQodHQ) it.next();
                            if (!kpF3wsvz.efpUr(kqodhq.whjgU, str4) || (kqodhq.ul9uLJUM != null && !kqodhq.l844Z.isEmpty())) {
                                i13++;
                            }
                        } else {
                            i13 = -1;
                        }
                    }
                    if (i13 >= 0) {
                        kQodHQ kqodhqF6rOkeW = (kQodHQ) list5.get(i13);
                        if (kqodhqF6rOkeW.ul9uLJUM != null) {
                            kqodhqF6rOkeW = kQodHQ.f6rOkeW(kqodhqF6rOkeW, null, isrlw8zyg, null, 39);
                        }
                        yluye yluyeVarOi1me3gJ = p54LN8d.oi1me3gJ(kqodhqF6rOkeW, f5);
                        if (yluyeVarOi1me3gJ != null) {
                            kQodHQ kqodhq2 = (kQodHQ) yluyeVarOi1me3gJ.ADIKda;
                            int iIntValue2 = ((Number) yluyeVarOi1me3gJ.AAWjF6fH).intValue();
                            ArrayList arrayList3 = new ArrayList(kqodhq2.UgSSdblux);
                            fHqyRIS fhqyris2 = (fHqyRIS) arrayList3.get(iIntValue2);
                            if (fhqyris2.whjgU()) {
                                i = 2;
                            } else {
                                fHqyRIS[] fhqyrisArr = {fhqyris2, fhqyrisPCMOplmOO};
                                i = 2;
                                fhqyrisPCMOplmOO = EB0R1dRr.pCMOplmOO(fhqyrisArr, new float[]{1.0f, 1.0f});
                            }
                            arrayList3.set(iIntValue2, fhqyrisPCMOplmOO);
                            ArrayList arrayList4 = new ArrayList(list5);
                            arrayList4.set(i13, kQodHQ.f6rOkeW(kqodhq2, null, null, arrayList3, 31));
                            fibivntChF6rOkeW2 = FibivntCh.f6rOkeW(fibivntChF6rOkeW2, arrayList4, null, i);
                        }
                    } else if (list5.size() < 32) {
                        List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(oq9Xze3p.w1oFEcp8(Float.valueOf(f4 + 0.0f), Float.valueOf(f5)))));
                        ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(listKpJ6UDC, 10));
                        Iterator it2 = listKpJ6UDC.iterator();
                        while (it2.hasNext()) {
                            arrayList5.add(((Number) it2.next()).floatValue() == f5 ? fhqyrisPCMOplmOO : fHqyRIS.AAWjF6fH);
                        }
                        fibivntChF6rOkeW2 = FibivntCh.f6rOkeW(fibivntChF6rOkeW2, BVWVeKmIb.Iae6nVod2(list5, new kQodHQ(p54LN8d.A05T2PMh(str4, null, list5), str4, listKpJ6UDC, null, isrlw8zyg, arrayList5)), null, 2);
                    }
                } else {
                    float fFloatValue = fValueOf.floatValue() + 0.0f;
                    Iterator it3 = list5.iterator();
                    int i14 = 0;
                    while (true) {
                        if (it3.hasNext()) {
                            f = f2;
                            kQodHQ kqodhq3 = (kQodHQ) it3.next();
                            if (!kpF3wsvz.efpUr(kqodhq3.whjgU, str4) || !kpF3wsvz.efpUr(kqodhq3.ul9uLJUM, str5) || kqodhq3.l844Z.isEmpty()) {
                                i14++;
                                f2 = f;
                            }
                        } else {
                            f = f2;
                            i14 = -1;
                        }
                    }
                    if (i14 < 0) {
                        int i15 = 0;
                        for (kQodHQ kqodhq4 : list5) {
                            if (kpF3wsvz.efpUr(kqodhq4.whjgU, str5) && kpF3wsvz.efpUr(kqodhq4.ul9uLJUM, str4) && !kqodhq4.l844Z.isEmpty()) {
                                i12 = i15;
                                if (i12 >= 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                i2 = i12;
                            } else {
                                i15++;
                            }
                        }
                        if (i12 >= 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        i2 = i12;
                    } else {
                        i2 = i14;
                        z = false;
                    }
                    if (i2 < 0) {
                        if (list5.size() < 32) {
                            List listKpJ6UDC2 = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(oq9Xze3p.w1oFEcp8(Float.valueOf(f4 + f), Float.valueOf(f5)))));
                            List listKpJ6UDC3 = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(oq9Xze3p.w1oFEcp8(Float.valueOf(fValueOf2.floatValue() + f), Float.valueOf(fFloatValue)))));
                            ArrayList arrayList6 = new ArrayList(listKpJ6UDC3.size() * listKpJ6UDC2.size());
                            Iterator it4 = listKpJ6UDC3.iterator();
                            while (it4.hasNext()) {
                                float fFloatValue2 = ((Number) it4.next()).floatValue();
                                Iterator it5 = listKpJ6UDC2.iterator();
                                while (it5.hasNext()) {
                                    arrayList6.add((((Number) it5.next()).floatValue() == f5 && fFloatValue2 == fFloatValue) ? fhqyrisPCMOplmOO : fHqyRIS.AAWjF6fH);
                                }
                            }
                            fibivntChF6rOkeW = FibivntCh.f6rOkeW(fibivntChF6rOkeW2, BVWVeKmIb.Iae6nVod2(list5, new kQodHQ(p54LN8d.A05T2PMh(str4, str5, list5), str4, listKpJ6UDC2, str5, listKpJ6UDC3, arrayList6)), null, 2);
                            wrzndvw = wrzndvw4;
                        }
                        return wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, fibivntChF6rOkeW, sv0x9q2, false, null, 1703935);
                    }
                    yluye yluyeVar4 = z ? new yluye(Float.valueOf(fFloatValue), Float.valueOf(f5)) : new yluye(Float.valueOf(f5), Float.valueOf(fFloatValue));
                    float fFloatValue3 = ((Number) yluyeVar4.ADIKda).floatValue();
                    float fFloatValue4 = ((Number) yluyeVar4.AAWjF6fH).floatValue();
                    yluye yluyeVarOi1me3gJ2 = p54LN8d.oi1me3gJ((kQodHQ) list5.get(i2), fFloatValue3);
                    if (yluyeVarOi1me3gJ2 != null) {
                        kQodHQ kqodhq5 = (kQodHQ) yluyeVarOi1me3gJ2.ADIKda;
                        int iIntValue3 = ((Number) yluyeVarOi1me3gJ2.AAWjF6fH).intValue();
                        List list6 = kqodhq5.l844Z;
                        List list7 = kqodhq5.UgSSdblux;
                        List list8 = kqodhq5.ezDzCv6;
                        int iEdgpIq = p54LN8d.EdgpIq(fFloatValue4, list6);
                        if (iEdgpIq >= 0) {
                            yluyeVar = new yluye(kqodhq5, Integer.valueOf(iEdgpIq));
                        } else {
                            int size2 = list6.size();
                            if (size2 >= 16) {
                                yluyeVar = null;
                            } else {
                                int size3 = list8.size();
                                if (list6.isEmpty()) {
                                    i3 = 0;
                                } else {
                                    Iterator it6 = list6.iterator();
                                    int i16 = 0;
                                    while (it6.hasNext()) {
                                        if (((Number) it6.next()).floatValue() < fFloatValue4 && (i16 = i16 + 1) < 0) {
                                            oq9Xze3p.VIhQS3();
                                            throw null;
                                        }
                                    }
                                    i3 = i16;
                                }
                                ArrayList arrayList7 = new ArrayList(list6);
                                arrayList7.add(i3, Float.valueOf(fFloatValue4));
                                ArrayList arrayList8 = new ArrayList((size2 + 1) * size3);
                                if (size2 >= 0) {
                                    int i17 = 0;
                                    while (true) {
                                        iIntValue3 = iIntValue3;
                                        int i18 = 0;
                                        while (i18 < size3) {
                                            if (i17 < i3) {
                                                wrzndvw2 = wrzndvw4;
                                                int i19 = (i17 * size3) + i18;
                                                i4 = size3;
                                                fhqyrisWhjgU = (fHqyRIS) ((i19 < 0 || i19 >= list7.size()) ? fHqyRIS.AAWjF6fH : list7.get(i19));
                                            } else {
                                                wrzndvw2 = wrzndvw4;
                                                i4 = size3;
                                                if (i17 == i3) {
                                                    fHqyRIS fhqyris3 = EB0R1dRr.f6rOkeW;
                                                    fhqyrisWhjgU = EB0R1dRr.whjgU(kqodhq5, ((Number) list8.get(i18)).floatValue(), fFloatValue4);
                                                } else {
                                                    int i20 = ((i17 - 1) * i4) + i18;
                                                    fhqyrisWhjgU = (fHqyRIS) ((i20 < 0 || i20 >= list7.size()) ? fHqyRIS.AAWjF6fH : list7.get(i20));
                                                }
                                            }
                                            arrayList8.add(fhqyrisWhjgU);
                                            i18++;
                                            size3 = i4;
                                            wrzndvw4 = wrzndvw2;
                                        }
                                        wrzndvw = wrzndvw4;
                                        int i21 = size3;
                                        if (i17 != size2) {
                                            i17++;
                                            iIntValue3 = iIntValue3;
                                            size3 = i21;
                                            wrzndvw4 = wrzndvw;
                                        }
                                    }
                                } else {
                                    iIntValue3 = iIntValue3;
                                    wrzndvw = wrzndvw4;
                                }
                                yluyeVar = new yluye(kQodHQ.f6rOkeW(kqodhq5, null, arrayList7, arrayList8, 15), Integer.valueOf(i3));
                            }
                            if (yluyeVar != null) {
                                kQodHQ kqodhq6 = (kQodHQ) yluyeVar.ADIKda;
                                int iIntValue4 = ((Number) yluyeVar.AAWjF6fH).intValue();
                                ArrayList arrayList9 = new ArrayList(kqodhq6.UgSSdblux);
                                int size4 = (kqodhq6.ezDzCv6.size() * iIntValue4) + iIntValue3;
                                fhqyris = (fHqyRIS) arrayList9.get(size4);
                                if (fhqyris.whjgU()) {
                                    i5 = 2;
                                } else {
                                    fHqyRIS[] fhqyrisArr2 = {fhqyris, fhqyrisPCMOplmOO};
                                    i5 = 2;
                                    fhqyrisPCMOplmOO = EB0R1dRr.pCMOplmOO(fhqyrisArr2, new float[]{1.0f, 1.0f});
                                }
                                arrayList9.set(size4, fhqyrisPCMOplmOO);
                                ArrayList arrayList10 = new ArrayList(list5);
                                arrayList10.set(i2, kQodHQ.f6rOkeW(kqodhq6, null, null, arrayList9, 31));
                                fibivntChF6rOkeW2 = FibivntCh.f6rOkeW(fibivntChF6rOkeW2, arrayList10, null, i5);
                            }
                        }
                        wrzndvw = wrzndvw4;
                        if (yluyeVar != null) {
                            kQodHQ kqodhq7 = (kQodHQ) yluyeVar.ADIKda;
                            int iIntValue5 = ((Number) yluyeVar.AAWjF6fH).intValue();
                            ArrayList arrayList11 = new ArrayList(kqodhq7.UgSSdblux);
                            int size5 = (kqodhq7.ezDzCv6.size() * iIntValue5) + iIntValue3;
                            fhqyris = (fHqyRIS) arrayList11.get(size5);
                            if (fhqyris.whjgU()) {
                                i5 = 2;
                            } else {
                                fHqyRIS[] fhqyrisArr3 = {fhqyris, fhqyrisPCMOplmOO};
                                i5 = 2;
                                fhqyrisPCMOplmOO = EB0R1dRr.pCMOplmOO(fhqyrisArr3, new float[]{1.0f, 1.0f});
                            }
                            arrayList11.set(size5, fhqyrisPCMOplmOO);
                            ArrayList arrayList12 = new ArrayList(list5);
                            arrayList12.set(i2, kQodHQ.f6rOkeW(kqodhq7, null, null, arrayList11, 31));
                            fibivntChF6rOkeW2 = FibivntCh.f6rOkeW(fibivntChF6rOkeW2, arrayList12, null, i5);
                        }
                    }
                    wrzndvw = wrzndvw4;
                }
                fibivntChF6rOkeW = fibivntChF6rOkeW2;
                return wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, fibivntChF6rOkeW, sv0x9q2, false, null, 1703935);
            default:
                KOgPpo kOgPpo = (KOgPpo) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl17 = (bcOBOeMNL) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl18 = (bcOBOeMNL) this.ETXmI;
                bcOBOeMNL bcoboemnl19 = (bcOBOeMNL) this.yzolvGg;
                bcOBOeMNL bcoboemnl20 = (bcOBOeMNL) this.LyrUgTu;
                bcOBOeMNL bcoboemnl21 = (bcOBOeMNL) this.wZgCypW;
                GH189hEdB gH189hEdB2 = (GH189hEdB) obj;
                RHta768t rHta768t3 = RHta768t.f6rOkeW;
                gH189hEdB2.getClass();
                y7TgmE y7tgmeUl9uLJUM = HQZUzW.ul9uLJUM(bcoboemnl17, kOgPpo);
                if (y7tgmeUl9uLJUM != null) {
                    mwICN mwicn = new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(6.0f), gH189hEdB2.JYycKj(4.0f)}, 0.0f));
                    Iterator it7 = ((List) y7tgmeUl9uLJUM.ezDzCv6).iterator();
                    while (it7.hasNext()) {
                        GH189hEdB gH189hEdB3 = gH189hEdB2;
                        OEaAD oEaADL844Z = HQZUzW.l844Z(gH189hEdB3, bcoboemnl18, bcoboemnl17, bcoboemnl19, bcoboemnl20, (List) it7.next());
                        gH189hEdB2 = gH189hEdB3;
                        if (oEaADL844Z != null) {
                            GH189hEdB.vw9q9qHLp(gH189hEdB2, oEaADL844Z, XcKdE5p6S.AAWjF6fH, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(3.0f), 0.0f, 0, 0, null, 30), 52);
                            GH189hEdB.vw9q9qHLp(gH189hEdB2, oEaADL844Z, XcKdE5p6S.lfEweIeJ, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 0, mwicn, 14), 52);
                        }
                    }
                    GH189hEdB gH189hEdB4 = gH189hEdB2;
                    OEaAD oEaADL844Z2 = HQZUzW.l844Z(gH189hEdB4, bcoboemnl18, bcoboemnl17, bcoboemnl19, bcoboemnl20, (List) y7tgmeUl9uLJUM.whjgU);
                    if (oEaADL844Z2 != null) {
                        GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaADL844Z2, XcKdE5p6S.AAWjF6fH, 0.0f, new rt0wCs(gH189hEdB4.JYycKj(3.0f), 0.0f, 0, 0, null, 30), 52);
                        GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaADL844Z2, XcKdE5p6S.lfEweIeJ, 0.0f, new rt0wCs(gH189hEdB4.JYycKj(1.0f), 0.0f, 0, 0, null, 30), 52);
                    }
                    GXIrryl0 gXIrryl0HFMOOd6dn = HQZUzW.HFMOOd6dn(bcoboemnl18, bcoboemnl17, bcoboemnl19, bcoboemnl20, y7tgmeUl9uLJUM.f6rOkeW, gH189hEdB4.l844Z());
                    if (gXIrryl0HFMOOd6dn != null) {
                        long j3 = gXIrryl0HFMOOd6dn.f6rOkeW;
                        long jPCMOplmOO = HQZUzW.pCMOplmOO(gH189hEdB4.JYycKj(24.0f), j3, gH189hEdB4.l844Z());
                        if (GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(jPCMOplmOO, j3)) > 1.0f) {
                            long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(j3, jPCMOplmOO);
                            gH189hEdB = gH189hEdB4;
                            GH189hEdB.rGxYDgGQl(gH189hEdB, XcKdE5p6S.lfEweIeJ, jPCMOplmOO, GXIrryl0.pCMOplmOO(jPCMOplmOO, GXIrryl0.ADIKda(GXIrryl0.ezDzCv6(jHFMOOd6dn, GXIrryl0.l844Z(jHFMOOd6dn)), gH189hEdB4.JYycKj(22.0f))), gH189hEdB4.JYycKj(1.0f), 0, null, 0.0f, 496);
                            j = jPCMOplmOO;
                        } else {
                            gH189hEdB = gH189hEdB4;
                            j = jPCMOplmOO;
                        }
                        float fJYycKj = gH189hEdB.JYycKj(((Boolean) bcoboemnl21.getValue()).booleanValue() ? 12 : 9);
                        float fJYycKj2 = gH189hEdB.JYycKj(16.0f);
                        long j4 = XcKdE5p6S.AAWjF6fH;
                        GH189hEdB.rGxYDgGQl(gH189hEdB, j4, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), gH189hEdB.JYycKj(3.5f), 0, null, 0.0f, 496);
                        GH189hEdB.rGxYDgGQl(gH189hEdB, j4, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj2)) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj2)) & 4294967295L)), gH189hEdB.JYycKj(3.5f), 0, null, 0.0f, 496);
                        long j5 = XcKdE5p6S.lfEweIeJ;
                        GH189hEdB.rGxYDgGQl(gH189hEdB, j5, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fJYycKj2)) << 32)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), gH189hEdB.JYycKj(1.5f), 0, null, 0.0f, 496);
                        GH189hEdB.rGxYDgGQl(gH189hEdB, j5, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj2)) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj2)) & 4294967295L)), gH189hEdB.JYycKj(1.5f), 0, null, 0.0f, 496);
                        long j6 = j;
                        GH189hEdB.nRQYckxJL(gH189hEdB, j4, gH189hEdB.JYycKj(2.0f) + fJYycKj, j6, 0.0f, new rt0wCs(gH189hEdB.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                        GH189hEdB.nRQYckxJL(gH189hEdB, j5, fJYycKj, j6, 0.0f, new rt0wCs(gH189hEdB.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                    }
                }
                return rHta768t3;
        }
    }

    public /* synthetic */ In05yeQw(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
        this.LyrUgTu = obj5;
        this.wZgCypW = obj6;
    }

    public /* synthetic */ In05yeQw(Object obj, Object obj2, Object obj3, List list, Object obj4, Object obj5, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
        this.AAWjF6fH = list;
        this.LyrUgTu = obj4;
        this.wZgCypW = obj5;
    }
}
