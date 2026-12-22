package core;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

public final /* synthetic */ class wD1oe4 implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ wD1oe4(nmrKhv7X2 nmrkhv7x2, List list, Context context, Scriptable scriptable, dLG4I dlg4i) {
        this.ADIKda = 17;
        this.AAWjF6fH = list;
        this.QVd7WzeM = context;
        this.ETXmI = scriptable;
        this.yzolvGg = dlg4i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) throws IOException {
        Object qTFpCLH;
        List<String> list;
        GH189hEdB gH189hEdB;
        long j;
        OEaAD oEaADF6rOkeW;
        int iYzolvGg;
        int i = this.ADIKda;
        Object obj2 = null;
        int i2 = 0;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.yzolvGg;
        Object obj4 = this.ETXmI;
        Object obj5 = this.AAWjF6fH;
        Object obj6 = this.QVd7WzeM;
        switch (i) {
            case 0:
                JSgGb7 jSgGb7 = (JSgGb7) obj6;
                List list2 = (List) obj5;
                Map map = (Map) obj4;
                Map map2 = (Map) obj3;
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                ArrayList arrayList = new ArrayList();
                for (Object obj7 : list2) {
                    if (kpF3wsvz.efpUr(((wrznDVW) obj7).AAWjF6fH, wrzndvw.f6rOkeW)) {
                        arrayList.add(obj7);
                    }
                }
                float[] fArrY5Wb1RRUB = jSgGb7.y5Wb1RRUB(new lfRFENUDn(arrayList), map, list2, map2, pE6DD.UgSSdblux(wrzndvw));
                return new yluye(Float.valueOf(pE6DD.AAWjF6fH(wrzndvw, fArrY5Wb1RRUB, 0.0f)), Float.valueOf(pE6DD.QVd7WzeM(wrzndvw, fArrY5Wb1RRUB, 0.0f)));
            case 1:
                List list3 = (List) obj5;
                xFIPftT xfipftt = (xFIPftT) obj6;
                List list4 = (List) obj4;
                FkhE9OMk fkhE9OMk = (FkhE9OMk) obj3;
                AOioOsi aOioOsi = (AOioOsi) obj;
                WsgP9 wsgP9 = aOioOsi.l844Z;
                int iWhjgU = wsgP9 != null ? wsgP9.whjgU() : 0;
                int iEzDzCv6 = 0;
                for (int i3 = 0; i3 < iWhjgU; i3++) {
                    m2OfPOg7 m2ofpog7 = fkhE9OMk.VqSO4Lt;
                    WsgP9 wsgP10 = aOioOsi.l844Z;
                    iEzDzCv6 += (int) (m2ofpog7 == m2OfPOg7.ADIKda ? (wsgP10 != null ? wsgP10.ezDzCv6(i3) : 0L) & 4294967295L : (wsgP10 != null ? wsgP10.ezDzCv6(i3) : 0L) >> 32);
                }
                if (list3 != null) {
                    list3.add(Integer.valueOf(iEzDzCv6));
                }
                if (xfipftt.ADIKda != list4.size()) {
                    xfipftt.ADIKda++;
                }
                return rHta768t;
            case 2:
                mLnolHr mlnolhr = (mLnolHr) obj6;
                dFMsijD dfmsijd = new dFMsijD();
                dfmsijd.AAWjF6fH = (Gq6OQX) obj5;
                dfmsijd.QVd7WzeM = (dlRYbzBTh) obj4;
                dfmsijd.ETXmI = (qUliFDI) obj3;
                dfmsijd.ADIKda = true;
                mlnolhr.ezDzCv6 = dfmsijd;
                return new tG95z(21, mlnolhr);
            case 3:
                byte[] bArr = (byte[]) obj6;
                pMMw90wy pmmw90wy = (pMMw90wy) obj5;
                rQxAQQ rqxaqq = (rQxAQQ) obj4;
                Yuw8yeiD yuw8yeiD = (Yuw8yeiD) obj3;
                File file = (File) obj;
                file.getClass();
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    VosXimm vosXimm = VosXimm.f6rOkeW;
                    Object obj8 = jBxdh5dqn.f6rOkeW;
                    try {
                        VosXimm.QVd7WzeM(bArr, pmmw90wy, jBxdh5dqn.f6rOkeW(rqxaqq), new SLua6ZE(1, fileOutputStream, FileOutputStream.class, "write", "write([B)V", 0, 0, 24), yuw8yeiD);
                        fileOutputStream.close();
                        return rHta768t;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream;
                        Throwable th2 = th;
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            ts0.DeqBrqJkz(fileOutputStream, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
                break;
            case 4:
                byte[] bArr2 = (byte[]) obj6;
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj5;
                rQxAQQ rqxaqq2 = (rQxAQQ) obj4;
                File file2 = (File) obj;
                file2.getClass();
                VosXimm vosXimm2 = VosXimm.f6rOkeW;
                p9iBoa4Xc p9iboa4xc = ((gUo9vfan) obj3).LyrUgTu;
                oeH2scV0n.getClass();
                rqxaqq2.getClass();
                pMMw90wy pmmw90wyWhjgU = VosXimm.whjgU(vosXimm2, bArr2, oeH2scV0n, rqxaqq2, p9iboa4xc, null, false, false, null, false, null, null, 4080);
                FileOutputStream fileOutputStream2 = new FileOutputStream(file2);
                try {
                    Object obj9 = jBxdh5dqn.f6rOkeW;
                    VosXimm.QVd7WzeM(bArr2, pmmw90wyWhjgU, jBxdh5dqn.f6rOkeW(rqxaqq2), new SLua6ZE(1, fileOutputStream2, FileOutputStream.class, "write", "write([B)V", 0, 0, 25), oeH2scV0n);
                    fileOutputStream2.close();
                    return rHta768t;
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        ts0.DeqBrqJkz(fileOutputStream2, th5);
                        throw th6;
                    }
                }
            case 5:
                q04aYW q04ayw = (q04aYW) obj5;
                ArrayList arrayList2 = (ArrayList) obj4;
                ArrayList arrayList3 = (ArrayList) obj3;
                Throwable th7 = (Throwable) obj;
                th7.getClass();
                ((EyVXRY) obj6).ADIKda = null;
                q04ayw.NypfFTf.l844Z(th7);
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj10 = arrayList2.get(i4);
                    i4++;
                    int iIntValue = ((Number) obj10).intValue();
                    gUgBW1mY gugbw1my = sSFW472l.f6rOkeW;
                    gUo9vfan guo9vfan = ((TeyuR) arrayList3.get(iIntValue)).whjgU.f6rOkeW;
                    String str = q04ayw.yzolvGg;
                    String str2 = q04ayw.NypfFTf.yzolvGg;
                    if (str2 == null) {
                        str2 = "";
                    }
                    sSFW472l.f6rOkeW(guo9vfan, str, new zeXYztq(IYQy8QpL.ETXmI, str2));
                }
                return rHta768t;
            case 6:
                aPtHE apthe = (aPtHE) obj6;
                BpNwn bpNwn = (BpNwn) obj5;
                bo0vakW6 bo0vakw6 = (bo0vakW6) obj4;
                QdmiphM qdmiphM = (QdmiphM) obj3;
                C7xUxTg c7xUxTg = (C7xUxTg) obj;
                float fFloatValue = ((Number) c7xUxTg.l844Z.getValue()).floatValue() - apthe.ADIKda;
                if (AbstractC0638lr.AAWjF6fH(fFloatValue)) {
                    if (((Boolean) qdmiphM.invoke(Float.valueOf(apthe.ADIKda))).booleanValue()) {
                        c7xUxTg.f6rOkeW();
                    }
                } else if (AbstractC0638lr.AAWjF6fH(fFloatValue - bpNwn.ul9uLJUM(bo0vakw6, fFloatValue))) {
                    apthe.ADIKda += fFloatValue;
                    if (((Boolean) qdmiphM.invoke(Float.valueOf(apthe.ADIKda))).booleanValue()) {
                        c7xUxTg.f6rOkeW();
                    }
                } else {
                    c7xUxTg.f6rOkeW();
                }
                return rHta768t;
            case 7:
                // JADX could not reconstruct the packed-coordinate drawing branch.
                throw new UnsupportedOperationException("Not implemented: core.wD1oe4.invoke case 7");
            default:
                return rHta768t;
        }
    }

                        public /* synthetic */ wD1oe4(Object obj, Object obj2, Object obj3, Object obj4, int i) {
                            this.ADIKda = i;
                            this.QVd7WzeM = obj;
                            this.AAWjF6fH = obj2;
                            this.ETXmI = obj3;
                            this.yzolvGg = obj4;
                        }

                        public /* synthetic */ wD1oe4(ArrayList arrayList, xFIPftT xfipftt, List list, int i, FkhE9OMk fkhE9OMk) {
                            this.ADIKda = 1;
                            this.AAWjF6fH = arrayList;
                            this.QVd7WzeM = xfipftt;
                            this.ETXmI = list;
                            this.yzolvGg = fkhE9OMk;
                        }

                        public /* synthetic */ wD1oe4(LinkedHashMap linkedHashMap, JSONObject jSONObject, HashSet hashSet, lT3o2S3jQ lt3o2s3jq, File file) {
                            this.ADIKda = 11;
                            this.QVd7WzeM = linkedHashMap;
                            this.AAWjF6fH = jSONObject;
                            this.ETXmI = hashSet;
                            this.yzolvGg = file;
                        }

                        public /* synthetic */ wD1oe4(List list, Object obj, Object obj2, Object obj3, int i) {
                            this.ADIKda = i;
                            this.AAWjF6fH = list;
                            this.QVd7WzeM = obj;
                            this.ETXmI = obj2;
                            this.yzolvGg = obj3;
                        }
                    }
