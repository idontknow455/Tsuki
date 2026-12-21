package core;

public final class YT6xWT implements YwNa7r {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ utsFAYc ADIKda;
    public final /* synthetic */ float[] ETXmI;
    public final /* synthetic */ EyVXRY QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public YT6xWT(utsFAYc utsfayc, bcOBOeMNL bcoboemnl, EyVXRY eyVXRY, float[] fArr, bcOBOeMNL bcoboemnl2) {
        this.ADIKda = utsfayc;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = eyVXRY;
        this.ETXmI = fArr;
        this.yzolvGg = bcoboemnl2;
    }

    @Override // core.YwNa7r
    public final Object ul9uLJUM(yA6ynq ya6ynq, Skjdi skjdi) throws Throwable {
        Ln5F1O ln5F1O;
        yA6ynq ya6ynq2;
        if (skjdi instanceof Ln5F1O) {
            ln5F1O = (Ln5F1O) skjdi;
            int i = ln5F1O.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                ln5F1O.ETXmI = i - Integer.MIN_VALUE;
            } else {
                ln5F1O = new Ln5F1O(this, skjdi);
            }
        } else {
            ln5F1O = new Ln5F1O(this, skjdi);
        }
        Object objK54fJgGL = ln5F1O.AAWjF6fH;
        int i2 = ln5F1O.ETXmI;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.AAWjF6fH;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
            if (ya6ynq == null) {
                eQlr9C eqlr9c = Yd2KZ.f6rOkeW;
                bcoboemnl.setValue(null);
                return rHta768t;
            }
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            UylqocfV uylqocfV = new UylqocfV(ya6ynq, this.QVd7WzeM, this.ETXmI, this.ADIKda, null, 10);
            ln5F1O.ADIKda = ya6ynq;
            ln5F1O.ETXmI = 1;
            objK54fJgGL = kpF3wsvz.K54fJgGL(nYQxJsd, uylqocfV, ln5F1O);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objK54fJgGL == chvqd) {
                return chvqd;
            }
            ya6ynq2 = ya6ynq;
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ya6ynq2 = ln5F1O.ADIKda;
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
        }
        Sbd8iluR sbd8iluR = (Sbd8iluR) objK54fJgGL;
        yluye yluyeVar = sbd8iluR != null ? new yluye(ya6ynq2, sbd8iluR) : null;
        eQlr9C eqlr9c2 = Yd2KZ.f6rOkeW;
        bcoboemnl.setValue(yluyeVar);
        this.yzolvGg.setValue(this.ADIKda);
        return rHta768t;
    }
}
