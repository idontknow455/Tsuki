package core;

import android.content.DialogInterface;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;

public final class Oj5adOSk implements DialogInterface.OnCancelListener {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ Oj5adOSk(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                break;
            case 1:
                ((C1115x) obj).whjgU();
                break;
            case 2:
                ((JsResult) obj).cancel();
                break;
            case 3:
                ((JsPromptResult) obj).cancel();
                break;
            default:
                qPOQV9uC qpoqv9uc = (qPOQV9uC) obj;
                if (qpoqv9uc != null) {
                    qpoqv9uc.wZgCypW();
                }
                break;
        }
    }
}
