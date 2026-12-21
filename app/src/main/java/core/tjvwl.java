package core;

public final class tjvwl implements QSmcwHoKz {
    public final TSR4P ezDzCv6;
    public final TSR4P f6rOkeW;
    public final TSR4P ul9uLJUM;
    public final TSR4P whjgU;

    public tjvwl(TSR4P tsr4p, TSR4P tsr4p2, TSR4P tsr4p3, TSR4P tsr4p4) {
        this.f6rOkeW = tsr4p;
        this.whjgU = tsr4p2;
        this.ezDzCv6 = tsr4p3;
        this.ul9uLJUM = tsr4p4;
    }

    public static tjvwl whjgU(tjvwl tjvwlVar, TSR4P tsr4p, TSR4P tsr4p2, TSR4P tsr4p3, TSR4P tsr4p4, int i) {
        if ((i & 1) != 0) {
            tsr4p = tjvwlVar.f6rOkeW;
        }
        if ((i & 2) != 0) {
            tsr4p2 = tjvwlVar.whjgU;
        }
        if ((i & 4) != 0) {
            tsr4p3 = tjvwlVar.ezDzCv6;
        }
        if ((i & 8) != 0) {
            tsr4p4 = tjvwlVar.ul9uLJUM;
        }
        tjvwlVar.getClass();
        return new tjvwl(tsr4p, tsr4p2, tsr4p3, tsr4p4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tjvwl)) {
            return false;
        }
        tjvwl tjvwlVar = (tjvwl) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, tjvwlVar.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, tjvwlVar.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, tjvwlVar.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, tjvwlVar.ul9uLJUM);
    }

    @Override // core.QSmcwHoKz
    public final ZbzY8 f6rOkeW(long j, bf7HG bf7hg, RIs4oPKOG rIs4oPKOG) {
        float fF6rOkeW = this.f6rOkeW.f6rOkeW(j, rIs4oPKOG);
        float fF6rOkeW2 = this.whjgU.f6rOkeW(j, rIs4oPKOG);
        float fF6rOkeW3 = this.ezDzCv6.f6rOkeW(j, rIs4oPKOG);
        float fF6rOkeW4 = this.ul9uLJUM.f6rOkeW(j, rIs4oPKOG);
        float fWhjgU = gGXc3OEx.whjgU(j);
        float f = fF6rOkeW + fF6rOkeW4;
        if (f > fWhjgU) {
            float f2 = fWhjgU / f;
            fF6rOkeW *= f2;
            fF6rOkeW4 *= f2;
        }
        float f3 = fF6rOkeW2 + fF6rOkeW3;
        if (f3 > fWhjgU) {
            float f4 = fWhjgU / f3;
            fF6rOkeW2 *= f4;
            fF6rOkeW3 *= f4;
        }
        if (fF6rOkeW < 0.0f || fF6rOkeW2 < 0.0f || fF6rOkeW3 < 0.0f || fF6rOkeW4 < 0.0f) {
            StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(fF6rOkeW, fF6rOkeW2, "Corner size in Px can't be negative(topStart = ", ", topEnd = ", ", bottomEnd = ");
            sbLjzdkTaiR.append(fF6rOkeW3);
            sbLjzdkTaiR.append(", bottomStart = ");
            sbLjzdkTaiR.append(fF6rOkeW4);
            sbLjzdkTaiR.append(")!");
            DpV6Uo.f6rOkeW(sbLjzdkTaiR.toString());
        }
        if (fF6rOkeW + fF6rOkeW2 + fF6rOkeW3 + fF6rOkeW4 == 0.0f) {
            return new f0T4Eu(RG1xsfDXV.ezDzCv6(0L, j));
        }
        G47j96X g47j96XEzDzCv6 = RG1xsfDXV.ezDzCv6(0L, j);
        bf7HG bf7hg2 = bf7HG.ADIKda;
        float f5 = bf7hg == bf7hg2 ? fF6rOkeW : fF6rOkeW2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        if (bf7hg == bf7hg2) {
            fF6rOkeW = fF6rOkeW2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fF6rOkeW)) << 32) | (((long) Float.floatToRawIntBits(fF6rOkeW)) & 4294967295L);
        float f6 = bf7hg == bf7hg2 ? fF6rOkeW3 : fF6rOkeW4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        if (bf7hg != bf7hg2) {
            fF6rOkeW4 = fF6rOkeW3;
        }
        return new C1gnnE(new BseKmlQs(g47j96XEzDzCv6.f6rOkeW, g47j96XEzDzCv6.whjgU, g47j96XEzDzCv6.ezDzCv6, g47j96XEzDzCv6.ul9uLJUM, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fF6rOkeW4)) << 32) | (((long) Float.floatToRawIntBits(fF6rOkeW4)) & 4294967295L)));
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.f6rOkeW + ", topEnd = " + this.whjgU + ", bottomEnd = " + this.ezDzCv6 + ", bottomStart = " + this.ul9uLJUM + ')';
    }
}
