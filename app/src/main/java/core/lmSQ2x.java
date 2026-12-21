package core;

public final class lmSQ2x implements de0C1i {
    public final V5wTnZ AAWjF6fH;
    public final UXKMcjV ADIKda;
    public final V5wTnZ ETXmI;
    public final V5wTnZ K9OlLG;
    public final j7erPF LyrUgTu;
    public final /* synthetic */ makpzB O6GpiiET;
    public final V5wTnZ QVd7WzeM;
    public Dr4CJZP VqSO4Lt;
    public final cC6426 qLct9R1Ik;
    public final xrwK4I rGxYDgGQl;
    public boolean rj2oTU;
    public boolean wZgCypW;
    public final V5wTnZ yzolvGg;

    public lmSQ2x(makpzB makpzb, Object obj, Dr4CJZP dr4CJZP, UXKMcjV uXKMcjV) {
        this.O6GpiiET = makpzb;
        this.ADIKda = uXKMcjV;
        V5wTnZ v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(obj);
        this.AAWjF6fH = v5wTnZNz1TwXGk;
        Object objInvoke = null;
        this.QVd7WzeM = lpDEzQ097.Nz1TwXGk(vg0.nATouEU(0.0f, 0.0f, 7, null));
        this.ETXmI = lpDEzQ097.Nz1TwXGk(new CCYij486c(ul9uLJUM(), uXKMcjV, obj, v5wTnZNz1TwXGk.getValue(), dr4CJZP));
        this.yzolvGg = lpDEzQ097.Nz1TwXGk(Boolean.TRUE);
        this.LyrUgTu = new j7erPF(-1.0f);
        this.K9OlLG = lpDEzQ097.Nz1TwXGk(obj);
        this.VqSO4Lt = dr4CJZP;
        this.qLct9R1Ik = new cC6426(ezDzCv6().ezDzCv6());
        Float f = (Float) hao1Yv.f6rOkeW.get(uXKMcjV);
        if (f != null) {
            float fFloatValue = f.floatValue();
            Dr4CJZP dr4CJZP2 = (Dr4CJZP) uXKMcjV.f6rOkeW.invoke(obj);
            int iWhjgU = dr4CJZP2.whjgU();
            for (int i = 0; i < iWhjgU; i++) {
                dr4CJZP2.l844Z(fFloatValue, i);
            }
            objInvoke = this.ADIKda.whjgU.invoke(dr4CJZP2);
        }
        this.rGxYDgGQl = vg0.nATouEU(0.0f, 0.0f, 3, objInvoke);
    }

    public final void HFMOOd6dn(Object obj, Object obj2, PwOUBh pwOUBh) {
        this.AAWjF6fH.setValue(obj2);
        this.QVd7WzeM.setValue(pwOUBh);
        if (kpF3wsvz.efpUr(ezDzCv6().ETXmI, obj) && kpF3wsvz.efpUr(ezDzCv6().QVd7WzeM, obj2)) {
            return;
        }
        UgSSdblux(obj, false);
    }

