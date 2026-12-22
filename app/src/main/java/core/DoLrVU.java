package core;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;

public final class DoLrVU extends QHaOL implements PncqM {
    public final Ys8XISa efpUr;
    public final VipWXoCM nccOKIk2y;
    public final /* synthetic */ int u7AVZt5 = 1;
    public Object wG8XtF;

    public DoLrVU(QktTpJUK qktTpJUK, VipWXoCM vipWXoCM, Ys8XISa ys8XISa, zFzmRRpJ zfzmrrpj) {
        this.nccOKIk2y = vipWXoCM;
        this.efpUr = ys8XISa;
        this.wG8XtF = zfzmrrpj;
        SVzd8(qktTpJUK);
    }

    public static boolean GzHHoVv(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public static boolean VyNX2(float f, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

//   0x01ef: PHI (r22v2 boolean) = (r22v1 boolean), (r22v11 boolean) binds: [B:94:0x01a7, B:102:0x01c2] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.PncqM
    public final void bZnQgG(T77YT68 t77yt68) {
        boolean zVyNX2;
        char c;
        boolean zGzHHoVv;
        boolean z;
        int i = this.u7AVZt5;
        VipWXoCM vipWXoCM = this.nccOKIk2y;
        Ys8XISa ys8XISa = this.efpUr;
        switch (i) {
            case 0:
                zFzmRRpJ zfzmrrpj = (zFzmRRpJ) this.wG8XtF;
                IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
                vipWXoCM.ADIKda(iPZeZUvD1.l844Z());
                if (gGXc3OEx.ezDzCv6(iPZeZUvD1.l844Z())) {
                    t77yt68.whjgU();
                    return;
                }
                t77yt68.whjgU();
                vipWXoCM.ul9uLJUM.getValue();
                Canvas canvasF6rOkeW = Huh3c.f6rOkeW(iPZeZUvD1.AAWjF6fH.rGxYDgGQl());
                if (Ys8XISa.UgSSdblux(ys8XISa.UgSSdblux)) {
                    zVyNX2 = VyNX2(270.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() & 4294967295L)))) << 32) | (((long) Float.floatToRawIntBits(t77yt68.JYycKj(zfzmrrpj.whjgU(t77yt68.getLayoutDirection())))) & 4294967295L), ys8XISa.ezDzCv6(), canvasF6rOkeW);
                } else {
                    zVyNX2 = false;
                }
                if (Ys8XISa.UgSSdblux(ys8XISa.ul9uLJUM)) {
                    EdgeEffect edgeEffectL844Z = ys8XISa.l844Z();
                    zVyNX2 = VyNX2(0.0f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(t77yt68.JYycKj(zfzmrrpj.ul9uLJUM()))) & 4294967295L), edgeEffectL844Z, canvasF6rOkeW) || zVyNX2;
                }
                if (Ys8XISa.UgSSdblux(ys8XISa.HFMOOd6dn)) {
                    EdgeEffect edgeEffectUl9uLJUM = ys8XISa.ul9uLJUM();
                    zVyNX2 = VyNX2(90.0f, (((long) Float.floatToRawIntBits(t77yt68.JYycKj(zfzmrrpj.ezDzCv6(t77yt68.getLayoutDirection())) + (-((float) QJYaQJypl.JYycKj(Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() >> 32))))))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), edgeEffectUl9uLJUM, canvasF6rOkeW) || zVyNX2;
                }
                if (Ys8XISa.UgSSdblux(ys8XISa.l844Z)) {
                    EdgeEffect edgeEffectWhjgU = ys8XISa.whjgU();
                    float fJYycKj = t77yt68.JYycKj(zfzmrrpj.f6rOkeW());
                    zVyNX2 = VyNX2(180.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() & 4294967295L))) + fJYycKj)) & 4294967295L), edgeEffectWhjgU, canvasF6rOkeW) || zVyNX2;
                }
                if (zVyNX2) {
                    vipWXoCM.ul9uLJUM();
                    return;
                }
                return;
            default:
                IPZeZUvD1 iPZeZUvD2 = t77yt68.ADIKda;
                vipWXoCM.ADIKda(iPZeZUvD2.l844Z());
                Canvas canvasF6rOkeW2 = Huh3c.f6rOkeW(iPZeZUvD2.AAWjF6fH.rGxYDgGQl());
                vipWXoCM.ul9uLJUM.getValue();
                if (gGXc3OEx.ezDzCv6(iPZeZUvD2.l844Z())) {
                    t77yt68.whjgU();
                    return;
                }
                if (!canvasF6rOkeW2.isHardwareAccelerated()) {
                    EdgeEffect edgeEffect = ys8XISa.ul9uLJUM;
                    if (edgeEffect != null) {
                        edgeEffect.finish();
                    }
                    EdgeEffect edgeEffect2 = ys8XISa.l844Z;
                    if (edgeEffect2 != null) {
                        edgeEffect2.finish();
                    }
                    EdgeEffect edgeEffect3 = ys8XISa.UgSSdblux;
                    if (edgeEffect3 != null) {
                        edgeEffect3.finish();
                    }
                    EdgeEffect edgeEffect4 = ys8XISa.HFMOOd6dn;
                    if (edgeEffect4 != null) {
                        edgeEffect4.finish();
                    }
                    EdgeEffect edgeEffect5 = ys8XISa.pCMOplmOO;
                    if (edgeEffect5 != null) {
                        edgeEffect5.finish();
                    }
                    EdgeEffect edgeEffect6 = ys8XISa.ADIKda;
                    if (edgeEffect6 != null) {
                        edgeEffect6.finish();
                    }
                    EdgeEffect edgeEffect7 = ys8XISa.AAWjF6fH;
                    if (edgeEffect7 != null) {
                        edgeEffect7.finish();
                    }
                    EdgeEffect edgeEffect8 = ys8XISa.QVd7WzeM;
                    if (edgeEffect8 != null) {
                        edgeEffect8.finish();
                    }
                    t77yt68.whjgU();
                    return;
                }
                float fJYycKj2 = t77yt68.JYycKj(30.0f);
                boolean z2 = Ys8XISa.UgSSdblux(ys8XISa.ul9uLJUM) || Ys8XISa.HFMOOd6dn(ys8XISa.pCMOplmOO) || Ys8XISa.UgSSdblux(ys8XISa.l844Z) || Ys8XISa.HFMOOd6dn(ys8XISa.ADIKda);
                boolean z3 = Ys8XISa.UgSSdblux(ys8XISa.UgSSdblux) || Ys8XISa.HFMOOd6dn(ys8XISa.AAWjF6fH) || Ys8XISa.UgSSdblux(ys8XISa.HFMOOd6dn) || Ys8XISa.HFMOOd6dn(ys8XISa.QVd7WzeM);
                if (z2 && z3) {
                    c = ' ';
                    eqTAAq9U7().setPosition(0, 0, canvasF6rOkeW2.getWidth(), canvasF6rOkeW2.getHeight());
                } else {
                    c = ' ';
                    if (z2) {
                        eqTAAq9U7().setPosition(0, 0, (QJYaQJypl.JYycKj(fJYycKj2) * 2) + canvasF6rOkeW2.getWidth(), canvasF6rOkeW2.getHeight());
                    } else {
                        if (!z3) {
                            t77yt68.whjgU();
                            return;
                        }
                        eqTAAq9U7().setPosition(0, 0, canvasF6rOkeW2.getWidth(), (QJYaQJypl.JYycKj(fJYycKj2) * 2) + canvasF6rOkeW2.getHeight());
                    }
                }
                RecordingCanvas recordingCanvasBeginRecording = eqTAAq9U7().beginRecording();
                boolean zHFMOOd6dn = Ys8XISa.HFMOOd6dn(ys8XISa.AAWjF6fH);
                m2OfPOg7 m2ofpog7 = m2OfPOg7.AAWjF6fH;
                if (zHFMOOd6dn) {
                    EdgeEffect edgeEffectF6rOkeW = ys8XISa.AAWjF6fH;
                    if (edgeEffectF6rOkeW == null) {
                        edgeEffectF6rOkeW = ys8XISa.f6rOkeW(m2ofpog7);
                        ys8XISa.AAWjF6fH = edgeEffectF6rOkeW;
                    }
                    GzHHoVv(90.0f, edgeEffectF6rOkeW, recordingCanvasBeginRecording);
                    edgeEffectF6rOkeW.finish();
                }
                if (Ys8XISa.UgSSdblux(ys8XISa.UgSSdblux)) {
                    EdgeEffect edgeEffectEzDzCv6 = ys8XISa.ezDzCv6();
                    zGzHHoVv = GzHHoVv(270.0f, edgeEffectEzDzCv6, recordingCanvasBeginRecording);
                    if (Ys8XISa.HFMOOd6dn(ys8XISa.UgSSdblux)) {
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (vipWXoCM.ezDzCv6() & 4294967295L));
                        EdgeEffect edgeEffectF6rOkeW2 = ys8XISa.AAWjF6fH;
                        if (edgeEffectF6rOkeW2 == null) {
                            edgeEffectF6rOkeW2 = ys8XISa.f6rOkeW(m2ofpog7);
                            ys8XISa.AAWjF6fH = edgeEffectF6rOkeW2;
                        }
                        int i2 = Build.VERSION.SDK_INT;
                        float fWhjgU = i2 >= 31 ? tHwGk9.whjgU(edgeEffectEzDzCv6) : 0.0f;
                        float f = 1.0f - fIntBitsToFloat;
                        if (i2 >= 31) {
                            tHwGk9.hRCPsn(edgeEffectF6rOkeW2, fWhjgU, f);
                        } else {
                            edgeEffectF6rOkeW2.onPull(fWhjgU, f);
                        }
                    }
                } else {
                    zGzHHoVv = false;
                }
                boolean zHFMOOd6dn2 = Ys8XISa.HFMOOd6dn(ys8XISa.pCMOplmOO);
                m2OfPOg7 m2ofpog8 = m2OfPOg7.ADIKda;
                if (zHFMOOd6dn2) {
                    EdgeEffect edgeEffectF6rOkeW3 = ys8XISa.pCMOplmOO;
                    if (edgeEffectF6rOkeW3 == null) {
                        edgeEffectF6rOkeW3 = ys8XISa.f6rOkeW(m2ofpog8);
                        ys8XISa.pCMOplmOO = edgeEffectF6rOkeW3;
                    }
                    GzHHoVv(180.0f, edgeEffectF6rOkeW3, recordingCanvasBeginRecording);
                    edgeEffectF6rOkeW3.finish();
                }
                if (Ys8XISa.UgSSdblux(ys8XISa.ul9uLJUM)) {
                    EdgeEffect edgeEffectL844Z2 = ys8XISa.l844Z();
                    zGzHHoVv = GzHHoVv(0.0f, edgeEffectL844Z2, recordingCanvasBeginRecording) || zGzHHoVv;
                    if (Ys8XISa.HFMOOd6dn(ys8XISa.ul9uLJUM)) {
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (vipWXoCM.ezDzCv6() >> c));
                        EdgeEffect edgeEffectF6rOkeW4 = ys8XISa.pCMOplmOO;
                        if (edgeEffectF6rOkeW4 == null) {
                            edgeEffectF6rOkeW4 = ys8XISa.f6rOkeW(m2ofpog8);
                            ys8XISa.pCMOplmOO = edgeEffectF6rOkeW4;
                        }
                        z = z2;
                        int i3 = Build.VERSION.SDK_INT;
                        float fWhjgU2 = i3 >= 31 ? tHwGk9.whjgU(edgeEffectL844Z2) : 0.0f;
                        if (i3 >= 31) {
                            tHwGk9.hRCPsn(edgeEffectF6rOkeW4, fWhjgU2, fIntBitsToFloat2);
                        } else {
                            edgeEffectF6rOkeW4.onPull(fWhjgU2, fIntBitsToFloat2);
                        }
                    } else {
                        z = z2;
                    }
                } else {
                    z = z2;
                }
                if (Ys8XISa.HFMOOd6dn(ys8XISa.QVd7WzeM)) {
                    EdgeEffect edgeEffectF6rOkeW5 = ys8XISa.QVd7WzeM;
                    if (edgeEffectF6rOkeW5 == null) {
                        edgeEffectF6rOkeW5 = ys8XISa.f6rOkeW(m2ofpog7);
                        ys8XISa.QVd7WzeM = edgeEffectF6rOkeW5;
                    }
                    GzHHoVv(270.0f, edgeEffectF6rOkeW5, recordingCanvasBeginRecording);
                    edgeEffectF6rOkeW5.finish();
                }
                if (Ys8XISa.UgSSdblux(ys8XISa.HFMOOd6dn)) {
                    EdgeEffect edgeEffectUl9uLJUM2 = ys8XISa.ul9uLJUM();
                    zGzHHoVv = GzHHoVv(90.0f, edgeEffectUl9uLJUM2, recordingCanvasBeginRecording) || zGzHHoVv;
                    if (Ys8XISa.HFMOOd6dn(ys8XISa.HFMOOd6dn)) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (vipWXoCM.ezDzCv6() & 4294967295L));
                        EdgeEffect edgeEffectF6rOkeW6 = ys8XISa.QVd7WzeM;
                        if (edgeEffectF6rOkeW6 == null) {
                            edgeEffectF6rOkeW6 = ys8XISa.f6rOkeW(m2ofpog7);
                            ys8XISa.QVd7WzeM = edgeEffectF6rOkeW6;
                        }
                        int i4 = Build.VERSION.SDK_INT;
                        float fWhjgU3 = i4 >= 31 ? tHwGk9.whjgU(edgeEffectUl9uLJUM2) : 0.0f;
                        if (i4 >= 31) {
                            tHwGk9.hRCPsn(edgeEffectF6rOkeW6, fWhjgU3, fIntBitsToFloat3);
                        } else {
                            edgeEffectF6rOkeW6.onPull(fWhjgU3, fIntBitsToFloat3);
                        }
                    }
                }
                if (Ys8XISa.HFMOOd6dn(ys8XISa.ADIKda)) {
                    EdgeEffect edgeEffectF6rOkeW7 = ys8XISa.ADIKda;
                    if (edgeEffectF6rOkeW7 == null) {
                        edgeEffectF6rOkeW7 = ys8XISa.f6rOkeW(m2ofpog8);
                        ys8XISa.ADIKda = edgeEffectF6rOkeW7;
                    }
                    GzHHoVv(0.0f, edgeEffectF6rOkeW7, recordingCanvasBeginRecording);
                    edgeEffectF6rOkeW7.finish();
                }
                if (Ys8XISa.UgSSdblux(ys8XISa.l844Z)) {
                    EdgeEffect edgeEffectWhjgU2 = ys8XISa.whjgU();
                    boolean z4 = GzHHoVv(180.0f, edgeEffectWhjgU2, recordingCanvasBeginRecording) || zGzHHoVv;
                    if (Ys8XISa.HFMOOd6dn(ys8XISa.l844Z)) {
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (vipWXoCM.ezDzCv6() >> c));
                        EdgeEffect edgeEffectF6rOkeW8 = ys8XISa.ADIKda;
                        if (edgeEffectF6rOkeW8 == null) {
                            edgeEffectF6rOkeW8 = ys8XISa.f6rOkeW(m2ofpog8);
                            ys8XISa.ADIKda = edgeEffectF6rOkeW8;
                        }
                        int i5 = Build.VERSION.SDK_INT;
                        float fWhjgU4 = i5 >= 31 ? tHwGk9.whjgU(edgeEffectWhjgU2) : 0.0f;
                        float f2 = 1.0f - fIntBitsToFloat4;
                        if (i5 >= 31) {
                            tHwGk9.hRCPsn(edgeEffectF6rOkeW8, fWhjgU4, f2);
                        } else {
                            edgeEffectF6rOkeW8.onPull(fWhjgU4, f2);
                        }
                    }
                    zGzHHoVv = z4;
                }
                if (zGzHHoVv) {
                    vipWXoCM.ul9uLJUM();
                }
                float f3 = z3 ? 0.0f : fJYycKj2;
                if (z) {
                    fJYycKj2 = 0.0f;
                }
                bf7HG layoutDirection = t77yt68.getLayoutDirection();
                YU2hfiI yU2hfiI = new YU2hfiI();
                yU2hfiI.f6rOkeW = recordingCanvasBeginRecording;
                long jL844Z = iPZeZUvD2.l844Z();
                RIs4oPKOG rIs4oPKOGO6GpiiET = iPZeZUvD2.AAWjF6fH.O6GpiiET();
                bf7HG bf7hgLjzdkTaiR = iPZeZUvD2.AAWjF6fH.LjzdkTaiR();
                aj7olK aj7olkRGxYDgGQl = iPZeZUvD2.AAWjF6fH.rGxYDgGQl();
                long jKYyJL6z = iPZeZUvD2.AAWjF6fH.kYyJL6z();
                un0 un0Var = iPZeZUvD2.AAWjF6fH;
                OScF1WZ oScF1WZ = (OScF1WZ) un0Var.QVd7WzeM;
                un0Var.wDcZsq(t77yt68);
                un0Var.JDp16(layoutDirection);
                un0Var.YjE2wtb2(yU2hfiI);
                un0Var.rDKpR1(jL844Z);
                un0Var.QVd7WzeM = null;
                yU2hfiI.HFMOOd6dn();
                try {
                    ((UCRH6ME) iPZeZUvD2.AAWjF6fH.AAWjF6fH).wG8XtF(f3, fJYycKj2);
                    try {
                        t77yt68.whjgU();
                        float f4 = -f3;
                        float f5 = -fJYycKj2;
                        ((UCRH6ME) iPZeZUvD2.AAWjF6fH.AAWjF6fH).wG8XtF(f4, f5);
                        yU2hfiI.VqSO4Lt();
                        un0 un0Var2 = iPZeZUvD2.AAWjF6fH;
                        un0Var2.wDcZsq(rIs4oPKOGO6GpiiET);
                        un0Var2.JDp16(bf7hgLjzdkTaiR);
                        un0Var2.YjE2wtb2(aj7olkRGxYDgGQl);
                        un0Var2.rDKpR1(jKYyJL6z);
                        un0Var2.QVd7WzeM = oScF1WZ;
                        eqTAAq9U7().endRecording();
                        int iSave = canvasF6rOkeW2.save();
                        canvasF6rOkeW2.translate(f4, f5);
                        canvasF6rOkeW2.drawRenderNode(eqTAAq9U7());
                        canvasF6rOkeW2.restoreToCount(iSave);
                        return;
                    } catch (Throwable th) {
                        ((UCRH6ME) iPZeZUvD2.AAWjF6fH.AAWjF6fH).wG8XtF(-f3, -fJYycKj2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    yU2hfiI.VqSO4Lt();
                    un0 un0Var3 = iPZeZUvD2.AAWjF6fH;
                    un0Var3.wDcZsq(rIs4oPKOGO6GpiiET);
                    un0Var3.JDp16(bf7hgLjzdkTaiR);
                    un0Var3.YjE2wtb2(aj7olkRGxYDgGQl);
                    un0Var3.rDKpR1(jKYyJL6z);
                    un0Var3.QVd7WzeM = oScF1WZ;
                    throw th2;
                }
        }
    }

    public RenderNode eqTAAq9U7() {
        RenderNode renderNode = (RenderNode) this.wG8XtF;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNodeNxY6Wnl = glQZ3n.nxY6Wnl();
        this.wG8XtF = renderNodeNxY6Wnl;
        return renderNodeNxY6Wnl;
    }

    public DoLrVU(QktTpJUK qktTpJUK, VipWXoCM vipWXoCM, Ys8XISa ys8XISa) {
        this.nccOKIk2y = vipWXoCM;
        this.efpUr = ys8XISa;
        SVzd8(qktTpJUK);
    }
}
