package core;

public final /* synthetic */ class fbbKrY6v implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ int yzolvGg;

    public /* synthetic */ fbbKrY6v(int i, int i2, OeH2scV0n oeH2scV0n, HZG6iE9 hZG6iE9, oc864eBag oc864ebag) {
        this.AAWjF6fH = i;
        this.yzolvGg = i2;
        this.QVd7WzeM = oeH2scV0n;
        this.LyrUgTu = hZG6iE9;
        this.ETXmI = oc864ebag;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.ETXmI;
        int i2 = this.yzolvGg;
        Object obj3 = this.LyrUgTu;
        int i3 = this.AAWjF6fH;
        Object obj4 = this.QVd7WzeM;
        switch (i) {
            case 0:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj4;
                HZG6iE9 hZG6iE9 = (HZG6iE9) obj3;
                oc864eBag oc864ebag = (oc864eBag) obj2;
                eKLJJt ekljjt = (eKLJJt) obj;
                ekljjt.getClass();
                if (i3 <= i2) {
                    int i4 = i3;
                    while (true) {
                        if ((i4 - i3) % 1024 == 0) {
                            oeH2scV0n.f6rOkeW();
                        }
                        hZG6iE9.invoke(ekljjt, oc864ebag.f6rOkeW.get(i4));
                        if (i4 != i2) {
                            i4++;
                        }
                    }
                }
                break;
            case 1:
                OeH2scV0n oeH2scV0n2 = (OeH2scV0n) obj4;
                oc864eBag oc864ebag2 = (oc864eBag) obj2;
                eKLJJt ekljjt2 = (eKLJJt) obj;
                ekljjt2.getClass();
                int i5 = ((WZGFILxZ1) obj3).f6rOkeW;
                for (int i6 = i5; i6 < i3; i6++) {
                    if ((i6 - i5) % 1024 == 0) {
                        oeH2scV0n2.f6rOkeW();
                    }
                    ekljjt2.ul9uLJUM(oc864ebag2.whjgU[i6] - i2);
                }
                break;
            default:
                uOT3x3828 uot3x3828 = (uOT3x3828) obj3;
                z8QOJ.ADIKda((z8QOJ) obj, uot3x3828, ((Lk9JHt1hY) ((vG9Y7eq) obj4).kYyJL6z.invoke(new YycEtMW9G((((long) (i3 - uot3x3828.ADIKda)) << 32) | (((long) (i2 - uot3x3828.AAWjF6fH)) & 4294967295L)), ((FcxfHPJn) obj2).getLayoutDirection())).f6rOkeW);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ fbbKrY6v(WZGFILxZ1 wZGFILxZ1, int i, OeH2scV0n oeH2scV0n, oc864eBag oc864ebag, int i2) {
        this.LyrUgTu = wZGFILxZ1;
        this.AAWjF6fH = i;
        this.QVd7WzeM = oeH2scV0n;
        this.ETXmI = oc864ebag;
        this.yzolvGg = i2;
    }

    public /* synthetic */ fbbKrY6v(vG9Y7eq vg9y7eq, int i, uOT3x3828 uot3x3828, int i2, FcxfHPJn fcxfHPJn) {
        this.QVd7WzeM = vg9y7eq;
        this.AAWjF6fH = i;
        this.LyrUgTu = uot3x3828;
        this.yzolvGg = i2;
        this.ETXmI = fcxfHPJn;
    }
}
