package core;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.HashMap;

public abstract class AbstractC0309cs {
    public final String AAWjF6fH;
    public final Context ADIKda;
    public final WeakReference QVd7WzeM;

    public AbstractC0309cs(InterfaceC1218zs interfaceC1218zs) {
        Context context = interfaceC1218zs.getContext();
        this.ADIKda = context;
        this.AAWjF6fH = h32.YjE2wtb2.ezDzCv6.wDcZsq(context, interfaceC1218zs.nccOKIk2y().ADIKda);
        this.QVd7WzeM = new WeakReference(interfaceC1218zs);
    }

    public boolean ADIKda(String str, String[] strArr) {
        return pCMOplmOO(str);
    }

    public void HFMOOd6dn() {
    }

    public void K9OlLG(int i) {
    }

    public void LyrUgTu(int i) {
    }

    public boolean QVd7WzeM(String str, String[] strArr, C1032ur c1032ur) {
        return pCMOplmOO(str);
    }

    public abstract void VqSO4Lt();

    public abstract boolean pCMOplmOO(String str);

    public final void qLct9R1Ik(String str, String str2, String str3, String str4) {
        pj0.whjgU.post(new b3zS3vS(this, str, str2, str3, str4, 2));
    }

    public final /* synthetic */ void rj2oTU(HashMap map) {
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.QVd7WzeM.get();
        if (interfaceC1218zs != null) {
            interfaceC1218zs.ezDzCv6("onPrecacheEvent", map);
        }
    }

    public void wZgCypW(int i) {
    }

    public void yzolvGg(int i) {
    }
}
