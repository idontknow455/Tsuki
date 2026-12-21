package core;

import android.content.DialogInterface;
import java.util.HashMap;

public final /* synthetic */ class de0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ qPOQV9uC ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ he0 whjgU;

    public /* synthetic */ de0(he0 he0Var, qPOQV9uC qpoqv9uc, int i) {
        this.f6rOkeW = i;
        this.whjgU = he0Var;
        this.ezDzCv6 = qpoqv9uc;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final /* synthetic */ void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f6rOkeW;
        qPOQV9uC qpoqv9uc = this.ezDzCv6;
        he0 he0Var = this.whjgU;
        switch (i2) {
            case 0:
                he0Var.yzolvGg.whjgU(he0Var.LyrUgTu);
                HashMap map = new HashMap();
                map.put("dialog_action", "dismiss");
                he0Var.ufnX8BM(he0Var.LyrUgTu, "dialog_click", map);
                if (qpoqv9uc != null) {
                    qpoqv9uc.wZgCypW();
                }
                break;
            default:
                he0Var.yzolvGg.whjgU(he0Var.LyrUgTu);
                HashMap map2 = new HashMap();
                map2.put("dialog_action", "dismiss");
                he0Var.ufnX8BM(he0Var.LyrUgTu, "rtsdc", map2);
                if (qpoqv9uc != null) {
                    qpoqv9uc.wZgCypW();
                }
                break;
        }
    }
}
