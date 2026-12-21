package core;

import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;

public final class mw99yA1 extends InputConnectionWrapper {
    public final hsVucIx f6rOkeW;
    public final ts1 whjgU;

    public mw99yA1(hsVucIx hsvucix, InputConnection inputConnection, EditorInfo editorInfo) {
        ts1 ts1Var = new ts1(20);
        super(inputConnection, false);
        this.f6rOkeW = hsvucix;
        this.whjgU = ts1Var;
        if (nJkLoz.ul9uLJUM()) {
            nJkLoz.f6rOkeW().ADIKda(editorInfo);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        Editable editableText = this.f6rOkeW.getEditableText();
        this.whjgU.getClass();
        return ts1.LjzdkTaiR(this, editableText, i, i2, false) || super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        Editable editableText = this.f6rOkeW.getEditableText();
        this.whjgU.getClass();
        return ts1.LjzdkTaiR(this, editableText, i, i2, true) || super.deleteSurroundingTextInCodePoints(i, i2);
    }
}
