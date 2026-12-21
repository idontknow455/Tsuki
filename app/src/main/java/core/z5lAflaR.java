package core;

import java.util.List;
import java.util.Map;

public final /* synthetic */ class z5lAflaR implements dLG4I {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ z5lAflaR(Object obj, long j, long j2, int i) {
        this.ADIKda = i;
        this.ETXmI = obj;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        int iF6rOkeW = 0;
        z = false;
        boolean z = false;
        iF6rOkeW = 0;
        iF6rOkeW = 0;
        long j = this.QVd7WzeM;
        long j2 = this.AAWjF6fH;
        Object obj2 = this.ETXmI;
        switch (i) {
            case 0:
                CIEeezFy cIEeezFy = (CIEeezFy) obj2;
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                String str = wrzndvw.f6rOkeW;
                if (!(wrzndvw.ul9uLJUM instanceof WqvhZ9) && !kpF3wsvz.efpUr(cIEeezFy.yzolvGg.get(str), Boolean.FALSE) && wrzndvw.K9OlLG(j2, j)) {
                    List list = T8sVV.f6rOkeW;
                    iF6rOkeW = T8sVV.f6rOkeW((String) cIEeezFy.VqSO4Lt.get(str));
                }
                return Integer.valueOf(iF6rOkeW);
            default:
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                wrzndvw2.getClass();
                if (!kpF3wsvz.efpUr(((Map) obj2).get(wrzndvw2.f6rOkeW), Boolean.FALSE) && wrzndvw2.K9OlLG(j2, j)) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
