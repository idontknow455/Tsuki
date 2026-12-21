package core;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

public final class VAsruV extends d8JNVniWx {
    public final /* synthetic */ x1Yof7A UgSSdblux;
    public final /* synthetic */ MKA2OqNGg l844Z;
    public final /* synthetic */ x1Yof7A ul9uLJUM;

    public VAsruV(x1Yof7A x1yof7a, MKA2OqNGg mKA2OqNGg, x1Yof7A x1yof7a2) {
        this.ul9uLJUM = x1yof7a;
        this.l844Z = mKA2OqNGg;
        this.UgSSdblux = x1yof7a2;
    }

    @Override // core.d8JNVniWx
    public final void ezDzCv6(View view, IpEYJvcJe ipEYJvcJe) {
        AccessibilityNodeInfo accessibilityNodeInfo = ipEYJvcJe.f6rOkeW;
        this.f6rOkeW.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        x1Yof7A x1yof7a = this.ul9uLJUM;
        iiBFhl6 iibfhl6 = x1yof7a.efpUr;
        if (iibfhl6.VqSO4Lt()) {
            accessibilityNodeInfo.setVisibleToUser(false);
        }
        MKA2OqNGg mKA2OqNGg = this.l844Z;
        MKA2OqNGg mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
        while (true) {
            if (mKA2OqNGgO6GpiiET == null) {
                mKA2OqNGgO6GpiiET = null;
                break;
            } else if (mKA2OqNGgO6GpiiET.HyZdy.pCMOplmOO(8)) {
                break;
            } else {
                mKA2OqNGgO6GpiiET = mKA2OqNGgO6GpiiET.O6GpiiET();
            }
        }
        Integer numValueOf = mKA2OqNGgO6GpiiET != null ? Integer.valueOf(mKA2OqNGgO6GpiiET.AAWjF6fH) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == x1yof7a.getSemanticsOwner().f6rOkeW().HFMOOd6dn) {
                numValueOf = -1;
            }
        } else {
            numValueOf = -1;
        }
        int iIntValue = numValueOf.intValue();
        ipEYJvcJe.whjgU = iIntValue;
        x1Yof7A x1yof7a2 = this.UgSSdblux;
        accessibilityNodeInfo.setParent(x1yof7a2, iIntValue);
        int i = mKA2OqNGg.AAWjF6fH;
        int iUl9uLJUM = iibfhl6.JDp16.ul9uLJUM(i);
        if (iUl9uLJUM != -1) {
            NaYVBm naYVBmQLct9R1Ik = WFQv2VwP.qLct9R1Ik(x1yof7a.getAndroidViewsHandler$ui_release(), iUl9uLJUM);
            if (naYVBmQLct9R1Ik != null) {
                accessibilityNodeInfo.setTraversalBefore(naYVBmQLct9R1Ik);
            } else {
                accessibilityNodeInfo.setTraversalBefore(x1yof7a2, iUl9uLJUM);
            }
            x1Yof7A.l844Z(x1yof7a, i, accessibilityNodeInfo, iibfhl6.lfEweIeJ);
        }
        int iUl9uLJUM2 = iibfhl6.rDKpR1.ul9uLJUM(i);
        if (iUl9uLJUM2 != -1) {
            NaYVBm naYVBmQLct9R1Ik2 = WFQv2VwP.qLct9R1Ik(x1yof7a.getAndroidViewsHandler$ui_release(), iUl9uLJUM2);
            if (naYVBmQLct9R1Ik2 != null) {
                accessibilityNodeInfo.setTraversalAfter(naYVBmQLct9R1Ik2);
            } else {
                accessibilityNodeInfo.setTraversalAfter(x1yof7a2, iUl9uLJUM2);
            }
            x1Yof7A.l844Z(x1yof7a, i, accessibilityNodeInfo, iibfhl6.j8bBm6Bc);
        }
    }
}
