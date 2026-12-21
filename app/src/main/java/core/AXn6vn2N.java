package core;

import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

public final class AXn6vn2N implements Comparable {
    public final long AAWjF6fH;
    public final String ADIKda;
    public final d24Zke ETXmI;
    public final LGma1wH K9OlLG;
    public final eN7m3vlA LyrUgTu;
    public final float QVd7WzeM;
    public final List VqSO4Lt;
    public final Float qLct9R1Ik;
    public final Float rj2oTU;
    public final int wZgCypW;
    public final eN7m3vlA yzolvGg;

    public AXn6vn2N(String str, long j, float f, d24Zke d24zke, eN7m3vlA en7m3vla, eN7m3vlA en7m3vla2, int i, LGma1wH lGma1wH, List list, Float f2, Float f3, int i2) {
        this((i2 & 1) != 0 ? AbstractC1173yk.UhKhm3qDn() : str, j, f, (i2 & 8) != 0 ? d24Zke.LINEAR : d24zke, (i2 & 16) != 0 ? eN7m3vlA.ul9uLJUM : en7m3vla, (i2 & 32) != 0 ? eN7m3vlA.ezDzCv6 : en7m3vla2, (i2 & 64) != 0 ? 1 : i, (i2 & Token.CATCH) != 0 ? LGma1wH.l844Z : lGma1wH, (i2 & 256) != 0 ? null : list, (i2 & 512) != 0 ? null : f2, (i2 & 1024) != 0 ? null : f3);
    }

