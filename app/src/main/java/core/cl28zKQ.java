package core;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

public final class cl28zKQ {
    public TYxuuP AAWjF6fH;
    public boolean ADIKda;
    public fcjID4v ETXmI;
    public boolean HFMOOd6dn;
    public G47j96X LyrUgTu;
    public QM13DLl5f QVd7WzeM;
    public boolean UgSSdblux;
    public final MCyXLp f6rOkeW;
    public boolean l844Z;
    public boolean pCMOplmOO;
    public boolean ul9uLJUM;
    public final khwFzL whjgU;
    public G47j96X yzolvGg;
    public final Object ezDzCv6 = new Object();
    public final CursorAnchorInfo.Builder wZgCypW = new CursorAnchorInfo.Builder();
    public final float[] K9OlLG = NpRM5k.f6rOkeW();
    public final Matrix VqSO4Lt = new Matrix();

    public cl28zKQ(MCyXLp mCyXLp, khwFzL khwfzl) {
        this.f6rOkeW = mCyXLp;
        this.whjgU = khwfzl;
    }

    public final void f6rOkeW() {
        int iL844Z;
        int iL844Z2;
        khwFzL khwfzl = this.whjgU;
        InputMethodManager inputMethodManagerVqSO4Lt = khwfzl.VqSO4Lt();
        View view = (View) khwfzl.AAWjF6fH;
        if (!inputMethodManagerVqSO4Lt.isActive(view) || this.AAWjF6fH == null || this.ETXmI == null || this.QVd7WzeM == null || this.yzolvGg == null || this.LyrUgTu == null) {
            return;
        }
        float[] fArr = this.K9OlLG;
        NpRM5k.ul9uLJUM(fArr);
        HCC68jVF hCC68jVF = (HCC68jVF) ((RNXFoiq01) this.f6rOkeW.qLct9R1Ik).nccOKIk2y.getValue();
        if (hCC68jVF != null) {
            if (!hCC68jVF.ADIKda()) {
                hCC68jVF = null;
            }
            if (hCC68jVF != null) {
                hCC68jVF.ETXmI(fArr);
            }
        }
        G47j96X g47j96X = this.LyrUgTu;
        g47j96X.getClass();
        float f = -g47j96X.f6rOkeW;
        G47j96X g47j96X2 = this.LyrUgTu;
        g47j96X2.getClass();
        NpRM5k.pCMOplmOO(f, -g47j96X2.whjgU, fArr);
        Matrix matrix = this.VqSO4Lt;
        ZbzY8.rDKpR1(matrix, fArr);
        TYxuuP tYxuuP = this.AAWjF6fH;
        tYxuuP.getClass();
        long j = tYxuuP.whjgU;
        fcjID4v fcjid4v = this.ETXmI;
        fcjid4v.getClass();
        QM13DLl5f qM13DLl5f = this.QVd7WzeM;
        qM13DLl5f.getClass();
        k7lr2I k7lr2i = qM13DLl5f.whjgU;
        G47j96X g47j96X3 = this.yzolvGg;
        g47j96X3.getClass();
        float f2 = g47j96X3.ul9uLJUM;
        float f3 = g47j96X3.whjgU;
        G47j96X g47j96X4 = this.LyrUgTu;
        g47j96X4.getClass();
        boolean z = this.UgSSdblux;
        boolean z2 = this.HFMOOd6dn;
        boolean z3 = this.pCMOplmOO;
        boolean z4 = this.ADIKda;
        CursorAnchorInfo.Builder builder = this.wZgCypW;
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
            boolean zRGxYDgGQl = wUzRf.rGxYDgGQl(g47j96X3, fJ8bBm6Bc, g47j96XEzDzCv6.whjgU);
            boolean zRGxYDgGQl2 = wUzRf.rGxYDgGQl(g47j96X3, fJ8bBm6Bc, g47j96XEzDzCv6.ul9uLJUM);
            boolean z5 = qM13DLl5f.f6rOkeW(iRGxYDgGQl) == fu4coVar;
            int i = (zRGxYDgGQl || zRGxYDgGQl2) ? 1 : 0;
            if (!zRGxYDgGQl || !zRGxYDgGQl2) {
                i |= 2;
            }
            if (z5) {
                i |= 4;
            }
            float f4 = g47j96XEzDzCv6.whjgU;
            float f5 = g47j96XEzDzCv6.ul9uLJUM;
            builder.setInsertionMarkerLocation(fJ8bBm6Bc, f4, f5, f5, i);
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
                    float f6 = fArr2[i2];
                    CursorAnchorInfo.Builder builder3 = builder2;
                    float f7 = fArr2[i2 + 1];
                    int i3 = iRGxYDgGQl2;
                    float f8 = fArr2[i2 + 2];
                    float f9 = fArr2[i2 + 3];
                    int i4 = iL844Z3;
                    int i5 = (g47j96X3.f6rOkeW < f8 ? 1 : 0) & (f6 < g47j96X3.ezDzCv6 ? 1 : 0) & (f3 < f9 ? 1 : 0) & (f7 < f2 ? 1 : 0);
                    if (!wUzRf.rGxYDgGQl(g47j96X3, f6, f7) || !wUzRf.rGxYDgGQl(g47j96X3, f8, f9)) {
                        i5 |= 2;
                    }
                    if (qM13DLl5f.f6rOkeW(iRGxYDgGQl4) == fu4coVar) {
                        i5 |= 4;
                    }
                    int i6 = iUgSSdblux2;
                    builder3.addCharacterBounds(i6, f6, f7, f8, f9, i5);
                    builder2 = builder3;
                    iUgSSdblux2 = i6 + 1;
                    iRGxYDgGQl2 = i3;
                    iL844Z3 = i4;
                }
            }
        }
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 33 && z3) {
            builder2.setEditorBoundsInfo(UBymM.LyrUgTu().setEditorBounds(uoUWWh.wZgCypW(g47j96X4)).setHandwritingBounds(uoUWWh.wZgCypW(g47j96X4)).build());
        }
        if (i7 >= 34 && z4 && !g47j96X3.UgSSdblux() && (iL844Z = k7lr2i.l844Z(f3)) <= (iL844Z2 = k7lr2i.l844Z(f2))) {
            while (true) {
                builder2.addVisibleLineBounds(qM13DLl5f.l844Z(iL844Z), k7lr2i.UgSSdblux(iL844Z), qM13DLl5f.UgSSdblux(iL844Z), k7lr2i.whjgU(iL844Z));
                if (iL844Z == iL844Z2) {
                    break;
                } else {
                    iL844Z++;
                }
            }
        }
        khwfzl.VqSO4Lt().updateCursorAnchorInfo(view, builder2.build());
        this.l844Z = false;
    }
}
