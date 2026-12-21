package core;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import androidx.appcompat.widget.SearchView;

public final class gcY7iyE implements TextWatcher {
    public final /* synthetic */ SearchView ADIKda;

    public gcY7iyE(SearchView searchView) {
        this.ADIKda = searchView;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        SearchView searchView = this.ADIKda;
        Editable text = searchView.kYyJL6z.getText();
        searchView.rinpGNjq6 = text;
        boolean zIsEmpty = TextUtils.isEmpty(text);
        searchView.K9OlLG(!zIsEmpty);
        int i4 = 8;
        if (searchView.CaRhJh1 && !searchView.ABtCvv && zIsEmpty) {
            searchView.YjE2wtb2.setVisibility(8);
            i4 = 0;
        }
        searchView.JDp16.setVisibility(i4);
        searchView.ETXmI();
        searchView.wZgCypW();
        charSequence.toString();
    }
}
