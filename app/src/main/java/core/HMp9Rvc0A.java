package core;

import android.graphics.DashPathEffect;
import java.util.Iterator;

public final /* synthetic */ class HMp9Rvc0A implements dLG4I {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ eCfmV ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ float QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ HMp9Rvc0A(eCfmV ecfmv, Rm7UYhg rm7UYhg, float f, String str, VflyhM vflyhM, clnTCv2M clntcv2m) {
        this.ETXmI = ecfmv;
        this.yzolvGg = rm7UYhg;
        this.QVd7WzeM = f;
        this.AAWjF6fH = str;
        this.LyrUgTu = vflyhM;
        this.wZgCypW = clntcv2m;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        eCfmV ecfmv = this.ETXmI;
        Object obj2 = this.wZgCypW;
        float f = this.QVd7WzeM;
        String str = this.AAWjF6fH;
        Object obj3 = this.LyrUgTu;
        Object obj4 = this.yzolvGg;
        switch (i) {
            case 0:
                Rm7UYhg rm7UYhg = (Rm7UYhg) obj4;
                VflyhM vflyhM = (VflyhM) obj3;
                clnTCv2M clntcv2m = (clnTCv2M) obj2;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                long jK54fJgGL = gH189hEdB.K54fJgGL();
                char c = ' ';
                float fMin = Math.min(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L))) * 0.36f;
                Iterator it = ecfmv.ul9uLJUM.ETXmI.UgSSdblux.iterator();
                while (it.hasNext()) {
                    String str2 = ((KluSSK) it.next()).f6rOkeW;
                    H2ruV h2ruVJ8bBm6Bc = AbstractC1040uz.j8bBm6Bc(ecfmv, str2, rm7UYhg, f);
                    char c2 = c;
                    RHta768t rHta768t2 = rHta768t;
                    long jPCMOplmOO = GXIrryl0.pCMOplmOO(jK54fJgGL, GXIrryl0.ADIKda((((long) Float.floatToRawIntBits(h2ruVJ8bBm6Bc.f6rOkeW)) << c2) | (((long) Float.floatToRawIntBits(h2ruVJ8bBm6Bc.whjgU)) & 4294967295L), fMin));
                    long jRDKpR1 = AbstractC1040uz.rDKpR1(ecfmv, str2);
                    Rm7UYhg rm7UYhg2 = rm7UYhg;
                    boolean z = h2ruVJ8bBm6Bc.ezDzCv6 < 0.0f;
                    long j = jK54fJgGL;
                    GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(jRDKpR1, z ? 0.25f : 0.5f), GXIrryl0.pCMOplmOO(jK54fJgGL, GXIrryl0.ADIKda(GXIrryl0.HFMOOd6dn(jPCMOplmOO, jK54fJgGL), 0.3f)), jPCMOplmOO, gH189hEdB.JYycKj(1.5f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB.JYycKj(8.0f), gH189hEdB.JYycKj(6.0f)}, 0.0f)), 0.0f, 464);
                    if (!z) {
                        for (int i2 = 0; i2 < 8; i2++) {
                            double d = i2 * 0.7853982f;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((float) Math.cos(d))) << c2) | (((long) Float.floatToRawIntBits((float) Math.sin(d))) & 4294967295L);
                            GH189hEdB.rGxYDgGQl(gH189hEdB, jRDKpR1, GXIrryl0.pCMOplmOO(jPCMOplmOO, GXIrryl0.ADIKda(jFloatToRawIntBits, gH189hEdB.JYycKj(11.0f))), GXIrryl0.pCMOplmOO(jPCMOplmOO, GXIrryl0.ADIKda(jFloatToRawIntBits, gH189hEdB.JYycKj(16.0f))), gH189hEdB.JYycKj(1.5f), 0, null, 0.0f, 496);
                        }
                    }
                    boolean z2 = z;
                    AbstractC1040uz.rj2oTU(gH189hEdB, jPCMOplmOO, jRDKpR1, z2, str2.equals(str));
                    GH189hEdB gH189hEdB2 = gH189hEdB;
                    QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhM, v9PYFr2V.AAWjF6fH(clntcv2m.Q2clnpx(str2), z2 ? lwH0w.ETXmI(" · ", clntcv2m.VYE07zCf()) : ""), new k9aSAXlAz(FLGa5.ezDzCv6(XcKdE5p6S.IexGxNR, z2 ? 0.6f : 0.9f), swMCD5Wa.kYyJL6z(11), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                    gH189hEdB = gH189hEdB2;
                    lpDEzQ097.v1apS(gH189hEdB, qM13DLl5fF6rOkeW, 0L, GXIrryl0.pCMOplmOO(jPCMOplmOO, (((long) Float.floatToRawIntBits(gH189hEdB2.JYycKj(19.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((-((int) (qM13DLl5fF6rOkeW.ezDzCv6 >> c2))) / 2.0f)) << c2)), 0.0f, null, 0, 250);
                    c = c2;
                    rHta768t = rHta768t2;
                    rm7UYhg = rm7UYhg2;
                    jK54fJgGL = j;
                }
                break;
            default:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj4;
                byduVZTB byduvztb = (byduVZTB) obj3;
                dLG4I dlg4i = (dLG4I) obj2;
                String str3 = (String) obj;
                str3.getClass();
                bcoboemnl.setValue(str3);
                Float fYjE2wtb2 = HmzFimK.YjE2wtb2(str3);
                if (fYjE2wtb2 != null) {
                    float fFloatValue = fYjE2wtb2.floatValue();
                    if (Math.abs(fFloatValue) <= Float.MAX_VALUE) {
                        float f2 = byduvztb.UgSSdblux;
                        if (fFloatValue > byduvztb.HFMOOd6dn || f2 > fFloatValue) {
                            fYjE2wtb2 = null;
                        }
                    } else {
                        fYjE2wtb2 = null;
                    }
                    if (fYjE2wtb2 != null) {
                        float fFloatValue2 = fYjE2wtb2.floatValue();
                        eCfmV ecfmvJDp16 = ecfmv.JDp16(str, fFloatValue2 / f);
                        float fWfzx5PyIL = ecfmvJDp16.Wfzx5PyIL(str) * f;
                        if (fWfzx5PyIL != fFloatValue2) {
                            bcoboemnl.setValue(L4D3H2.nxY6Wnl(fWfzx5PyIL));
                        }
                        dlg4i.invoke(ecfmvJDp16);
                    }
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ HMp9Rvc0A(bcOBOeMNL bcoboemnl, byduVZTB byduvztb, String str, float f, dLG4I dlg4i, eCfmV ecfmv) {
        this.yzolvGg = bcoboemnl;
        this.LyrUgTu = byduvztb;
        this.AAWjF6fH = str;
        this.QVd7WzeM = f;
        this.wZgCypW = dlg4i;
        this.ETXmI = ecfmv;
    }
}
