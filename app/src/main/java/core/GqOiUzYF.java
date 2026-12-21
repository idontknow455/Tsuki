package core;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.sync.Mutex;

public final class GqOiUzYF extends ml5g8EE implements HZG6iE9 {
    public wipCQj AAWjF6fH;
    public Mutex ADIKda;
    public A77b6Fzh ETXmI;
    public final /* synthetic */ dLG4I K9OlLG;
    public int LyrUgTu;
    public ZWIqQ QVd7WzeM;
    public final /* synthetic */ eCfmV VqSO4Lt;
    public final /* synthetic */ ZWIqQ qLct9R1Ik;
    public final /* synthetic */ A77b6Fzh rj2oTU;
    public final /* synthetic */ wipCQj wZgCypW;
    public int yzolvGg;

    public GqOiUzYF(wipCQj wipcqj, dLG4I dlg4i, eCfmV ecfmv, ZWIqQ zWIqQ, A77b6Fzh a77b6Fzh, Skjdi skjdi) {
        super(2, skjdi);
        this.wZgCypW = wipcqj;
        this.K9OlLG = dlg4i;
        this.VqSO4Lt = ecfmv;
        this.qLct9R1Ik = zWIqQ;
        this.rj2oTU = a77b6Fzh;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new GqOiUzYF(this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((GqOiUzYF) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        ZWIqQ zWIqQ;
        A77b6Fzh a77b6Fzh;
        int i;
        wipCQj wipcqj;
        Mutex mutex;
        A77b6Fzh a77b6Fzh2;
        Throwable th;
        Mutex mutex2;
        Mutex mutex3;
        int i2 = this.LyrUgTu;
        wipCQj wipcqj2 = this.wZgCypW;
        Skjdi skjdi = null;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            try {
                try {
                    if (i2 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        IIKfq5vsI iIKfq5vsI = wipcqj2.rj2oTU;
                        zWIqQ = this.qLct9R1Ik;
                        a77b6Fzh = this.rj2oTU;
                        this.ADIKda = iIKfq5vsI;
                        this.AAWjF6fH = wipcqj2;
                        this.QVd7WzeM = zWIqQ;
                        this.ETXmI = a77b6Fzh;
                        this.yzolvGg = 0;
                        this.LyrUgTu = 1;
                        if (iIKfq5vsI.l844Z(this) != chvqd) {
                            i = 0;
                            wipcqj = wipcqj2;
                            mutex = iIKfq5vsI;
                        }
                        return chvqd;
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        mutex3 = this.ADIKda;
                        try {
                            s6jImW7A.rGxYDgGQl(obj);
                            mutex3 = mutex3;
                            gUo9vfan guo9vfan = (gUo9vfan) obj;
                            ((IIKfq5vsI) mutex3).pCMOplmOO(null);
                            this.K9OlLG.invoke(this.VqSO4Lt.Iae6nVod2(guo9vfan));
                            wipcqj2.ezDzCv6();
                            wipcqj2.pCMOplmOO(false);
                            wipcqj2.AAWjF6fH(null);
                            return RHta768t.f6rOkeW;
                        } catch (Throwable th2) {
                            th = th2;
                            mutex2 = mutex3;
                            ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                            throw th;
                        }
                    }
                    i = this.yzolvGg;
                    a77b6Fzh = this.ETXmI;
                    zWIqQ = this.QVd7WzeM;
                    wipCQj wipcqj3 = this.AAWjF6fH;
                    Mutex mutex4 = this.ADIKda;
                    s6jImW7A.rGxYDgGQl(obj);
                    mutex = mutex4;
                    wipcqj = wipcqj3;
                    FNuV1kd fNuV1kd = wipcqj.qLct9R1Ik;
                    RyQn1YFc ryQn1YFc = new RyQn1YFc(zWIqQ, a77b6Fzh2, wipcqj, skjdi, 11);
                    this.ADIKda = mutex;
                    this.AAWjF6fH = null;
                    this.QVd7WzeM = null;
                    this.ETXmI = null;
                    this.yzolvGg = i;
                    this.LyrUgTu = 2;
                    Object objK54fJgGL = kpF3wsvz.K54fJgGL(fNuV1kd, ryQn1YFc, this);
                    if (objK54fJgGL != chvqd) {
                        mutex3 = mutex;
                        obj = objK54fJgGL;
                        gUo9vfan guo9vfan2 = (gUo9vfan) obj;
                        ((IIKfq5vsI) mutex3).pCMOplmOO(null);
                        this.K9OlLG.invoke(this.VqSO4Lt.Iae6nVod2(guo9vfan2));
                        wipcqj2.ezDzCv6();
                        wipcqj2.pCMOplmOO(false);
                        wipcqj2.AAWjF6fH(null);
                        return RHta768t.f6rOkeW;
                    }
                    return chvqd;
                } catch (Throwable th3) {
                    th = th3;
                    mutex2 = mutex;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    throw th;
                }
                a77b6Fzh2 = a77b6Fzh;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                wipcqj2.ADIKda(true);
            }
        } catch (Throwable th4) {
            wipcqj2.pCMOplmOO(false);
            wipcqj2.AAWjF6fH(null);
            throw th4;
        }
    }
}
