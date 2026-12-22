package androidx.appcompat.widget;

import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AutoCompleteTextView;
import android.widget.ImageView;
import com.tsuki.mai.R;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import org.mozilla.javascript.Parser;
import core.DP4wN3e;
import core.EPwTgX59;
import core.GgkG0moeE;
import core.Hz16rT;
import core.O4O9p;
import core.R9H7LAO;
import core.UnINvxF;
import core.VITchwkOC;
import core.VUHNla;
import core.YLklNBk9A;
import core.ZsWar2N44;
import core.bpM7A4;
import core.gbQlB;
import core.gcY7iyE;
import core.hsVucIx;
import core.jzkLH;
import core.lv1;
import core.rxY3e;
import core.un0;
import core.vZ4ynS;
import core.wablex;

public class SearchView extends gbQlB {
    public static final un0 OR3ZV9Ue;
    public rxY3e A05T2PMh;
    public boolean ABtCvv;
    public final int[] BeCsUfuE;
    public boolean CaRhJh1;
    public final int DeqBrqJkz;
    public boolean EdgpIq;
    public final Drawable HyZdy;
    public final int[] IexGxNR;
    public final ImageView JDp16;
    public CharSequence Je7HgT;
    public final GgkG0moeE M2b6zB;
    public final CharSequence NypfFTf;
    public final Rect Nz1TwXGk;
    public int QsFrG;
    public View.OnClickListener UhKhm3qDn;
    public boolean VIhQS3;
    public final GgkG0moeE WfEYtijf;
    public final ImageView YjE2wtb2;
    public final View efpUr;
    public final Rect j8bBm6Bc;
    public final ImageView jFnKp;
    public final SearchAutoComplete kYyJL6z;
    public jzkLH lfEweIeJ;
    public final WeakHashMap nATouEU;
    public boolean nRQYckxJL;
    public final View nccOKIk2y;
    public final int nxY6Wnl;
    public SearchableInfo oi1me3gJ;
    public final View rDKpR1;
    public Editable rinpGNjq6;
    public Bundle tGbU5au;
    public final View u7AVZt5;
    public final Intent udFZ2CUi;
    public boolean vm8bbaTX;
    public final Intent vnhhF08tq;
    public View.OnFocusChangeListener w1oFEcp8;
    public final ImageView wDcZsq;
    public final ImageView wG8XtF;

