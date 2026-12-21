package core;

import android.graphics.Bitmap;

public final class pwKfuf extends HFpdsL3qz {
    public long AAWjF6fH;
    public final V5wTnZ ADIKda;
    public float ETXmI;
    public final V5wTnZ HFMOOd6dn;
    public float QVd7WzeM;
    public OeH2scV0n UgSSdblux;
    public String ezDzCv6;
    public final EGmKs l844Z;
    public AWCbWhO pCMOplmOO;
    public boolean ul9uLJUM;
    public final ejyIx whjgU;
    public final IJwTWa yzolvGg;

    public pwKfuf(ejyIx ejyix) {
        this.whjgU = ejyix;
        ejyix.ADIKda = new IJwTWa(this, 0);
        this.ezDzCv6 = "";
        this.ul9uLJUM = true;
        EGmKs eGmKs = new EGmKs();
        eGmKs.f6rOkeW = 0L;
        eGmKs.whjgU = 0;
        eGmKs.l844Z = new IPZeZUvD1();
        this.l844Z = eGmKs;
        this.UgSSdblux = KJ6awnFR5.wG8XtF;
        this.HFMOOd6dn = lpDEzQ097.Nz1TwXGk(null);
        this.ADIKda = lpDEzQ097.Nz1TwXGk(new gGXc3OEx(0L));
        this.AAWjF6fH = 9205357640488583168L;
        this.QVd7WzeM = 1.0f;
        this.ETXmI = 1.0f;
        this.yzolvGg = new IJwTWa(this, 1);
    }

    @Override // core.HFpdsL3qz
    public final void f6rOkeW(GH189hEdB gH189hEdB) {
        l844Z(gH189hEdB, 1.0f, null);
    }

