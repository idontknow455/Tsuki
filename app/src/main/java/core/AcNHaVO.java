package core;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

public final class AcNHaVO implements TextWatcher {
    public jbPmA AAWjF6fH;
    public final hsVucIx ADIKda;
    public boolean QVd7WzeM = true;

    public AcNHaVO(hsVucIx hsvucix) {
        this.ADIKda = hsvucix;
    }

    public static void f6rOkeW(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            nJkLoz njklozF6rOkeW = nJkLoz.f6rOkeW();
            if (editableText == null) {
                length = 0;
            } else {
                njklozF6rOkeW.getClass();
                length = editableText.length();
            }
            njklozF6rOkeW.HFMOOd6dn(editableText, 0, length, 0);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) throws Throwable {
        hsVucIx hsvucix = this.ADIKda;
        if (!hsvucix.isInEditMode() && this.QVd7WzeM && nJkLoz.ul9uLJUM() && i2 <= i3 && (charSequence instanceof Spannable)) {
            int iEzDzCv6 = nJkLoz.f6rOkeW().ezDzCv6();
            if (iEzDzCv6 != 0) {
                if (iEzDzCv6 == 1) {
                    nJkLoz.f6rOkeW().HFMOOd6dn((Spannable) charSequence, i, i3 + i, 0);
                    return;
                } else if (iEzDzCv6 != 3) {
                    return;
                }
            }
            nJkLoz njklozF6rOkeW = nJkLoz.f6rOkeW();
            if (this.AAWjF6fH == null) {
                this.AAWjF6fH = new jbPmA(hsvucix);
            }
            njklozF6rOkeW.pCMOplmOO(this.AAWjF6fH);
        }
    }
}
