package core;

import java.util.concurrent.CancellationException;

public final class kGBmi9Ry extends ml5g8EE implements dLG4I {
    public TXEfk3 AAWjF6fH;
    public G4tDHF71Z ADIKda;
    public final /* synthetic */ trRDpaY ETXmI;
    public final /* synthetic */ dLG4I K9OlLG;
    public final /* synthetic */ CCYij486c LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ long wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public kGBmi9Ry(trRDpaY trrdpay, Object obj, CCYij486c cCYij486c, long j, dLG4I dlg4i, Skjdi skjdi) {
        super(1, skjdi);
        this.ETXmI = trrdpay;
        this.yzolvGg = obj;
        this.LyrUgTu = cCYij486c;
        this.wZgCypW = j;
        this.K9OlLG = dlg4i;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Skjdi skjdi) {
        return new kGBmi9Ry(this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, skjdi);
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        return ((kGBmi9Ry) create((Skjdi) obj)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        trRDpaY trrdpay;
        G4tDHF71Z g4tDHF71Z;
        TXEfk3 tXEfk3;
        CancellationException cancellationException;
        CCYij486c cCYij486c = this.LyrUgTu;
        int i = this.QVd7WzeM;
        trRDpaY trrdpay2 = this.ETXmI;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            try {
                trrdpay2.ezDzCv6.QVd7WzeM = (Dr4CJZP) trrdpay2.f6rOkeW.f6rOkeW.invoke(this.yzolvGg);
                trrdpay2.l844Z.setValue(cCYij486c.QVd7WzeM);
                trrdpay2.ul9uLJUM.setValue(Boolean.TRUE);
                G4tDHF71Z g4tDHF71Z2 = trrdpay2.ezDzCv6;
                G4tDHF71Z g4tDHF71Z3 = new G4tDHF71Z(g4tDHF71Z2.ADIKda, g4tDHF71Z2.AAWjF6fH.getValue(), lw0.LjzdkTaiR(g4tDHF71Z2.QVd7WzeM), g4tDHF71Z2.ETXmI, Long.MIN_VALUE, g4tDHF71Z2.LyrUgTu);
                TXEfk3 tXEfk4 = new TXEfk3();
                long j = this.wZgCypW;
                vCrHxP vcrhxp = new vCrHxP(trrdpay2, g4tDHF71Z3, this.K9OlLG, tXEfk4, 0);
                trrdpay = trrdpay2;
                try {
                    this.ADIKda = g4tDHF71Z3;
                    this.AAWjF6fH = tXEfk4;
                    this.QVd7WzeM = 1;
                    Object objO6GpiiET = L2rF0s4.O6GpiiET(g4tDHF71Z3, cCYij486c, j, vcrhxp, this);
                    cHVQD chvqd = cHVQD.ADIKda;
                    if (objO6GpiiET == chvqd) {
                        return chvqd;
                    }
                    g4tDHF71Z = g4tDHF71Z3;
                    tXEfk3 = tXEfk4;
                } catch (CancellationException e) {
                    e = e;
                    cancellationException = e;
                    trRDpaY.whjgU(trrdpay);
                    throw cancellationException;
                }
            } catch (CancellationException e2) {
                e = e2;
                trrdpay = trrdpay2;
                cancellationException = e;
                trRDpaY.whjgU(trrdpay);
                throw cancellationException;
            }
        } else {
            if (i != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tXEfk3 = this.AAWjF6fH;
            g4tDHF71Z = this.ADIKda;
            try {
                s6jImW7A.rGxYDgGQl(obj);
                trrdpay = trrdpay2;
            } catch (CancellationException e3) {
                cancellationException = e3;
                trrdpay = trrdpay2;
                trRDpaY.whjgU(trrdpay);
                throw cancellationException;
            }
        }
        yggopN yggopn = tXEfk3.ADIKda ? yggopN.ADIKda : yggopN.AAWjF6fH;
        trRDpaY.whjgU(trrdpay);
        return new TdlJUf(g4tDHF71Z, yggopn);
    }
}
