package core;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;

public final class VUHNla implements AdapterView.OnItemClickListener {
    public final /* synthetic */ SearchView ADIKda;

    public VUHNla(SearchView searchView) {
        this.ADIKda = searchView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.ADIKda.pCMOplmOO(i);
    }
}
