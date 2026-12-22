package core;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;
import android.widget.TextView;

public abstract class hsVucIx extends AutoCompleteTextView {
    public static final int[] ETXmI = {R.attr.popupBackground};
    public final Ss7vX8B AAWjF6fH;
    public final YAHK1u ADIKda;
    public final UCRH6ME QVd7WzeM;

    public hsVucIx(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        super(context, attributeSet, i);
        Object obj = vsGKLV7.f6rOkeW;
        if (!(context.getResources() instanceof C0eCfGmDm)) {
            context.getResources();
            int i2 = O4McaZ.f6rOkeW;
        }
        WmlQyx.f6rOkeW(this, getContext());
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, ETXmI, i, 0);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            setDropDownBackgroundDrawable((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : an1.lfEweIeJ(context2, resourceId));
        }
        typedArrayObtainStyledAttributes.recycle();
        YAHK1u yAHK1u = new YAHK1u(this);
        this.ADIKda = yAHK1u;
        yAHK1u.rGxYDgGQl(attributeSet, i);
        Ss7vX8B ss7vX8B = new Ss7vX8B(this);
        this.AAWjF6fH = ss7vX8B;
        ss7vX8B.ul9uLJUM(attributeSet, i);
        ss7vX8B.whjgU();
        UCRH6ME ucrh6me = new UCRH6ME(this);
        this.QVd7WzeM = ucrh6me;
        TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(attributeSet, ZsWar2N44.whjgU, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes2.hasValue(14) ? typedArrayObtainStyledAttributes2.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes2.recycle();
            ucrh6me.nccOKIk2y(z);
            KeyListener keyListener = getKeyListener();
            if (keyListener instanceof NumberKeyListener) {
                return;
            }
            boolean zIsFocusable = super.isFocusable();
            boolean zIsClickable = super.isClickable();
            boolean zIsLongClickable = super.isLongClickable();
            int inputType = super.getInputType();
            KeyListener keyListenerYzolvGg = ucrh6me.yzolvGg(keyListener);
            if (keyListenerYzolvGg == keyListener) {
                return;
            }
            super.setKeyListener(keyListenerYzolvGg);
            super.setRawInputType(inputType);
            super.setFocusable(zIsFocusable);
            super.setClickable(zIsClickable);
            super.setLongClickable(zIsLongClickable);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes2.recycle();
            throw th;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        YAHK1u yAHK1u = this.ADIKda;
        if (yAHK1u != null) {
            yAHK1u.ezDzCv6();
        }
        Ss7vX8B ss7vX8B = this.AAWjF6fH;
        if (ss7vX8B != null) {
            ss7vX8B.whjgU();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof r3sheWP ? ((r3sheWP) customSelectionActionModeCallback).f6rOkeW : customSelectionActionModeCallback;
    }

    public ColorStateList getSupportBackgroundTintList() {
        cs0 cs0Var;
        YAHK1u yAHK1u = this.ADIKda;
        if (yAHK1u == null || (cs0Var = (cs0) yAHK1u.l844Z) == null) {
            return null;
        }
        return (ColorStateList) cs0Var.ezDzCv6;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cs0 cs0Var;
        YAHK1u yAHK1u = this.ADIKda;
        if (yAHK1u == null || (cs0Var = (cs0) yAHK1u.l844Z) == null) {
            return null;
        }
        return (PorterDuff.Mode) cs0Var.ul9uLJUM;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        cs0 cs0Var = (cs0) this.AAWjF6fH.QVd7WzeM;
        if (cs0Var != null) {
            return (ColorStateList) cs0Var.ezDzCv6;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        cs0 cs0Var = (cs0) this.AAWjF6fH.QVd7WzeM;
        if (cs0Var != null) {
            return (PorterDuff.Mode) cs0Var.ul9uLJUM;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
        ld9AgrP2i ld9agrp2i = (ld9AgrP2i) this.QVd7WzeM.AAWjF6fH;
        if (inputConnectionOnCreateInputConnection == null) {
            ld9agrp2i.getClass();
            return null;
        }
        kKz4q kkz4q = (kKz4q) ld9agrp2i.AAWjF6fH;
        kkz4q.getClass();
        return inputConnectionOnCreateInputConnection instanceof mw99yA1 ? inputConnectionOnCreateInputConnection : new mw99yA1((hsVucIx) kkz4q.AAWjF6fH, inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        YAHK1u yAHK1u = this.ADIKda;
        if (yAHK1u != null) {
            yAHK1u.f6rOkeW = -1;
            yAHK1u.nccOKIk2y(null);
            yAHK1u.ezDzCv6();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        ColorStateList colorStateListHFMOOd6dn;
        super.setBackgroundResource(i);
        YAHK1u yAHK1u = this.ADIKda;
        if (yAHK1u != null) {
            yAHK1u.f6rOkeW = i;
            R9YrybDi r9YrybDi = (R9YrybDi) yAHK1u.ezDzCv6;
//             if (r9YrybDi != null) {
                Context context = ((TextView) yAHK1u.whjgU).getContext();
                synchronized (r9YrybDi) {
                    colorStateListHFMOOd6dn = r9YrybDi.f6rOkeW.HFMOOd6dn(context, i);
                }
            } else {
                colorStateListHFMOOd6dn = null;
            }
            yAHK1u.nccOKIk2y(colorStateListHFMOOd6dn);
            yAHK1u.ezDzCv6();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        Ss7vX8B ss7vX8B = this.AAWjF6fH;
        if (ss7vX8B != null) {
            ss7vX8B.whjgU();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        Ss7vX8B ss7vX8B = this.AAWjF6fH;
        if (ss7vX8B != null) {
            ss7vX8B.whjgU();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        if (Build.VERSION.SDK_INT <= 27 && !(callback instanceof r3sheWP) && callback != null) {
            callback = new r3sheWP(callback, this);
        }
        super.setCustomSelectionActionModeCallback(callback);
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(an1.lfEweIeJ(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.QVd7WzeM.nccOKIk2y(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.QVd7WzeM.yzolvGg(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        YAHK1u yAHK1u = this.ADIKda;
        if (yAHK1u != null) {
            if (((cs0) yAHK1u.l844Z) == null) {
                yAHK1u.l844Z = new cs0();
            }
            cs0 cs0Var = (cs0) yAHK1u.l844Z;
            cs0Var.ezDzCv6 = colorStateList;
            cs0Var.whjgU = true;
            yAHK1u.ezDzCv6();
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        YAHK1u yAHK1u = this.ADIKda;
        if (yAHK1u != null) {
            if (((cs0) yAHK1u.l844Z) == null) {
                yAHK1u.l844Z = new cs0();
            }
            cs0 cs0Var = (cs0) yAHK1u.l844Z;
            cs0Var.ul9uLJUM = mode;
            cs0Var.f6rOkeW = true;
            yAHK1u.ezDzCv6();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        Ss7vX8B ss7vX8B = this.AAWjF6fH;
        if (((cs0) ss7vX8B.QVd7WzeM) == null) {
            ss7vX8B.QVd7WzeM = new cs0();
        }
        cs0 cs0Var = (cs0) ss7vX8B.QVd7WzeM;
        cs0Var.ezDzCv6 = colorStateList;
        cs0Var.whjgU = colorStateList != null;
        ss7vX8B.l844Z = cs0Var;
        ss7vX8B.UgSSdblux = cs0Var;
        ss7vX8B.HFMOOd6dn = cs0Var;
        ss7vX8B.pCMOplmOO = cs0Var;
        ss7vX8B.ADIKda = cs0Var;
        ss7vX8B.AAWjF6fH = cs0Var;
        ss7vX8B.whjgU();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        Ss7vX8B ss7vX8B = this.AAWjF6fH;
        if (((cs0) ss7vX8B.QVd7WzeM) == null) {
            ss7vX8B.QVd7WzeM = new cs0();
        }
        cs0 cs0Var = (cs0) ss7vX8B.QVd7WzeM;
        cs0Var.ul9uLJUM = mode;
        cs0Var.f6rOkeW = mode != null;
        ss7vX8B.l844Z = cs0Var;
        ss7vX8B.UgSSdblux = cs0Var;
        ss7vX8B.HFMOOd6dn = cs0Var;
        ss7vX8B.pCMOplmOO = cs0Var;
        ss7vX8B.ADIKda = cs0Var;
        ss7vX8B.AAWjF6fH = cs0Var;
        ss7vX8B.whjgU();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        Ss7vX8B ss7vX8B = this.AAWjF6fH;
        if (ss7vX8B != null) {
            ss7vX8B.l844Z(context, i);
        }
    }
}
