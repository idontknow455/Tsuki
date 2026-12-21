package core;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.HashMap;

public final class h60 implements View.OnClickListener {
    public final W5H5um5N AAWjF6fH;
    public final b80 ADIKda;
    public C1058vg ETXmI;
    public Long LyrUgTu;
    public C0407fg QVd7WzeM;
    public WeakReference wZgCypW;
    public String yzolvGg;

    public h60(b80 b80Var, W5H5um5N w5H5um5N) {
        this.ADIKda = b80Var;
        this.AAWjF6fH = w5H5um5N;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2;
        WeakReference weakReference = this.wZgCypW;
        if (weakReference == null || weakReference.get() != view) {
            return;
        }
        if (this.yzolvGg != null && this.LyrUgTu != null) {
            HashMap map = new HashMap();
            map.put("id", this.yzolvGg);
            this.AAWjF6fH.getClass();
            map.put("time_interval", String.valueOf(System.currentTimeMillis() - this.LyrUgTu.longValue()));
            map.put("messageType", "onePointFiveClick");
            this.ADIKda.ul9uLJUM(map);
        }
        this.yzolvGg = null;
        this.LyrUgTu = null;
        WeakReference weakReference2 = this.wZgCypW;
        if (weakReference2 == null || (view2 = (View) weakReference2.get()) == null) {
            return;
        }
        view2.setClickable(false);
        view2.setOnClickListener(null);
        this.wZgCypW = null;
    }
}
