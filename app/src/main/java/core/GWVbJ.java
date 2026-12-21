package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;

public final class GWVbJ {
    public SM6IXxI ezDzCv6;
    public final lg0 f6rOkeW;
    public final LinkedHashMap whjgU = new LinkedHashMap();

    public GWVbJ(lg0 lg0Var) {
        this.f6rOkeW = lg0Var;
    }

    public final int HFMOOd6dn(String str, String str2) {
        LinkedHashMap linkedHashMap = this.whjgU;
        Object yluyeVar = linkedHashMap.get(str);
        if (yluyeVar == null) {
            yluyeVar = new yluye(str2, Integer.valueOf(this.f6rOkeW.f6rOkeW(str2)));
            linkedHashMap.put(str, yluyeVar);
        }
        return ((Number) ((yluye) yluyeVar).AAWjF6fH).intValue();
    }

    public final int UgSSdblux() {
        SM6IXxI sM6IXxI = this.ezDzCv6;
        sM6IXxI.getClass();
        return pCMOplmOO(sM6IXxI.ul9uLJUM ? "filtered" : "color");
    }

    public final void ezDzCv6(SM6IXxI sM6IXxI) {
        int i;
        lg0 lg0Var = this.f6rOkeW;
        int i2 = sM6IXxI.whjgU;
        int i3 = sM6IXxI.f6rOkeW;
        int i4 = sM6IXxI.ezDzCv6;
        if (kpF3wsvz.efpUr(this.ezDzCv6, sM6IXxI)) {
            return;
        }
        whjgU();
        try {
            int iHFMOOd6dn = HFMOOd6dn("resolve", "framebuffer");
            int iHFMOOd6dn2 = HFMOOd6dn("color", "texture");
            rE0U8N.UgSSdblux(lg0Var, "bindFramebuffer", new int[]{iHFMOOd6dn}, null, 4);
            f6rOkeW(iHFMOOd6dn2, sM6IXxI);
            rE0U8N.UgSSdblux(lg0Var, "attachTexture", new int[]{iHFMOOd6dn2}, null, 4);
            int iHFMOOd6dn3 = HFMOOd6dn("depth", "renderbuffer");
            if (i4 > 0) {
                rE0U8N.UgSSdblux(lg0Var, "checkFramebuffer", null, null, 6);
                rE0U8N.UgSSdblux(lg0Var, "bindFramebuffer", new int[]{HFMOOd6dn("multi", "framebuffer")}, null, 4);
                rE0U8N.UgSSdblux(lg0Var, "bindRenderbuffer", new int[]{HFMOOd6dn("multiColor", "renderbuffer")}, null, 4);
                rE0U8N.UgSSdblux(lg0Var, "aaStorage", new int[]{i4, 32856, i3, i2}, null, 4);
                rE0U8N.UgSSdblux(lg0Var, "aaAttachColor", new int[]{pCMOplmOO("multiColor")}, null, 4);
                rE0U8N.UgSSdblux(lg0Var, "bindRenderbuffer", new int[]{iHFMOOd6dn3}, null, 4);
                rE0U8N.UgSSdblux(lg0Var, "aaStorage", new int[]{i4, 33189, i3, i2}, null, 4);
                i = 4;
            } else {
                i = 4;
                rE0U8N.UgSSdblux(lg0Var, "bindRenderbuffer", new int[]{iHFMOOd6dn3}, null, 4);
                rE0U8N.UgSSdblux(lg0Var, "depthStorage", new int[]{i3, i2}, null, 4);
            }
            rE0U8N.UgSSdblux(lg0Var, "attachDepth", new int[]{iHFMOOd6dn3}, null, i);
            rE0U8N.UgSSdblux(lg0Var, "checkFramebuffer", null, null, 6);
            if (sM6IXxI.ul9uLJUM) {
                rE0U8N.UgSSdblux(lg0Var, "bindFramebuffer", new int[]{HFMOOd6dn("filter", "framebuffer")}, null, 4);
                int iHFMOOd6dn4 = HFMOOd6dn("filtered", "texture");
                f6rOkeW(iHFMOOd6dn4, sM6IXxI);
                rE0U8N.UgSSdblux(lg0Var, "attachTexture", new int[]{iHFMOOd6dn4}, null, 4);
                rE0U8N.UgSSdblux(lg0Var, "checkFramebuffer", null, null, 6);
                rE0U8N.UgSSdblux(lg0Var, "bindBuffer", new int[]{34962, HFMOOd6dn("quad", "buffer")}, null, 4);
                rE0U8N.UgSSdblux(lg0Var, "uploadVertices", null, new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}, 2);
                lg0Var.QVd7WzeM();
            }
            rE0U8N.UgSSdblux(lg0Var, "checkError", null, null, 6);
            this.ezDzCv6 = sM6IXxI;
        } catch (Throwable th) {
            whjgU();
            throw th;
        }
    }

    public final void f6rOkeW(int i, SM6IXxI sM6IXxI) {
        lg0 lg0Var = this.f6rOkeW;
        rE0U8N.UgSSdblux(lg0Var, "bindTexture", new int[]{3553, i}, null, 4);
        rE0U8N.UgSSdblux(lg0Var, "textureStorage", new int[]{sM6IXxI.f6rOkeW, sM6IXxI.whjgU}, null, 4);
        for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(10241, 9729), new yluye(10240, 9729), new yluye(10242, 33071), new yluye(10243, 33071))) {
            rE0U8N.UgSSdblux(lg0Var, "textureParameter", new int[]{((Number) yluyeVar.ADIKda).intValue(), ((Number) yluyeVar.AAWjF6fH).intValue()}, null, 4);
        }
    }

    public final eCWVYlLI l844Z() {
        SM6IXxI sM6IXxI = this.ezDzCv6;
        if (sM6IXxI != null) {
            return new eCWVYlLI(pCMOplmOO(sM6IXxI.ezDzCv6 > 0 ? "multi" : "resolve"), pCMOplmOO("color"), pCMOplmOO("depth"), sM6IXxI.f6rOkeW, sM6IXxI.whjgU);
        }
        hLre3N.wZgCypW("Required value was null.");
        return null;
    }

    public final int pCMOplmOO(String str) {
        return ((Number) ((yluye) P70L5.EdgpIq(str, this.whjgU)).AAWjF6fH).intValue();
    }

    public final void ul9uLJUM() {
        SM6IXxI sM6IXxI = this.ezDzCv6;
        if (sM6IXxI == null) {
            hLre3N.wZgCypW("Required value was null.");
            return;
        }
        int i = sM6IXxI.whjgU;
        int i2 = sM6IXxI.f6rOkeW;
        int i3 = sM6IXxI.ezDzCv6;
        lg0 lg0Var = this.f6rOkeW;
        if (i3 > 0) {
            rE0U8N.UgSSdblux(lg0Var, "disable", new int[]{3089}, null, 4);
            rE0U8N.UgSSdblux(lg0Var, "aaResolve", new int[]{pCMOplmOO("multi"), pCMOplmOO("resolve"), i2, i}, null, 4);
        } else if (sM6IXxI.ul9uLJUM) {
            rE0U8N.UgSSdblux(lg0Var, "bindFramebuffer", new int[]{pCMOplmOO("filter")}, null, 4);
            rE0U8N.UgSSdblux(lg0Var, "viewport", new int[]{0, 0, i2, i}, null, 4);
            Iterator it = oq9Xze3p.w1oFEcp8(2929, 2884, 3089, 3042, 32926, 32928).iterator();
            while (it.hasNext()) {
                rE0U8N.UgSSdblux(lg0Var, "disable", new int[]{((Number) it.next()).intValue()}, null, 4);
            }
            rE0U8N.UgSSdblux(lg0Var, "useProgram", new int[]{lg0Var.QVd7WzeM()}, null, 4);
            rE0U8N.UgSSdblux(lg0Var, "activeTexture", new int[]{33984}, null, 4);
            rE0U8N.UgSSdblux(lg0Var, "bindTexture", new int[]{3553, pCMOplmOO("color")}, null, 4);
            rE0U8N.UgSSdblux(lg0Var, "sampler", new int[]{lg0Var.AAWjF6fH("uTexture"), 0}, null, 4);
            lg0Var.ul9uLJUM("vector4", new int[]{lg0Var.AAWjF6fH("uTexel")}, new float[]{1.0f / i2, 1.0f / i, 0.0f, 0.0f});
            rE0U8N.UgSSdblux(lg0Var, "bindBuffer", new int[]{34962, pCMOplmOO("quad")}, null, 4);
            rE0U8N.UgSSdblux(lg0Var, "enableAttribute", new int[]{0}, null, 4);
            rE0U8N.UgSSdblux(lg0Var, "attributePointer", new int[]{0, 2, 5126, 0, 0, 0}, null, 4);
            rE0U8N.UgSSdblux(lg0Var, "drawStrip", new int[]{4}, null, 4);
        }
        rE0U8N.UgSSdblux(lg0Var, "checkError", null, null, 6);
    }

    public final void whjgU() {
        LinkedHashMap linkedHashMap = this.whjgU;
        Collection<yluye> collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        for (yluye yluyeVar : collectionValues) {
            String str = (String) yluyeVar.ADIKda;
            this.f6rOkeW.whjgU(((Number) yluyeVar.AAWjF6fH).intValue(), str);
        }
        linkedHashMap.clear();
        this.ezDzCv6 = null;
    }
}
