package androidx.appcompat.widget;

import android.view.inputmethod.InputMethodManager;

public final class K1RHrz implements Runnable {
    public final /* synthetic */ SearchView.SearchAutoComplete ADIKda;

    public K1RHrz(SearchView.SearchAutoComplete searchAutoComplete) {
        this.ADIKda = searchAutoComplete;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SearchView.SearchAutoComplete searchAutoComplete = this.ADIKda;
        if (searchAutoComplete.wZgCypW) {
            ((InputMethodManager) searchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchAutoComplete, 0);
            searchAutoComplete.wZgCypW = false;
        }
    }
}
