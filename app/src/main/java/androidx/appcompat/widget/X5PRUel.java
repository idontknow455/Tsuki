package androidx.appcompat.widget;

import android.app.SearchableInfo;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Intent;
import android.view.View;

public final class X5PRUel implements View.OnClickListener {
    public final /* synthetic */ SearchView ADIKda;

    public X5PRUel(SearchView searchView) {
        this.ADIKda = searchView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SearchView searchView = this.ADIKda;
        SearchView.SearchAutoComplete searchAutoComplete = searchView.kYyJL6z;
        if (view == searchView.wG8XtF) {
            searchView.VqSO4Lt(false);
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
            View.OnClickListener onClickListener = searchView.UhKhm3qDn;
            if (onClickListener != null) {
                onClickListener.onClick(searchView);
                return;
            }
            return;
        }
        if (view == searchView.wDcZsq) {
            searchView.HFMOOd6dn();
            return;
        }
        if (view == searchView.YjE2wtb2) {
            searchView.QVd7WzeM();
            return;
        }
        if (view != searchView.JDp16) {
            if (view == searchAutoComplete) {
                searchView.UgSSdblux();
                return;
            }
            return;
        }
        SearchableInfo searchableInfo = searchView.oi1me3gJ;
        if (searchableInfo == null) {
            return;
        }
        try {
            if (!searchableInfo.getVoiceSearchLaunchWebSearch()) {
                if (searchableInfo.getVoiceSearchLaunchRecognizer()) {
                    searchView.getContext().startActivity(searchView.l844Z(searchView.udFZ2CUi, searchableInfo));
                }
            } else {
                Intent intent = new Intent(searchView.vnhhF08tq);
                ComponentName searchActivity = searchableInfo.getSearchActivity();
                intent.putExtra("calling_package", searchActivity == null ? null : searchActivity.flattenToShortString());
                searchView.getContext().startActivity(intent);
            }
        } catch (ActivityNotFoundException unused) {
        }
    }
}
