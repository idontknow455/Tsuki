package core;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class yodcED4m3 implements oQdCu {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ yodcED4m3(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    @Override // core.oQdCu
    public final Bundle f6rOkeW() {
        yluye[] yluyeVarArr;
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                rDW3mB rdw3mb = ((tFO73nW) obj).rGxYDgGQl;
                rdw3mb.getClass();
                HashMap map = rdw3mb.whjgU;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(map.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(map.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(rdw3mb.ul9uLJUM));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", (Bundle) rdw3mb.HFMOOd6dn.clone());
                return bundle;
            case 1:
                Map mapUl9uLJUM = ((y3WcCjnEh) obj).ul9uLJUM();
                Bundle bundle2 = new Bundle();
                for (Map.Entry entry : mapUl9uLJUM.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle2.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle2;
            default:
                VfGLH9F vfGLH9F = (VfGLH9F) obj;
                for (Map.Entry entry2 : P70L5.WfEYtijf((LinkedHashMap) vfGLH9F.yzolvGg).entrySet()) {
                    vfGLH9F.VqSO4Lt(((bW8tfPp) entry2.getValue()).getValue(), (String) entry2.getKey());
                }
                for (Map.Entry entry3 : P70L5.WfEYtijf((LinkedHashMap) vfGLH9F.QVd7WzeM).entrySet()) {
                    vfGLH9F.VqSO4Lt(((oQdCu) entry3.getValue()).f6rOkeW(), (String) entry3.getKey());
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) vfGLH9F.AAWjF6fH;
                if (linkedHashMap.isEmpty()) {
                    yluyeVarArr = new yluye[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry4 : linkedHashMap.entrySet()) {
                        arrayList.add(new yluye((String) entry4.getKey(), entry4.getValue()));
                    }
                    yluyeVarArr = (yluye[]) arrayList.toArray(new yluye[0]);
                }
                return QJYaQJypl.YjE2wtb2((yluye[]) Arrays.copyOf(yluyeVarArr, yluyeVarArr.length));
        }
    }
}
