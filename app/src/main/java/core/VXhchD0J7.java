package core;

import android.content.Context;

public final /* synthetic */ class VXhchD0J7 implements OeH2scV0n {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ VXhchD0J7(eJq77r6rn ejq77r6rn, clnTCv2M clntcv2m, Context context, dLG4I dlg4i, boolean z) {
        this.ADIKda = 2;
        this.ETXmI = ejq77r6rn;
        this.QVd7WzeM = clntcv2m;
        this.yzolvGg = context;
        this.LyrUgTu = dlg4i;
        this.AAWjF6fH = z;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        boolean z = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj = this.LyrUgTu;
        Object obj2 = this.yzolvGg;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.ETXmI;
        switch (i) {
            case 0:
                mkhcLAB.ul9uLJUM((j7erPF) obj4, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, (bcOBOeMNL) obj, z ? 1.0f : 0.0f);
                return rHta768t;
            case 1:
                dLG4I dlg4i = (dLG4I) obj4;
                GQXct gQXct = (GQXct) obj2;
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj3;
                if (!z) {
                    dlg4i.invoke(gQXct);
                }
                bcoboemnl.setValue(Boolean.FALSE);
                oeH2scV0n.f6rOkeW();
                return rHta768t;
            case 2:
                clnTCv2M clntcv2m = (clnTCv2M) obj3;
                Context context = (Context) obj2;
                dLG4I dlg4i2 = (dLG4I) obj;
                Zmx3Uz2p zmx3Uz2pF6rOkeW = ((K6gFHH5XA) ((eJq77r6rn) obj4)).f6rOkeW();
                ts0.O6GpiiET(context, clntcv2m, dlg4i2, this.AAWjF6fH, zmx3Uz2pF6rOkeW != null ? zmx3Uz2pF6rOkeW.AAWjF6fH : null, clntcv2m.VDY5eRwen());
                return rHta768t;
            default:
                return new dBb5moj(this.AAWjF6fH, (OeH2scV0n) obj4, (OeH2scV0n) obj3, (tCoDq) obj2, (dLG4I) obj);
        }
    }

    public /* synthetic */ VXhchD0J7(Object obj, Object obj2, Object obj3, Object obj4, boolean z, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.ETXmI = obj;
        this.QVd7WzeM = obj2;
        this.yzolvGg = obj3;
        this.LyrUgTu = obj4;
    }

    public /* synthetic */ VXhchD0J7(boolean z, dLG4I dlg4i, GQXct gQXct, OeH2scV0n oeH2scV0n, bcOBOeMNL bcoboemnl) {
        this.ADIKda = 1;
        this.AAWjF6fH = z;
        this.ETXmI = dlg4i;
        this.yzolvGg = gQXct;
        this.LyrUgTu = oeH2scV0n;
        this.QVd7WzeM = bcoboemnl;
    }
}
