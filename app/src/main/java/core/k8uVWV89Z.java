package core;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

public final class k8uVWV89Z extends NaYVBm {
    public dLG4I BeCsUfuE;
    public dLG4I HyZdy;
    public lo4IEC IexGxNR;
    public final WHiAFgHTk Nz1TwXGk;
    public final View j8bBm6Bc;
    public dLG4I jFnKp;

    public k8uVWV89Z(Context context, dLG4I dlg4i, obTvKK6 obtvkk6, DPe15PS dPe15PS, int i, G03L4g g03L4g) {
        View view = (View) dlg4i.invoke(context);
        WHiAFgHTk wHiAFgHTk = new WHiAFgHTk();
        super(context, obtvkk6, i, wHiAFgHTk, view, g03L4g);
        this.j8bBm6Bc = view;
        this.Nz1TwXGk = wHiAFgHTk;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objL844Z = dPe15PS != null ? dPe15PS.l844Z(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objL844Z instanceof SparseArray ? (SparseArray) objL844Z : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (dPe15PS != null) {
            setSavableRegistryEntry(dPe15PS.f6rOkeW(new SfkinLMiv(this, 2), strValueOf));
        }
        b2K87u b2k87u = b2K87u.LjzdkTaiR;
        this.BeCsUfuE = b2k87u;
        this.jFnKp = b2k87u;
        this.HyZdy = b2k87u;
    }

    public static final void LyrUgTu(k8uVWV89Z k8uvwv89z) {
        k8uvwv89z.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(lo4IEC lo4iec) {
        lo4IEC lo4iec2 = this.IexGxNR;
        if (lo4iec2 != null) {
            ((un0) lo4iec2).lfEweIeJ();
        }
        this.IexGxNR = lo4iec;
    }

    public final WHiAFgHTk getDispatcher() {
        return this.Nz1TwXGk;
    }

    public final dLG4I getReleaseBlock() {
        return this.HyZdy;
    }

    public final dLG4I getResetBlock() {
        return this.jFnKp;
    }

    public /* bridge */ /* synthetic */ UqI6Edatb getSubCompositionView() {
        return null;
    }

    public final dLG4I getUpdateBlock() {
        return this.BeCsUfuE;
    }

    public View getViewRoot() {
        return this;
    }

    public final void setReleaseBlock(dLG4I dlg4i) {
        this.HyZdy = dlg4i;
        setRelease(new SfkinLMiv(this, 3));
    }

    public final void setResetBlock(dLG4I dlg4i) {
        this.jFnKp = dlg4i;
        setReset(new SfkinLMiv(this, 4));
    }

    public final void setUpdateBlock(dLG4I dlg4i) {
        this.BeCsUfuE = dlg4i;
        setUpdate(new SfkinLMiv(this, 5));
    }
}
