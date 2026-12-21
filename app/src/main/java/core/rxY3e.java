package core;

import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import com.tsuki.mai.R;

public abstract class rxY3e extends BaseAdapter implements Filterable {
    public boolean AAWjF6fH;
    public boolean ADIKda;
    public int ETXmI;
    public fAAli9 LyrUgTu;
    public Cursor QVd7WzeM;
    public Ri6JrMc wZgCypW;
    public uBWdrgA yzolvGg;

    public abstract void f6rOkeW(View view, Cursor cursor);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.ADIKda || (cursor = this.QVd7WzeM) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.ADIKda) {
            return null;
        }
        this.QVd7WzeM.moveToPosition(i);
        if (view == null) {
            DP4wN3e dP4wN3e = (DP4wN3e) this;
            view = dP4wN3e.qLct9R1Ik.inflate(dP4wN3e.VqSO4Lt, viewGroup, false);
        }
        f6rOkeW(view, this.QVd7WzeM);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.wZgCypW == null) {
            Ri6JrMc ri6JrMc = new Ri6JrMc();
            ri6JrMc.f6rOkeW = this;
            this.wZgCypW = ri6JrMc;
        }
        return this.wZgCypW;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.ADIKda || (cursor = this.QVd7WzeM) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.QVd7WzeM;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.ADIKda && (cursor = this.QVd7WzeM) != null && cursor.moveToPosition(i)) {
            return this.QVd7WzeM.getLong(this.ETXmI);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.ADIKda) {
            xd5R7wH.UgSSdblux("this should only be called when the cursor is valid");
            return null;
        }
        if (!this.QVd7WzeM.moveToPosition(i)) {
            xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(i, "couldn't move cursor to position "));
            return null;
        }
        if (view == null) {
            DP4wN3e dP4wN3e = (DP4wN3e) this;
            view = dP4wN3e.qLct9R1Ik.inflate(dP4wN3e.K9OlLG, viewGroup, false);
            view.setTag(new zKDMDC(view));
            ((ImageView) view.findViewById(R.id.edit_query)).setImageResource(dP4wN3e.LjzdkTaiR);
        }
        f6rOkeW(view, this.QVd7WzeM);
        return view;
    }

    public abstract String ul9uLJUM(Cursor cursor);

    public void whjgU(Cursor cursor) {
        Cursor cursor2 = this.QVd7WzeM;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                uBWdrgA ubwdrga = this.yzolvGg;
                if (ubwdrga != null) {
                    cursor2.unregisterContentObserver(ubwdrga);
                }
                fAAli9 faali9 = this.LyrUgTu;
                if (faali9 != null) {
                    cursor2.unregisterDataSetObserver(faali9);
                }
            }
            this.QVd7WzeM = cursor;
            if (cursor != null) {
                uBWdrgA ubwdrga2 = this.yzolvGg;
                if (ubwdrga2 != null) {
                    cursor.registerContentObserver(ubwdrga2);
                }
                fAAli9 faali10 = this.LyrUgTu;
                if (faali10 != null) {
                    cursor.registerDataSetObserver(faali10);
                }
                this.ETXmI = cursor.getColumnIndexOrThrow("_id");
                this.ADIKda = true;
                notifyDataSetChanged();
            } else {
                this.ETXmI = -1;
                this.ADIKda = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }
}
