package core;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;

public final class fyXc9 extends TextPaint {
    public AE05qdu ADIKda;
    public RYpepIW HFMOOd6dn;
    public GzURhGOF UgSSdblux;
    public int ezDzCv6;
    public o35Jb f6rOkeW;
    public FLGa5 l844Z;
    public gGXc3OEx pCMOplmOO;
    public PjpjxCns ul9uLJUM;
    public YTBtfvRE4 whjgU;

    public final void HFMOOd6dn(YTBtfvRE4 yTBtfvRE4) {
        if (yTBtfvRE4 == null || kpF3wsvz.efpUr(this.whjgU, yTBtfvRE4)) {
            return;
        }
        this.whjgU = yTBtfvRE4;
        int i = yTBtfvRE4.f6rOkeW;
        setUnderlineText((i | 1) == i);
        int i2 = this.whjgU.f6rOkeW;
        setStrikeThruText((i2 | 2) == i2);
    }

    public final void UgSSdblux(PjpjxCns pjpjxCns) {
        if (pjpjxCns == null || kpF3wsvz.efpUr(this.ul9uLJUM, pjpjxCns)) {
            return;
        }
        this.ul9uLJUM = pjpjxCns;
        if (pjpjxCns.equals(PjpjxCns.ul9uLJUM)) {
            clearShadowLayer();
            return;
        }
        PjpjxCns pjpjxCns2 = this.ul9uLJUM;
        float f = pjpjxCns2.ezDzCv6;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (pjpjxCns2.whjgU >> 32)), Float.intBitsToFloat((int) (this.ul9uLJUM.whjgU & 4294967295L)), an1.nRQYckxJL(this.ul9uLJUM.f6rOkeW));
    }

    public final void ezDzCv6(GzURhGOF gzURhGOF, long j, float f) {
        if (gzURhGOF == null) {
            this.HFMOOd6dn = null;
            this.UgSSdblux = null;
            this.pCMOplmOO = null;
            setShader(null);
            return;
        }
        if (gzURhGOF instanceof T6lqm57d) {
            ul9uLJUM(N1wyc.yzolvGg(((T6lqm57d) gzURhGOF).f6rOkeW, f));
            return;
        }
        if (!(gzURhGOF instanceof CXmlrGfgV)) {
            hLre3N.ADIKda();
            return;
        }
        if (kpF3wsvz.efpUr(this.UgSSdblux, gzURhGOF)) {
            gGXc3OEx ggxc3oex = this.pCMOplmOO;
            if (!(ggxc3oex == null ? false : gGXc3OEx.f6rOkeW(ggxc3oex.f6rOkeW, j))) {
                if (j != 9205357640488583168L) {
                    this.UgSSdblux = gzURhGOF;
                    this.pCMOplmOO = new gGXc3OEx(j);
                    this.HFMOOd6dn = lpDEzQ097.rj2oTU(new b3qBX(gzURhGOF, j, 0));
                }
            }
        } else if (j != 9205357640488583168L) {
            this.UgSSdblux = gzURhGOF;
            this.pCMOplmOO = new gGXc3OEx(j);
            this.HFMOOd6dn = lpDEzQ097.rj2oTU(new b3qBX(gzURhGOF, j, 0));
        }
        o35Jb o35jbF6rOkeW = f6rOkeW();
        RYpepIW rYpepIW = this.HFMOOd6dn;
        o35jbF6rOkeW.u7AVZt5(rYpepIW != null ? (Shader) rYpepIW.getValue() : null);
        this.l844Z = null;
        AbstractC0972t4.YjE2wtb2(this, f);
    }

    public final o35Jb f6rOkeW() {
        o35Jb o35jb = this.f6rOkeW;
        if (o35jb != null) {
            return o35jb;
        }
        o35Jb o35jb2 = new o35Jb(this);
        this.f6rOkeW = o35jb2;
        return o35jb2;
    }

    public final void l844Z(AE05qdu aE05qdu) {
        if (aE05qdu == null || kpF3wsvz.efpUr(this.ADIKda, aE05qdu)) {
            return;
        }
        this.ADIKda = aE05qdu;
        if (aE05qdu.equals(ytMFren3v.f6rOkeW)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(aE05qdu instanceof rt0wCs)) {
            hLre3N.ADIKda();
            return;
        }
        f6rOkeW().YjE2wtb2(1);
        rt0wCs rt0wcs = (rt0wCs) aE05qdu;
        f6rOkeW().wG8XtF(rt0wcs.f6rOkeW);
        o35Jb o35jbF6rOkeW = f6rOkeW();
        ((Paint) o35jbF6rOkeW.QVd7WzeM).setStrokeMiter(rt0wcs.whjgU);
        f6rOkeW().efpUr(rt0wcs.ul9uLJUM);
        f6rOkeW().nccOKIk2y(rt0wcs.ezDzCv6);
        f6rOkeW().kYyJL6z(rt0wcs.l844Z);
    }

    public final void ul9uLJUM(long j) {
        FLGa5 fLGa5 = this.l844Z;
        if ((fLGa5 == null ? false : FLGa5.ul9uLJUM(fLGa5.f6rOkeW, j)) || j == 16) {
            return;
        }
        this.l844Z = new FLGa5(j);
        setColor(an1.nRQYckxJL(j));
        this.HFMOOd6dn = null;
        this.UgSSdblux = null;
        this.pCMOplmOO = null;
        setShader(null);
    }

    public final void whjgU(int i) {
        if (i == this.ezDzCv6) {
            return;
        }
        f6rOkeW().rGxYDgGQl(i);
        this.ezDzCv6 = i;
    }
}
