package core;

import android.content.Context;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;

public final class YVRktTv extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ int QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public YVRktTv(Context context, String str, CIEeezFy cIEeezFy, int i, int i2, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = 2;
        this.ETXmI = context;
        this.yzolvGg = str;
        this.LyrUgTu = cIEeezFy;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.LyrUgTu;
        Object obj3 = this.yzolvGg;
        Object obj4 = this.ETXmI;
        switch (i) {
            case 0:
                return new YVRktTv((nioH8zx[]) obj4, this.QVd7WzeM, (AtomicInteger) obj3, (aUIWPV) obj2, skjdi, 0);
            case 1:
                return new YVRktTv((tVNqZI) obj4, this.QVd7WzeM, (A77b6Fzh) obj3, (eCfmV) obj2, skjdi, 1);
            default:
                return new YVRktTv((Context) obj4, (String) obj3, (CIEeezFy) obj2, this.AAWjF6fH, this.QVd7WzeM, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                return ((YVRktTv) create(umloksz, skjdi)).invokeSuspend(rHta768t);
            case 1:
                return ((YVRktTv) create(umloksz, skjdi)).invokeSuspend(rHta768t);
            default:
                ((YVRktTv) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                return rHta768t;
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        nQ7HfUn nq7hfun;
        int i = this.ADIKda;
        cHVQD chvqd = cHVQD.ADIKda;
        String str = null;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.QVd7WzeM;
        Object obj2 = this.LyrUgTu;
        Object obj3 = this.yzolvGg;
        Object obj4 = this.ETXmI;
        switch (i) {
            case 0:
                AtomicInteger atomicInteger = (AtomicInteger) obj3;
                aUIWPV auiwpv = (aUIWPV) obj2;
                int i3 = this.AAWjF6fH;
                try {
                    if (i3 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        nioH8zx nioh8zx = ((nioH8zx[]) obj4)[i2];
                        KJLfC1e kJLfC1e = new KJLfC1e(auiwpv, i2);
                        this.AAWjF6fH = 1;
                        if (nioh8zx.f6rOkeW(kJLfC1e, this) == chvqd) {
                            return chvqd;
                        }
                    } else {
                        if (i3 != 1) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        s6jImW7A.rGxYDgGQl(obj);
                    }
                    if (atomicInteger.decrementAndGet() == 0) {
                        sTjtLM2WD.K9OlLG(auiwpv);
                    }
                    return rHta768t;
                } catch (Throwable th) {
                    if (atomicInteger.decrementAndGet() == 0) {
                        sTjtLM2WD.K9OlLG(auiwpv);
                    }
                    throw th;
                }
            case 1:
                tVNqZI tvnqzi = (tVNqZI) obj4;
                int i4 = this.AAWjF6fH;
                try {
                    try {
                        if (i4 == 0) {
                            s6jImW7A.rGxYDgGQl(obj);
                            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                            Xh2PCzxk xh2PCzxk = new Xh2PCzxk((A77b6Fzh) obj3, (eCfmV) obj2, (Skjdi) null, 8);
                            this.AAWjF6fH = 1;
                            obj = kpF3wsvz.K54fJgGL(nYQxJsd, xh2PCzxk, this);
                            if (obj == chvqd) {
                                return chvqd;
                            }
                        } else {
                            if (i4 != 1) {
                                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            s6jImW7A.rGxYDgGQl(obj);
                        }
                        ghIqyIBc ghiqyibc = (ghIqyIBc) obj;
                        tvnqzi.ADIKda = (oc864eBag) ghiqyibc.ADIKda;
                        tvnqzi.AAWjF6fH.setValue((LwZVNYDJ8) ghiqyibc.AAWjF6fH);
                        tvnqzi.AAWjF6fH((qojzka) ghiqyibc.QVd7WzeM);
                        qojzka qojzkaVarL844Z = tvnqzi.l844Z();
                        if (qojzkaVarL844Z != null && (nq7hfun = (nQ7HfUn) BVWVeKmIb.Jtx7w0m(qojzkaVarL844Z.f6rOkeW)) != null) {
                            str = nq7hfun.f6rOkeW;
                        }
                        tvnqzi.QVd7WzeM(str);
                        if (i2 == tvnqzi.ETXmI) {
                            tvnqzi.HFMOOd6dn(false);
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception unused) {
                        tvnqzi.HFMOOd6dn.setValue(Boolean.TRUE);
                        if (i2 == tvnqzi.ETXmI) {
                        }
                    }
                    return rHta768t;
                } catch (Throwable th2) {
                    if (i2 == tvnqzi.ETXmI) {
                        tvnqzi.HFMOOd6dn(false);
                    }
                    throw th2;
                }
            default:
                s6jImW7A.rGxYDgGQl(obj);
                Context context = (Context) obj4;
                String str2 = (String) obj3;
                kg2B870dM.lfEweIeJ(context, str2, (CIEeezFy) obj2);
                if (this.AAWjF6fH != i2) {
                    VVuLd.UhKhm3qDn(context, str2);
                }
                return rHta768t;
        }
    }

    public /* synthetic */ YVRktTv(Object obj, int i, Object obj2, Object obj3, Skjdi skjdi, int i2) {
        super(2, skjdi);
        this.ADIKda = i2;
        this.ETXmI = obj;
        this.QVd7WzeM = i;
        this.yzolvGg = obj2;
        this.LyrUgTu = obj3;
    }
}
