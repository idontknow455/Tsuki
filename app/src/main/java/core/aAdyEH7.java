package core;

import android.app.Activity;
import android.app.Dialog;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.FrameLayout;

public final class aAdyEH7 implements TextWatcher {
    public final /* synthetic */ Activity GNJJJSAf;
    public final /* synthetic */ FrameLayout VjuiSz15;

    public aAdyEH7(FrameLayout frameLayout, Activity activity) {
        this.VjuiSz15 = frameLayout;
        this.GNJJJSAf = activity;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        String string;
        String string2;
        Dialog dialog = jTFKwsnk9.VjuiSz15;
        if (charSequence == null || (string2 = charSequence.toString()) == null || (string = DtCPkAhvHS.YlnM712G(string2).toString()) == null) {
            string = "";
        }
        jTFKwsnk9.GKq38MfC = string;
        this.VjuiSz15.setVisibility(string.length() == 0 ? 8 : 0);
        jTFKwsnk9.GNJJJSAf(this.GNJJJSAf);
    }
}
