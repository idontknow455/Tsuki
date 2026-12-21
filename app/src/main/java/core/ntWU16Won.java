package core;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class ntWU16Won implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Object rj2oTU;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ ntWU16Won(wrznDVW wrzndvw, BiWD0 biWD0, N1fObMQ n1fObMQ, R33OqMyX r33OqMyX, SNWLJ2D snwlj2d, NVU1I76T nvu1i76t, DK9QFO dk9qfo, AQxJ86p36 aQxJ86p36, String str, ku1nCC8J ku1ncc8j) {
        this.ADIKda = 1;
        this.AAWjF6fH = wrzndvw;
        this.QVd7WzeM = biWD0;
        this.ETXmI = n1fObMQ;
        this.yzolvGg = r33OqMyX;
        this.qLct9R1Ik = snwlj2d;
        this.LyrUgTu = nvu1i76t;
        this.wZgCypW = dk9qfo;
        this.rj2oTU = aQxJ86p36;
        this.K9OlLG = str;
        this.VqSO4Lt = ku1ncc8j;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        String strRB9Whqf;
        int length;
        gUo9vfan guo9vfan;
        List list;
        AQxJ86p36 aQxJ86p36;
        AQxJ86p36 aQxJ86p37;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        yluye yluyeVar = null;
        Object obj = this.VqSO4Lt;
        Object obj2 = this.rj2oTU;
        Object obj3 = this.wZgCypW;
        Object obj4 = this.LyrUgTu;
        Object obj5 = this.qLct9R1Ik;
        Object obj6 = this.K9OlLG;
        Object obj7 = this.yzolvGg;
        Object obj8 = this.ETXmI;
        Object obj9 = this.QVd7WzeM;
        Object obj10 = this.AAWjF6fH;
        switch (i) {
            case 0:
                wrznDVW wrzndvw = (wrznDVW) obj10;
                BiWD0 biWD0 = (BiWD0) obj9;
                N1fObMQ n1fObMQ = (N1fObMQ) obj8;
                R33OqMyX r33OqMyX = (R33OqMyX) obj7;
                String str = (String) obj6;
                DK9QFO dk9qfo = (DK9QFO) obj3;
                String str2 = (String) obj5;
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj;
                long jHFMOOd6dn = ((NVU1I76T) obj4).HFMOOd6dn();
                AQxJ86p36 aQxJ86p38 = (AQxJ86p36) ((Map) ((khwFzL) obj2).AAWjF6fH).get(str2);
                n1fObMQ.getClass();
                r33OqMyX.getClass();
                str.getClass();
                if (str.startsWith("spring:") && 1 <= (length = (strRB9Whqf = FrFCZD.RB9Whqf(FrFCZD.IlzY9q(str, "spring:"), ':', "")).length()) && length < 17) {
                    int i2 = 0;
                    while (true) {
                        if (i2 < strRB9Whqf.length()) {
                            char cCharAt = strRB9Whqf.charAt(i2);
                            if (('a' <= cCharAt && cCharAt < '{') || ('0' <= cCharAt && cCharAt < ':')) {
                                i2++;
                            }
                        } else {
                            if (!str.equals("spring:" + strRB9Whqf + ":weight")) {
                            }
                        }
                        strRB9Whqf = null;
                    }
                } else {
                    strRB9Whqf = null;
                }
                if (strRB9Whqf != null) {
                    BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                    uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
                    if (upkbnef != null && (guo9vfan = upkbnef.f6rOkeW) != null && ((list = guo9vfan.nccOKIk2y) == null || !list.isEmpty())) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (kpF3wsvz.efpUr(((Z0ijdx5D) it.next()).f6rOkeW, strRB9Whqf)) {
                                AQxJ86p36 aQxJ86p39 = (AQxJ86p36) r33OqMyX.pCMOplmOO.get(wrzndvw.f6rOkeW);
                                if (aQxJ86p39 == null) {
                                    if (aQxJ86p38 == null) {
                                        aQxJ86p38 = new AQxJ86p36(iSrlW8ZYG.ADIKda, null);
                                    }
                                    aQxJ86p36 = aQxJ86p38;
                                } else {
                                    aQxJ86p36 = aQxJ86p39;
                                }
                                YgQpSj ygQpSjPCMOplmOO = t78RT.pCMOplmOO(QJYaQJypl.WfEYtijf(wrzndvw, biWD0, n1fObMQ), wrzndvw.f6rOkeW, aQxJ86p36, jHFMOOd6dn, false, dk9qfo);
                                eCfmV ecfmvNrZbcH = ygQpSjPCMOplmOO.f6rOkeW;
                                ecfmvNrZbcH.getClass();
                                List list2 = ecfmvNrZbcH.qLct9R1Ik.whjgU;
                                if (list2 == null || !list2.isEmpty()) {
                                    Iterator it2 = list2.iterator();
                                    while (it2.hasNext()) {
                                        if (kpF3wsvz.efpUr(((byduVZTB) it2.next()).f6rOkeW, str)) {
                                            if (ecfmvNrZbcH.DeqBrqJkz(str)) {
                                                ecfmvNrZbcH = ecfmvNrZbcH.NrZbcH(str);
                                            }
                                        }
                                    }
                                }
                                Wceabcfl wceabcflEzDzCv6 = ygQpSjPCMOplmOO.UgSSdblux(ecfmvNrZbcH).ezDzCv6();
                                if (wceabcflEzDzCv6.f6rOkeW()) {
                                    yluyeVar = new yluye(wceabcflEzDzCv6.f6rOkeW, wceabcflEzDzCv6.whjgU);
                                }
                            }
                        }
                    }
                }
                if (yluyeVar != null) {
                    G5BExk.tGbU5au(ku1ncc8j, biWD0, n1fObMQ, str2, (CIEeezFy) yluyeVar.ADIKda, (CIEeezFy) yluyeVar.AAWjF6fH);
                }
                break;
            case 1:
                wrznDVW wrzndvw2 = (wrznDVW) obj10;
                BiWD0 biWD1 = (BiWD0) obj9;
                N1fObMQ n1fObMQ2 = (N1fObMQ) obj8;
                R33OqMyX r33OqMyX2 = (R33OqMyX) obj7;
                DK9QFO dk9qfo2 = (DK9QFO) obj3;
                AQxJ86p36 aQxJ86p310 = (AQxJ86p36) obj2;
                String str3 = (String) obj6;
                ku1nCC8J ku1ncc8j2 = (ku1nCC8J) obj;
                String str4 = ((SNWLJ2D) obj5).whjgU;
                long jHFMOOd6dn2 = ((NVU1I76T) obj4).HFMOOd6dn();
                n1fObMQ2.getClass();
                r33OqMyX2.getClass();
                str4.getClass();
                AQxJ86p36 aQxJ86p311 = (AQxJ86p36) r33OqMyX2.pCMOplmOO.get(wrzndvw2.f6rOkeW);
                if (aQxJ86p311 == null) {
                    if (aQxJ86p310 != null) {
                        aQxJ86p37 = aQxJ86p310;
                    }
                    if (yluyeVar != null) {
                        G5BExk.tGbU5au(ku1ncc8j2, biWD1, n1fObMQ2, str3, (CIEeezFy) yluyeVar.ADIKda, (CIEeezFy) yluyeVar.AAWjF6fH);
                    }
                } else {
                    aQxJ86p37 = aQxJ86p311;
                }
                Wceabcfl wceabcflEzDzCv7 = t78RT.pCMOplmOO(QJYaQJypl.WfEYtijf(wrzndvw2, biWD1, n1fObMQ2), wrzndvw2.f6rOkeW, aQxJ86p37, jHFMOOd6dn2, false, dk9qfo2).ul9uLJUM(str4).ezDzCv6();
                if (wceabcflEzDzCv7.f6rOkeW()) {
                    yluyeVar = new yluye(wceabcflEzDzCv7.f6rOkeW, wceabcflEzDzCv7.whjgU);
                }
                if (yluyeVar != null) {
                    G5BExk.tGbU5au(ku1ncc8j2, biWD1, n1fObMQ2, str3, (CIEeezFy) yluyeVar.ADIKda, (CIEeezFy) yluyeVar.AAWjF6fH);
                }
                break;
            case 2:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj9;
                wMIEmhTEE.v1apS(bcoboemnl, true);
                kpF3wsvz.udFZ2CUi((umLoksz) obj10, null, null, new HGtiPmD5Y((Context) obj8, (NIurx) obj7, (clnTCv2M) obj6, (bcOBOeMNL) obj5, (bcOBOeMNL) obj4, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, (bcOBOeMNL) obj, bcoboemnl, null, 1), 3);
                break;
            default:
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj9;
                wMIEmhTEE.v1apS(bcoboemnl2, true);
                kpF3wsvz.udFZ2CUi((umLoksz) obj10, null, null, new HGtiPmD5Y((Context) obj8, (OtmiHZcyb) obj7, (clnTCv2M) obj6, (bcOBOeMNL) obj5, (bcOBOeMNL) obj4, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, (bcOBOeMNL) obj, bcoboemnl2, null, 0), 3);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ ntWU16Won(umLoksz umloksz, bcOBOeMNL bcoboemnl, Context context, Object obj, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = umloksz;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = context;
        this.yzolvGg = obj;
        this.K9OlLG = clntcv2m;
        this.qLct9R1Ik = bcoboemnl2;
        this.LyrUgTu = bcoboemnl3;
        this.wZgCypW = bcoboemnl4;
        this.rj2oTU = bcoboemnl5;
        this.VqSO4Lt = bcoboemnl6;
    }

    public /* synthetic */ ntWU16Won(wrznDVW wrzndvw, BiWD0 biWD0, N1fObMQ n1fObMQ, R33OqMyX r33OqMyX, String str, NVU1I76T nvu1i76t, DK9QFO dk9qfo, khwFzL khwfzl, String str2, ku1nCC8J ku1ncc8j) {
        this.ADIKda = 0;
        this.AAWjF6fH = wrzndvw;
        this.QVd7WzeM = biWD0;
        this.ETXmI = n1fObMQ;
        this.yzolvGg = r33OqMyX;
        this.K9OlLG = str;
        this.LyrUgTu = nvu1i76t;
        this.wZgCypW = dk9qfo;
        this.rj2oTU = khwfzl;
        this.qLct9R1Ik = str2;
        this.VqSO4Lt = ku1ncc8j;
    }
}