    public final void UgSSdblux(Object obj, boolean z) {
        V5wTnZ v5wTnZ = this.AAWjF6fH;
        boolean zEfpUr = kpF3wsvz.efpUr(null, v5wTnZ.getValue());
        cC6426 cc6426 = this.qLct9R1Ik;
        V5wTnZ v5wTnZ2 = this.ETXmI;
        if (zEfpUr) {
            v5wTnZ2.setValue(new CCYij486c(this.rGxYDgGQl, this.ADIKda, obj, obj, this.VqSO4Lt.ezDzCv6()));
            this.wZgCypW = true;
            cc6426.ADIKda(ezDzCv6().ezDzCv6());
            return;
        }
        PwOUBh pwOUBhUl9uLJUM = (!z || this.rj2oTU || (ul9uLJUM() instanceof xrwK4I)) ? ul9uLJUM() : this.rGxYDgGQl;
        makpzB makpzb = this.O6GpiiET;
        long jL844Z = makpzb.l844Z();
        V5wTnZ v5wTnZ3 = makpzb.pCMOplmOO;
        long jMax = 0;
        v5wTnZ2.setValue(new CCYij486c(jL844Z <= 0 ? pwOUBhUl9uLJUM : new JBkC033(pwOUBhUl9uLJUM, makpzb.l844Z()), this.ADIKda, obj, v5wTnZ.getValue(), this.VqSO4Lt));
        cc6426.ADIKda(ezDzCv6().ezDzCv6());
        this.wZgCypW = false;
        v5wTnZ3.setValue(Boolean.TRUE);
        if (makpzb.HFMOOd6dn()) {
            ku1nCC8J ku1ncc8j = makpzb.ADIKda;
            int size = ku1ncc8j.size();
            for (int i = 0; i < size; i++) {
                lmSQ2x lmsq2x = (lmSQ2x) ku1ncc8j.get(i);
                jMax = Math.max(jMax, lmsq2x.qLct9R1Ik.HFMOOd6dn());
                lmsq2x.l844Z();
            }
            v5wTnZ3.setValue(Boolean.FALSE);
        }
    }

    public final CCYij486c ezDzCv6() {
        return (CCYij486c) this.ETXmI.getValue();
    }

    @Override // core.de0C1i
    public final Object getValue() {
        return this.K9OlLG.getValue();
    }

    public final void l844Z() {
        if (this.LyrUgTu.HFMOOd6dn() == -1.0f) {
            this.rj2oTU = true;
            boolean zEfpUr = kpF3wsvz.efpUr(ezDzCv6().QVd7WzeM, ezDzCv6().ETXmI);
            V5wTnZ v5wTnZ = this.K9OlLG;
            if (zEfpUr) {
                v5wTnZ.setValue(ezDzCv6().QVd7WzeM);
            } else {
                v5wTnZ.setValue(ezDzCv6().HFMOOd6dn(0L));
                this.VqSO4Lt = ezDzCv6().l844Z(0L);
            }
        }
    }

    public final void pCMOplmOO(Object obj, PwOUBh pwOUBh) {
        if (this.wZgCypW && kpF3wsvz.efpUr(obj, null)) {
            return;
        }
        V5wTnZ v5wTnZ = this.AAWjF6fH;
        boolean zEfpUr = kpF3wsvz.efpUr(v5wTnZ.getValue(), obj);
        j7erPF j7erpf = this.LyrUgTu;
        if (zEfpUr && j7erpf.HFMOOd6dn() == -1.0f) {
            return;
        }
        v5wTnZ.setValue(obj);
        this.QVd7WzeM.setValue(pwOUBh);
        float fHFMOOd6dn = j7erpf.HFMOOd6dn();
        V5wTnZ v5wTnZ2 = this.K9OlLG;
        Object value = fHFMOOd6dn == -3.0f ? obj : v5wTnZ2.getValue();
        V5wTnZ v5wTnZ3 = this.yzolvGg;
        UgSSdblux(value, !((Boolean) v5wTnZ3.getValue()).booleanValue());
        v5wTnZ3.setValue(Boolean.valueOf(j7erpf.HFMOOd6dn() == -3.0f));
        if (j7erpf.HFMOOd6dn() >= 0.0f) {
            v5wTnZ2.setValue(ezDzCv6().HFMOOd6dn((long) (j7erpf.HFMOOd6dn() * ezDzCv6().ezDzCv6())));
        } else if (j7erpf.HFMOOd6dn() == -3.0f) {
            v5wTnZ2.setValue(obj);
        }
        this.wZgCypW = false;
        j7erpf.ADIKda(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.K9OlLG.getValue() + ", target: " + this.AAWjF6fH.getValue() + ", spec: " + ul9uLJUM();
    }

    public final PwOUBh ul9uLJUM() {
        return (PwOUBh) this.QVd7WzeM.getValue();
    }
}
