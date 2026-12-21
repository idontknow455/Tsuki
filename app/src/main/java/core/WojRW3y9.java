package core;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;

public final class WojRW3y9 implements lsxuA6Zu {
    public int AAWjF6fH;
    public float ADIKda;
    public float ETXmI;
    public Matrix HFMOOd6dn;
    public long K9OlLG;
    public boolean LjzdkTaiR;
    public float LyrUgTu;
    public float O6GpiiET;
    public float QVd7WzeM;
    public Paint UgSSdblux;
    public long VqSO4Lt;
    public final IPZeZUvD1 ezDzCv6;
    public boolean kYyJL6z;
    public long l844Z;
    public int nccOKIk2y;
    public boolean pCMOplmOO;
    public float qLct9R1Ik;
    public float rGxYDgGQl;
    public float rj2oTU;
    public bFhA4kuw u7AVZt5;
    public final RenderNode ul9uLJUM;
    public boolean v1apS;
    public float wZgCypW;
    public final dJ5cJ whjgU;
    public float yzolvGg;

    public WojRW3y9() {
        dJ5cJ dj5cj = new dJ5cJ();
        IPZeZUvD1 iPZeZUvD1 = new IPZeZUvD1();
        this.whjgU = dj5cj;
        this.ezDzCv6 = iPZeZUvD1;
        RenderNode renderNodeHFMOOd6dn = glQZ3n.HFMOOd6dn();
        this.ul9uLJUM = renderNodeHFMOOd6dn;
        this.l844Z = 0L;
        renderNodeHFMOOd6dn.setClipToBounds(false);
        udFZ2CUi(renderNodeHFMOOd6dn, 0);
        this.ADIKda = 1.0f;
        this.AAWjF6fH = 3;
        this.QVd7WzeM = 1.0f;
        this.ETXmI = 1.0f;
        long j = FLGa5.whjgU;
        this.K9OlLG = j;
        this.VqSO4Lt = j;
        this.O6GpiiET = 8.0f;
        this.nccOKIk2y = 0;
    }

    @Override // core.lsxuA6Zu
    public final bFhA4kuw AAWjF6fH() {
        return this.u7AVZt5;
    }

    @Override // core.lsxuA6Zu
    public final void ADIKda(float f) {
        this.wZgCypW = f;
        this.ul9uLJUM.setElevation(f);
    }

    @Override // core.lsxuA6Zu
    public final void BeCsUfuE(long j) {
        this.VqSO4Lt = j;
        this.ul9uLJUM.setSpotShadowColor(an1.nRQYckxJL(j));
    }

    @Override // core.lsxuA6Zu
    public final float DeqBrqJkz() {
        return this.wZgCypW;
    }

    @Override // core.lsxuA6Zu
    public final void ETXmI(float f) {
        this.LyrUgTu = f;
        this.ul9uLJUM.setTranslationY(f);
    }

    @Override // core.lsxuA6Zu
    public final float HFMOOd6dn() {
        return this.ETXmI;
    }

    @Override // core.lsxuA6Zu
    public final void HyZdy(float f) {
        this.O6GpiiET = f;
        this.ul9uLJUM.setCameraDistance(f);
    }

    @Override // core.lsxuA6Zu
    public final void IexGxNR(float f) {
        this.yzolvGg = f;
        this.ul9uLJUM.setTranslationX(f);
    }

    @Override // core.lsxuA6Zu
    public final float JDp16() {
        return this.yzolvGg;
    }

    @Override // core.lsxuA6Zu
    public final void K9OlLG(aj7olK aj7olk) {
        Canvas canvas = Huh3c.f6rOkeW;
        ((YU2hfiI) aj7olk).f6rOkeW.drawRenderNode(this.ul9uLJUM);
    }

    @Override // core.lsxuA6Zu
    public final void LjzdkTaiR(float f) {
        this.ADIKda = f;
        this.ul9uLJUM.setAlpha(f);
    }

    @Override // core.lsxuA6Zu
    public final void LyrUgTu(int i) {
        this.AAWjF6fH = i;
        Paint paint = this.UgSSdblux;
        if (paint == null) {
            paint = new Paint();
            this.UgSSdblux = paint;
        }
        paint.setBlendMode(kg2B870dM.jFnKp(i));
        NypfFTf();
    }

    public final void NypfFTf() {
        int i = this.nccOKIk2y;
        if (i != 1 && this.AAWjF6fH == 3 && this.u7AVZt5 == null) {
            udFZ2CUi(this.ul9uLJUM, i);
        } else {
            udFZ2CUi(this.ul9uLJUM, 1);
        }
    }

    @Override // core.lsxuA6Zu
    public final void Nz1TwXGk(int i) {
        this.nccOKIk2y = i;
        NypfFTf();
    }

