package core;

import java.util.Set;

public final /* synthetic */ class RNuvLy implements dLG4I {
    public final /* synthetic */ crDOFXJO AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RNuvLy(crDOFXJO crdofxjo, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = crdofxjo;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        crDOFXJO crdofxjo = this.AAWjF6fH;
        switch (i) {
            case 0:
                ZrjUVK zrjUVK = (ZrjUVK) obj;
                zrjUVK.getClass();
                crdofxjo.getClass();
                crdofxjo.pCMOplmOO.setValue(zrjUVK);
                break;
            case 1:
                crdofxjo.ul9uLJUM.ADIKda(((Float) obj).floatValue());
                break;
            case 2:
                Set set = (Set) obj;
                set.getClass();
                crdofxjo.getClass();
                crdofxjo.UgSSdblux.setValue(set);
                break;
            default:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ((V5wTnZ) crdofxjo.ADIKda.LyrUgTu).setValue(bool);
                break;
        }
        return rHta768t;
    }
}
