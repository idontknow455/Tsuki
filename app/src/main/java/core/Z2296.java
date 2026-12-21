package core;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

public final class Z2296 {
    public TYxuuP AAWjF6fH;
    public boolean ADIKda;
    public fcjID4v ETXmI;
    public boolean HFMOOd6dn;
    public G47j96X LyrUgTu;
    public QM13DLl5f QVd7WzeM;
    public boolean UgSSdblux;
    public final x1Yof7A f6rOkeW;
    public boolean l844Z;
    public boolean pCMOplmOO;
    public boolean ul9uLJUM;
    public G47j96X wZgCypW;
    public final un0 whjgU;
    public final Object ezDzCv6 = new Object();
    public dLG4I yzolvGg = b2K87u.rDKpR1;
    public final CursorAnchorInfo.Builder K9OlLG = new CursorAnchorInfo.Builder();
    public final float[] VqSO4Lt = NpRM5k.f6rOkeW();
    public final Matrix qLct9R1Ik = new Matrix();

    public Z2296(x1Yof7A x1yof7a, un0 un0Var) {
        this.f6rOkeW = x1yof7a;
        this.whjgU = un0Var;
    }

    public final void f6rOkeW() {
        int iL844Z;
        int iL844Z2;
        un0 un0Var = this.whjgU;
        DAfRLw dAfRLw = (DAfRLw) un0Var.QVd7WzeM;
        InputMethodManager inputMethodManager = (InputMethodManager) dAfRLw.getValue();
        View view = (View) un0Var.AAWjF6fH;
        if (inputMethodManager.isActive(view)) {
            dLG4I dlg4i = this.yzolvGg;
            float[] fArr = this.VqSO4Lt;
            dlg4i.invoke(new NpRM5k(fArr));
            this.f6rOkeW.qLct9R1Ik(fArr);
            Matrix matrix = this.qLct9R1Ik;
            ZbzY8.rDKpR1(matrix, fArr);
            TYxuuP tYxuuP = this.AAWjF6fH;
            tYxuuP.getClass();
            long j = tYxuuP.whjgU;
            fcjID4v fcjid4v = this.ETXmI;
            fcjid4v.getClass();
            QM13DLl5f qM13DLl5f = this.QVd7WzeM;
            qM13DLl5f.getClass();
            k7lr2I k7lr2i = qM13DLl5f.whjgU;
            G47j96X g47j96X = this.LyrUgTu;
            g47j96X.getClass();
            float f = g47j96X.ul9uLJUM;
            float f2 = g47j96X.whjgU;
            G47j96X g47j96X2 = this.wZgCypW;
            g47j96X2.getClass();
            boolean z = this.UgSSdblux;
            boolean z2 = this.HFMOOd6dn;
            boolean z3 = this.pCMOplmOO;
            boolean z4 = this.ADIKda;
            CursorAnchorInfo.Builder builder = this.K9OlLG;
            builder.reset();
            builder.setMatrix(matrix);
            daAp3zg daap3zg = tYxuuP.ezDzCv6;
            int iUgSSdblux = daAp3zg.UgSSdblux(j);
            builder.setSelectionRange(iUgSSdblux, daAp3zg.l844Z(j));
            fu4co fu4coVar = fu4co.AAWjF6fH;
            if (z && iUgSSdblux >= 0) {
                int iRGxYDgGQl = fcjid4v.rGxYDgGQl(iUgSSdblux);
                G47j96X g47j96XEzDzCv6 = qM13DLl5f.ezDzCv6(iRGxYDgGQl);
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(g47j96XEzDzCv6.f6rOkeW, 0.0f, (int) (qM13DLl5f.ezDzCv6 >> 32));
                boolean zLjzdkTaiR = Nah0nt.LjzdkTaiR(g47j96X, fJ8bBm6Bc, g47j96XEzDzCv6.whjgU);
                boolean zLjzdkTaiR2 = Nah0nt.LjzdkTaiR(g47j96X, fJ8bBm6Bc, g47j96XEzDzCv6.ul9uLJUM);
                boolean z5 = qM13DLl5f.f6rOkeW(iRGxYDgGQl) == fu4coVar;
                int i = (zLjzdkTaiR || zLjzdkTaiR2) ? 1 : 0;
                if (!zLjzdkTaiR || !zLjzdkTaiR2) {
                    i |= 2;
                }
                if (z5) {
                    i |= 4;
                }
                float f3 = g47j96XEzDzCv6.whjgU;
                float f4 = g47j96XEzDzCv6.ul9uLJUM;
                builder.setInsertionMarkerLocation(fJ8bBm6Bc, f3, f4, f4, i);
            }
            CursorAnchorInfo.Builder builder2 = builder;
            if (z2) {
                int iUgSSdblux2 = daap3zg != null ? daAp3zg.UgSSdblux(daap3zg.f6rOkeW) : -1;
                int iL844Z3 = daap3zg != null ? daAp3zg.l844Z(daap3zg.f6rOkeW) : -1;
                if (iUgSSdblux2 >= 0 && iUgSSdblux2 < iL844Z3) {
                    builder2.setComposingText(iUgSSdblux2, tYxuuP.f6rOkeW.AAWjF6fH.subSequence(iUgSSdblux2, iL844Z3));
                    int iRGxYDgGQl2 = fcjid4v.rGxYDgGQl(iUgSSdblux2);
                    int iRGxYDgGQl3 = fcjid4v.rGxYDgGQl(iL844Z3);
                    float[] fArr2 = new float[(iRGxYDgGQl3 - iRGxYDgGQl2) * 4];
                    k7lr2i.f6rOkeW(ATPsxy9L.HFMOOd6dn(iRGxYDgGQl2, iRGxYDgGQl3), fArr2);
                    while (iUgSSdblux2 < iL844Z3) {
                        int iRGxYDgGQl4 = fcjid4v.rGxYDgGQl(iUgSSdblux2);
                        int i2 = (iRGxYDgGQl4 - iRGxYDgGQl2) * 4;
                        float f5 = fArr2[i2];
                        CursorAnchorInfo.Builder builder3 = builder2;
                        float f6 = fArr2[i2 + 1];
                        int i3 = iL844Z3;
                        float f7 = fArr2[i2 + 2];
                        float f8 = fArr2[i2 + 3];
                        int i4 = iUgSSdblux2;
                        int i5 = (g47j96X.f6rOkeW < f7 ? 1 : 0) & (f5 < g47j96X.ezDzCv6 ? 1 : 0) & (f2 < f8 ? 1 : 0) & (f6 < f ? 1 : 0);
                        if (!Nah0nt.LjzdkTaiR(g47j96X, f5, f6) || !Nah0nt.LjzdkTaiR(g47j96X, f7, f8)) {
                            i5 |= 2;
                        }
                        if (qM13DLl5f.f6rOkeW(iRGxYDgGQl4) == fu4coVar) {
                            i5 |= 4;
                        }
                        builder3.addCharacterBounds(i4, f5, f6, f7, f8, i5);
                        builder2 = builder3;
                        iUgSSdblux2 = i4 + 1;
                        iL844Z3 = i3;
                    }
                }
            }
            int i6 = Build.VERSION.SDK_INT;
            if (i6 >= 33 && z3) {
                builder2.setEditorBoundsInfo(UBymM.LyrUgTu().setEditorBounds(uoUWWh.wZgCypW(g47j96X2)).setHandwritingBounds(uoUWWh.wZgCypW(g47j96X2)).build());
            }
            if (i6 >= 34 && z4 && !g47j96X.UgSSdblux() && (iL844Z = k7lr2i.l844Z(f2)) <= (iL844Z2 = k7lr2i.l844Z(f))) {
                while (true) {
                    builder2.addVisibleLineBounds(qM13DLl5f.l844Z(iL844Z), k7lr2i.UgSSdblux(iL844Z), qM13DLl5f.UgSSdblux(iL844Z), k7lr2i.whjgU(iL844Z));
                    if (iL844Z == iL844Z2) {
                        break;
                    } else {
                        iL844Z++;
                    }
                }
            }
            ((InputMethodManager) dAfRLw.getValue()).updateCursorAnchorInfo(view, builder2.build());
            this.l844Z = false;
        }
    }
}
