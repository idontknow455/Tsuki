package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class EuCpmhonq implements OeH2scV0n {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ eCfmV QVd7WzeM;

    public /* synthetic */ EuCpmhonq(dLG4I dlg4i, eCfmV ecfmv, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = ecfmv;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        eCfmV ecfmvIexGxNR = this.QVd7WzeM;
        dLG4I dlg4i = this.AAWjF6fH;
        switch (i) {
            case 0:
                dlg4i.invoke(ecfmvIexGxNR.jdqpC(null));
                break;
            case 1:
                List list = ecfmvIexGxNR.ul9uLJUM.ADIKda;
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((kwxop) it.next()).f6rOkeW);
                }
                dlg4i.invoke(ecfmvIexGxNR.oi1me3gJ(arrayList, "metal"));
                break;
            case 2:
                for (String str : ecfmvIexGxNR.ul9uLJUM.LjzdkTaiR.keySet()) {
                    str.getClass();
                    if (ecfmvIexGxNR.ul9uLJUM.LjzdkTaiR.containsKey(str)) {
                        ecfmvIexGxNR = ecfmvIexGxNR.IexGxNR(str, 0.0f);
                    }
                }
                dlg4i.invoke(ecfmvIexGxNR);
                break;
            default:
                for (String str2 : ecfmvIexGxNR.ul9uLJUM.rGxYDgGQl.keySet()) {
                    str2.getClass();
                    ecfmvIexGxNR = ecfmvIexGxNR.rDKpR1(str2, new H2ruV(0.0f, 0.0f, 0.0f));
                }
                dlg4i.invoke(ecfmvIexGxNR);
                break;
        }
        return rHta768t;
    }
}