    public static AXn6vn2N f6rOkeW(AXn6vn2N aXn6vn2N, String str, long j, float f, d24Zke d24zke, eN7m3vlA en7m3vla, eN7m3vlA en7m3vla2, int i, LGma1wH lGma1wH, ArrayList arrayList, Float f2, Float f3, int i2) {
        if ((i2 & 1) != 0) {
            str = aXn6vn2N.ADIKda;
        }
        String str2 = str;
        long j2 = (i2 & 2) != 0 ? aXn6vn2N.AAWjF6fH : j;
        float f4 = (i2 & 4) != 0 ? aXn6vn2N.QVd7WzeM : f;
        d24Zke d24zke2 = (i2 & 8) != 0 ? aXn6vn2N.ETXmI : d24zke;
        eN7m3vlA en7m3vla3 = (i2 & 16) != 0 ? aXn6vn2N.yzolvGg : en7m3vla;
        eN7m3vlA en7m3vla4 = (i2 & 32) != 0 ? aXn6vn2N.LyrUgTu : en7m3vla2;
        int i3 = (i2 & 64) != 0 ? aXn6vn2N.wZgCypW : i;
        LGma1wH lGma1wH2 = (i2 & Token.CATCH) != 0 ? aXn6vn2N.K9OlLG : lGma1wH;
        List list = (i2 & 256) != 0 ? aXn6vn2N.VqSO4Lt : arrayList;
        Float f5 = (i2 & 512) != 0 ? aXn6vn2N.qLct9R1Ik : f2;
        Float f6 = (i2 & 1024) != 0 ? aXn6vn2N.rj2oTU : f3;
        aXn6vn2N.getClass();
        str2.getClass();
        d24zke2.getClass();
        en7m3vla3.getClass();
        en7m3vla4.getClass();
        lGma1wH2.getClass();
        return new AXn6vn2N(str2, j2, f4, d24zke2, en7m3vla3, en7m3vla4, i3, lGma1wH2, list, f5, f6);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        AXn6vn2N aXn6vn2N = (AXn6vn2N) obj;
        aXn6vn2N.getClass();
        return kpF3wsvz.lfEweIeJ(this.AAWjF6fH, aXn6vn2N.AAWjF6fH);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AXn6vn2N)) {
            return false;
        }
        AXn6vn2N aXn6vn2N = (AXn6vn2N) obj;
        return kpF3wsvz.efpUr(this.ADIKda, aXn6vn2N.ADIKda) && this.AAWjF6fH == aXn6vn2N.AAWjF6fH && Float.compare(this.QVd7WzeM, aXn6vn2N.QVd7WzeM) == 0 && this.ETXmI == aXn6vn2N.ETXmI && kpF3wsvz.efpUr(this.yzolvGg, aXn6vn2N.yzolvGg) && kpF3wsvz.efpUr(this.LyrUgTu, aXn6vn2N.LyrUgTu) && this.wZgCypW == aXn6vn2N.wZgCypW && kpF3wsvz.efpUr(this.K9OlLG, aXn6vn2N.K9OlLG) && kpF3wsvz.efpUr(this.VqSO4Lt, aXn6vn2N.VqSO4Lt) && kpF3wsvz.efpUr(this.qLct9R1Ik, aXn6vn2N.qLct9R1Ik) && kpF3wsvz.efpUr(this.rj2oTU, aXn6vn2N.rj2oTU);
    }

    public final int hashCode() {
        int iHashCode = (this.K9OlLG.hashCode() + lwH0w.ezDzCv6(this.wZgCypW, (this.LyrUgTu.hashCode() + ((this.yzolvGg.hashCode() + ((this.ETXmI.hashCode() + lwH0w.whjgU(this.QVd7WzeM, x81uH1X.UgSSdblux(this.AAWjF6fH, this.ADIKda.hashCode() * 31, 31), 31)) * 31)) * 31)) * 31, 31)) * 31;
        List list = this.VqSO4Lt;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Float f = this.qLct9R1Ik;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.rj2oTU;
        return iHashCode3 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        return "Keyframe(id=" + this.ADIKda + ", timeMs=" + this.AAWjF6fH + ", value=" + this.QVd7WzeM + ", interpolation=" + this.ETXmI + ", easeIn=" + this.yzolvGg + ", easeOut=" + this.LyrUgTu + ", easePower=" + this.wZgCypW + ", easeParams=" + this.K9OlLG + ", shape=" + this.VqSO4Lt + ", spatialIn=" + this.qLct9R1Ik + ", spatialOut=" + this.rj2oTU + ")";
    }

    public final AXn6vn2N whjgU(dLG4I dlg4i) {
        float f = this.QVd7WzeM;
        float fFloatValue = ((Number) dlg4i.invoke(Float.valueOf(f))).floatValue();
        Float f2 = this.rj2oTU;
        Float f3 = this.qLct9R1Ik;
        if (f3 == null && f2 == null) {
            return f6rOkeW(this, null, 0L, fFloatValue, null, null, null, 0, null, null, null, null, 2043);
        }
        return f6rOkeW(this, null, 0L, fFloatValue, null, null, null, 0, null, null, f3 != null ? Float.valueOf(((Number) dlg4i.invoke(Float.valueOf(f3.floatValue() + f))).floatValue() - fFloatValue) : null, f2 != null ? Float.valueOf(((Number) dlg4i.invoke(Float.valueOf(f2.floatValue() + f))).floatValue() - fFloatValue) : null, 507);
    }

    public AXn6vn2N(String str, long j, float f, d24Zke d24zke, eN7m3vlA en7m3vla, eN7m3vlA en7m3vla2, int i, LGma1wH lGma1wH, List list, Float f2, Float f3) {
        str.getClass();
        d24zke.getClass();
        en7m3vla.getClass();
        en7m3vla2.getClass();
        lGma1wH.getClass();
        this.ADIKda = str;
        this.AAWjF6fH = j;
        this.QVd7WzeM = f;
        this.ETXmI = d24zke;
        this.yzolvGg = en7m3vla;
        this.LyrUgTu = en7m3vla2;
        this.wZgCypW = i;
        this.K9OlLG = lGma1wH;
        this.VqSO4Lt = list;
        this.qLct9R1Ik = f2;
        this.rj2oTU = f3;
    }
}
