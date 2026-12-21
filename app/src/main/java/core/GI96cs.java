package core;

import android.content.Context;

public final /* synthetic */ class GI96cs implements OeH2scV0n {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ GI96cs(Context context, bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = context;
        this.QVd7WzeM = bcoboemnl;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        Context context = this.AAWjF6fH;
        switch (i) {
            case 0:
                lEaEuxc.UgSSdblux(context, bcoboemnl);
                break;
            case 1:
                lEaEuxc.UgSSdblux(context, bcoboemnl);
                break;
            default:
                bcoboemnl.setValue(Boolean.FALSE);
                lEaEuxc.BeCsUfuE(context);
                break;
        }
        return rHta768t;
    }
}
