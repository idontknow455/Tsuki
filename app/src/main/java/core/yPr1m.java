package core;

import java.util.ArrayList;

public final /* synthetic */ class yPr1m implements OeH2scV0n {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ yPr1m(dLG4I dlg4i, Object obj, boolean z, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = dlg4i;
        this.ETXmI = obj;
        this.AAWjF6fH = z;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        Object objVeVFw0SX;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        boolean z = this.AAWjF6fH;
        Object obj = this.ETXmI;
        Object obj2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                ((bcOBOeMNL) obj).setValue(Boolean.FALSE);
                ((dLG4I) obj2).invoke(Boolean.valueOf(!z));
                break;
            case 1:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj2;
                OeH2scV0n oeH2scV0n2 = (OeH2scV0n) obj;
                if (!z) {
                    oeH2scV0n2.f6rOkeW();
                } else {
                    oeH2scV0n.f6rOkeW();
                }
                break;
            case 2:
                ArrayList arrayList = (ArrayList) obj2;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj;
                if (z) {
                    objVeVFw0SX = u3kuG.ADIKda;
                } else {
                    ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        arrayList2.add(((UkuYJhI) obj3).f6rOkeW);
                    }
                    objVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList2);
                }
                bcoboemnl.setValue(objVeVFw0SX);
                break;
            case 3:
                dLG4I dlg4i = (dLG4I) obj2;
                xsf5Ve8AE xsf5ve8ae = (xsf5Ve8AE) obj;
                String str = z ? "aeStroke:" : "aeFill:";
                dlg4i.invoke(str + xsf5ve8ae.f6rOkeW);
                break;
            case 4:
                ((dLG4I) obj2).invoke(L5V0TO3.f6rOkeW((L5V0TO3) obj, !z, 0L, null, 0.0f, 0.0f, 30));
                break;
            default:
                ((dLG4I) obj2).invoke(I3SCFW.f6rOkeW((I3SCFW) obj, null, 0.0f, 0.0f, 0L, 0L, z ? etFoia.NON_ZERO : etFoia.EVEN_ODD, null, null, null, 991));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ yPr1m(dLG4I dlg4i, boolean z, Object obj, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = dlg4i;
        this.AAWjF6fH = z;
        this.ETXmI = obj;
    }

    public /* synthetic */ yPr1m(boolean z, Object obj, Object obj2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
    }
}
