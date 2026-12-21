package core;

import android.content.Context;
import java.util.ListIterator;

public final /* synthetic */ class O7XEVLTy implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ O7XEVLTy(umLoksz umloksz, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, String str, long j, bcOBOeMNL bcoboemnl6) {
        this.wZgCypW = umloksz;
        this.AAWjF6fH = bcoboemnl;
        this.ETXmI = bcoboemnl2;
        this.yzolvGg = bcoboemnl3;
        this.LyrUgTu = bcoboemnl4;
        this.K9OlLG = bcoboemnl5;
        this.qLct9R1Ik = str;
        this.QVd7WzeM = j;
        this.VqSO4Lt = bcoboemnl6;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        long j;
        Long lB8aw51l;
        int i = this.ADIKda;
        Object obj = null;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.qLct9R1Ik;
        Object obj3 = this.VqSO4Lt;
        Object obj4 = this.wZgCypW;
        Object obj5 = this.K9OlLG;
        Object obj6 = this.LyrUgTu;
        Object obj7 = this.yzolvGg;
        Object obj8 = this.ETXmI;
        Object obj9 = this.AAWjF6fH;
        switch (i) {
            case 0:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj9;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj8;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj7;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) obj6;
                bcoboemnl.setValue(Boolean.TRUE);
                Float fValueOf = Float.valueOf(0.0f);
                bcoboemnl2.setValue(fValueOf);
                bcoboemnl3.setValue(null);
                bcoboemnl4.setValue(Boolean.FALSE);
                ((bcOBOeMNL) obj3).setValue(kpF3wsvz.udFZ2CUi((umLoksz) obj4, null, null, new MCvxH8(((Number) oq9Xze3p.w1oFEcp8(fValueOf, Float.valueOf(0.5f), Float.valueOf(1.5f)).get(((Number) ((bcOBOeMNL) obj5).getValue()).intValue())).floatValue(), (String) obj2, this.QVd7WzeM, bcoboemnl2, bcoboemnl3, bcoboemnl4, bcoboemnl, null), 3));
                break;
            case 1:
                G5BExk.oBrRiE0vj((rTBE8GKt) obj4, (NVU1I76T) obj5, (xIoW1C) obj3, (bcOBOeMNL) obj9, this.QVd7WzeM, (cC6426) obj2, (bcOBOeMNL) obj8, (bcOBOeMNL) obj7, (bcOBOeMNL) obj6, y4vMVZG.ADIKda);
                break;
            default:
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj8;
                crDOFXJO crdofxjo = (crDOFXJO) obj7;
                NVU1I76T nvu1i76t = (NVU1I76T) obj6;
                HZG6iE9 hZG6iE9 = (HZG6iE9) obj5;
                umLoksz umloksz = (umLoksz) obj4;
                Context context = (Context) obj3;
                clnTCv2M clntcv2m = (clnTCv2M) obj2;
                String str = ((wrznDVW) obj9).f6rOkeW;
                ListIterator listIterator = ku1ncc8j.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (l3yuamda6.hasNext()) {
                        Object next = l3yuamda6.next();
                        if (kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str)) {
                            obj = next;
                        }
                    }
                }
                wrznDVW wrzndvw = (wrznDVW) obj;
                if (wrzndvw != null && (lB8aw51l = G5BExk.b8aw51l(nvu1i76t, (j = this.QVd7WzeM), hZG6iE9, wrzndvw)) != null) {
                    G5BExk.KjEUYn(ku1ncc8j, crdofxjo, umloksz, j, hZG6iE9, context, clntcv2m, str, LQRhjGo.f6rOkeW((LQRhjGo) ((V5wTnZ) crdofxjo.ADIKda.yzolvGg).getValue(), lB8aw51l.longValue() * 1000, 0.0f, 0.0f, 0.0f, 0.0f, 30));
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ O7XEVLTy(wrznDVW wrzndvw, ku1nCC8J ku1ncc8j, crDOFXJO crdofxjo, NVU1I76T nvu1i76t, long j, HZG6iE9 hZG6iE9, umLoksz umloksz, Context context, clnTCv2M clntcv2m) {
        this.AAWjF6fH = wrzndvw;
        this.ETXmI = ku1ncc8j;
        this.yzolvGg = crdofxjo;
        this.LyrUgTu = nvu1i76t;
        this.QVd7WzeM = j;
        this.K9OlLG = hZG6iE9;
        this.wZgCypW = umloksz;
        this.VqSO4Lt = context;
        this.qLct9R1Ik = clntcv2m;
    }

    public /* synthetic */ O7XEVLTy(rTBE8GKt rtbe8gkt, NVU1I76T nvu1i76t, xIoW1C xiow1c, bcOBOeMNL bcoboemnl, long j, cC6426 cc6426, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4) {
        this.wZgCypW = rtbe8gkt;
        this.K9OlLG = nvu1i76t;
        this.VqSO4Lt = xiow1c;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = j;
        this.qLct9R1Ik = cc6426;
        this.ETXmI = bcoboemnl2;
        this.yzolvGg = bcoboemnl3;
        this.LyrUgTu = bcoboemnl4;
    }
}
