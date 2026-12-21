package core;

import android.database.Cursor;
import android.widget.Filter;
import androidx.appcompat.widget.SearchView;

public final class Ri6JrMc extends Filter {
    public rxY3e f6rOkeW;

    @Override // android.widget.Filter
    public final CharSequence convertResultToString(Object obj) {
        return this.f6rOkeW.ul9uLJUM((Cursor) obj);
    }

    @Override // android.widget.Filter
    public final Filter.FilterResults performFiltering(CharSequence charSequence) {
        Cursor cursorADIKda;
        DP4wN3e dP4wN3e = (DP4wN3e) this.f6rOkeW;
        SearchView searchView = dP4wN3e.rj2oTU;
        String string = charSequence == null ? "" : charSequence.toString();
        if (searchView.getVisibility() == 0 && searchView.getWindowVisibility() == 0) {
            try {
                cursorADIKda = dP4wN3e.ADIKda(dP4wN3e.rGxYDgGQl, string);
                if (cursorADIKda != null) {
                    cursorADIKda.getCount();
                } else {
                    cursorADIKda = null;
                }
            } catch (RuntimeException unused) {
            }
        } else {
            cursorADIKda = null;
        }
        Filter.FilterResults filterResults = new Filter.FilterResults();
        if (cursorADIKda != null) {
            filterResults.count = cursorADIKda.getCount();
            filterResults.values = cursorADIKda;
        } else {
            filterResults.count = 0;
            filterResults.values = null;
        }
        return filterResults;
    }

    @Override // android.widget.Filter
    public final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        rxY3e rxy3e = this.f6rOkeW;
        Cursor cursor = rxy3e.QVd7WzeM;
        Object obj = filterResults.values;
        if (obj == null || obj == cursor) {
            return;
        }
        rxy3e.whjgU((Cursor) obj);
    }
}
