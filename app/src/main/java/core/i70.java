package core;

import android.graphics.Rect;
import java.util.HashMap;

public final /* synthetic */ class i70 implements InterfaceC1124x8 {
    public final /* synthetic */ InterfaceC1218zs AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ i70(InterfaceC1218zs interfaceC1218zs, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = interfaceC1218zs;
    }

    @Override // core.InterfaceC1124x8
    public final /* synthetic */ void xBmcM(C1087w8 c1087w8) {
        int i = this.ADIKda;
        InterfaceC1218zs interfaceC1218zs = this.AAWjF6fH;
        switch (i) {
            case 0:
                HashMap map = new HashMap();
                map.put("isVisible", true != c1087w8.AAWjF6fH ? "0" : "1");
                interfaceC1218zs.ezDzCv6("onAdVisibilityChanged", map);
                break;
            case 1:
                Rect rect = c1087w8.ul9uLJUM;
                interfaceC1218zs.WfEYtijf().rj2oTU(rect.left, rect.top);
                break;
            default:
                Rect rect2 = c1087w8.ul9uLJUM;
                interfaceC1218zs.WfEYtijf().rj2oTU(rect2.left, rect2.top);
                break;
        }
    }
}
