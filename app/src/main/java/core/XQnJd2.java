package core;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

public final class XQnJd2 implements InputConnection {
    public boolean UgSSdblux;
    public int ezDzCv6;
    public final uv0 f6rOkeW;
    public int l844Z;
    public TYxuuP ul9uLJUM;
    public final boolean whjgU;
    public final ArrayList HFMOOd6dn = new ArrayList();
    public boolean pCMOplmOO = true;

    public XQnJd2(TYxuuP tYxuuP, uv0 uv0Var, boolean z) {
        this.f6rOkeW = uv0Var;
        this.whjgU = z;
        this.ul9uLJUM = tYxuuP;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.pCMOplmOO;
        if (!z) {
            return z;
        }
        this.ezDzCv6++;
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.pCMOplmOO;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.HFMOOd6dn.clear();
        this.ezDzCv6 = 0;
        this.pCMOplmOO = false;
        ArrayList arrayList = (ArrayList) ((B85RScQ1) this.f6rOkeW.AAWjF6fH).ADIKda;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (kpF3wsvz.efpUr(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.pCMOplmOO;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.pCMOplmOO;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.pCMOplmOO;
        return z ? this.whjgU : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.pCMOplmOO;
        if (z) {
            f6rOkeW(new ovfyZe(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.pCMOplmOO;
        if (!z) {
            return z;
        }
        f6rOkeW(new arVviDp(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.pCMOplmOO;
        if (!z) {
            return z;
        }
        f6rOkeW(new vg3Te(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return whjgU();
    }

    public final void ezDzCv6(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    public final void f6rOkeW(IMuYOR86 iMuYOR86) {
        this.ezDzCv6++;
        try {
            this.HFMOOd6dn.add(iMuYOR86);
        } finally {
            whjgU();
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.pCMOplmOO;
        if (!z) {
            return z;
        }
        f6rOkeW(new rXOYoBFek());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        TYxuuP tYxuuP = this.ul9uLJUM;
        return TextUtils.getCapsMode(tYxuuP.f6rOkeW.AAWjF6fH, daAp3zg.UgSSdblux(tYxuuP.whjgU), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.UgSSdblux = z;
        if (z) {
            this.l844Z = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return kg2B870dM.HyZdy(this.ul9uLJUM);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (daAp3zg.ezDzCv6(this.ul9uLJUM.whjgU)) {
            return null;
        }
        return fr1.ul9uLJUM(this.ul9uLJUM).AAWjF6fH;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return fr1.l844Z(this.ul9uLJUM, i).AAWjF6fH;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return fr1.UgSSdblux(this.ul9uLJUM, i).AAWjF6fH;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.pCMOplmOO;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    f6rOkeW(new a3E89WuSW(0, this.ul9uLJUM.f6rOkeW.AAWjF6fH.length()));
                    break;
                case R.id.cut:
                    ezDzCv6(277);
                    return false;
                case R.id.copy:
                    ezDzCv6(278);
                    return false;
                case R.id.paste:
                    ezDzCv6(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.pCMOplmOO;
        if (z) {
            z = true;
            if (i != 0) {
                switch (i) {
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 6;
                        break;
                    case 6:
                        i2 = 7;
                        break;
                    case 7:
                        i2 = 5;
                        break;
                    default:
                        i2 = 1;
                        break;
                }
            } else {
                i2 = 1;
            }
            ((dLG4I) ((B85RScQ1) this.f6rOkeW.AAWjF6fH).UgSSdblux).invoke(new pxfPrzzND(i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.pCMOplmOO;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        Z2296 z2296;
        boolean z4 = this.pCMOplmOO;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean z6 = (i & 1) != 0;
        boolean z7 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z2 = (i & 16) != 0;
            z3 = (i & 8) != 0;
            boolean z8 = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (z2 || z3 || z8 || z5) {
                z = z5;
                z5 = z8;
            } else {
                if (i2 >= 34) {
                    z = true;
                    z5 = true;
                } else {
                    z = z5;
                    z5 = true;
                }
                z2 = z5;
            }
            z2296 = (Z2296) ((B85RScQ1) this.f6rOkeW.AAWjF6fH).ETXmI;
            synchronized (z2296.ezDzCv6) {
                try {
                    z2296.UgSSdblux = z2;
                    z2296.HFMOOd6dn = z3;
                    z2296.pCMOplmOO = z5;
                    z2296.ADIKda = z;
                    if (z6) {
                        z2296.l844Z = true;
                        if (z2296.AAWjF6fH != null) {
                            z2296.f6rOkeW();
                        }
                    }
                    z2296.ul9uLJUM = z7;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z3 = z2;
        z2296 = (Z2296) ((B85RScQ1) this.f6rOkeW.AAWjF6fH).ETXmI;
        synchronized (z2296.ezDzCv6) {
            z2296.UgSSdblux = z2;
            z2296.HFMOOd6dn = z3;
            z2296.pCMOplmOO = z5;
            z2296.ADIKda = z;
            if (z6) {
                z2296.l844Z = true;
                if (z2296.AAWjF6fH != null) {
                    z2296.f6rOkeW();
                }
            }
            z2296.ul9uLJUM = z7;
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.pCMOplmOO;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((DAfRLw) ((B85RScQ1) this.f6rOkeW.AAWjF6fH).AAWjF6fH).getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.pCMOplmOO;
        if (z) {
            f6rOkeW(new IrECbSdV(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.pCMOplmOO;
        if (z) {
            f6rOkeW(new cldlIlB(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.pCMOplmOO;
        if (!z) {
            return z;
        }
        f6rOkeW(new a3E89WuSW(i, i2));
        return true;
    }

    public final boolean whjgU() {
        int i = this.ezDzCv6 - 1;
        this.ezDzCv6 = i;
        if (i == 0) {
            ArrayList arrayList = this.HFMOOd6dn;
            if (!arrayList.isEmpty()) {
                ((dLG4I) ((B85RScQ1) this.f6rOkeW.AAWjF6fH).l844Z).invoke(new ArrayList(arrayList));
                arrayList.clear();
            }
        }
        return this.ezDzCv6 > 0;
    }
}
