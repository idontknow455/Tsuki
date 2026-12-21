package core;

import android.content.DialogInterface;
import android.view.KeyEvent;

public final /* synthetic */ class fmLVkaE8t implements DialogInterface.OnKeyListener {
    public final /* synthetic */ int VjuiSz15;

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        switch (this.VjuiSz15) {
            case 0:
                if (i != 4 || keyEvent.getAction() != 1) {
                    return false;
                }
                dialogInterface.dismiss();
                return true;
            case 1:
                if (i != 4 || keyEvent.getAction() != 1) {
                    return false;
                }
                dialogInterface.dismiss();
                return true;
            default:
                if ((i != 111 && i != 4) || keyEvent.getAction() != 1) {
                    return false;
                }
                dialogInterface.dismiss();
                return true;
        }
    }
}
