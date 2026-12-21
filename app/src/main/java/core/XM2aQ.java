package core;

import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;

public final class XM2aQ extends ActionMode.Callback2 implements ActionMode.Callback {
    public final INEnK f6rOkeW;

    public XM2aQ(INEnK iNEnK) {
        this.f6rOkeW = iNEnK;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        this.f6rOkeW.getClass();
        return false;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        this.f6rOkeW.f6rOkeW(menu);
        return menu.size() > 0;
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        this.f6rOkeW.f6rOkeW.close();
    }

    @Override // android.view.ActionMode.Callback2
    public final void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        G47j96X g47j96X = (G47j96X) this.f6rOkeW.ezDzCv6.f6rOkeW();
        rect.set(Math.round(g47j96X.f6rOkeW), Math.round(g47j96X.whjgU), Math.round(g47j96X.ezDzCv6), Math.round(g47j96X.ul9uLJUM));
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        return this.f6rOkeW.f6rOkeW(menu);
    }
}
