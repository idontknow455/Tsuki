package core;

import android.os.Bundle;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;

public class pdhRcV implements InputConnection {
    public final mJxlXbh f6rOkeW;
    public BOjgn whjgU;

    public pdhRcV(BOjgn bOjgn, mJxlXbh mjxlxbh) {
        this.f6rOkeW = mjxlxbh;
        this.whjgU = bOjgn;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.beginBatchEdit();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.clearMetaKeyStates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            if (bOjgn != null) {
                bOjgn.closeConnection();
                this.whjgU = null;
            }
            this.f6rOkeW.invoke(this);
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.commitCompletion(completionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.commitContent(inputContentInfo, i, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.commitCorrection(correctionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.commitText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.deleteSurroundingText(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.deleteSurroundingTextInCodePoints(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.whjgU();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.finishComposingText();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.getCursorCapsMode(i);
        }
        return 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.getExtractedText(extractedTextRequest, i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.getSelectedText(i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.getTextAfterCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.getTextBeforeCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.performContextMenuAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.performEditorAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.performPrivateCommand(str, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.requestCursorUpdates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.sendKeyEvent(keyEvent);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.setComposingRegion(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.setComposingText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        BOjgn bOjgn = this.whjgU;
        if (bOjgn != null) {
            return bOjgn.setSelection(i, i2);
        }
        return false;
    }
}
