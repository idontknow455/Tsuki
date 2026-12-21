package core;

import android.view.View;
import androidx.appcompat.widget.SearchView;

public final class EPwTgX59 implements View.OnFocusChangeListener {
    public final /* synthetic */ SearchView f6rOkeW;

    public EPwTgX59(SearchView searchView) {
        this.f6rOkeW = searchView;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        SearchView searchView = this.f6rOkeW;
        View.OnFocusChangeListener onFocusChangeListener = searchView.w1oFEcp8;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(searchView, z);
        }
    }
}
