package core;

import java.util.ArrayList;
import java.util.List;

public final class ZYc2h8 extends zKmuFi {
    public static final ZYc2h8 ezDzCv6 = new ZYc2h8("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ int whjgU;

    public /* synthetic */ ZYc2h8(String str, int i) {
        super(str);
        this.whjgU = i;
    }

    @Override // core.BrWb7v
    public final KxXy8CJtq ul9uLJUM(FcxfHPJn fcxfHPJn, List list, long j) {
        switch (this.whjgU) {
            case 0:
                int size = list.size();
                LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
                if (size == 0) {
                    return fcxfHPJn.Kw4VCW3(uj7tU9.AAWjF6fH(j), uj7tU9.ADIKda(j), lQieKsISC, dYqxin.wG8XtF);
                }
                if (size == 1) {
                    uOT3x3828 uot3x3828EfpUr = ((udNi3OR) list.get(0)).efpUr(j);
                    return fcxfHPJn.Kw4VCW3(WbezOwy.HFMOOd6dn(uot3x3828EfpUr.ADIKda, j), WbezOwy.UgSSdblux(uot3x3828EfpUr.AAWjF6fH, j), lQieKsISC, new Pun4SFwFZ(uot3x3828EfpUr, 5));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    uOT3x3828 uot3x3828EfpUr2 = ((udNi3OR) list.get(i)).efpUr(j);
                    iMax = Math.max(uot3x3828EfpUr2.ADIKda, iMax);
                    iMax2 = Math.max(uot3x3828EfpUr2.AAWjF6fH, iMax2);
                    arrayList.add(uot3x3828EfpUr2);
                }
                return fcxfHPJn.Kw4VCW3(WbezOwy.HFMOOd6dn(iMax, j), WbezOwy.UgSSdblux(iMax2, j), lQieKsISC, new VBpg0(3, arrayList));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
