package core;

import android.content.DialogInterface;
import android.content.Intent;
import android.webkit.JsPromptResult;
import android.widget.EditText;

public final /* synthetic */ class Do1fNAo9 implements DialogInterface.OnClickListener {
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ Do1fNAo9(Object obj, int i, Object obj2) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f6rOkeW;
        Object obj = this.whjgU;
        Object obj2 = this.ezDzCv6;
        switch (i2) {
            case 0:
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                d22.rj2oTU(((C1115x) obj).f6rOkeW, Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", (String) obj2), "Share via"));
                break;
            default:
                ((JsPromptResult) obj).confirm(((EditText) obj2).getText().toString());
                break;
        }
    }
}
