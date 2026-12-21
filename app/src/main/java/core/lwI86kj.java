package core;

import android.graphics.Bitmap;
import android.os.SystemClock;
import java.io.File;
import java.util.concurrent.CancellationException;

public final class lwI86kj extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ int QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public /* synthetic */ Object yzolvGg;

    public lwI86kj(NMJWMwF nMJWMwF, String str, int i, String str2, dLG4I dlg4i, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = nMJWMwF;
        this.yzolvGg = str;
        this.QVd7WzeM = i;
        this.LyrUgTu = str2;
        this.wZgCypW = dlg4i;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.wZgCypW;
        Object obj3 = this.LyrUgTu;
        switch (i) {
            case 0:
                return new lwI86kj((NMJWMwF) this.ETXmI, (String) this.yzolvGg, this.QVd7WzeM, (String) obj3, (dLG4I) obj2, skjdi);
            default:
                lwI86kj lwi86kj = new lwI86kj((uIPuN) obj3, this.QVd7WzeM, (q04aYW) obj2, skjdi);
                lwi86kj.yzolvGg = obj;
                return lwi86kj;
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
                break;
        }
        return ((lwI86kj) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        gUo9vfan guo9vfan;
        gUo9vfan guo9vfanF6rOkeW;
        Object objWhjgU;
        int i = this.ADIKda;
        int i2 = this.QVd7WzeM;
        cHVQD chvqd = cHVQD.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.LyrUgTu;
        Object obj3 = this.wZgCypW;
        switch (i) {
            case 0:
                NMJWMwF nMJWMwF = (NMJWMwF) this.ETXmI;
                int i3 = this.AAWjF6fH;
                try {
                    if (i3 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        Bitmap bitmapU7AVZt5 = vg0.u7AVZt5(i2, (String) this.yzolvGg);
                        if (bitmapU7AVZt5 != null) {
                            nMJWMwF.f6rOkeW.put((String) obj2, bitmapU7AVZt5);
                            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                            qjhlQy0 qjhlqy0 = K7AczM5.f6rOkeW;
                            Xh2PCzxk xh2PCzxk = new Xh2PCzxk((dLG4I) obj3, bitmapU7AVZt5, (Skjdi) null, 1);
                            this.AAWjF6fH = 1;
                            if (kpF3wsvz.K54fJgGL(qjhlqy0, xh2PCzxk, this) == chvqd) {
                                return chvqd;
                            }
                        }
                    } else {
                        if (i3 != 1) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        s6jImW7A.rGxYDgGQl(obj);
                    }
                    break;
                } catch (Exception unused) {
                }
                return rHta768t;
            default:
                q04aYW q04ayw = (q04aYW) obj3;
                uIPuN uipun = (uIPuN) obj2;
                umLoksz umloksz = (umLoksz) this.yzolvGg;
                int i4 = this.AAWjF6fH;
                try {
                    if (i4 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        SystemClock.elapsedRealtime();
                        gUo9vfan guo9vfan2 = uipun.whjgU;
                        WS0kg wS0kg = uipun.f6rOkeW;
                        BNCXrIt bNCXrIt = wS0kg.wZgCypW;
                        if (bNCXrIt != null) {
                            guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan2, null, 0.0f, 0.0f, null, null, null, null, null, bNCXrIt, null, null, null, null, null, null, null, null, 133955583);
                        } else {
                            vIMA6 vima6 = wS0kg.qLct9R1Ik;
                            if (vima6 != null) {
                                guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan2, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, vima6, null, null, null, null, null, 132120575);
                            } else {
                                guo9vfan = guo9vfan2;
                            }
                            enhMgvW enhmgvw = enhMgvW.f6rOkeW;
                            WS0kg wS0kg2 = uipun.f6rOkeW;
                            int i5 = this.QVd7WzeM;
                            File file = q04ayw.ETXmI;
                            boolean z = !uipun.wDcZsq;
                            Uu1AN uu1AN = new Uu1AN(umloksz, 2);
                            this.yzolvGg = umloksz;
                            this.ETXmI = guo9vfan;
                            this.AAWjF6fH = 1;
                            objWhjgU = enhmgvw.whjgU(guo9vfan, wS0kg2, i5, file, z, uu1AN, this);
                            if (objWhjgU == chvqd) {
                                return chvqd;
                            }
                        }
                        guo9vfan = guo9vfanF6rOkeW;
                        enhMgvW enhmgvw2 = enhMgvW.f6rOkeW;
                        WS0kg wS0kg3 = uipun.f6rOkeW;
                        int i6 = this.QVd7WzeM;
                        File file2 = q04ayw.ETXmI;
                        boolean z2 = !uipun.wDcZsq;
                        Uu1AN uu1AN2 = new Uu1AN(umloksz, 2);
                        this.yzolvGg = umloksz;
                        this.ETXmI = guo9vfan;
                        this.AAWjF6fH = 1;
                        objWhjgU = enhmgvw2.whjgU(guo9vfan, wS0kg3, i6, file2, z2, uu1AN2, this);
                        if (objWhjgU == chvqd) {
                            return chvqd;
                        }
                    } else {
                        if (i4 != 1) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        gUo9vfan guo9vfan3 = (gUo9vfan) this.ETXmI;
                        s6jImW7A.rGxYDgGQl(obj);
                        guo9vfan = guo9vfan3;
                        objWhjgU = obj;
                    }
                    yluye yluyeVar = (yluye) objWhjgU;
                    SuirMGP suirMGPRinpGNjq6 = (SuirMGP) yluyeVar.ADIKda;
                    boolean zBooleanValue = ((Boolean) yluyeVar.AAWjF6fH).booleanValue();
                    SystemClock.elapsedRealtime();
                    if (guo9vfan.rj2oTU != null || guo9vfan.v1apS != null) {
                        suirMGPRinpGNjq6 = MxOrvpb7.rinpGNjq6(suirMGPRinpGNjq6, guo9vfan, uipun.f6rOkeW.yzolvGg, i2, new Uu1AN(umloksz, 3));
                    }
                    SystemClock.elapsedRealtime();
                    VVuLd.rj2oTU(umloksz);
                    if (zBooleanValue) {
                        suirMGPRinpGNjq6.whjgU.size();
                    } else {
                        String str = suirMGPRinpGNjq6.ezDzCv6;
                    }
                    SystemClock.elapsedRealtime();
                    suirMGPRinpGNjq6.f6rOkeW();
                    if (uipun.ezDzCv6.LyrUgTu(suirMGPRinpGNjq6)) {
                        q04ayw.ADIKda.f6rOkeW();
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    if (uipun.ezDzCv6.LyrUgTu(new QTFpCLH(e2))) {
                    }
                } catch (OutOfMemoryError unused2) {
                    Runtime runtime = Runtime.getRuntime();
                    VF0DVqz vF0DVqz = new VF0DVqz("process heap bytes", Long.valueOf(runtime.totalMemory() - runtime.freeMemory()), Long.valueOf(runtime.maxMemory()));
                    enhMgvW enhmgvw3 = enhMgvW.f6rOkeW;
                    enhMgvW.f6rOkeW();
                    if (uipun.ezDzCv6.LyrUgTu(new QTFpCLH(new ryLm9ErVE(ODAl9zR2E.rj2oTU, null, vF0DVqz, 2)))) {
                    }
                }
                return rHta768t;
        }
    }

    public lwI86kj(uIPuN uipun, int i, q04aYW q04ayw, Skjdi skjdi) {
        super(2, skjdi);
        this.LyrUgTu = uipun;
        this.QVd7WzeM = i;
        this.wZgCypW = q04ayw;
    }
}
