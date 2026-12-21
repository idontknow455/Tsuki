package core;

import java.util.List;
import org.mozilla.javascript.Token;

public final class HoyaQ6P extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public MDnhcUMvd ADIKda;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public final /* synthetic */ float QVd7WzeM;
    public final /* synthetic */ long yzolvGg;

    public HoyaQ6P(float f, String str, long j, bcOBOeMNL bcoboemnl, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = f;
        this.ETXmI = str;
        this.yzolvGg = j;
        this.LyrUgTu = bcoboemnl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new HoyaQ6P(this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((HoyaQ6P) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        MDnhcUMvd mDnhcUMvd;
        int i = this.AAWjF6fH;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            MDnhcUMvd mDnhcUMvd2 = new MDnhcUMvd(this.QVd7WzeM);
            k91 k91Var = k91.nccOKIk2y;
            long j = this.yzolvGg;
            PsLTY psLTY = new PsLTY(mDnhcUMvd2, j, this.LyrUgTu, null);
            this.ADIKda = mDnhcUMvd2;
            this.AAWjF6fH = 1;
            obj = k91Var.kYyJL6z(this.ETXmI, 0L, j * 1000, new YhfZh(Token.CATCH), psLTY, this);
            cHVQD chvqd = cHVQD.ADIKda;
            if (obj == chvqd) {
                return chvqd;
            }
            mDnhcUMvd = mDnhcUMvd2;
        } else {
            if (i != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mDnhcUMvd = this.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
        }
        if (!((Boolean) obj).booleanValue() || mDnhcUMvd.HFMOOd6dn < 2) {
            xd5R7wH.UgSSdblux("Source frames unavailable");
            return null;
        }
        List listChGta = BVWVeKmIb.ChGta(mDnhcUMvd.UgSSdblux);
        int i2 = mDnhcUMvd.l844Z;
        return BVWVeKmIb.UwABhz(i2 > 0 ? xc1.LjzdkTaiR(new DEqnt(mDnhcUMvd.ezDzCv6, mDnhcUMvd.ul9uLJUM, i2)) : iSrlW8ZYG.ADIKda, listChGta);
    }
}
