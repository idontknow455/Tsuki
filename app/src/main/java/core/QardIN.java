package core;

import org.mozilla.javascript.Token;

public final class QardIN {
    public final String AAWjF6fH;
    public final boolean ADIKda;
    public final boolean HFMOOd6dn;
    public final QnTFb4O UgSSdblux;
    public final uWIsa4O ezDzCv6;
    public final w2wd8d f6rOkeW;
    public final shc8cS l844Z;
    public final String pCMOplmOO;
    public final YUcJTl ul9uLJUM;
    public final int whjgU;

    public /* synthetic */ QardIN(w2wd8d w2wd8dVar, int i, uWIsa4O uwisa4o, YUcJTl yUcJTl, shc8cS shc8cs, QnTFb4O qnTFb4O, boolean z, String str, boolean z2, int i2) {
        uWIsa4O uwisa4o2;
        if ((i2 & 4) != 0) {
            uwisa4o2 = w2wd8dVar == w2wd8d.RANGE ? uWIsa4O.ADD : uWIsa4O.INTERSECT;
        } else {
            uwisa4o2 = uwisa4o;
        }
        this(w2wd8dVar, i, uwisa4o2, (i2 & 8) != 0 ? YUcJTl.CHARACTERS : yUcJTl, (i2 & 16) != 0 ? shc8cS.PERCENTAGE : shc8cs, (i2 & 32) != 0 ? QnTFb4O.SQUARE : qnTFb4O, (i2 & 64) != 0 ? false : z, (i2 & Token.CATCH) != 0 ? "" : str, (i2 & 256) != 0 ? false : z2, "selectorValue * textIndex / textTotal");
    }

    public static QardIN f6rOkeW(QardIN qardIN, uWIsa4O uwisa4o, YUcJTl yUcJTl, shc8cS shc8cs, QnTFb4O qnTFb4O, boolean z, String str, boolean z2, String str2, int i) {
        w2wd8d w2wd8dVar = qardIN.f6rOkeW;
        int i2 = qardIN.whjgU;
        if ((i & 4) != 0) {
            uwisa4o = qardIN.ezDzCv6;
        }
        uWIsa4O uwisa4o2 = uwisa4o;
        if ((i & 8) != 0) {
            yUcJTl = qardIN.ul9uLJUM;
        }
        YUcJTl yUcJTl2 = yUcJTl;
        if ((i & 16) != 0) {
            shc8cs = qardIN.l844Z;
        }
        shc8cS shc8cs2 = shc8cs;
        QnTFb4O qnTFb4O2 = (i & 32) != 0 ? qardIN.UgSSdblux : qnTFb4O;
        boolean z3 = (i & 64) != 0 ? qardIN.HFMOOd6dn : z;
        String str3 = (i & Token.CATCH) != 0 ? qardIN.pCMOplmOO : str;
        boolean z4 = (i & 256) != 0 ? qardIN.ADIKda : z2;
        String str4 = (i & 512) != 0 ? qardIN.AAWjF6fH : str2;
        qardIN.getClass();
        w2wd8dVar.getClass();
        uwisa4o2.getClass();
        yUcJTl2.getClass();
        shc8cs2.getClass();
        qnTFb4O2.getClass();
        str3.getClass();
        str4.getClass();
        return new QardIN(w2wd8dVar, i2, uwisa4o2, yUcJTl2, shc8cs2, qnTFb4O2, z3, str3, z4, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QardIN)) {
            return false;
        }
        QardIN qardIN = (QardIN) obj;
        return this.f6rOkeW == qardIN.f6rOkeW && this.whjgU == qardIN.whjgU && this.ezDzCv6 == qardIN.ezDzCv6 && this.ul9uLJUM == qardIN.ul9uLJUM && this.l844Z == qardIN.l844Z && this.UgSSdblux == qardIN.UgSSdblux && this.HFMOOd6dn == qardIN.HFMOOd6dn && kpF3wsvz.efpUr(this.pCMOplmOO, qardIN.pCMOplmOO) && this.ADIKda == qardIN.ADIKda && kpF3wsvz.efpUr(this.AAWjF6fH, qardIN.AAWjF6fH);
    }

    public final int hashCode() {
        return this.AAWjF6fH.hashCode() + cJndfciT.yzolvGg(cJndfciT.ETXmI(cJndfciT.yzolvGg((this.UgSSdblux.hashCode() + ((this.l844Z.hashCode() + ((this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31)) * 31)) * 31)) * 31)) * 31, 31, this.HFMOOd6dn), 31, this.pCMOplmOO), 31, this.ADIKda);
    }

    public final String toString() {
        return "TextAeSelector(type=" + this.f6rOkeW + ", slot=" + this.whjgU + ", mode=" + this.ezDzCv6 + ", basedOn=" + this.ul9uLJUM + ", units=" + this.l844Z + ", shape=" + this.UgSSdblux + ", randomizeOrder=" + this.HFMOOd6dn + ", amountExpression=" + this.pCMOplmOO + ", lockDimensions=" + this.ADIKda + ", expression=" + this.AAWjF6fH + ")";
    }

    public final String whjgU() {
        w2wd8d w2wd8dVar = this.f6rOkeW;
        w2wd8dVar.getClass();
        int i = CN6KhK5.f6rOkeW[w2wd8dVar.ordinal()];
        int i2 = this.whjgU;
        if (i == 1) {
            return lwH0w.pCMOplmOO(i2, "R");
        }
        if (i == 2) {
            return lwH0w.pCMOplmOO(i2, "W");
        }
        if (i == 3) {
            return lwH0w.pCMOplmOO(i2, "E");
        }
        hLre3N.ADIKda();
        return null;
    }

    public QardIN(w2wd8d w2wd8dVar, int i, uWIsa4O uwisa4o, YUcJTl yUcJTl, shc8cS shc8cs, QnTFb4O qnTFb4O, boolean z, String str, boolean z2, String str2) {
        w2wd8dVar.getClass();
        uwisa4o.getClass();
        yUcJTl.getClass();
        shc8cs.getClass();
        qnTFb4O.getClass();
        str.getClass();
        this.f6rOkeW = w2wd8dVar;
        this.whjgU = i;
        this.ezDzCv6 = uwisa4o;
        this.ul9uLJUM = yUcJTl;
        this.l844Z = shc8cs;
        this.UgSSdblux = qnTFb4O;
        this.HFMOOd6dn = z;
        this.pCMOplmOO = str;
        this.ADIKda = z2;
        this.AAWjF6fH = str2;
    }
}
