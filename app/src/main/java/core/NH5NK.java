package core;

public final class NH5NK implements dM6j60 {
    public final o48gYtA f6rOkeW;
    public final LZbDahwo4 whjgU;

    public NH5NK(o48gYtA o48gyta, LZbDahwo4 lZbDahwo4) {
        this.f6rOkeW = o48gyta;
        this.whjgU = lZbDahwo4;
    }

    @Override // core.dM6j60
    public final Object f6rOkeW(vmQldi1 vmqldi1, float f, Skjdi skjdi) throws Throwable {
        QjQKtczf qjQKtczf;
        if (skjdi instanceof QjQKtczf) {
            qjQKtczf = (QjQKtczf) skjdi;
            int i = qjQKtczf.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                qjQKtczf.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                qjQKtczf = new QjQKtczf(this, (ZoQjxgQI) skjdi);
            }
        } else {
            qjQKtczf = new QjQKtczf(this, (ZoQjxgQI) skjdi);
        }
        Object objUl9uLJUM = qjQKtczf.ADIKda;
        int i2 = qjQKtczf.QVd7WzeM;
        Skjdi skjdi2 = null;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objUl9uLJUM);
            knpFlr2 knpflr2 = new knpFlr2(this, 26, vmqldi1);
            qjQKtczf.QVd7WzeM = 1;
            objUl9uLJUM = this.f6rOkeW.ul9uLJUM(vmqldi1, f, knpflr2, qjQKtczf);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objUl9uLJUM == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(objUl9uLJUM);
        }
        float fFloatValue = ((Number) objUl9uLJUM).floatValue();
        LZbDahwo4 lZbDahwo4 = this.whjgU;
        if (lZbDahwo4.ETXmI() != 0.0f && Math.abs(lZbDahwo4.ETXmI()) < 0.001d) {
            int iQVd7WzeM = lZbDahwo4.QVd7WzeM();
            if (lZbDahwo4.QVd7WzeM.f6rOkeW()) {
                kpF3wsvz.udFZ2CUi(((DFY8Tr9) lZbDahwo4.K9OlLG.getValue()).rj2oTU, null, null, new ygEQZSW(lZbDahwo4, skjdi2, 2), 3);
            }
            lZbDahwo4.O6GpiiET(0.0f, iQVd7WzeM, false);
        } else {
            new Float(lZbDahwo4.ETXmI());
        }
        return new Float(fFloatValue);
    }
}
