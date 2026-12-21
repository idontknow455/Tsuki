package core;

import android.database.DataSetObserver;

public final class fAAli9 extends DataSetObserver {
    public final /* synthetic */ DP4wN3e f6rOkeW;

    public fAAli9(DP4wN3e dP4wN3e) {
        this.f6rOkeW = dP4wN3e;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        DP4wN3e dP4wN3e = this.f6rOkeW;
        dP4wN3e.ADIKda = true;
        dP4wN3e.notifyDataSetChanged();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        DP4wN3e dP4wN3e = this.f6rOkeW;
        dP4wN3e.ADIKda = false;
        dP4wN3e.notifyDataSetInvalidated();
    }
}
