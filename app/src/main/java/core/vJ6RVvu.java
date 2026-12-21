package core;

public final /* synthetic */ class vJ6RVvu implements dLG4I {
    public final /* synthetic */ rTBE8GKt AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ vJ6RVvu(rTBE8GKt rtbe8gkt, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = rtbe8gkt;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        rTBE8GKt rtbe8gkt = this.AAWjF6fH;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                rDGEZzxE rdgezzxe = rtbe8gkt.ul9uLJUM;
                if (iIntValue != rdgezzxe.HFMOOd6dn() && rtbe8gkt.UgSSdblux) {
                    rtbe8gkt.l844Z.setValue(null);
                }
                rdgezzxe.ADIKda(iIntValue);
                return RHta768t.f6rOkeW;
            case 1:
                ((HSWWpyqj) obj).getClass();
                return new tG95z(18, rtbe8gkt);
            default:
                ((HSWWpyqj) obj).getClass();
                vJ6RVvu vj6rvvu = new vJ6RVvu(rtbe8gkt, 0);
                qcMlACWN qcmlacwn = YsU7tp.f6rOkeW;
                YsU7tp.pCMOplmOO = vj6rvvu;
                qcMlACWN qcmlacwn2 = YsU7tp.f6rOkeW;
                int i2 = qcmlacwn2 != null ? qcmlacwn2.wZgCypW.EdgpIq : 0;
                if (i2 > 0) {
                    vj6rvvu.invoke(Integer.valueOf(i2));
                }
                return new w1NvmIpT(3);
        }
    }
}
