package core;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;

public final /* synthetic */ class kMFwonnka {
    public final /* synthetic */ tFO73nW f6rOkeW;

    public /* synthetic */ kMFwonnka(tFO73nW tfo73nw) {
        this.f6rOkeW = tfo73nw;
    }

    public final void f6rOkeW() {
        tFO73nW tfo73nw = this.f6rOkeW;
        Bundle bundlePCMOplmOO = ((y40) tfo73nw.yzolvGg.QVd7WzeM).pCMOplmOO("android:support:activity-result");
        if (bundlePCMOplmOO != null) {
            rDW3mB rdw3mb = tfo73nw.rGxYDgGQl;
            HashMap map = rdw3mb.whjgU;
            HashMap map2 = rdw3mb.f6rOkeW;
            Bundle bundle = rdw3mb.HFMOOd6dn;
            ArrayList<Integer> integerArrayList = bundlePCMOplmOO.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundlePCMOplmOO.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            rdw3mb.ul9uLJUM = bundlePCMOplmOO.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            bundle.putAll(bundlePCMOplmOO.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT"));
            for (int i = 0; i < stringArrayList.size(); i++) {
                String str = stringArrayList.get(i);
                if (map.containsKey(str)) {
                    Integer num = (Integer) map.remove(str);
                    if (!bundle.containsKey(str)) {
                        map2.remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.intValue();
                String str2 = stringArrayList.get(i);
                map2.put(num2, str2);
                rdw3mb.whjgU.put(str2, num2);
            }
        }
    }
}