    @Override // core.lsxuA6Zu
    public final void O6GpiiET(long j) {
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.ul9uLJUM;
        if (j2 == 9205357640488583168L) {
            renderNode.resetPivot();
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.ul9uLJUM.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // core.lsxuA6Zu
    public final void QVd7WzeM(float f) {
        this.rGxYDgGQl = f;
        this.ul9uLJUM.setRotationZ(f);
    }

    @Override // core.lsxuA6Zu
    public final float UgSSdblux() {
        return this.ADIKda;
    }

    @Override // core.lsxuA6Zu
    public final int VqSO4Lt() {
        return this.nccOKIk2y;
    }

    @Override // core.lsxuA6Zu
    public final float YjE2wtb2() {
        return this.O6GpiiET;
    }

    @Override // core.lsxuA6Zu
    public final void efpUr() {
        Paint paint = this.UgSSdblux;
        if (paint == null) {
            paint = new Paint();
            this.UgSSdblux = paint;
        }
        paint.setColorFilter(null);
        NypfFTf();
    }

    @Override // core.lsxuA6Zu
    public final float ezDzCv6() {
        return this.rj2oTU;
    }

    @Override // core.lsxuA6Zu
    public final float f6rOkeW() {
        return this.QVd7WzeM;
    }

    @Override // core.lsxuA6Zu
    public final void j8bBm6Bc(RIs4oPKOG rIs4oPKOG, bf7HG bf7hg, OScF1WZ oScF1WZ, mJxlXbh mjxlxbh) {
        IPZeZUvD1 iPZeZUvD1 = this.ezDzCv6;
        RecordingCanvas recordingCanvasBeginRecording = this.ul9uLJUM.beginRecording();
        try {
            dJ5cJ dj5cj = this.whjgU;
            YU2hfiI yU2hfiI = dj5cj.f6rOkeW;
            Canvas canvas = yU2hfiI.f6rOkeW;
            yU2hfiI.f6rOkeW = recordingCanvasBeginRecording;
            un0 un0Var = iPZeZUvD1.AAWjF6fH;
            un0Var.wDcZsq(rIs4oPKOG);
            un0Var.JDp16(bf7hg);
            un0Var.QVd7WzeM = oScF1WZ;
            un0Var.rDKpR1(this.l844Z);
            un0Var.YjE2wtb2(yU2hfiI);
            mjxlxbh.invoke(iPZeZUvD1);
            dj5cj.f6rOkeW.f6rOkeW = canvas;
        } finally {
            this.ul9uLJUM.endRecording();
        }
    }

    @Override // core.lsxuA6Zu
    public final Matrix jFnKp() {
        Matrix matrix = this.HFMOOd6dn;
        if (matrix == null) {
            matrix = new Matrix();
            this.HFMOOd6dn = matrix;
        }
        this.ul9uLJUM.getMatrix(matrix);
        return matrix;
    }

    @Override // core.lsxuA6Zu
    public final float kYyJL6z() {
        return this.LyrUgTu;
    }

    @Override // core.lsxuA6Zu
    public final float l844Z() {
        return this.qLct9R1Ik;
    }

    @Override // core.lsxuA6Zu
    public final void lfEweIeJ(boolean z) {
        this.v1apS = z;
        whjgU();
    }

    @Override // core.lsxuA6Zu
    public final void nccOKIk2y(long j) {
        this.K9OlLG = j;
        this.ul9uLJUM.setAmbientShadowColor(an1.nRQYckxJL(j));
    }

    @Override // core.lsxuA6Zu
    public final void nxY6Wnl(float f) {
        this.qLct9R1Ik = f;
        this.ul9uLJUM.setRotationX(f);
    }

    @Override // core.lsxuA6Zu
    public final void pCMOplmOO(float f) {
        this.rj2oTU = f;
        this.ul9uLJUM.setRotationY(f);
    }

    @Override // core.lsxuA6Zu
    public final pI9VjHN qLct9R1Ik() {
        return null;
    }

    @Override // core.lsxuA6Zu
    public final void rDKpR1(bFhA4kuw bfha4kuw) {
        this.u7AVZt5 = bfha4kuw;
        if (Build.VERSION.SDK_INT >= 31) {
            this.ul9uLJUM.setRenderEffect(bfha4kuw != null ? bfha4kuw.f6rOkeW() : null);
        }
    }

    @Override // core.lsxuA6Zu
    public final boolean rGxYDgGQl() {
        return this.ul9uLJUM.hasDisplayList();
    }

    @Override // core.lsxuA6Zu
    public final void rj2oTU(float f) {
        this.ETXmI = f;
        this.ul9uLJUM.setScaleY(f);
    }

    @Override // core.lsxuA6Zu
    public final long u7AVZt5() {
        return this.VqSO4Lt;
    }

    public final void udFZ2CUi(RenderNode renderNode, int i) {
        Paint paint = this.UgSSdblux;
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, paint);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    @Override // core.lsxuA6Zu
    public final float ul9uLJUM() {
        return this.rGxYDgGQl;
    }

    @Override // core.lsxuA6Zu
    public final long v1apS() {
        return this.K9OlLG;
    }

    @Override // core.lsxuA6Zu
    public final int vnhhF08tq() {
        return this.AAWjF6fH;
    }

    @Override // core.lsxuA6Zu
    public final void wDcZsq(long j, int i, int i2) {
        this.ul9uLJUM.setPosition(i, i2, ((int) (j >> 32)) + i, ((int) (4294967295L & j)) + i2);
        this.l844Z = VVuLd.w1oFEcp8(j);
    }

    @Override // core.lsxuA6Zu
    public final void wG8XtF(float f) {
        this.QVd7WzeM = f;
        this.ul9uLJUM.setScaleX(f);
    }

    @Override // core.lsxuA6Zu
    public final void wZgCypW() {
        this.ul9uLJUM.discardDisplayList();
    }

    public final void whjgU() {
        boolean z = this.v1apS;
        boolean z2 = false;
        boolean z3 = z && !this.pCMOplmOO;
        if (z && this.pCMOplmOO) {
            z2 = true;
        }
        if (z3 != this.LjzdkTaiR) {
            this.LjzdkTaiR = z3;
            this.ul9uLJUM.setClipToBounds(z3);
        }
        if (z2 != this.kYyJL6z) {
            this.kYyJL6z = z2;
            this.ul9uLJUM.setClipToOutline(z2);
        }
    }

    @Override // core.lsxuA6Zu
    public final void yzolvGg(Outline outline, long j) {
        this.ul9uLJUM.setOutline(outline);
        this.pCMOplmOO = outline != null;
        whjgU();
    }
}
