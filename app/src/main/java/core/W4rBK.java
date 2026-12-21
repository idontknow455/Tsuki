package core;

import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.MetaKeyKeyListener;
import android.view.KeyEvent;
import android.view.View;

public final class W4rBK implements KeyListener {
    public final KeyListener f6rOkeW;

    public W4rBK(KeyListener keyListener) {
        this.f6rOkeW = keyListener;
    }

    @Override // android.text.method.KeyListener
    public final void clearMetaKeyState(View view, Editable editable, int i) {
        this.f6rOkeW.clearMetaKeyState(view, editable, i);
    }

    @Override // android.text.method.KeyListener
    public final int getInputType() {
        return this.f6rOkeW.getInputType();
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyDown(View view, Editable editable, int i, KeyEvent keyEvent) {
        boolean zLyrUgTu;
        if (i != 67) {
            zLyrUgTu = i != 112 ? false : un0.LyrUgTu(editable, keyEvent, true);
        } else {
            zLyrUgTu = un0.LyrUgTu(editable, keyEvent, false);
        }
        if (!zLyrUgTu) {
            return this.f6rOkeW.onKeyDown(view, editable, i, keyEvent);
        }
        MetaKeyKeyListener.adjustMetaAfterKeypress(editable);
        return true;
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyOther(View view, Editable editable, KeyEvent keyEvent) {
        return this.f6rOkeW.onKeyOther(view, editable, keyEvent);
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyUp(View view, Editable editable, int i, KeyEvent keyEvent) {
        return this.f6rOkeW.onKeyUp(view, editable, i, keyEvent);
    }
}
