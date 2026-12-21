package core;

import android.app.Activity;
import android.util.DisplayMetrics;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Map;
import org.mozilla.javascript.Token;

public final class fy0 extends sy0 {
    public final Object HFMOOd6dn;
    public final /* synthetic */ int UgSSdblux = 2;
    public final Object pCMOplmOO;

    public fy0(C0823p3 c0823p3, dy0 dy0Var, DisplayMetrics displayMetrics, View view, f11 f11Var) {
        super("v/A8hKoqflb8uQc/N8/cZr4I3bjbR2AHVOWoGsz3PlSJp85s+ljQhf9E1tYq+mhV", "HSv9AQAKi+xC3Vva/4/bEBGdao0CIwcQtGQZuJDap9c=", c0823p3, dy0Var, f11Var.f6rOkeW(Token.BREAK));
        this.HFMOOd6dn = displayMetrics;
        this.pCMOplmOO = view;
    }

    @Override // core.sy0
    public final void f6rOkeW(Method method, C0823p3 c0823p3) throws IllegalAccessException, InvocationTargetException {
        switch (this.UgSSdblux) {
            case 0:
                Object[] objArr = (Object[]) method.invoke("", (View) this.pCMOplmOO, (Activity) this.HFMOOd6dn);
                objArr.getClass();
                synchronized (c0823p3) {
                    long jLongValue = ((Long) objArr[0]).longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).WfEYtijf(jLongValue);
                    long jLongValue2 = ((Long) objArr[1]).longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).nATouEU(jLongValue2);
                    String str = (String) objArr[2];
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).OR3ZV9Ue(str);
                    break;
                }
                return;
            case 1:
                Long[] lArr = new Long[9];
                Arrays.fill((Object[]) lArr, (Object) (-1L));
                Map map = (Map) this.HFMOOd6dn;
                Long l = (Long) map.get("tcq");
                if (l == null) {
                    l = -1L;
                }
                lArr[0] = l;
                Long l2 = (Long) map.get("tpq");
                if (l2 == null) {
                    l2 = -1L;
                }
                lArr[1] = l2;
                Long l3 = (Long) map.get("tcv");
                if (l3 == null) {
                    l3 = -1L;
                }
                lArr[2] = l3;
                Long l4 = (Long) map.get("tpv");
                if (l4 == null) {
                    l4 = -1L;
                }
                lArr[3] = l4;
                Long l5 = (Long) map.get("tchv");
                if (l5 == null) {
                    l5 = -1L;
                }
                lArr[4] = l5;
                Long l6 = (Long) map.get("tphv");
                if (l6 == null) {
                    l6 = -1L;
                }
                lArr[5] = l6;
                Long l7 = (Long) map.get("tcc");
                if (l7 == null) {
                    l7 = -1L;
                }
                lArr[6] = l7;
                Long l8 = (Long) map.get("tpc");
                if (l8 == null) {
                    l8 = -1L;
                }
                lArr[7] = l8;
                Long l9 = (Long) map.get("tst");
                if (l9 == null) {
                    l9 = -1L;
                }
                lArr[8] = l9;
                for (int i = 0; i < 9; i++) {
                    if (lArr[i] == null) {
                        lArr[i] = -1L;
                    }
                }
                Long[] lArr2 = (Long[]) method.invoke("", lArr, Integer.valueOf(((iw0) this.pCMOplmOO).ordinal()));
                lArr2.getClass();
                synchronized (c0823p3) {
                    long jLongValue3 = lArr2[0].longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).Jtx7w0m(jLongValue3);
                    long jLongValue4 = lArr2[1].longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).JDp16(jLongValue4);
                    long jLongValue5 = lArr2[2].longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).nccOKIk2y(jLongValue5);
                    long jLongValue6 = lArr2[3].longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).kpJ6UDC(jLongValue6);
                    long jLongValue7 = lArr2[4].longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).ICM9sxe(jLongValue7);
                    long jLongValue8 = lArr2[5].longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).tbvUv(jLongValue8);
                    long jLongValue9 = lArr2[6].longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).UhKhm3qDn(jLongValue9);
                    long jLongValue10 = lArr2[7].longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).EdgpIq(jLongValue10);
                    break;
                }
                return;
            default:
                View view = (View) this.pCMOplmOO;
                if (view == null) {
                    return;
                }
                Object objInvoke = method.invoke("", (DisplayMetrics) this.HFMOOd6dn, view);
                objInvoke.getClass();
                Long[] lArr3 = (Long[]) objInvoke;
                C0358e4 c0358e4NccOKIk2y = C0395f4.nccOKIk2y();
                long jLongValue11 = lArr3[2].longValue();
                c0358e4NccOKIk2y.whjgU();
                ((C0395f4) c0358e4NccOKIk2y.AAWjF6fH).wG8XtF(jLongValue11);
                long jLongValue12 = lArr3[1].longValue();
                c0358e4NccOKIk2y.whjgU();
                ((C0395f4) c0358e4NccOKIk2y.AAWjF6fH).YjE2wtb2(jLongValue12);
                long jLongValue13 = lArr3[0].longValue();
                c0358e4NccOKIk2y.whjgU();
                ((C0395f4) c0358e4NccOKIk2y.AAWjF6fH).wDcZsq(jLongValue13);
                long jLongValue14 = lArr3[3].longValue();
                c0358e4NccOKIk2y.whjgU();
                ((C0395f4) c0358e4NccOKIk2y.AAWjF6fH).efpUr(jLongValue14);
                long jLongValue15 = lArr3[4].longValue();
                c0358e4NccOKIk2y.whjgU();
                ((C0395f4) c0358e4NccOKIk2y.AAWjF6fH).JDp16(jLongValue15);
                synchronized (c0823p3) {
                    C0395f4 c0395f4 = (C0395f4) c0358e4NccOKIk2y.ezDzCv6();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).QsFrG(c0395f4);
                    break;
                }
                return;
        }
    }

    public fy0(C0823p3 c0823p3, dy0 dy0Var, View view, Activity activity, f11 f11Var) {
        super("+SmdN/T+SJ12/2R6bMUr7VI7s72fTI6GlxddYMnYcTah9HUb6c8xGwTAeRr3Svpr", "4ulfbTBLXezZNDG60Q+yn+SWSNT5N/XNQ2Lpr21+nZ8=", c0823p3, dy0Var, f11Var.f6rOkeW(Token.DEC));
        this.pCMOplmOO = view;
        this.HFMOOd6dn = activity;
    }

    public fy0(C0823p3 c0823p3, dy0 dy0Var, iw0 iw0Var, Map map, f11 f11Var) {
        super("0HpQ0gpbJST4ZNYwXPhTXeMjfSkRocBP5HfYRD8d4QYBJUIV4KBwbcsOrHSK7j7P", "LecovlaXlBWjYI3Nn3ZnbdZIgTmw6ukRhkZgN4vrXK0=", c0823p3, dy0Var, f11Var.f6rOkeW(Token.f144DO));
        this.HFMOOd6dn = map;
        this.pCMOplmOO = iw0Var;
    }
}
