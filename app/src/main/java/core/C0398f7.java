package core;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.List;

public final class C0398f7 extends AbstractCallableC0938s7 {
    public final Object AAWjF6fH;
    public Object ADIKda;
    public final /* synthetic */ int pCMOplmOO = 1;

    public C0398f7(C1048v6 c1048v6, C0823p3 c0823p3, int i, Context context) {
        super(c1048v6, "OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR", "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs=", c0823p3, i, 31);
        this.ADIKda = null;
        this.AAWjF6fH = context;
    }

    @Override // core.AbstractCallableC0938s7
    public final void f6rOkeW() {
        switch (this.pCMOplmOO) {
            case 0:
                View view = (View) this.AAWjF6fH;
                if (view == null) {
                    return;
                }
                Boolean bool = (Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.wlyTGo);
                boolean zBooleanValue = bool.booleanValue();
                Object[] objArr = (Object[]) this.l844Z.invoke(null, view, (Activity) this.ADIKda, bool);
                C0823p3 c0823p3 = this.ul9uLJUM;
                synchronized (c0823p3) {
                    try {
                        long jLongValue = ((Long) objArr[0]).longValue();
                        c0823p3.whjgU();
                        ((C0432g4) c0823p3.AAWjF6fH).WfEYtijf(jLongValue);
                        long jLongValue2 = ((Long) objArr[1]).longValue();
                        c0823p3.whjgU();
                        ((C0432g4) c0823p3.AAWjF6fH).nATouEU(jLongValue2);
                        if (zBooleanValue) {
                            String str = (String) objArr[2];
                            c0823p3.whjgU();
                            ((C0432g4) c0823p3.AAWjF6fH).OR3ZV9Ue(str);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                C0823p3 c0823p4 = this.ul9uLJUM;
                c0823p4.whjgU();
                ((C0432g4) c0823p4.AAWjF6fH).YjE2wtb2(-1L);
                c0823p4.whjgU();
                ((C0432g4) c0823p4.AAWjF6fH).wDcZsq(-1L);
                Context context = (Context) this.AAWjF6fH;
                if (context == null) {
                    context = this.f6rOkeW.f6rOkeW;
                }
                if (((List) this.ADIKda) == null) {
                    this.ADIKda = (List) this.l844Z.invoke(null, context);
                }
                List list = (List) this.ADIKda;
                if (list == null || list.size() != 2) {
                    return;
                }
                synchronized (c0823p4) {
                    long jLongValue3 = ((Long) ((List) this.ADIKda).get(0)).longValue();
                    c0823p4.whjgU();
                    ((C0432g4) c0823p4.AAWjF6fH).YjE2wtb2(jLongValue3);
                    long jLongValue4 = ((Long) ((List) this.ADIKda).get(1)).longValue();
                    c0823p4.whjgU();
                    ((C0432g4) c0823p4.AAWjF6fH).wDcZsq(jLongValue4);
                    break;
                }
                return;
        }
    }

    public C0398f7(C1048v6 c1048v6, C0823p3 c0823p3, int i, View view, Activity activity) {
        super(c1048v6, "QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R", "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo=", c0823p3, i, 62);
        this.AAWjF6fH = view;
        this.ADIKda = activity;
    }
}
