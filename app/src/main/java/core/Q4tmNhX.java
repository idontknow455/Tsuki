package core;

import android.media.AudioTrack;
import android.os.Handler;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class Q4tmNhX implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ Q4tmNhX(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        long jL844Z;
        wGMl1V wgml1v;
        int iNz1TwXGk = 0;
        switch (this.ADIKda) {
            case 0:
                ((dLG4I) this.AAWjF6fH).invoke(((Ary37) this.QVd7WzeM).f6rOkeW);
                return RHta768t.f6rOkeW;
            case 1:
                wipCQj wipcqj = (wipCQj) this.AAWjF6fH;
                eCfmV ecfmv = (eCfmV) this.QVd7WzeM;
                VyuNBw vyuNBw = Ac1xaIjt9.f6rOkeW;
                A77b6Fzh a77b6Fzh = vyuNBw instanceof A77b6Fzh ? (A77b6Fzh) vyuNBw : null;
                if (a77b6Fzh != null && !wipcqj.ul9uLJUM() && a77b6Fzh.UgSSdblux(ecfmv.ul9uLJUM) == iXveqO1kj.ADIKda) {
                    wipcqj.pCMOplmOO(true);
                    wipcqj.ADIKda(false);
                    wipcqj.AAWjF6fH(Float.valueOf(0.0f));
                    wipcqj.O6GpiiET = kpF3wsvz.udFZ2CUi(wipcqj.f6rOkeW, null, null, new AkL4EL2G4(ecfmv, a77b6Fzh, wipcqj, (Skjdi) null, 24), 3);
                }
                return RHta768t.f6rOkeW;
            case 2:
                ((dLG4I) this.AAWjF6fH).invoke((BxF2jE) this.QVd7WzeM);
                return RHta768t.f6rOkeW;
            case 3:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.AAWjF6fH;
                j7erPF j7erpf = (j7erPF) this.QVd7WzeM;
                bcoboemnl.setValue(Boolean.FALSE);
                j7erpf.ADIKda(Float.NaN);
                return RHta768t.f6rOkeW;
            case 4:
                ((dLG4I) this.AAWjF6fH).invoke(((vIMA6) this.QVd7WzeM).pCMOplmOO);
                return RHta768t.f6rOkeW;
            case 5:
                ZWIqQ zWIqQ = (ZWIqQ) this.AAWjF6fH;
                wipCQj wipcqj2 = (wipCQj) this.QVd7WzeM;
                if (zWIqQ == null) {
                    wipcqj2.whjgU();
                } else {
                    gmEdy1 gmedy1 = wipcqj2.O6GpiiET;
                    if (gmedy1 != null) {
                        gmedy1.f6rOkeW(null);
                    }
                }
                return RHta768t.f6rOkeW;
            case 6:
                wipCQj wipcqj3 = (wipCQj) this.AAWjF6fH;
                String str = ((nQ7HfUn) this.QVd7WzeM).f6rOkeW;
                str.getClass();
                wipcqj3.HFMOOd6dn(false, new YaAnWTbN(3, str));
                return RHta768t.f6rOkeW;
            case 7:
                ArrayList arrayList = (ArrayList) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) this.QVd7WzeM;
                if (arrayList.size() > 1) {
                    smRyB1C.ezDzCv6(bcoboemnl2, true);
                } else {
                    ((OeH2scV0n) BVWVeKmIb.K54fJgGL(arrayList)).f6rOkeW();
                }
                return RHta768t.f6rOkeW;
            case 8:
                String str2 = (String) this.AAWjF6fH;
                puAd90CU puad90cu = (puAd90CU) this.QVd7WzeM;
                QrTrDPgdZ.ul9uLJUM = str2;
                puad90cu.f6rOkeW(new String[]{"*/*"});
                return RHta768t.f6rOkeW;
            case 9:
                ((dLG4I) this.AAWjF6fH).invoke(Long.valueOf(((NVU1I76T) this.QVd7WzeM).HFMOOd6dn()));
                return RHta768t.f6rOkeW;
            case 10:
                NVU1I76T nvu1i76t = (NVU1I76T) this.AAWjF6fH;
                long jHFMOOd6dn = ((cC6426) this.QVd7WzeM).HFMOOd6dn();
                Long lValueOf = jHFMOOd6dn >= 0 ? Long.valueOf(jHFMOOd6dn) : null;
                if (lValueOf != null) {
                    jL844Z = lValueOf.longValue();
                } else {
                    int iIntValue = ((Number) nvu1i76t.l844Z.getValue()).intValue();
                    jL844Z = iIntValue >= 0 ? nvu1i76t.l844Z(iIntValue) : nvu1i76t.HFMOOd6dn();
                }
                return Long.valueOf(jL844Z);
            case 11:
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) this.AAWjF6fH;
                de0C1i de0c1i = (de0C1i) this.QVd7WzeM;
                if (((String) bcoboemnl3.getValue()) == null) {
                    return (List) de0c1i.getValue();
                }
                List list = (List) de0c1i.getValue();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (kpF3wsvz.efpUr(((MnRVUi) obj).LyrUgTu, (String) bcoboemnl3.getValue())) {
                        arrayList2.add(obj);
                    }
                }
                return arrayList2;
            case 12:
                return Integer.valueOf(((rDGEZzxE) this.QVd7WzeM).HFMOOd6dn() + (((LeA3oG) this.AAWjF6fH).l844Z() * 31));
            case 13:
                NVU1I76T nvu1i76t2 = (NVU1I76T) this.AAWjF6fH;
                BRbRmh4 bRbRmh4 = (BRbRmh4) this.QVd7WzeM;
                if (nvu1i76t2.pCMOplmOO()) {
                    nvu1i76t2.AAWjF6fH();
                }
                YeGQBPlQ yeGQBPlQ = (YeGQBPlQ) bRbRmh4.ul9uLJUM.get();
                bRbRmh4.ul9uLJUM.set(new YeGQBPlQ(yeGQBPlQ.f6rOkeW, yeGQBPlQ.whjgU, false, yeGQBPlQ.ul9uLJUM));
                try {
                    AudioTrack audioTrack = bRbRmh4.UgSSdblux;
                    if (audioTrack != null) {
                        audioTrack.pause();
                    }
                    break;
                } catch (Throwable unused) {
                }
                return RHta768t.f6rOkeW;
            case 14:
                kpF3wsvz.udFZ2CUi((umLoksz) this.AAWjF6fH, null, null, new zcMVzDLg((bcOBOeMNL) this.QVd7WzeM, null, 5), 3);
                return RHta768t.f6rOkeW;
            case 15:
                rTBE8GKt rtbe8gkt = (rTBE8GKt) this.AAWjF6fH;
                OeH2scV0n oeH2scV0n = (OeH2scV0n) this.QVd7WzeM;
                if (!rtbe8gkt.ezDzCv6() || (wgml1v = (wGMl1V) oeH2scV0n.f6rOkeW()) == null) {
                    return null;
                }
                return rtbe8gkt.whjgU(wgml1v.ADIKda);
            case 16:
                G5BExk.hI1BdXh((ku1nCC8J) this.QVd7WzeM, ((wrznDVW) this.AAWjF6fH).f6rOkeW, null);
                return RHta768t.f6rOkeW;
            case 17:
                ((dLG4I) this.AAWjF6fH).invoke((uhcXuDzt0) this.QVd7WzeM);
                return RHta768t.f6rOkeW;
            case 18:
                ((bcOBOeMNL) this.QVd7WzeM).setValue(((HyAptSK) this.AAWjF6fH).f6rOkeW);
                return RHta768t.f6rOkeW;
            case 19:
                ((dLG4I) this.AAWjF6fH).invoke((GrZwg) this.QVd7WzeM);
                return RHta768t.f6rOkeW;
            case 20:
                NIurx nIurx = (NIurx) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) this.QVd7WzeM;
                try {
                    new File(nIurx.f6rOkeW).delete();
                    break;
                } catch (Throwable unused2) {
                }
                bcoboemnl4.setValue(null);
                return RHta768t.f6rOkeW;
            case 21:
                ((bcOBOeMNL) this.QVd7WzeM).setValue(((uJmfAWFeB) this.AAWjF6fH).f6rOkeW < 0 ? TxrHpa.f6rOkeW : js2j1y.f6rOkeW);
                return RHta768t.f6rOkeW;
            case 22:
                ((bcOBOeMNL) this.QVd7WzeM).setValue(new uJmfAWFeB(((s19Jz0K) this.AAWjF6fH).f6rOkeW));
                return RHta768t.f6rOkeW;
            case 23:
                ((K6gFHH5XA) ((eJq77r6rn) this.AAWjF6fH)).whjgU(new Zmx3Uz2p(((TYxuuP) ((bcOBOeMNL) this.QVd7WzeM).getValue()).f6rOkeW.AAWjF6fH));
                return RHta768t.f6rOkeW;
            case 24:
                ((bcOBOeMNL) this.QVd7WzeM).setValue(new a07sUSkW((Fqod6) this.AAWjF6fH));
                return RHta768t.f6rOkeW;
            case 25:
                ((dLG4I) this.AAWjF6fH).invoke(((D4PFovZdz) this.QVd7WzeM).ezDzCv6);
                return RHta768t.f6rOkeW;
            case 26:
                ((dLG4I) this.AAWjF6fH).invoke(new knpFlr2(1, (wq66Q3m) this.QVd7WzeM));
                return RHta768t.f6rOkeW;
            case 27:
                de0C1i de0c1i2 = (de0C1i) this.AAWjF6fH;
                List list2 = (List) this.QVd7WzeM;
                float fFloatValue = ((Number) de0c1i2.getValue()).floatValue();
                int size = list2.size();
                if (size > 1) {
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, 0.0f, 1.0f) * 2.0f;
                    if (fJ8bBm6Bc > 1.0f) {
                        fJ8bBm6Bc = 2.0f - fJ8bBm6Bc;
                    }
                    int i = size - 1;
                    iNz1TwXGk = p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(fJ8bBm6Bc * i), 0, i);
                }
                return Integer.valueOf(iNz1TwXGk);
            case 28:
                ((EyVXRY) this.AAWjF6fH).ADIKda = Nah0nt.u7AVZt5((kuJfbbBj) this.QVd7WzeM, P67xYTz0y.f6rOkeW);
                return RHta768t.f6rOkeW;
            default:
                ((Handler) this.AAWjF6fH).post(new lLZOWzJQI(14, (bcOBOeMNL) this.QVd7WzeM));
                return RHta768t.f6rOkeW;
        }
    }
}
