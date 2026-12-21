package core;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Comparator;

public final class XjEmpHE4a implements Comparator {
    public final Kbp5XgXS7 AAWjF6fH;
    public final J0ipPBO ADIKda;
    public final MnV6U717 ETXmI;
    public final J0ipPBO QVd7WzeM;
    public View yzolvGg;

    public XjEmpHE4a(hLre3N hlre3n) {
        long[] jArr = aJJ4oDESN.f6rOkeW;
        this.ADIKda = new J0ipPBO();
        Kbp5XgXS7 kbp5XgXS7 = CftwEg.f6rOkeW;
        this.AAWjF6fH = new Kbp5XgXS7();
        this.QVd7WzeM = new J0ipPBO();
        MnV6U717 mnV6U717 = rtcsBH.f6rOkeW;
        this.ETXmI = new MnV6U717();
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        View view = (View) obj;
        View view2 = (View) obj2;
        if (view == view2) {
            return 0;
        }
        if (view == null) {
            return -1;
        }
        if (view2 == null) {
            return 1;
        }
        J0ipPBO j0ipPBO = this.QVd7WzeM;
        View view3 = (View) j0ipPBO.HFMOOd6dn(view);
        View view4 = (View) j0ipPBO.HFMOOd6dn(view2);
        if (view3 == view4 && view3 != null) {
            if (view == view3) {
                return -1;
            }
            return (view2 == view3 || this.ADIKda.HFMOOd6dn(view) == null) ? 1 : -1;
        }
        if (view3 != null) {
            view = view3;
        }
        if (view4 != null) {
            view2 = view4;
        }
        if (view3 == null && view4 == null) {
            return 0;
        }
        MnV6U717 mnV6U717 = this.ETXmI;
        return mnV6U717.l844Z(view) < mnV6U717.l844Z(view2) ? -1 : 1;
    }

    public final void f6rOkeW(ArrayList arrayList, ViewGroup viewGroup) {
        MnV6U717 mnV6U717;
        this.yzolvGg = viewGroup;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            mnV6U717 = this.ETXmI;
            if (i >= size) {
                break;
            }
            mnV6U717.pCMOplmOO(i, (View) arrayList.get(i));
            i++;
        }
        int size2 = arrayList.size() - 1;
        Kbp5XgXS7 kbp5XgXS7 = this.AAWjF6fH;
        J0ipPBO j0ipPBO = this.ADIKda;
        if (size2 >= 0) {
            while (true) {
                int i2 = size2 - 1;
                View view = (View) arrayList.get(size2);
                int nextFocusForwardId = view.getNextFocusForwardId();
                View viewRj2oTU = (nextFocusForwardId == 0 || nextFocusForwardId == -1) ? null : gFtJR2g0.rj2oTU(view, viewGroup, 2);
                if (viewRj2oTU != null && mnV6U717.ul9uLJUM(viewRj2oTU) >= 0) {
                    j0ipPBO.yzolvGg(view, viewRj2oTU);
                    kbp5XgXS7.f6rOkeW(viewRj2oTU);
                }
                if (i2 < 0) {
                    break;
                } else {
                    size2 = i2;
                }
            }
        }
        int size3 = arrayList.size() - 1;
        if (size3 < 0) {
            return;
        }
        while (true) {
            int i3 = size3 - 1;
            View view2 = (View) arrayList.get(size3);
            if (((View) j0ipPBO.HFMOOd6dn(view2)) != null && !kbp5XgXS7.ezDzCv6(view2)) {
                View view3 = view2;
                while (view2 != null) {
                    J0ipPBO j0ipPBO2 = this.QVd7WzeM;
                    View view4 = (View) j0ipPBO2.HFMOOd6dn(view2);
                    if (view4 != null) {
                        if (view4 == view3) {
                            break;
                        }
                        view2 = view3;
                        view3 = view4;
                    }
                    j0ipPBO2.yzolvGg(view2, view3);
                    view2 = (View) j0ipPBO.HFMOOd6dn(view2);
                }
            }
            if (i3 < 0) {
                return;
            } else {
                size3 = i3;
            }
        }
    }
}
