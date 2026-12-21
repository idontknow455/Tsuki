package core;

import android.content.Context;
import android.view.ViewGroup;
import com.tsuki.mai.R;
import java.util.ArrayList;

public final class TlcbcM extends ViewGroup {
    public final ArrayList AAWjF6fH;
    public final int ADIKda;
    public final khwFzL ETXmI;
    public final ArrayList QVd7WzeM;
    public int yzolvGg;

    public TlcbcM(Context context) {
        super(context);
        this.ADIKda = 5;
        ArrayList arrayList = new ArrayList();
        this.AAWjF6fH = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.QVd7WzeM = arrayList2;
        this.ETXmI = new khwFzL(10);
        setClipChildren(false);
        ZoajxBLm zoajxBLm = new ZoajxBLm(context);
        addView(zoajxBLm);
        arrayList.add(zoajxBLm);
        arrayList2.add(zoajxBLm);
        this.yzolvGg = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
