package core;

public final /* synthetic */ class uRmqU5vw implements dLG4I {
    public final /* synthetic */ crDOFXJO AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ wrznDVW QVd7WzeM;

    public /* synthetic */ uRmqU5vw(crDOFXJO crdofxjo, wrznDVW wrzndvw, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = crdofxjo;
        this.QVd7WzeM = wrzndvw;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        wrznDVW wrzndvw = this.QVd7WzeM;
        crDOFXJO crdofxjo = this.AAWjF6fH;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                if (!(((WGVkoH) crdofxjo.whjgU.getValue()) instanceof Qr78hTiLm)) {
                    crdofxjo.f6rOkeW.setValue(wrzndvw.f6rOkeW);
                    crdofxjo.l844Z.setValue(bool);
                    crdofxjo.UgSSdblux.setValue(u3kuG.ADIKda);
                    crdofxjo.ezDzCv6.setValue(null);
                }
                break;
            default:
                String str = wrzndvw.f6rOkeW;
                JHD6Z5iL jHD6Z5iL = (JHD6Z5iL) obj;
                jHD6Z5iL.getClass();
                if (!(((WGVkoH) crdofxjo.whjgU.getValue()) instanceof Qr78hTiLm) || kpF3wsvz.efpUr(crdofxjo.whjgU(), str)) {
                    crdofxjo.f6rOkeW.setValue(str);
                    crdofxjo.ezDzCv6.setValue(jHD6Z5iL);
                }
                break;
        }
        return rHta768t;
    }
}
