package core;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

public final class GQcdfcXv extends IkXwYNXjC {
    public final /* synthetic */ ViewGroup ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ GQcdfcXv(ViewGroup viewGroup, int i) {
        super(1);
        this.QVd7WzeM = i;
        this.ETXmI = viewGroup;
    }

    @Override // core.IkXwYNXjC
    public final UtE8I3HR0 ADIKda(oYz3mvg60 oyz3mvg60, UtE8I3HR0 utE8I3HR0) {
        int i = this.QVd7WzeM;
        int i2 = 13;
        ViewGroup viewGroup = this.ETXmI;
        switch (i) {
            case 0:
                EK2o2 eK2o2 = (EK2o2) ((k8uVWV89Z) viewGroup).lfEweIeJ.HyZdy.ETXmI;
                if (!eK2o2.A05T2PMh.v1apS) {
                    return utE8I3HR0;
                }
                long jEdgpIq = AzTh91e.EdgpIq(eK2o2.w1oFEcp8(0L));
                int i3 = (int) (jEdgpIq >> 32);
                if (i3 < 0) {
                    i3 = 0;
                }
                int i4 = (int) (jEdgpIq & 4294967295L);
                if (i4 < 0) {
                    i4 = 0;
                }
                long jK9OlLG = lEaEuxc.v1apS(eK2o2).K9OlLG();
                int i5 = (int) (jK9OlLG >> 32);
                int i6 = (int) (jK9OlLG & 4294967295L);
                long j = eK2o2.QVd7WzeM;
                long jEdgpIq2 = AzTh91e.EdgpIq(eK2o2.w1oFEcp8((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i7 = i5 - ((int) (jEdgpIq2 >> 32));
                if (i7 < 0) {
                    i7 = 0;
                }
                int i8 = i6 - ((int) (jEdgpIq2 & 4294967295L));
                int i9 = i8 >= 0 ? i8 : 0;
                return (i3 == 0 && i4 == 0 && i7 == 0 && i9 == 0) ? utE8I3HR0 : new UtE8I3HR0(NaYVBm.ETXmI((SZfC1kKe) utE8I3HR0.AAWjF6fH, i3, i4, i7, i9), i2, NaYVBm.ETXmI((SZfC1kKe) utE8I3HR0.QVd7WzeM, i3, i4, i7, i9));
            default:
                fIxHN fixhn = (fIxHN) viewGroup;
                if (fixhn.rGxYDgGQl) {
                    return utE8I3HR0;
                }
                View childAt = fixhn.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, fixhn.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, fixhn.getHeight() - childAt.getBottom());
                if (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) {
                    return utE8I3HR0;
                }
                SZfC1kKe sZfC1kKeWhjgU = SZfC1kKe.whjgU(iMax, iMax2, iMax3, iMax4);
                int i10 = sZfC1kKeWhjgU.f6rOkeW;
                SZfC1kKe sZfC1kKe = (SZfC1kKe) utE8I3HR0.AAWjF6fH;
                int i11 = sZfC1kKeWhjgU.whjgU;
                int i12 = sZfC1kKeWhjgU.ezDzCv6;
                int i13 = sZfC1kKeWhjgU.ul9uLJUM;
                return new UtE8I3HR0(E9psu.f6rOkeW(sZfC1kKe, i10, i11, i12, i13), i2, E9psu.f6rOkeW((SZfC1kKe) utE8I3HR0.QVd7WzeM, i10, i11, i12, i13));
        }
    }

    @Override // core.IkXwYNXjC
    public final E9psu HFMOOd6dn(E9psu e9psu, List list) {
        int i = this.QVd7WzeM;
        ViewGroup viewGroup = this.ETXmI;
        switch (i) {
            case 0:
                return ((k8uVWV89Z) viewGroup).yzolvGg(e9psu);
            default:
                fIxHN fixhn = (fIxHN) viewGroup;
                if (fixhn.rGxYDgGQl) {
                    return e9psu;
                }
                View childAt = fixhn.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, fixhn.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, fixhn.getHeight() - childAt.getBottom());
                return (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) ? e9psu : e9psu.f6rOkeW.LyrUgTu(iMax, iMax2, iMax3, iMax4);
        }
    }
}
