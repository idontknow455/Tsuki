package core;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.DialogInterface;
import android.os.Bundle;

public class CCiH587Jl extends DialogFragment {
    public DialogInterface.OnCancelListener AAWjF6fH;
    public Dialog ADIKda;
    public AlertDialog QVd7WzeM;

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.AAWjF6fH;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // android.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.ADIKda;
        if (dialog != null) {
            return dialog;
        }
        setShowsDialog(false);
        if (this.QVd7WzeM == null) {
            Activity activity = getActivity();
            Nah0nt.rj2oTU(activity);
            this.QVd7WzeM = new AlertDialog.Builder(activity).create();
        }
        return this.QVd7WzeM;
    }
}
