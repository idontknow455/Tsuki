package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class RfM1ySsz implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ int QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ RfM1ySsz(E4sIsMJ e4sIsMJ, bcOBOeMNL bcoboemnl, int i, dLG4I dlg4i, int i2) {
        this.ETXmI = e4sIsMJ;
        this.yzolvGg = bcoboemnl;
        this.AAWjF6fH = i;
        this.LyrUgTu = dlg4i;
        this.QVd7WzeM = i2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        E4sIsMJ okllt;
        int size;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj = this.LyrUgTu;
        Object obj2 = this.yzolvGg;
        int i2 = this.QVd7WzeM;
        int i3 = this.AAWjF6fH;
        Object obj3 = this.ETXmI;
        switch (i) {
            case 0:
                E4sIsMJ e4sIsMJ = (E4sIsMJ) obj3;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj2;
                dLG4I dlg4i = (dLG4I) obj;
                boolean z = !e4sIsMJ.f6rOkeW();
                if (e4sIsMJ instanceof up247) {
                    okllt = up247.whjgU((up247) e4sIsMJ, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, z, 16383);
                } else if (e4sIsMJ instanceof oOxiq) {
                    okllt = oOxiq.whjgU((oOxiq) e4sIsMJ, 0.0d, 0.0d, 0, 0, z, 15);
                } else if (e4sIsMJ instanceof FukqocW5q) {
                    okllt = FukqocW5q.whjgU((FukqocW5q) e4sIsMJ, 0.0d, 0.0d, 0.0d, 0, z, 15);
                } else if (e4sIsMJ instanceof M5E9jh) {
                    okllt = M5E9jh.whjgU((M5E9jh) e4sIsMJ, null, z, 1);
                } else {
                    if (!(e4sIsMJ instanceof oKLLT)) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    okllt = new oKLLT(((oKLLT) e4sIsMJ).f6rOkeW, z);
                }
                ArrayList arrayListDvw0y = BVWVeKmIb.Dvw0y((List) bcoboemnl.getValue());
                arrayListDvw0y.set(i3, okllt);
                AbstractC0935s4.wZgCypW(dlg4i, i2, bcoboemnl, arrayListDvw0y);
                return rHta768t;
            case 1:
                WfefWIz4 wfefWIz4 = (WfefWIz4) obj3;
                Iterable iterable = (yLL1s) obj2;
                ghIqyIBc ghiqyibc = (ghIqyIBc) obj;
                y6W7x y6w7x = wfefWIz4.f6rOkeW;
                rE0U8N.UgSSdblux(y6w7x, "bindFramebuffer", new int[]{wfefWIz4.whjgU}, null, 4);
                y6W7x y6w7x2 = wfefWIz4.f6rOkeW;
                rE0U8N.UgSSdblux(y6w7x2, "viewport", new int[]{0, 0, ((Number) ghiqyibc.ADIKda).intValue(), ((Number) ghiqyibc.AAWjF6fH).intValue()}, null, 4);
                Iterator it = oq9Xze3p.w1oFEcp8(3089, 2929, 2884, 32926, 32928).iterator();
                while (it.hasNext()) {
                    rE0U8N.UgSSdblux(y6w7x2, "disable", new int[]{((Number) it.next()).intValue()}, null, 4);
                }
                rE0U8N.UgSSdblux(y6w7x2, "colorMask", new int[]{1, 1, 1, 1}, null, 4);
                if (i3 == 0) {
                    rE0U8N.UgSSdblux(y6w7x2, "clearColor", null, new float[]{0.0f, 0.0f, 0.0f, 0.0f}, 2);
                    rE0U8N.UgSSdblux(y6w7x2, "clear", new int[]{16384}, null, 4);
                }
                rE0U8N.UgSSdblux(y6w7x2, "enable", new int[]{3042}, null, 4);
                rE0U8N.UgSSdblux(y6w7x2, "blendEquation", new int[]{32774, 32774}, null, 4);
                rE0U8N.UgSSdblux(y6w7x2, "blendFunction", new int[]{1, 1, 1, 1}, null, 4);
                rE0U8N.UgSSdblux(y6w7x, "useProgram", new int[]{y6w7x.AAWjF6fH()}, null, 4);
                rE0U8N.UgSSdblux(y6w7x2, "activeTexture", new int[]{33984}, null, 4);
                rE0U8N.UgSSdblux(y6w7x2, "bindTexture", new int[]{3553, i2}, null, 4);
                rE0U8N.UgSSdblux(y6w7x, "sampler", new int[]{y6w7x.whjgU("uTexture"), 0}, null, 4);
                int[] iArr = {y6w7x.whjgU("uWeight")};
                if (!(iterable instanceof Collection)) {
                    Iterator it2 = iterable.iterator();
                    int i4 = 0;
                    do {
                        vga4y9f vga4y9fVar = (vga4y9f) it2;
                        if (vga4y9fVar.QVd7WzeM) {
                            vga4y9fVar.next();
                            i4++;
                        } else {
                            size = i4;
                        }
                    } while (i4 >= 0);
                    oq9Xze3p.VIhQS3();
                    throw null;
                }
                size = ((Collection) iterable).size();
                y6w7x.ul9uLJUM("scalar", iArr, new float[]{1.0f / size});
                rE0U8N.UgSSdblux(y6w7x2, "bindBuffer", new int[]{34962, wfefWIz4.ul9uLJUM}, null, 4);
                rE0U8N.UgSSdblux(y6w7x2, "attributePointer", new int[]{0, 2, 5126, 0, 0, 0}, null, 4);
                rE0U8N.UgSSdblux(y6w7x2, "enableAttribute", new int[]{0}, null, 4);
                rE0U8N.UgSSdblux(y6w7x2, "drawStrip", new int[]{4}, null, 4);
                rE0U8N.UgSSdblux(y6w7x2, "checkError", null, null, 6);
                return rHta768t;
            default:
                ZsGXTw2sM zsGXTw2sM = (ZsGXTw2sM) obj3;
                QM13DLl5f qM13DLl5f = (QM13DLl5f) zsGXTw2sM.yzolvGg;
                JFQRMx jFQRMx = (JFQRMx) obj2;
                int iIntValue = ((Number) ((DAfRLw) obj).getValue()).intValue();
                boolean z2 = jFQRMx.AAWjF6fH;
                boolean z3 = jFQRMx.whjgU() == khNjx.ADIKda;
                long jAAWjF6fH = qM13DLl5f.AAWjF6fH(i3);
                k7lr2I k7lr2i = qM13DLl5f.whjgU;
                int i5 = daAp3zg.ezDzCv6;
                int iHFMOOd6dn = (int) (jAAWjF6fH >> 32);
                int i6 = k7lr2i.UgSSdblux;
                if (k7lr2i.ul9uLJUM(iHFMOOd6dn) != iIntValue) {
                    iHFMOOd6dn = iIntValue >= i6 ? qM13DLl5f.HFMOOd6dn(i6 - 1) : qM13DLl5f.HFMOOd6dn(iIntValue);
                }
                int iEzDzCv6 = (int) (jAAWjF6fH & 4294967295L);
                if (k7lr2i.ul9uLJUM(iEzDzCv6) != iIntValue) {
                    iEzDzCv6 = iIntValue >= i6 ? k7lr2i.ezDzCv6(i6 - 1, false) : k7lr2i.ezDzCv6(iIntValue, false);
                }
                if (iHFMOOd6dn == i2) {
                    return zsGXTw2sM.whjgU(iEzDzCv6);
                }
                if (iEzDzCv6 == i2) {
                    return zsGXTw2sM.whjgU(iHFMOOd6dn);
                }
                if (!(z2 ^ z3) ? i3 >= iHFMOOd6dn : i3 > iEzDzCv6) {
                    iHFMOOd6dn = iEzDzCv6;
                }
                return zsGXTw2sM.whjgU(iHFMOOd6dn);
        }
    }

    public /* synthetic */ RfM1ySsz(ZsGXTw2sM zsGXTw2sM, int i, int i2, JFQRMx jFQRMx, DAfRLw dAfRLw) {
        this.ETXmI = zsGXTw2sM;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
        this.yzolvGg = jFQRMx;
        this.LyrUgTu = dAfRLw;
    }

    public /* synthetic */ RfM1ySsz(WfefWIz4 wfefWIz4, int i, yLL1s yll1s, int i2, ghIqyIBc ghiqyibc) {
        this.ETXmI = wfefWIz4;
        this.AAWjF6fH = i;
        this.yzolvGg = yll1s;
        this.QVd7WzeM = i2;
        this.LyrUgTu = ghiqyibc;
    }
}
