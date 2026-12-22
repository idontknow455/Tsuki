package core;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

public abstract class x1Zv2n5 extends TextView {
    public final Ss7vX8B AAWjF6fH;
    public final YAHK1u ADIKda;
    public Y24FY4 ETXmI;
    public ld9AgrP2i LyrUgTu;
    public final C1138xm QVd7WzeM;
    public Future wZgCypW;
    public boolean yzolvGg;

    public x1Zv2n5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Object obj = vsGKLV7.f6rOkeW;
        if (!(context.getResources() instanceof C0eCfGmDm)) {
            context.getResources();
            int i2 = O4McaZ.f6rOkeW;
        }
        this.yzolvGg = false;
        this.LyrUgTu = null;
        WmlQyx.f6rOkeW(this, getContext());
        YAHK1u yAHK1u = new YAHK1u(this);
        this.ADIKda = yAHK1u;
        yAHK1u.rGxYDgGQl(attributeSet, i);
        Ss7vX8B ss7vX8B = new Ss7vX8B(this);
        this.AAWjF6fH = ss7vX8B;
        ss7vX8B.ul9uLJUM(attributeSet, i);
        ss7vX8B.whjgU();
        C1138xm c1138xm = new C1138xm(1);
        c1138xm.AAWjF6fH = this;
        this.QVd7WzeM = c1138xm;
        Y24FY4 emojiTextViewHelper = getEmojiTextViewHelper();
        TypedArray typedArrayObtainStyledAttributes = emojiTextViewHelper.f6rOkeW.getContext().obtainStyledAttributes(attributeSet, ZsWar2N44.whjgU, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            ((an1) emojiTextViewHelper.whjgU.AAWjF6fH).Je7HgT(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    private Y24FY4 getEmojiTextViewHelper() {
        if (this.ETXmI == null) {
            this.ETXmI = new Y24FY4(this);
        }
        return this.ETXmI;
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
    public int getAutoSizeMaxTextSize() {
        int i = DKlzJEA6.f6rOkeW;
        return super.getAutoSizeMaxTextSize();
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        int i = DKlzJEA6.f6rOkeW;
        return super.getAutoSizeMinTextSize();
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        int i = DKlzJEA6.f6rOkeW;
        return super.getAutoSizeStepGranularity();
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        int i = DKlzJEA6.f6rOkeW;
        return super.getAutoSizeTextAvailableSizes();
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        int i = DKlzJEA6.f6rOkeW;
        return super.getAutoSizeTextType() == 1 ? 1 : 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof r3sheWP ? ((r3sheWP) customSelectionActionModeCallback).f6rOkeW : customSelectionActionModeCallback;
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public uOUQE getSuperCaller() {
        if (this.LyrUgTu == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                this.LyrUgTu = new Ax3USELX8(this);
            } else {
                this.LyrUgTu = new ld9AgrP2i(3, this);
            }
        }
        return this.LyrUgTu;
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

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.wZgCypW;
        if (future != null) {
            try {
                this.wZgCypW = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                t4HKSl2w.HFMOOd6dn(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C1138xm c1138xm;
        if (Build.VERSION.SDK_INT >= 28 || (c1138xm = this.QVd7WzeM) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) c1138xm.QVd7WzeM;
        return textClassifier == null ? DKNvz5jYx.f6rOkeW((x1Zv2n5) c1138xm.AAWjF6fH) : textClassifier;
    }

    public irhUyHa1 getTextMetricsParamsCompat() {
        return t4HKSl2w.HFMOOd6dn(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.AAWjF6fH.getClass();
        if (Build.VERSION.SDK_INT < 30 && inputConnectionOnCreateInputConnection != null) {
            wMIEmhTEE.OOSfM96gc(editorInfo, getText());
        }
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Ss7vX8B ss7vX8B = this.AAWjF6fH;
        if (ss7vX8B != null) {
            ss7vX8B.getClass();
            int i5 = DKlzJEA6.f6rOkeW;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future future = this.wZgCypW;
        if (future != null) {
            try {
                this.wZgCypW = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                t4HKSl2w.HFMOOd6dn(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        if (this.AAWjF6fH != null) {
            int i4 = DKlzJEA6.f6rOkeW;
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        ((an1) getEmojiTextViewHelper().whjgU.AAWjF6fH).VIhQS3(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        int i5 = DKlzJEA6.f6rOkeW;
        super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        int i2 = DKlzJEA6.f6rOkeW;
        super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        int i2 = DKlzJEA6.f6rOkeW;
        super.setAutoSizeTextTypeWithDefaults(i);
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
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? an1.lfEweIeJ(context, i) : null, i2 != 0 ? an1.lfEweIeJ(context, i2) : null, i3 != 0 ? an1.lfEweIeJ(context, i3) : null, i4 != 0 ? an1.lfEweIeJ(context, i4) : null);
        Ss7vX8B ss7vX8B = this.AAWjF6fH;
        if (ss7vX8B != null) {
            ss7vX8B.whjgU();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? an1.lfEweIeJ(context, i) : null, i2 != 0 ? an1.lfEweIeJ(context, i2) : null, i3 != 0 ? an1.lfEweIeJ(context, i3) : null, i4 != 0 ? an1.lfEweIeJ(context, i4) : null);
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

    public void setEmojiCompatEnabled(boolean z) {
        ((an1) getEmojiTextViewHelper().whjgU.AAWjF6fH).Je7HgT(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((an1) getEmojiTextViewHelper().whjgU.AAWjF6fH).Nz1TwXGk(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().ul9uLJUM(i);
        } else {
            t4HKSl2w.QVd7WzeM(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().whjgU(i);
        } else {
            t4HKSl2w.ETXmI(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        if (i < 0) {
            hLre3N.whjgU();
            return;
        }
        int fontMetricsInt = getPaint().getFontMetricsInt(null);
        if (i != fontMetricsInt) {
            setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }

    public void setPrecomputedText(irLrcqJwv irlrcqjwv) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        t4HKSl2w.HFMOOd6dn(this);
        throw null;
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

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C1138xm c1138xm;
        if (Build.VERSION.SDK_INT >= 28 || (c1138xm = this.QVd7WzeM) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c1138xm.QVd7WzeM = textClassifier;
        }
    }

    public void setTextFuture(Future<irLrcqJwv> future) {
        this.wZgCypW = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(irhUyHa1 irhuyha1) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = irhuyha1.whjgU;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i = 7;
            }
        }
        setTextDirection(i);
        getPaint().set(irhuyha1.f6rOkeW);
        setBreakStrategy(irhuyha1.ezDzCv6);
        setHyphenationFrequency(irhuyha1.ul9uLJUM);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        int i2 = DKlzJEA6.f6rOkeW;
        super.setTextSize(i, f);
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typefaceCreate;
        if (this.yzolvGg) {
            return;
        }
        if (typeface == null || i <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            BfODZc bfODZc = cog5hp36.f6rOkeW;
            if (context == null) {
                hLre3N.wZgCypW("Context cannot be null");
                return;
            }
            typefaceCreate = Typeface.create(typeface, i);
        }
        this.yzolvGg = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.yzolvGg = false;
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        Ss7vX8B ss7vX8B = this.AAWjF6fH;
        if (ss7vX8B != null) {
            ss7vX8B.whjgU();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        Ss7vX8B ss7vX8B = this.AAWjF6fH;
        if (ss7vX8B != null) {
            ss7vX8B.whjgU();
        }
    }

    public x1Zv2n5(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }
}
