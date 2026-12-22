package core;

import android.content.Context;
import java.util.ArrayList;

public final class GEPD1syw implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ GEPD1syw(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                Cetqj1k8j cetqj1k8j = ((lwFBisL) obj).ADIKda;
                return new FLGa5(an1.HyZdy(LYqOGN.whjgU.f6rOkeW(0.0f), cetqj1k8j.f6rOkeW, cetqj1k8j.whjgU));
            case 1:
                ArrayList arrayList = ((CJPjc) obj).f6rOkeW;
                J0ipPBO j0ipPBO = new J0ipPBO(arrayList.size());
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
//                     ?? r4 = (MLE8Ncm5) arrayList.get(i2);
                    Object obj2 = r4.whjgU;
                    int i3 = r4.f6rOkeW;
                    Object xczx9co = obj2 != null ? new xczX9cO(Integer.valueOf(i3), r4.whjgU) : Integer.valueOf(i3);
                    int iUgSSdblux = j0ipPBO.UgSSdblux(xczx9co);
                    boolean z = iUgSSdblux < 0;
                    Object obj3 = z ? null : j0ipPBO.ezDzCv6[iUgSSdblux];
                    if (obj3 != null) {
                        if (obj3 instanceof V4v3QFHZ) {
//                             ?? r8 = (V4v3QFHZ) obj3;
//                             r8.f6rOkeW(r4);
//                             r4 = r8;
                        } else {
                            Object[] objArr = FInZ8.f6rOkeW;
//                             ?? v4v3QFHZ = new V4v3QFHZ(2);
                            v4v3QFHZ.f6rOkeW(obj3);
                            v4v3QFHZ.f6rOkeW(r4);
//                             r4 = v4v3QFHZ;
                        }
                    }
                    if (z) {
                        int i4 = ~iUgSSdblux;
                        j0ipPBO.whjgU[i4] = xczx9co;
                        j0ipPBO.ezDzCv6[i4] = r4;
                    } else {
                        j0ipPBO.ezDzCv6[iUgSSdblux] = r4;
                    }
                }
                return new pJCdOy(j0ipPBO);
            default:
                return AbstractC0638lr.VqSO4Lt((Context) obj, "ad_quality_data.pb");
        }
    }
}