    public final void l844Z(GH189hEdB gH189hEdB, float f, pI9VjHN pi9vjhn) {
        int i;
        AWCbWhO aWCbWhO;
        d1CbL d1cblETXmI;
        char c;
        long j;
        long jEzDzCv6;
        pI9VjHN pi9vjhn2;
        int i2;
        int i3;
        ejyIx ejyix = this.whjgU;
        boolean z = ejyix.ul9uLJUM;
        V5wTnZ v5wTnZ = this.HFMOOd6dn;
        if (!z || ejyix.l844Z == 16) {
            i = 0;
        } else {
            pI9VjHN pi9vjhn3 = (pI9VjHN) v5wTnZ.getValue();
            int i4 = eYdkT.f6rOkeW;
            if (!(pi9vjhn3 instanceof AWCbWhO) ? pi9vjhn3 == null : (i3 = ((AWCbWhO) pi9vjhn3).ezDzCv6) == 5 || i3 == 3) {
                i = 0;
            } else if (!(pi9vjhn instanceof AWCbWhO) ? pi9vjhn == null : (i2 = ((AWCbWhO) pi9vjhn).ezDzCv6) == 5 || i2 == 3) {
                i = 0;
            } else {
                i = 1;
            }
        }
        boolean z2 = this.ul9uLJUM;
        EGmKs eGmKs = this.l844Z;
        if (z2 || !gGXc3OEx.f6rOkeW(this.AAWjF6fH, gH189hEdB.l844Z())) {
            if (i == 1) {
                jEzDzCv6 = ejyix.l844Z;
                int i5 = eYdkT.f6rOkeW;
                if (FLGa5.l844Z(jEzDzCv6) != 1.0f) {
                    jEzDzCv6 = FLGa5.ezDzCv6(jEzDzCv6, 1.0f);
                }
                aWCbWhO = new AWCbWhO(jEzDzCv6, 5);
            } else {
                aWCbWhO = null;
            }
            this.pCMOplmOO = aWCbWhO;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
            V5wTnZ v5wTnZ2 = this.ADIKda;
            this.QVd7WzeM = fIntBitsToFloat / Float.intBitsToFloat((int) (((gGXc3OEx) v5wTnZ2.getValue()).f6rOkeW >> 32));
            this.ETXmI = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / Float.intBitsToFloat((int) (((gGXc3OEx) v5wTnZ2.getValue()).f6rOkeW & 4294967295L));
            long jCeil = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L))))) & 4294967295L);
            bf7HG layoutDirection = gH189hEdB.getLayoutDirection();
            d1cblETXmI = (d1CbL) eGmKs.ezDzCv6;
            YU2hfiI yU2hfiIEzDzCv6 = (YU2hfiI) eGmKs.ul9uLJUM;
            if (d1cblETXmI != null || yU2hfiIEzDzCv6 == null) {
                c = ' ';
                j = 4294967295L;
            } else {
                int i6 = (int) (jCeil >> 32);
                Bitmap bitmap = d1cblETXmI.f6rOkeW;
                c = ' ';
                j = 4294967295L;
                if (i6 > bitmap.getWidth() || ((int) (jCeil & 4294967295L)) > bitmap.getHeight() || eGmKs.whjgU != i) {
                }
                eGmKs.f6rOkeW = jCeil;
                IPZeZUvD1 iPZeZUvD1 = (IPZeZUvD1) eGmKs.l844Z;
                long jW1oFEcp8 = VVuLd.w1oFEcp8(jCeil);
                pUn1Sv9b pun1sv9b = iPZeZUvD1.ADIKda;
                RIs4oPKOG rIs4oPKOG = pun1sv9b.f6rOkeW;
                bf7HG bf7hg = pun1sv9b.whjgU;
                aj7olK aj7olk = pun1sv9b.ezDzCv6;
                YU2hfiI yU2hfiI = yU2hfiIEzDzCv6;
                long j2 = pun1sv9b.ul9uLJUM;
                pun1sv9b.f6rOkeW = gH189hEdB;
                pun1sv9b.whjgU = layoutDirection;
                pun1sv9b.ezDzCv6 = yU2hfiI;
                pun1sv9b.ul9uLJUM = jW1oFEcp8;
                yU2hfiI.HFMOOd6dn();
                GH189hEdB.IexGxNR(iPZeZUvD1, FLGa5.whjgU, 0L, 0L, 0.0f, null, 62);
                this.yzolvGg.invoke(iPZeZUvD1);
                yU2hfiI.VqSO4Lt();
                pUn1Sv9b pun1sv9b2 = iPZeZUvD1.ADIKda;
                pun1sv9b2.f6rOkeW = rIs4oPKOG;
                pun1sv9b2.whjgU = bf7hg;
                pun1sv9b2.ezDzCv6 = aj7olk;
                pun1sv9b2.ul9uLJUM = j2;
                d1cblETXmI.f6rOkeW.prepareToDraw();
                this.ul9uLJUM = false;
                this.AAWjF6fH = gH189hEdB.l844Z();
            }
            d1cblETXmI = a21.ETXmI((int) (jCeil >> c), (int) (jCeil & j), i);
            yU2hfiIEzDzCv6 = b22.ezDzCv6(d1cblETXmI);
            eGmKs.ezDzCv6 = d1cblETXmI;
            eGmKs.ul9uLJUM = yU2hfiIEzDzCv6;
            eGmKs.whjgU = i;
            eGmKs.f6rOkeW = jCeil;
            IPZeZUvD1 iPZeZUvD2 = (IPZeZUvD1) eGmKs.l844Z;
            long jW1oFEcp9 = VVuLd.w1oFEcp8(jCeil);
            pUn1Sv9b pun1sv9b3 = iPZeZUvD2.ADIKda;
            RIs4oPKOG rIs4oPKOG2 = pun1sv9b3.f6rOkeW;
            bf7HG bf7hg2 = pun1sv9b3.whjgU;
            aj7olK aj7olk2 = pun1sv9b3.ezDzCv6;
            YU2hfiI yU2hfiI2 = yU2hfiIEzDzCv6;
            long j3 = pun1sv9b3.ul9uLJUM;
            pun1sv9b3.f6rOkeW = gH189hEdB;
            pun1sv9b3.whjgU = layoutDirection;
            pun1sv9b3.ezDzCv6 = yU2hfiI2;
            pun1sv9b3.ul9uLJUM = jW1oFEcp9;
            yU2hfiI2.HFMOOd6dn();
            GH189hEdB.IexGxNR(iPZeZUvD2, FLGa5.whjgU, 0L, 0L, 0.0f, null, 62);
            this.yzolvGg.invoke(iPZeZUvD2);
            yU2hfiI2.VqSO4Lt();
            pUn1Sv9b pun1sv9b4 = iPZeZUvD2.ADIKda;
            pun1sv9b4.f6rOkeW = rIs4oPKOG2;
            pun1sv9b4.whjgU = bf7hg2;
            pun1sv9b4.ezDzCv6 = aj7olk2;
            pun1sv9b4.ul9uLJUM = j3;
            d1cblETXmI.f6rOkeW.prepareToDraw();
            this.ul9uLJUM = false;
            this.AAWjF6fH = gH189hEdB.l844Z();
        } else {
            d1CbL d1cbl = (d1CbL) eGmKs.ezDzCv6;
            if (i != (d1cbl != null ? d1cbl.f6rOkeW() : 0)) {
                if (i == 1) {
                    jEzDzCv6 = ejyix.l844Z;
                    int i7 = eYdkT.f6rOkeW;
                    if (FLGa5.l844Z(jEzDzCv6) != 1.0f) {
                        jEzDzCv6 = FLGa5.ezDzCv6(jEzDzCv6, 1.0f);
                    }
                    aWCbWhO = new AWCbWhO(jEzDzCv6, 5);
                } else {
                    aWCbWhO = null;
                }
                this.pCMOplmOO = aWCbWhO;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                V5wTnZ v5wTnZ3 = this.ADIKda;
                this.QVd7WzeM = fIntBitsToFloat2 / Float.intBitsToFloat((int) (((gGXc3OEx) v5wTnZ3.getValue()).f6rOkeW >> 32));
                this.ETXmI = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / Float.intBitsToFloat((int) (((gGXc3OEx) v5wTnZ3.getValue()).f6rOkeW & 4294967295L));
                long jCeil2 = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L))))) & 4294967295L);
                bf7HG layoutDirection2 = gH189hEdB.getLayoutDirection();
                d1cblETXmI = (d1CbL) eGmKs.ezDzCv6;
                YU2hfiI yU2hfiIEzDzCv7 = (YU2hfiI) eGmKs.ul9uLJUM;
                if (d1cblETXmI != null) {
                    c = ' ';
                    j = 4294967295L;
                    d1cblETXmI = a21.ETXmI((int) (jCeil2 >> c), (int) (jCeil2 & j), i);
                    yU2hfiIEzDzCv7 = b22.ezDzCv6(d1cblETXmI);
                    eGmKs.ezDzCv6 = d1cblETXmI;
                    eGmKs.ul9uLJUM = yU2hfiIEzDzCv7;
                    eGmKs.whjgU = i;
                } else {
                    c = ' ';
                    j = 4294967295L;
                    d1cblETXmI = a21.ETXmI((int) (jCeil2 >> c), (int) (jCeil2 & j), i);
                    yU2hfiIEzDzCv7 = b22.ezDzCv6(d1cblETXmI);
                    eGmKs.ezDzCv6 = d1cblETXmI;
                    eGmKs.ul9uLJUM = yU2hfiIEzDzCv7;
                    eGmKs.whjgU = i;
                }
                eGmKs.f6rOkeW = jCeil2;
                IPZeZUvD1 iPZeZUvD3 = (IPZeZUvD1) eGmKs.l844Z;
                long jW1oFEcp10 = VVuLd.w1oFEcp8(jCeil2);
                pUn1Sv9b pun1sv9b5 = iPZeZUvD3.ADIKda;
                RIs4oPKOG rIs4oPKOG3 = pun1sv9b5.f6rOkeW;
                bf7HG bf7hg3 = pun1sv9b5.whjgU;
                aj7olK aj7olk3 = pun1sv9b5.ezDzCv6;
                YU2hfiI yU2hfiI3 = yU2hfiIEzDzCv7;
                long j4 = pun1sv9b5.ul9uLJUM;
                pun1sv9b5.f6rOkeW = gH189hEdB;
                pun1sv9b5.whjgU = layoutDirection2;
                pun1sv9b5.ezDzCv6 = yU2hfiI3;
                pun1sv9b5.ul9uLJUM = jW1oFEcp10;
                yU2hfiI3.HFMOOd6dn();
                GH189hEdB.IexGxNR(iPZeZUvD3, FLGa5.whjgU, 0L, 0L, 0.0f, null, 62);
                this.yzolvGg.invoke(iPZeZUvD3);
                yU2hfiI3.VqSO4Lt();
                pUn1Sv9b pun1sv9b6 = iPZeZUvD3.ADIKda;
                pun1sv9b6.f6rOkeW = rIs4oPKOG3;
                pun1sv9b6.whjgU = bf7hg3;
                pun1sv9b6.ezDzCv6 = aj7olk3;
                pun1sv9b6.ul9uLJUM = j4;
                d1cblETXmI.f6rOkeW.prepareToDraw();
                this.ul9uLJUM = false;
                this.AAWjF6fH = gH189hEdB.l844Z();
            }
        }
        if (pi9vjhn != null) {
            pi9vjhn2 = pi9vjhn;
        } else {
            pi9vjhn2 = ((pI9VjHN) v5wTnZ.getValue()) != null ? (pI9VjHN) v5wTnZ.getValue() : this.pCMOplmOO;
        }
        d1CbL d1cbl2 = (d1CbL) eGmKs.ezDzCv6;
        if (d1cbl2 == null) {
            C7CkTP.whjgU("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        GH189hEdB.rinpGNjq6(gH189hEdB, d1cbl2, 0L, eGmKs.f6rOkeW, 0L, 0L, f, pi9vjhn2, 0, 858);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.ezDzCv6);
        sb.append("\n\tviewportWidth: ");
        V5wTnZ v5wTnZ = this.ADIKda;
        sb.append(Float.intBitsToFloat((int) (((gGXc3OEx) v5wTnZ.getValue()).f6rOkeW >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((gGXc3OEx) v5wTnZ.getValue()).f6rOkeW & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }
}
