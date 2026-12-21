package core;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.media.MediaPlayer;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class d7QC5z58 implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ d7QC5z58(PXmJg pXmJg, q04aYW q04ayw, Object obj, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = pXmJg;
        this.AAWjF6fH = obj;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() throws Throwable {
        String[] strArrNames;
        Object qTFpCLH;
        Activity activity;
        ZC4A2b1qk zC4A2b1qk;
        switch (this.ADIKda) {
            case 0:
                GxOwWoJU gxOwWoJU = (GxOwWoJU) this.QVd7WzeM;
                ((bcOBOeMNL) this.AAWjF6fH).setValue(Boolean.FALSE);
                qcMlACWN qcmlacwn = gxOwWoJU.whjgU;
                if (qcmlacwn != null) {
                    Yh9SB1 yh9SB1 = qcmlacwn.wZgCypW;
                    yh9SB1.nxY6Wnl = true;
                    yh9SB1.ezDzCv6.ul9uLJUM();
                }
                return RHta768t.f6rOkeW;
            case 1:
                MediaPlayer mediaPlayer = (MediaPlayer) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.AAWjF6fH;
                try {
                    if (mediaPlayer.isPlaying()) {
                        mediaPlayer.pause();
                        bcoboemnl.setValue(Boolean.FALSE);
                    } else {
                        mediaPlayer.start();
                        bcoboemnl.setValue(Boolean.TRUE);
                    }
                    break;
                } catch (Exception unused) {
                }
                return RHta768t.f6rOkeW;
            case 2:
                ((sqkxMv2h) this.QVd7WzeM).tbvUv(((List) this.AAWjF6fH).toArray(new String[0]), null);
                return RHta768t.f6rOkeW;
            case 3:
                f84bunf f84bunfVar = (f84bunf) this.QVd7WzeM;
                BIDjF bIDjF = (BIDjF) this.AAWjF6fH;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                bIDjF.f6rOkeW.getClass();
                lw0.NypfFTf(bIDjF, f84bunfVar);
                int iUgSSdblux = f84bunfVar.UgSSdblux();
                for (int i = 0; i < iUgSSdblux; i++) {
                    List listADIKda = f84bunfVar.ADIKda(i);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listADIKda) {
                        if (obj instanceof Ep1ihHED) {
                            arrayList.add(obj);
                        }
                    }
                    Ep1ihHED ep1ihHED = (Ep1ihHED) BVWVeKmIb.mGCpGuKJ(arrayList);
                    if (ep1ihHED != null && (strArrNames = ep1ihHED.names()) != null) {
                        for (String str : strArrNames) {
                            String str2 = kpF3wsvz.efpUr(f84bunfVar.l844Z(), erToQ48Xg.UgSSdblux) ? "enum value" : "property";
                            if (linkedHashMap.containsKey(str)) {
                                throw new pzDIf("The suggested name '" + str + "' for " + str2 + ' ' + f84bunfVar.HFMOOd6dn(i) + " is already one of the names for " + str2 + ' ' + f84bunfVar.HFMOOd6dn(((Number) P70L5.EdgpIq(str, linkedHashMap)).intValue()) + " in " + f84bunfVar);
                            }
                            linkedHashMap.put(str, Integer.valueOf(i));
                        }
                    }
                }
                return linkedHashMap.isEmpty() ? LQieKsISC.ADIKda : linkedHashMap;
            case 4:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) this.QVd7WzeM;
                pZSE20 pzse20 = (pZSE20) this.AAWjF6fH;
                oeH2scV0n.f6rOkeW();
                pzse20.UgSSdblux.f6rOkeW();
                return RHta768t.f6rOkeW;
            case 5:
                ((dLG4I) this.QVd7WzeM).invoke((BHyKwVlF6) this.AAWjF6fH);
                return RHta768t.f6rOkeW;
            case 6:
                return BVWVeKmIb.i7GiwZz(sZJ9jWcP.pCMOplmOO((List) this.QVd7WzeM, (Map) this.AAWjF6fH).f6rOkeW);
            case 7:
                ((dLG4I) this.QVd7WzeM).invoke(((eDu4l) this.AAWjF6fH).f6rOkeW);
                return RHta768t.f6rOkeW;
            case 8:
                RYpepIW rYpepIW = (RYpepIW) this.QVd7WzeM;
                SJR6O0 sjr6o0 = (SJR6O0) this.AAWjF6fH;
                P5zpAoD p5zpAoD = (P5zpAoD) rYpepIW.getValue();
                return new NJIyadCz(sjr6o0, p5zpAoD, new C1079w0((yLL1s) sjr6o0.ul9uLJUM.UgSSdblux.getValue(), p5zpAoD));
            case 9:
                RYpepIW rYpepIW2 = (RYpepIW) this.QVd7WzeM;
                LZbDahwo4 lZbDahwo4 = (LZbDahwo4) this.AAWjF6fH;
                uKTTbYy ukttbyy = (uKTTbYy) rYpepIW2.getValue();
                return new yQaKd(lZbDahwo4, ukttbyy, new C1079w0((yLL1s) ((MML1nYge6) lZbDahwo4.ul9uLJUM.LyrUgTu).getValue(), ukttbyy));
            case 10:
                return new nyTRVt((DPe15PS) this.QVd7WzeM, LQieKsISC.ADIKda, (Qm9nea) this.AAWjF6fH);
            case 11:
                ((bcOBOeMNL) this.AAWjF6fH).setValue((Uj7c5p) this.QVd7WzeM);
                return RHta768t.f6rOkeW;
            case 12:
                hLre3N hlre3n = (hLre3N) this.QVd7WzeM;
                k4hyHiqu k4hyhiqu = (k4hyHiqu) this.AAWjF6fH;
                RIs4oPKOG rIs4oPKOG = ts0.tGbU5au(k4hyhiqu).rDKpR1;
                k4hyhiqu.u7AVZt5.HFMOOd6dn();
                int iHFMOOd6dn = k4hyhiqu.nccOKIk2y.HFMOOd6dn();
                hlre3n.getClass();
                return Integer.valueOf(QJYaQJypl.JYycKj(0.33333334f * iHFMOOd6dn));
            case 13:
                ((HZG6iE9) this.QVd7WzeM).invoke(((l7wYZH) this.AAWjF6fH).f6rOkeW, new qvLrDS(7));
                return RHta768t.f6rOkeW;
            case 14:
                dBb5moj dbb5moj = (dBb5moj) this.QVd7WzeM;
                umLoksz umloksz = (umLoksz) this.AAWjF6fH;
                if (((Boolean) ((dLG4I) dbb5moj.ul9uLJUM.ul9uLJUM).invoke(tCoDq.QVd7WzeM)).booleanValue()) {
                    kpF3wsvz.udFZ2CUi(umloksz, null, null, new sWlSqX(dbb5moj, null, 7), 3);
                }
                return Boolean.TRUE;
            case 15:
                PXmJg pXmJg = (PXmJg) this.QVd7WzeM;
                uIPuN uipun = (uIPuN) this.AAWjF6fH;
                if (pXmJg.ADIKda != null) {
                    q04aYW.udFZ2CUi(uipun, pXmJg.ul9uLJUM, pXmJg.l844Z);
                }
                return RHta768t.f6rOkeW;
            case 16:
                GWVbJ gWVbJ = (GWVbJ) this.QVd7WzeM;
                q04aYW q04ayw = (q04aYW) this.AAWjF6fH;
                long jNanoTime = System.nanoTime();
                gWVbJ.ul9uLJUM();
                long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000;
                q04ayw.WfEYtijf = Math.max(q04ayw.WfEYtijf, jNanoTime2);
                q04ayw.nATouEU += jNanoTime2;
                return RHta768t.f6rOkeW;
            case 17:
                q04aYW q04ayw2 = (q04aYW) this.QVd7WzeM;
                yluye yluyeVar = (yluye) this.AAWjF6fH;
                q04ayw2.nRQYckxJL.whjgU(((Number) yluyeVar.ADIKda).intValue(), ((Number) yluyeVar.AAWjF6fH).intValue());
                return RHta768t.f6rOkeW;
            case 18:
                PXmJg pXmJg2 = (PXmJg) this.QVd7WzeM;
                daMj3 damj3 = (daMj3) this.AAWjF6fH;
                if (pXmJg2.ADIKda != null) {
                    q04aYW.udFZ2CUi(damj3.ezDzCv6, pXmJg2.ul9uLJUM, pXmJg2.l844Z);
                }
                return RHta768t.f6rOkeW;
            case 19:
                X6fMYNBX x6fMYNBX = (X6fMYNBX) this.QVd7WzeM;
                AQxJ86p36 aQxJ86p36 = (AQxJ86p36) this.AAWjF6fH;
                if (x6fMYNBX != null) {
                    return x6fMYNBX;
                }
                List list = aQxJ86p36.f6rOkeW;
                list.getClass();
                try {
                    qTFpCLH = new d7igh(list).yzolvGg();
                    break;
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                return (X6fMYNBX) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
            case 20:
                return an1.O6GpiiET((vIMA6) this.QVd7WzeM, (OeH2scV0n) this.AAWjF6fH, null);
            case 21:
                OeH2scV0n oeH2scV0n2 = (OeH2scV0n) this.QVd7WzeM;
                ZBJonTSW zBJonTSW = (ZBJonTSW) this.AAWjF6fH;
                oeH2scV0n2.f6rOkeW();
                zBJonTSW.ul9uLJUM();
                return RHta768t.f6rOkeW;
            case 22:
                OeH2scV0n oeH2scV0n3 = (OeH2scV0n) this.QVd7WzeM;
                dLG4I dlg4i = (dLG4I) this.AAWjF6fH;
                oeH2scV0n3.f6rOkeW();
                dlg4i.invoke(null);
                return RHta768t.f6rOkeW;
            case 23:
                QROAZ3 qroaz3 = (QROAZ3) this.QVd7WzeM;
                vQg7V vqg7v = (vQg7V) this.AAWjF6fH;
                long jLongValue = ((Number) qroaz3.f6rOkeW()).longValue();
                return new yluye(Long.valueOf(jLongValue), vqg7v.invoke(Long.valueOf(jLongValue)));
            case 24:
                ((bcOBOeMNL) this.AAWjF6fH).setValue(((Zz9gPye) this.QVd7WzeM).f6rOkeW);
                return RHta768t.f6rOkeW;
            case 25:
                Context baseContext = (Context) this.QVd7WzeM;
                Zz9gPye zz9gPye = (Zz9gPye) this.AAWjF6fH;
                while (true) {
                    if (baseContext instanceof Activity) {
                        activity = (Activity) baseContext;
                    } else if (baseContext instanceof ContextWrapper) {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        baseContext.getClass();
                    } else {
                        activity = null;
                    }
                }
                if (activity != null) {
                    ZrEd35 zrEd35 = ZrEd35.f6rOkeW;
                    zz9gPye.getClass();
                    rcvRrKq rcvrrkq = ZrEd35.ezDzCv6;
                    if (rcvrrkq != null && (zC4A2b1qk = (ZC4A2b1qk) ZrEd35.UgSSdblux.getValue()) != null) {
                        v01 v01Var = new v01(1, false);
                        v01Var.AAWjF6fH = zC4A2b1qk;
                        if (zC4A2b1qk.f6rOkeW() != null) {
                            zC4A2b1qk.f6rOkeW().getClass();
                            String str3 = zC4A2b1qk.f6rOkeW().f6rOkeW;
                            if (str3 != null) {
                                v01Var.QVd7WzeM = str3;
                            }
                        }
                        String str4 = zz9gPye.UgSSdblux;
                        if (TextUtils.isEmpty(str4)) {
                            hLre3N.wZgCypW("offerToken can not be empty");
                            return null;
                        }
                        v01Var.QVd7WzeM = str4;
                        ArrayList arrayList2 = new ArrayList(xc1.LjzdkTaiR(new uABxobwV(v01Var)));
                        if (arrayList2.isEmpty()) {
                            hLre3N.wZgCypW("Details of the products must be provided.");
                            return null;
                        }
                        int size = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList2.get(i2);
                            i2++;
                            if (((uABxobwV) obj2) == null) {
                                hLre3N.wZgCypW("ProductDetailsParams cannot be null.");
                                return null;
                            }
                        }
                        dFMsijD dfmsijd = new dFMsijD();
                        dfmsijd.ADIKda = !((uABxobwV) arrayList2.get(0)).f6rOkeW.whjgU.optString("packageName").isEmpty();
                        boolean z = (TextUtils.isEmpty(null) && TextUtils.isEmpty(null)) ? false : true;
                        boolean zIsEmpty = TextUtils.isEmpty(null);
                        if (z && !zIsEmpty) {
                            hLre3N.wZgCypW("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
                            return null;
                        }
                        dfmsijd.AAWjF6fH = new ss1(12);
                        dfmsijd.ETXmI = new ArrayList();
                        dfmsijd.QVd7WzeM = AbstractC0596km.VqSO4Lt(arrayList2);
                        BemFWjc bemFWjcWhjgU = rcvrrkq.whjgU(activity, dfmsijd);
                        bemFWjcWhjgU.getClass();
                        int i3 = bemFWjcWhjgU.f6rOkeW;
                        if (i3 != 0) {
                            ZrEd35.yzolvGg.VqSO4Lt(new shvNfoec(i3));
                        }
                    }
                }
                return RHta768t.f6rOkeW;
            case 26:
                ((dLG4I) this.QVd7WzeM).invoke((gTp5B) this.AAWjF6fH);
                return RHta768t.f6rOkeW;
            case 27:
                R33OqMyX r33OqMyX = (R33OqMyX) this.QVd7WzeM;
                ziZyFV zizyfv = (ziZyFV) this.AAWjF6fH;
                String str5 = zizyfv.f6rOkeW;
                r33OqMyX.l844Z.setValue(str5);
                H2ruV h2ruV = QZ1oqTZB.f6rOkeW;
                r33OqMyX.ul9uLJUM(QZ1oqTZB.whjgU(str5, (String) BVWVeKmIb.K54fJgGL(QZ1oqTZB.HFMOOd6dn(zizyfv.ezDzCv6))));
                return RHta768t.f6rOkeW;
            case 28:
                dLG4I dlg4i2 = (dLG4I) this.QVd7WzeM;
                ziZyFV zizyfv2 = (ziZyFV) this.AAWjF6fH;
                H2ruV h2ruV2 = QZ1oqTZB.f6rOkeW;
                String str6 = zizyfv2.f6rOkeW;
                int iOrdinal = zizyfv2.ezDzCv6.ordinal();
                dlg4i2.invoke(QZ1oqTZB.whjgU(str6, iOrdinal != 2 ? iOrdinal != 3 ? "pos" : "stick" : "rot"));
                return RHta768t.f6rOkeW;
            default:
                Context context = (Context) this.QVd7WzeM;
                ObpsH obpsH = (ObpsH) this.AAWjF6fH;
                Map map = lIOc7qPJY.f6rOkeW;
                lIOc7qPJY.QVd7WzeM(context, obpsH, obpsH.HFMOOd6dn(), null, lIOc7qPJY.ezDzCv6, 0.25f);
                return RHta768t.f6rOkeW;
        }
    }

    public /* synthetic */ d7QC5z58(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = obj2;
    }
}
