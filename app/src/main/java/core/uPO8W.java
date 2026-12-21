package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

public final class uPO8W {
    public final int AAWjF6fH;
    public final List ADIKda;
    public final String ETXmI;
    public final wecL2D87 HFMOOd6dn;
    public final String K9OlLG;
    public final String LyrUgTu;
    public final boolean QVd7WzeM;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final String pCMOplmOO;
    public final float ul9uLJUM;
    public final Set wZgCypW;
    public final String whjgU;
    public final boolean yzolvGg;

    public /* synthetic */ uPO8W(String str, String str2, float f, float f2, float f3, float f4, wecL2D87 wecl2d87, String str3, List list, int i, boolean z, String str4, boolean z2, String str5, Set set, int i2) {
        this(str, str2, f, f2, f3, (i2 & 32) != 0 ? 1.0f : f4, (i2 & 64) != 0 ? wecL2D87.SCALAR : wecl2d87, (i2 & Token.CATCH) != 0 ? null : str3, (i2 & 256) != 0 ? iSrlW8ZYG.ADIKda : list, (i2 & 512) != 0 ? 0 : i, (i2 & 1024) != 0 ? false : z, (i2 & 2048) != 0 ? null : str4, (i2 & 4096) != 0 ? false : z2, (i2 & 8192) != 0 ? null : str5, (i2 & 16384) != 0 ? u3kuG.ADIKda : set);
    }

    public static uPO8W f6rOkeW(uPO8W upo8w, float f, float f2, String str, ArrayList arrayList, int i, boolean z, String str2, Set set, int i2) {
        String str3 = upo8w.f6rOkeW;
        String str4 = upo8w.whjgU;
        float f3 = upo8w.ezDzCv6;
        float f4 = upo8w.ul9uLJUM;
        float f5 = (i2 & 16) != 0 ? upo8w.l844Z : f;
        float f6 = (i2 & 32) != 0 ? upo8w.UgSSdblux : f2;
        wecL2D87 wecl2d87 = upo8w.HFMOOd6dn;
        String str5 = (i2 & Token.CATCH) != 0 ? upo8w.pCMOplmOO : str;
        List list = (i2 & 256) != 0 ? upo8w.ADIKda : arrayList;
        int i3 = (i2 & 512) != 0 ? upo8w.AAWjF6fH : i;
        boolean z2 = (i2 & 1024) != 0 ? upo8w.QVd7WzeM : true;
        String str6 = upo8w.ETXmI;
        boolean z3 = (i2 & 4096) != 0 ? upo8w.yzolvGg : z;
        String str7 = (i2 & 8192) != 0 ? upo8w.LyrUgTu : str2;
        Set set2 = (i2 & 16384) != 0 ? upo8w.wZgCypW : set;
        upo8w.getClass();
        str3.getClass();
        str4.getClass();
        wecl2d87.getClass();
        list.getClass();
        set2.getClass();
        return new uPO8W(str3, str4, f3, f4, f5, f6, wecl2d87, str5, list, i3, z2, str6, z3, str7, set2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uPO8W)) {
            return false;
        }
        uPO8W upo8w = (uPO8W) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, upo8w.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, upo8w.whjgU) && Float.compare(this.ezDzCv6, upo8w.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, upo8w.ul9uLJUM) == 0 && Float.compare(this.l844Z, upo8w.l844Z) == 0 && Float.compare(this.UgSSdblux, upo8w.UgSSdblux) == 0 && this.HFMOOd6dn == upo8w.HFMOOd6dn && kpF3wsvz.efpUr(this.pCMOplmOO, upo8w.pCMOplmOO) && kpF3wsvz.efpUr(this.ADIKda, upo8w.ADIKda) && this.AAWjF6fH == upo8w.AAWjF6fH && this.QVd7WzeM == upo8w.QVd7WzeM && kpF3wsvz.efpUr(this.ETXmI, upo8w.ETXmI) && this.yzolvGg == upo8w.yzolvGg && kpF3wsvz.efpUr(this.LyrUgTu, upo8w.LyrUgTu) && kpF3wsvz.efpUr(this.wZgCypW, upo8w.wZgCypW);
    }

    public final String ezDzCv6() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        int iHashCode = (this.HFMOOd6dn.hashCode() + lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31), 31), 31)) * 31;
        String str = this.pCMOplmOO;
        int iYzolvGg = cJndfciT.yzolvGg(lwH0w.ezDzCv6(this.AAWjF6fH, x81uH1X.l844Z((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.ADIKda, 31), 31), 31, this.QVd7WzeM);
        String str2 = this.ETXmI;
        int iYzolvGg2 = cJndfciT.yzolvGg((iYzolvGg + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.yzolvGg);
        String str3 = this.LyrUgTu;
        return this.wZgCypW.hashCode() + ((iYzolvGg2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ParamSpec(id=", this.f6rOkeW, ", label=", this.whjgU, ", default=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.ezDzCv6, ", min=", this.ul9uLJUM, ", max=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.l844Z, ", displayScale=", this.UgSSdblux, ", type=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", group=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(", options=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(", decimals=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(", holdOnly=");
        sbKYyJL6z.append(this.QVd7WzeM);
        sbKYyJL6z.append(", hiddenWhenOn=");
        sbKYyJL6z.append(this.ETXmI);
        sbKYyJL6z.append(", angleTurns=");
        sbKYyJL6z.append(this.yzolvGg);
        sbKYyJL6z.append(", shownForChoice=");
        sbKYyJL6z.append(this.LyrUgTu);
        sbKYyJL6z.append(", shownForValues=");
        sbKYyJL6z.append(this.wZgCypW);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public final float whjgU(int i) {
        return p54LN8d.j8bBm6Bc(i / this.UgSSdblux, this.ul9uLJUM, this.l844Z);
    }

    public uPO8W(String str, String str2, float f, float f2, float f3, float f4, wecL2D87 wecl2d87, String str3, List list, int i, boolean z, String str4, boolean z2, String str5, Set set) {
        str.getClass();
        str2.getClass();
        wecl2d87.getClass();
        list.getClass();
        set.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = f4;
        this.HFMOOd6dn = wecl2d87;
        this.pCMOplmOO = str3;
        this.ADIKda = list;
        this.AAWjF6fH = i;
        this.QVd7WzeM = z;
        this.ETXmI = str4;
        this.yzolvGg = z2;
        this.LyrUgTu = str5;
        this.wZgCypW = set;
        if (str.length() > 0) {
            str = Character.toUpperCase(str.charAt(0)) + str.substring(1);
        }
        this.K9OlLG = lwH0w.ETXmI("u", str);
    }
}
