package core;

import java.util.List;

public final /* synthetic */ class trZQqfuuO implements HZG6iE9 {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ float QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ trZQqfuuO(wrznDVW wrzndvw, JSgGb7 jSgGb7, float f, float f2, float[] fArr) {
        this.ETXmI = wrzndvw;
        this.yzolvGg = jSgGb7;
        this.AAWjF6fH = f;
        this.QVd7WzeM = f2;
        this.LyrUgTu = fArr;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        switch (this.ADIKda) {
            case 0:
                wrznDVW wrzndvw = (wrznDVW) this.ETXmI;
                JSgGb7 jSgGb7 = (JSgGb7) this.yzolvGg;
                float f = this.AAWjF6fH;
                float f2 = this.QVd7WzeM;
                float[] fArr = (float[]) this.LyrUgTu;
                m9fuUr m9fuur = (m9fuUr) obj;
                ixiNe ixine = (ixiNe) obj2;
                m9fuur.getClass();
                ixine.getClass();
                if (!wrzndvw.ETXmI) {
                    return yhKfRoIU.bZnQgG(fArr, m9fuur, f, f2, 0.0f, 0.0f, f, f2);
                }
                return yhKfRoIU.krCyMP(jSgGb7.ezDzCv6.LjzdkTaiR(jSgGb7.ezDzCv6.f6rOkeW, ixine), m9fuur, f, f2, 0.0f, 0.0f, f, f2);
            default:
                hykPaUvU hykpauvu = (hykPaUvU) this.ETXmI;
                String str = (String) this.yzolvGg;
                List list = (List) this.LyrUgTu;
                float f3 = this.AAWjF6fH;
                float f4 = this.QVd7WzeM;
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                List listUgSSdblux = hykpauvu.UgSSdblux(str, (String) list.get(iIntValue));
                if (iIntValue != 0) {
                    f3 = f4;
                }
                return Float.valueOf(p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(listUgSSdblux, jLongValue, f3), -1.0E7f, 1.0E7f));
        }
    }

    public /* synthetic */ trZQqfuuO(hykPaUvU hykpauvu, String str, List list, float f, float f2) {
        this.ETXmI = hykpauvu;
        this.yzolvGg = str;
        this.LyrUgTu = list;
        this.AAWjF6fH = f;
        this.QVd7WzeM = f2;
    }
}
