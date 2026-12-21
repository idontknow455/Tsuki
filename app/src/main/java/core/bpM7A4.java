package core;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;

public final class bpM7A4 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ SearchView f6rOkeW;

    public bpM7A4(SearchView searchView) {
        this.f6rOkeW = searchView;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        this.f6rOkeW.ADIKda(i);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
