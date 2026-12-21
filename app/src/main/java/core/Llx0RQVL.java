package core;

import java.util.List;

public final class Llx0RQVL extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public float ADIKda;
    public final /* synthetic */ boolean ETXmI;
    public final /* synthetic */ YvXqB7ZX LyrUgTu;
    public final /* synthetic */ Integer QVd7WzeM;
    public final /* synthetic */ rDGEZzxE wZgCypW;
    public final /* synthetic */ RIs4oPKOG yzolvGg;

    public Llx0RQVL(Integer num, boolean z, RIs4oPKOG rIs4oPKOG, YvXqB7ZX yvXqB7ZX, rDGEZzxE rdgezzxe, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = num;
        this.ETXmI = z;
        this.yzolvGg = rIs4oPKOG;
        this.LyrUgTu = yvXqB7ZX;
        this.wZgCypW = rdgezzxe;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new Llx0RQVL(this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((Llx0RQVL) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        float f;
        float fMin;
        G47j96X g47j96X;
        int i = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        YvXqB7ZX yvXqB7ZX = this.LyrUgTu;
        RIs4oPKOG rIs4oPKOG = this.yzolvGg;
        cHVQD chvqd = cHVQD.ADIKda;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            if (this.QVd7WzeM != null && this.ETXmI) {
                kyv9TVr kyv9tvr = new kyv9TVr(6);
                this.AAWjF6fH = 1;
                if (gFtJR2g0.A05T2PMh(getContext()).QVd7WzeM(kyv9tvr, this) != chvqd) {
                }
                return chvqd;
            }
            return rHta768t;
        }
        if (i == 1) {
            s6jImW7A.rGxYDgGQl(obj);
        } else {
            if (i == 2) {
                f = this.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
                this.ADIKda = f;
                this.AAWjF6fH = 3;
                if (vg0.nccOKIk2y(340L, this) != chvqd) {
                }
                return chvqd;
            }
            if (i != 3) {
                if (i == 4) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return rHta768t;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = this.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
        }
        List list = QZskggy.f6rOkeW;
        fMin = Math.min(rIs4oPKOG.JYycKj(150.0f), this.wZgCypW.HFMOOd6dn());
        if (fMin < f) {
            fMin = f;
        }
        g47j96X = new G47j96X(0.0f, 0.0f, 1.0f, fMin);
        this.ADIKda = f;
        this.AAWjF6fH = 4;
        if (yvXqB7ZX.f6rOkeW(g47j96X, this) != chvqd) {
            return chvqd;
        }
        return rHta768t;
        float fJYycKj = rIs4oPKOG.JYycKj(XcKdE5p6S.ul9uLJUM);
        G47j96X g47j96X2 = new G47j96X(0.0f, 0.0f, 1.0f, fJYycKj);
        this.ADIKda = fJYycKj;
        this.AAWjF6fH = 2;
        if (yvXqB7ZX.f6rOkeW(g47j96X2, this) != chvqd) {
            f = fJYycKj;
            this.ADIKda = f;
            this.AAWjF6fH = 3;
            if (vg0.nccOKIk2y(340L, this) != chvqd) {
                List list2 = QZskggy.f6rOkeW;
                fMin = Math.min(rIs4oPKOG.JYycKj(150.0f), this.wZgCypW.HFMOOd6dn());
                if (fMin < f) {
                    fMin = f;
                }
                g47j96X = new G47j96X(0.0f, 0.0f, 1.0f, fMin);
                this.ADIKda = f;
                this.AAWjF6fH = 4;
                if (yvXqB7ZX.f6rOkeW(g47j96X, this) != chvqd) {
                    return rHta768t;
                }
            }
        }
        return chvqd;
    }
}
