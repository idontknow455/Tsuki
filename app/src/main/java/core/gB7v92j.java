package core;

import java.util.List;

public final /* synthetic */ class gB7v92j implements dLG4I {
    public final /* synthetic */ P4hquGJ AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ gB7v92j(P4hquGJ p4hquGJ, ve0l8Zy8R ve0l8zy8r) {
        this.ADIKda = 3;
        this.AAWjF6fH = p4hquGJ;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        boolean z = false;
        P4hquGJ p4hquGJ = this.AAWjF6fH;
        switch (i) {
            case 0:
                V5wTnZ v5wTnZ = p4hquGJ.efpUr.rGxYDgGQl;
                Boolean bool = Boolean.TRUE;
                v5wTnZ.setValue(bool);
                p4hquGJ.efpUr.rj2oTU.setValue(bool);
                P4hquGJ.GzHHoVv(p4hquGJ.efpUr, ((Zmx3Uz2p) obj).AAWjF6fH, p4hquGJ.wG8XtF);
                return bool;
            case 1:
                List list = (List) obj;
                if (p4hquGJ.efpUr.ul9uLJUM() != null) {
                    Op8KtroR op8KtroRUl9uLJUM = p4hquGJ.efpUr.ul9uLJUM();
                    op8KtroRUl9uLJUM.getClass();
                    list.add(op8KtroRUl9uLJUM.f6rOkeW);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                P4hquGJ.GzHHoVv(p4hquGJ.efpUr, ((Zmx3Uz2p) obj).AAWjF6fH, p4hquGJ.wG8XtF);
                return Boolean.TRUE;
            default:
                Zmx3Uz2p zmx3Uz2p = (Zmx3Uz2p) obj;
                if (p4hquGJ.wG8XtF) {
                    IgWn7pu igWn7pu = p4hquGJ.efpUr.l844Z;
                    if (igWn7pu != null) {
                        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new rXOYoBFek(), new ovfyZe(zmx3Uz2p, 1));
                        JA4Hu jA4Hu = p4hquGJ.efpUr;
                        y40 y40Var = jA4Hu.ul9uLJUM;
                        Net9bky9 net9bky9 = jA4Hu.v1apS;
                        TYxuuP tYxuuPHFMOOd6dn = y40Var.HFMOOd6dn(listW1oFEcp8);
                        igWn7pu.f6rOkeW(null, tYxuuPHFMOOd6dn);
                        net9bky9.invoke(tYxuuPHFMOOd6dn);
                    } else {
                        TYxuuP tYxuuP = p4hquGJ.nccOKIk2y;
                        String str = tYxuuP.f6rOkeW.AAWjF6fH;
                        long j = tYxuuP.whjgU;
                        int i2 = daAp3zg.ezDzCv6;
                        String string = FrFCZD.tbvUv(str, (int) (j >> 32), (int) (j & 4294967295L), zmx3Uz2p).toString();
                        int length = zmx3Uz2p.AAWjF6fH.length() + ((int) (p4hquGJ.nccOKIk2y.whjgU >> 32));
                        p4hquGJ.efpUr.v1apS.invoke(new TYxuuP(4, ATPsxy9L.HFMOOd6dn(length, length), string));
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ gB7v92j(P4hquGJ p4hquGJ, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = p4hquGJ;
    }
}