    static {
        un0 un0Var = null;
        if (Build.VERSION.SDK_INT < 29) {
            un0 un0Var2 = new un0(21, false);
            un0Var2.AAWjF6fH = null;
            un0Var2.QVd7WzeM = null;
            un0Var2.ETXmI = null;
            un0.nccOKIk2y();
            try {
                Method declaredMethod = AutoCompleteTextView.class.getDeclaredMethod("doBeforeTextChanged", null);
                un0Var2.AAWjF6fH = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            try {
                Method declaredMethod2 = AutoCompleteTextView.class.getDeclaredMethod("doAfterTextChanged", null);
                un0Var2.QVd7WzeM = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused2) {
            }
            try {
                Method method = AutoCompleteTextView.class.getMethod("ensureImeVisible", Boolean.TYPE);
                un0Var2.ETXmI = method;
                method.setAccessible(true);
            } catch (NoSuchMethodException unused3) {
            }
            un0Var = un0Var2;
        }
        OR3ZV9Ue = un0Var;
    }

    public SearchView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.j8bBm6Bc = new Rect();
        this.Nz1TwXGk = new Rect();
        this.IexGxNR = new int[2];
        this.BeCsUfuE = new int[2];
        this.M2b6zB = new GgkG0moeE(this, 0);
        this.WfEYtijf = new GgkG0moeE(this, 1);
        this.nATouEU = new WeakHashMap();
        X5PRUel x5PRUel = new X5PRUel(this);
        BJ6if9D7 bJ6if9D7 = new BJ6if9D7(this);
        UnINvxF unINvxF = new UnINvxF(this);
        VUHNla vUHNla = new VUHNla(this);
        bpM7A4 bpm7a4 = new bpM7A4(this);
        gcY7iyE gcy7iye = new gcY7iyE(this);
        int[] iArr = ZsWar2N44.HFMOOd6dn;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        lv1 lv1Var = new lv1(context, typedArrayObtainStyledAttributes);
        YLklNBk9A.f6rOkeW(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        LayoutInflater.from(context).inflate(typedArrayObtainStyledAttributes.getResourceId(19, R.layout.abc_search_view), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(R.id.search_src_text);
        this.kYyJL6z = searchAutoComplete;
        searchAutoComplete.setSearchView(this);
        this.u7AVZt5 = findViewById(R.id.search_edit_frame);
        View viewFindViewById = findViewById(R.id.search_plate);
        this.nccOKIk2y = viewFindViewById;
        View viewFindViewById2 = findViewById(R.id.submit_area);
        this.efpUr = viewFindViewById2;
        ImageView imageView = (ImageView) findViewById(R.id.search_button);
        this.wG8XtF = imageView;
        ImageView imageView2 = (ImageView) findViewById(R.id.search_go_btn);
        this.YjE2wtb2 = imageView2;
        ImageView imageView3 = (ImageView) findViewById(R.id.search_close_btn);
        this.wDcZsq = imageView3;
        ImageView imageView4 = (ImageView) findViewById(R.id.search_voice_btn);
        this.JDp16 = imageView4;
        ImageView imageView5 = (ImageView) findViewById(R.id.search_mag_icon);
        this.jFnKp = imageView5;
        viewFindViewById.setBackground(lv1Var.rj2oTU(20));
        viewFindViewById2.setBackground(lv1Var.rj2oTU(25));
        imageView.setImageDrawable(lv1Var.rj2oTU(23));
        imageView2.setImageDrawable(lv1Var.rj2oTU(15));
        imageView3.setImageDrawable(lv1Var.rj2oTU(12));
        imageView4.setImageDrawable(lv1Var.rj2oTU(28));
        imageView5.setImageDrawable(lv1Var.rj2oTU(23));
        this.HyZdy = lv1Var.rj2oTU(22);
        wablex.f6rOkeW(imageView, getResources().getString(R.string.abc_searchview_description_search));
        this.DeqBrqJkz = typedArrayObtainStyledAttributes.getResourceId(26, R.layout.abc_search_dropdown_item_icons_2line);
        this.nxY6Wnl = typedArrayObtainStyledAttributes.getResourceId(13, 0);
        imageView.setOnClickListener(x5PRUel);
        imageView3.setOnClickListener(x5PRUel);
        imageView2.setOnClickListener(x5PRUel);
        imageView4.setOnClickListener(x5PRUel);
        searchAutoComplete.setOnClickListener(x5PRUel);
        searchAutoComplete.addTextChangedListener(gcy7iye);
        searchAutoComplete.setOnEditorActionListener(unINvxF);
        searchAutoComplete.setOnItemClickListener(vUHNla);
        searchAutoComplete.setOnItemSelectedListener(bpm7a4);
        searchAutoComplete.setOnKeyListener(bJ6if9D7);
        searchAutoComplete.setOnFocusChangeListener(new EPwTgX59(this));
        setIconifiedByDefault(typedArrayObtainStyledAttributes.getBoolean(18, true));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1);
        if (dimensionPixelSize != -1) {
            setMaxWidth(dimensionPixelSize);
        }
        this.NypfFTf = typedArrayObtainStyledAttributes.getText(14);
        this.Je7HgT = typedArrayObtainStyledAttributes.getText(21);
        int i2 = typedArrayObtainStyledAttributes.getInt(6, -1);
        if (i2 != -1) {
            setImeOptions(i2);
        }
        int i3 = typedArrayObtainStyledAttributes.getInt(5, -1);
        if (i3 != -1) {
            setInputType(i3);
        }
        setFocusable(typedArrayObtainStyledAttributes.getBoolean(1, true));
        lv1Var.wDcZsq();
        Intent intent = new Intent("android.speech.action.WEB_SEARCH");
        this.vnhhF08tq = intent;
        intent.addFlags(268435456);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent intent2 = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        this.udFZ2CUi = intent2;
        intent2.addFlags(268435456);
        View viewFindViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.rDKpR1 = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.addOnLayoutChangeListener(new vZ4ynS(this));
        }
        VqSO4Lt(this.EdgpIq);
        LyrUgTu();
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_height);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_width);
    }

    private void setQuery(CharSequence charSequence) {
        SearchAutoComplete searchAutoComplete = this.kYyJL6z;
        searchAutoComplete.setText(charSequence);
        searchAutoComplete.setSelection(TextUtils.isEmpty(charSequence) ? 0 : charSequence.length());
    }

    public final void AAWjF6fH(CharSequence charSequence) {
        setQuery(charSequence);
    }

    public final void ADIKda(int i) {
        Editable text = this.kYyJL6z.getText();
        Cursor cursor = this.A05T2PMh.QVd7WzeM;
        if (cursor == null) {
            return;
        }
        if (!cursor.moveToPosition(i)) {
            setQuery(text);
            return;
        }
        String strUl9uLJUM = this.A05T2PMh.ul9uLJUM(cursor);
        if (strUl9uLJUM != null) {
            setQuery(strUl9uLJUM);
        } else {
            setQuery(text);
        }
    }

    public final void ETXmI() {
        boolean zIsEmpty = TextUtils.isEmpty(this.kYyJL6z.getText());
        int i = !zIsEmpty || this.EdgpIq ? 0 : 8;
        ImageView imageView = this.wDcZsq;
        imageView.setVisibility(i);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(!zIsEmpty ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    public final void HFMOOd6dn() {
        SearchAutoComplete searchAutoComplete = this.kYyJL6z;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText("");
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
        } else if (this.EdgpIq) {
            clearFocus();
            VqSO4Lt(true);
        }
    }

    public final void K9OlLG(boolean z) {
        boolean z2 = this.VIhQS3;
        this.YjE2wtb2.setVisibility((!z2 || !(z2 || this.CaRhJh1) || this.ABtCvv || !hasFocus() || (!z && this.CaRhJh1)) ? 8 : 0);
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void LyrUgTu() {
        CharSequence queryHint = getQueryHint();
        CharSequence charSequence = queryHint;
        if (queryHint == null) {
            charSequence = "";
        }
        boolean z = this.EdgpIq;
        SearchAutoComplete searchAutoComplete = this.kYyJL6z;
        CharSequence charSequence2 = charSequence;
        if (z) {
            Drawable drawable = this.HyZdy;
            charSequence2 = charSequence;
            if (drawable != null) {
                int textSize = (int) (((double) searchAutoComplete.getTextSize()) * 1.25d);
                drawable.setBounds(0, 0, textSize, textSize);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
                spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
                spannableStringBuilder.append(charSequence);
                charSequence2 = spannableStringBuilder;
            }
        }
        searchAutoComplete.setHint(charSequence2);
    }

    public final void QVd7WzeM() {
        SearchAutoComplete searchAutoComplete = this.kYyJL6z;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.oi1me3gJ != null) {
            getContext().startActivity(ul9uLJUM("android.intent.action.SEARCH", null, null, text.toString()));
        }
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    public final void UgSSdblux() {
        int i = Build.VERSION.SDK_INT;
        SearchAutoComplete searchAutoComplete = this.kYyJL6z;
        if (i >= 29) {
            iPX7E8r.f6rOkeW(searchAutoComplete);
            return;
        }
        un0 un0Var = OR3ZV9Ue;
        un0Var.getClass();
        un0.nccOKIk2y();
        Method method = (Method) un0Var.AAWjF6fH;
        if (method != null) {
            try {
                method.invoke(searchAutoComplete, null);
            } catch (Exception unused) {
            }
        }
        un0Var.getClass();
        un0.nccOKIk2y();
        Method method2 = (Method) un0Var.QVd7WzeM;
        if (method2 != null) {
            try {
                method2.invoke(searchAutoComplete, null);
            } catch (Exception unused2) {
            }
        }
    }

    public final void VqSO4Lt(boolean z) {
        this.ABtCvv = z;
        int i = 8;
        int i2 = z ? 0 : 8;
        boolean zIsEmpty = TextUtils.isEmpty(this.kYyJL6z.getText());
        this.wG8XtF.setVisibility(i2);
        K9OlLG(!zIsEmpty);
        this.u7AVZt5.setVisibility(z ? 8 : 0);
        ImageView imageView = this.jFnKp;
        imageView.setVisibility((imageView.getDrawable() == null || this.EdgpIq) ? 8 : 0);
        ETXmI();
        if (this.CaRhJh1 && !this.ABtCvv && zIsEmpty) {
            this.YjE2wtb2.setVisibility(8);
            i = 0;
        }
        this.JDp16.setVisibility(i);
        wZgCypW();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.vm8bbaTX = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.kYyJL6z;
        searchAutoComplete.clearFocus();
        searchAutoComplete.setImeVisibility(false);
        this.vm8bbaTX = false;
    }

    public int getImeOptions() {
        return this.kYyJL6z.getImeOptions();
    }

    public int getInputType() {
        return this.kYyJL6z.getInputType();
    }

    public int getMaxWidth() {
        return this.QsFrG;
    }

    public CharSequence getQuery() {
        return this.kYyJL6z.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.Je7HgT;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.oi1me3gJ;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.NypfFTf : getContext().getText(this.oi1me3gJ.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.nxY6Wnl;
    }

    public int getSuggestionRowLayout() {
        return this.DeqBrqJkz;
    }

    public rxY3e getSuggestionsAdapter() {
        return this.A05T2PMh;
    }

    public final Intent l844Z(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent intent2 = new Intent("android.intent.action.SEARCH");
        intent2.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, intent2, 1107296256);
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.tGbU5au;
        if (bundle2 != null) {
            bundle.putParcelable("app_data", bundle2);
        }
        Intent intent3 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : "free_form";
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent3.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent3.putExtra("android.speech.extra.PROMPT", string2);
        intent3.putExtra("android.speech.extra.LANGUAGE", string3);
        intent3.putExtra("android.speech.extra.MAX_RESULTS", voiceMaxResults);
        intent3.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", bundle);
        return intent3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.M2b6zB);
        post(this.WfEYtijf);
        super.onDetachedFromWindow();
    }

    @Override // core.gbQlB, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            SearchAutoComplete searchAutoComplete = this.kYyJL6z;
            int[] iArr = this.IexGxNR;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.BeCsUfuE;
            getLocationInWindow(iArr2);
            int i5 = iArr[1] - iArr2[1];
            int i6 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i6;
            int height = searchAutoComplete.getHeight() + i5;
            Rect rect = this.j8bBm6Bc;
            rect.set(i6, i5, width, height);
            int i7 = rect.left;
            int i8 = rect.right;
            int i9 = i4 - i2;
            Rect rect2 = this.Nz1TwXGk;
            rect2.set(i7, 0, i8, i9);
            jzkLH jzklh = this.lfEweIeJ;
            if (jzklh == null) {
                jzkLH jzklh2 = new jzkLH(rect2, rect, searchAutoComplete);
                this.lfEweIeJ = jzklh2;
                setTouchDelegate(jzklh2);
            } else {
                jzklh.whjgU.set(rect2);
                Rect rect3 = jzklh.ul9uLJUM;
                rect3.set(rect2);
                int i10 = -jzklh.l844Z;
                rect3.inset(i10, i10);
                jzklh.ezDzCv6.set(rect);
            }
        }
    }

    @Override // core.gbQlB, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.ABtCvv) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i4 = this.QsFrG;
            size = i4 > 0 ? Math.min(i4, size) : Math.min(getPreferredWidth(), size);
        } else if (mode == 0) {
            size = this.QsFrG;
            if (size <= 0) {
                size = getPreferredWidth();
            }
        } else if (mode == 1073741824 && (i3 = this.QsFrG) > 0) {
            size = Math.min(i3, size);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPreferredHeight(), size2);
        } else if (mode2 == 0) {
            size2 = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof VITchwkOC)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        VITchwkOC vITchwkOC = (VITchwkOC) parcelable;
        super.onRestoreInstanceState(vITchwkOC.ADIKda);
        VqSO4Lt(vITchwkOC.QVd7WzeM);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        VITchwkOC vITchwkOC = new VITchwkOC(super.onSaveInstanceState());
        vITchwkOC.QVd7WzeM = this.ABtCvv;
        return vITchwkOC;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        post(this.M2b6zB);
    }

    public final void pCMOplmOO(int i) {
        String strETXmI;
        Cursor cursor = this.A05T2PMh.QVd7WzeM;
        if (cursor != null && cursor.moveToPosition(i)) {
            Intent intentUl9uLJUM = null;
            try {
                try {
                    int i2 = DP4wN3e.rDKpR1;
                    String strETXmI2 = DP4wN3e.ETXmI(cursor, cursor.getColumnIndex("suggest_intent_action"));
                    if (strETXmI2 == null) {
                        strETXmI2 = this.oi1me3gJ.getSuggestIntentAction();
                    }
                    if (strETXmI2 == null) {
                        strETXmI2 = "android.intent.action.SEARCH";
                    }
                    String strETXmI3 = DP4wN3e.ETXmI(cursor, cursor.getColumnIndex("suggest_intent_data"));
                    if (strETXmI3 == null) {
                        strETXmI3 = this.oi1me3gJ.getSuggestIntentData();
                    }
                    if (strETXmI3 != null && (strETXmI = DP4wN3e.ETXmI(cursor, cursor.getColumnIndex("suggest_intent_data_id"))) != null) {
                        strETXmI3 = strETXmI3 + "/" + Uri.encode(strETXmI);
                    }
                    intentUl9uLJUM = ul9uLJUM(strETXmI2, strETXmI3 == null ? null : Uri.parse(strETXmI3), DP4wN3e.ETXmI(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), DP4wN3e.ETXmI(cursor, cursor.getColumnIndex("suggest_intent_query")));
                } catch (RuntimeException unused) {
                    cursor.getPosition();
                }
            } catch (RuntimeException unused2) {
            }
            if (intentUl9uLJUM != null) {
                try {
                    getContext().startActivity(intentUl9uLJUM);
                } catch (RuntimeException unused3) {
                    intentUl9uLJUM.toString();
                }
            }
        }
        SearchAutoComplete searchAutoComplete = this.kYyJL6z;
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (this.vm8bbaTX || !isFocusable()) {
            return false;
        }
        if (this.ABtCvv) {
            return super.requestFocus(i, rect);
        }
        boolean zRequestFocus = this.kYyJL6z.requestFocus(i, rect);
        if (zRequestFocus) {
            VqSO4Lt(false);
        }
        return zRequestFocus;
    }

    public void setAppSearchData(Bundle bundle) {
        this.tGbU5au = bundle;
    }

    public void setIconified(boolean z) {
        if (z) {
            HFMOOd6dn();
            return;
        }
        VqSO4Lt(false);
        SearchAutoComplete searchAutoComplete = this.kYyJL6z;
        searchAutoComplete.requestFocus();
        searchAutoComplete.setImeVisibility(true);
        View.OnClickListener onClickListener = this.UhKhm3qDn;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void setIconifiedByDefault(boolean z) {
        if (this.EdgpIq == z) {
            return;
        }
        this.EdgpIq = z;
        VqSO4Lt(z);
        LyrUgTu();
    }

    public void setImeOptions(int i) {
        this.kYyJL6z.setImeOptions(i);
    }

    public void setInputType(int i) {
        this.kYyJL6z.setInputType(i);
    }

    public void setMaxWidth(int i) {
        this.QsFrG = i;
        requestLayout();
    }

    public void setOnCloseListener(O4O9p o4O9p) {
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.w1oFEcp8 = onFocusChangeListener;
    }

    public void setOnQueryTextListener(Hz16rT hz16rT) {
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.UhKhm3qDn = onClickListener;
    }

    public void setOnSuggestionListener(R9H7LAO r9h7lao) {
    }

    public void setQueryHint(CharSequence charSequence) {
        this.Je7HgT = charSequence;
        LyrUgTu();
    }

    public void setQueryRefinementEnabled(boolean z) {
        this.nRQYckxJL = z;
        rxY3e rxy3e = this.A05T2PMh;
        if (rxy3e instanceof DP4wN3e) {
            ((DP4wN3e) rxy3e).kYyJL6z = z ? 2 : 1;
        }
    }

    public void setSearchableInfo(SearchableInfo searchableInfo) {
        boolean z;
        this.oi1me3gJ = searchableInfo;
        Intent intent = null;
        SearchAutoComplete searchAutoComplete = this.kYyJL6z;
        if (searchableInfo != null) {
            searchAutoComplete.setThreshold(searchableInfo.getSuggestThreshold());
            searchAutoComplete.setImeOptions(this.oi1me3gJ.getImeOptions());
            int inputType = this.oi1me3gJ.getInputType();
            if ((inputType & 15) == 1) {
                inputType &= -65537;
                if (this.oi1me3gJ.getSuggestAuthority() != null) {
                    inputType |= 589824;
                }
            }
            searchAutoComplete.setInputType(inputType);
            rxY3e rxy3e = this.A05T2PMh;
            if (rxy3e != null) {
                rxy3e.whjgU(null);
            }
            if (this.oi1me3gJ.getSuggestAuthority() != null) {
                DP4wN3e dP4wN3e = new DP4wN3e(getContext(), this, this.oi1me3gJ, this.nATouEU);
                this.A05T2PMh = dP4wN3e;
                searchAutoComplete.setAdapter(dP4wN3e);
                ((DP4wN3e) this.A05T2PMh).kYyJL6z = this.nRQYckxJL ? 2 : 1;
            }
            LyrUgTu();
        }
        SearchableInfo searchableInfo2 = this.oi1me3gJ;
        if (searchableInfo2 != null && searchableInfo2.getVoiceSearchEnabled()) {
            if (this.oi1me3gJ.getVoiceSearchLaunchWebSearch()) {
                intent = this.vnhhF08tq;
            } else if (this.oi1me3gJ.getVoiceSearchLaunchRecognizer()) {
                intent = this.udFZ2CUi;
            }
            z = (intent == null || getContext().getPackageManager().resolveActivity(intent, Parser.ARGC_LIMIT) == null) ? false : true;
        }
        this.CaRhJh1 = z;
        if (z) {
            searchAutoComplete.setPrivateImeOptions("nm");
        }
        VqSO4Lt(this.ABtCvv);
    }

    public void setSubmitButtonEnabled(boolean z) {
        this.VIhQS3 = z;
        VqSO4Lt(this.ABtCvv);
    }

    public void setSuggestionsAdapter(rxY3e rxy3e) {
        this.A05T2PMh = rxy3e;
        this.kYyJL6z.setAdapter(rxy3e);
    }

    public final Intent ul9uLJUM(String str, Uri uri, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.addFlags(268435456);
        if (uri != null) {
            intent.setData(uri);
        }
        intent.putExtra("user_query", this.rinpGNjq6);
        if (str3 != null) {
            intent.putExtra("query", str3);
        }
        if (str2 != null) {
            intent.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.tGbU5au;
        if (bundle != null) {
            intent.putExtra("app_data", bundle);
        }
        intent.setComponent(this.oi1me3gJ.getSearchActivity());
        return intent;
    }

    public final void wZgCypW() {
        this.efpUr.setVisibility(((this.VIhQS3 || this.CaRhJh1) && !this.ABtCvv && (this.YjE2wtb2.getVisibility() == 0 || this.JDp16.getVisibility() == 0)) ? 0 : 8);
    }

    public final void yzolvGg() {
        int[] iArr = this.kYyJL6z.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.nccOKIk2y.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.efpUr.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    public static class SearchAutoComplete extends hsVucIx {
        public final K1RHrz K9OlLG;
        public SearchView LyrUgTu;
        public boolean wZgCypW;
        public int yzolvGg;

        public SearchAutoComplete(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i);
            this.K9OlLG = new K1RHrz(this);
            this.yzolvGg = getThreshold();
        }

        private int getSearchViewTextMinWidthDp() {
            Configuration configuration = getResources().getConfiguration();
            int i = configuration.screenWidthDp;
            int i2 = configuration.screenHeightDp;
            if (i >= 960 && i2 >= 720 && configuration.orientation == 2) {
                return 256;
            }
            if (i < 600) {
                return (i < 640 || i2 < 480) ? 160 : 192;
            }
            return 192;
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.yzolvGg <= 0 || super.enoughToFilter();
        }

        public final void f6rOkeW() {
            if (Build.VERSION.SDK_INT >= 29) {
                iPX7E8r.whjgU(this, 1);
                if (enoughToFilter()) {
                    showDropDown();
                    return;
                }
                return;
            }
            un0 un0Var = SearchView.OR3ZV9Ue;
            un0Var.getClass();
            un0.nccOKIk2y();
            Method method = (Method) un0Var.ETXmI;
            if (method != null) {
                try {
                    method.invoke(this, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }

        @Override // core.hsVucIx, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.wZgCypW) {
                K1RHrz k1RHrz = this.K9OlLG;
                removeCallbacks(k1RHrz);
                post(k1RHrz);
            }
            return inputConnectionOnCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            super.onFinishInflate();
            setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z, int i, Rect rect) {
            super.onFocusChanged(z, i, rect);
            SearchView searchView = this.LyrUgTu;
            searchView.VqSO4Lt(searchView.ABtCvv);
            searchView.post(searchView.M2b6zB);
            if (searchView.kYyJL6z.hasFocus()) {
                searchView.UgSSdblux();
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
            if (i == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.LyrUgTu.clearFocus();
                        setImeVisibility(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            if (z && this.LyrUgTu.hasFocus() && getVisibility() == 0) {
                this.wZgCypW = true;
                Context context = getContext();
                un0 un0Var = SearchView.OR3ZV9Ue;
                if (context.getResources().getConfiguration().orientation == 2) {
                    f6rOkeW();
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }

        public void setImeVisibility(boolean z) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            K1RHrz k1RHrz = this.K9OlLG;
            if (!z) {
                this.wZgCypW = false;
                removeCallbacks(k1RHrz);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.wZgCypW = true;
                    return;
                }
                this.wZgCypW = false;
                removeCallbacks(k1RHrz);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        public void setSearchView(SearchView searchView) {
            this.LyrUgTu = searchView;
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i) {
            super.setThreshold(i);
            this.yzolvGg = i;
        }

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            this(context, attributeSet, R.attr.autoCompleteTextViewStyle);
        }

        public SearchAutoComplete(Context context) {
            this(context, null);
        }
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.searchViewStyle);
    }

    public SearchView(Context context) {
        this(context, null);
    }
}
