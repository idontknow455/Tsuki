package core;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;

public final class mMuyMf9U extends View {
    public static final wSQhcSuWV rj2oTU = new wSQhcSuWV(3);
    public final dJ5cJ AAWjF6fH;
    public final kamS3oD ADIKda;
    public boolean ETXmI;
    public bf7HG K9OlLG;
    public boolean LyrUgTu;
    public final IPZeZUvD1 QVd7WzeM;
    public dLG4I VqSO4Lt;
    public OScF1WZ qLct9R1Ik;
    public RIs4oPKOG wZgCypW;
    public Outline yzolvGg;

    public mMuyMf9U(kamS3oD kams3od, dJ5cJ dj5cj, IPZeZUvD1 iPZeZUvD1) {
        super(kams3od.getContext());
        this.ADIKda = kams3od;
        this.AAWjF6fH = dj5cj;
        this.QVd7WzeM = iPZeZUvD1;
        setOutlineProvider(rj2oTU);
        this.LyrUgTu = true;
        this.wZgCypW = q6Jrxn.whjgU;
        this.K9OlLG = bf7HG.ADIKda;
        lsxuA6Zu.f6rOkeW.getClass();
        this.VqSO4Lt = dYqxin.yzolvGg;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        dJ5cJ dj5cj = this.AAWjF6fH;
        YU2hfiI yU2hfiI = dj5cj.f6rOkeW;
        Canvas canvas2 = yU2hfiI.f6rOkeW;
        yU2hfiI.f6rOkeW = canvas;
        RIs4oPKOG rIs4oPKOG = this.wZgCypW;
        bf7HG bf7hg = this.K9OlLG;
        float width = getWidth();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L) | (Float.floatToRawIntBits(width) << 32);
        OScF1WZ oScF1WZ = this.qLct9R1Ik;
        dLG4I dlg4i = this.VqSO4Lt;
        IPZeZUvD1 iPZeZUvD1 = this.QVd7WzeM;
        RIs4oPKOG rIs4oPKOGO6GpiiET = iPZeZUvD1.krCyMP().O6GpiiET();
        bf7HG bf7hgLjzdkTaiR = iPZeZUvD1.krCyMP().LjzdkTaiR();
        aj7olK aj7olkRGxYDgGQl = iPZeZUvD1.krCyMP().rGxYDgGQl();
        long jKYyJL6z = iPZeZUvD1.krCyMP().kYyJL6z();
        OScF1WZ oScF1WZ2 = (OScF1WZ) iPZeZUvD1.krCyMP().QVd7WzeM;
        un0 un0VarKrCyMP = iPZeZUvD1.krCyMP();
        un0VarKrCyMP.wDcZsq(rIs4oPKOG);
        un0VarKrCyMP.JDp16(bf7hg);
        un0VarKrCyMP.YjE2wtb2(yU2hfiI);
        un0VarKrCyMP.rDKpR1(jFloatToRawIntBits);
        un0VarKrCyMP.QVd7WzeM = oScF1WZ;
        yU2hfiI.HFMOOd6dn();
        try {
            dlg4i.invoke(iPZeZUvD1);
            yU2hfiI.VqSO4Lt();
            un0 un0VarKrCyMP2 = iPZeZUvD1.krCyMP();
            un0VarKrCyMP2.wDcZsq(rIs4oPKOGO6GpiiET);
            un0VarKrCyMP2.JDp16(bf7hgLjzdkTaiR);
            un0VarKrCyMP2.YjE2wtb2(aj7olkRGxYDgGQl);
            un0VarKrCyMP2.rDKpR1(jKYyJL6z);
            un0VarKrCyMP2.QVd7WzeM = oScF1WZ2;
            dj5cj.f6rOkeW.f6rOkeW = canvas2;
            this.ETXmI = false;
        } catch (Throwable th) {
            yU2hfiI.VqSO4Lt();
            un0 un0VarKrCyMP3 = iPZeZUvD1.krCyMP();
            un0VarKrCyMP3.wDcZsq(rIs4oPKOGO6GpiiET);
            un0VarKrCyMP3.JDp16(bf7hgLjzdkTaiR);
            un0VarKrCyMP3.YjE2wtb2(aj7olkRGxYDgGQl);
            un0VarKrCyMP3.rDKpR1(jKYyJL6z);
            un0VarKrCyMP3.QVd7WzeM = oScF1WZ2;
            throw th;
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    public final boolean getCanUseCompositingLayer$ui_graphics_release() {
        return this.LyrUgTu;
    }

    public final dJ5cJ getCanvasHolder() {
        return this.AAWjF6fH;
    }

    public final View getOwnerView() {
        return this.ADIKda;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.LyrUgTu;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.ETXmI) {
            return;
        }
        this.ETXmI = true;
        super.invalidate();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    public final void setCanUseCompositingLayer$ui_graphics_release(boolean z) {
        if (this.LyrUgTu != z) {
            this.LyrUgTu = z;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z) {
        this.ETXmI = z;
    }
}
