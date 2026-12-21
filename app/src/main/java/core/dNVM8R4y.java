package core;

public final class dNVM8R4y implements de0C1i {
    public dLG4I AAWjF6fH;
    public final lmSQ2x ADIKda;
    public final /* synthetic */ xCH0laY5 ETXmI;
    public dLG4I QVd7WzeM;

    public dNVM8R4y(xCH0laY5 xch0lay5, lmSQ2x lmsq2x, dLG4I dlg4i, dLG4I dlg4i2) {
        this.ETXmI = xch0lay5;
        this.ADIKda = lmsq2x;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = dlg4i2;
    }

    public final void ezDzCv6(ZXFhL zXFhL) {
        Object objInvoke = this.QVd7WzeM.invoke(zXFhL.whjgU);
        boolean zHFMOOd6dn = this.ETXmI.ezDzCv6.HFMOOd6dn();
        lmSQ2x lmsq2x = this.ADIKda;
        if (zHFMOOd6dn) {
            lmsq2x.HFMOOd6dn(this.QVd7WzeM.invoke(zXFhL.f6rOkeW), objInvoke, (PwOUBh) this.AAWjF6fH.invoke(zXFhL));
        } else {
            lmsq2x.pCMOplmOO(objInvoke, (PwOUBh) this.AAWjF6fH.invoke(zXFhL));
        }
    }

    @Override // core.de0C1i
    public final Object getValue() {
        ezDzCv6(this.ETXmI.ezDzCv6.UgSSdblux());
        return this.ADIKda.K9OlLG.getValue();
    }
}
