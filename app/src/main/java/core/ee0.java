package core;

import android.content.DialogInterface;
import java.util.HashMap;

public final /* synthetic */ class ee0 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ he0 AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ qPOQV9uC QVd7WzeM;

    public /* synthetic */ ee0(he0 he0Var, qPOQV9uC qpoqv9uc, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = he0Var;
        this.QVd7WzeM = qpoqv9uc;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final /* synthetic */ void onCancel(DialogInterface dialogInterface) {
        int i = this.ADIKda;
        qPOQV9uC qpoqv9uc = this.QVd7WzeM;
        he0 he0Var = this.AAWjF6fH;
        switch (i) {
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
