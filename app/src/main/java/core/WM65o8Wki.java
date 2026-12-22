package core;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;

public final class WM65o8Wki implements lsxuA6Zu {
    public static final g1Q1l YjE2wtb2 = new g1Q1l();
    public long AAWjF6fH;
    public int ADIKda;
    public boolean ETXmI;
    public Paint HFMOOd6dn;
    public float K9OlLG;
    public long LjzdkTaiR;
    public int LyrUgTu;
    public float O6GpiiET;
    public boolean QVd7WzeM;
    public final Rect UgSSdblux;
    public boolean VqSO4Lt;
    public float efpUr;
    public final dJ5cJ ezDzCv6;
    public long kYyJL6z;
    public final Resources l844Z;
    public float nccOKIk2y;
    public int pCMOplmOO;
    public float qLct9R1Ik;
    public float rGxYDgGQl;
    public float rj2oTU;
    public float u7AVZt5;
    public final mMuyMf9U ul9uLJUM;
    public float v1apS;
    public bFhA4kuw wG8XtF;
    public int wZgCypW;
    public final kamS3oD whjgU;
    public boolean yzolvGg;

    public WM65o8Wki(kamS3oD kams3od) {
        dJ5cJ dj5cj = new dJ5cJ();
        IPZeZUvD1 iPZeZUvD1 = new IPZeZUvD1();
        this.whjgU = kams3od;
        this.ezDzCv6 = dj5cj;
        mMuyMf9U mmuymf9u = new mMuyMf9U(kams3od, dj5cj, iPZeZUvD1);
        this.ul9uLJUM = mmuymf9u;
        this.l844Z = kams3od.getResources();
        this.UgSSdblux = new Rect();
        kams3od.addView(mmuymf9u);
        mmuymf9u.setClipBounds(null);
        this.AAWjF6fH = 0L;
        View.generateViewId();
        this.LyrUgTu = 3;
        this.wZgCypW = 0;
        this.K9OlLG = 1.0f;
        this.qLct9R1Ik = 1.0f;
        this.rj2oTU = 1.0f;
        long j = FLGa5.whjgU;
        this.LjzdkTaiR = j;
        this.kYyJL6z = j;
    }

    @Override // core.lsxuA6Zu
    public final bFhA4kuw AAWjF6fH() {
        return this.wG8XtF;
    }

    @Override // core.lsxuA6Zu
    public final void ADIKda(float f) {
        this.v1apS = f;
        this.ul9uLJUM.setElevation(f);
    }

    @Override // core.lsxuA6Zu
    public final void BeCsUfuE(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.kYyJL6z = j;
            this.ul9uLJUM.setOutlineSpotShadowColor(an1.nRQYckxJL(j));
        }
    }

    @Override // core.lsxuA6Zu
    public final float DeqBrqJkz() {
        return this.v1apS;
    }

    @Override // core.lsxuA6Zu
    public final void ETXmI(float f) {
        this.O6GpiiET = f;
        this.ul9uLJUM.setTranslationY(f);
    }

    @Override // core.lsxuA6Zu
    public final float HFMOOd6dn() {
        return this.rj2oTU;
    }

    @Override // core.lsxuA6Zu
    public final void HyZdy(float f) {
        this.ul9uLJUM.setCameraDistance(f * this.l844Z.getDisplayMetrics().densityDpi);
    }

    @Override // core.lsxuA6Zu
    public final void IexGxNR(float f) {
        this.rGxYDgGQl = f;
        this.ul9uLJUM.setTranslationX(f);
    }

    @Override // core.lsxuA6Zu
    public final float JDp16() {
        return this.rGxYDgGQl;
    }

    @Override // core.lsxuA6Zu
    public final void K9OlLG(aj7olK aj7olk) {
        Rect rect;
        boolean z = this.QVd7WzeM;
        mMuyMf9U mmuymf9u = this.ul9uLJUM;
        if (z) {
            if ((this.yzolvGg || mmuymf9u.getClipToOutline()) && !this.ETXmI) {
                rect = this.UgSSdblux;
                rect.left = 0;
                rect.top = 0;
                rect.right = mmuymf9u.getWidth();
                rect.bottom = mmuymf9u.getHeight();
            } else {
                rect = null;
            }
            mmuymf9u.setClipBounds(rect);
        }
        Canvas canvas = Huh3c.f6rOkeW;
        if (((YU2hfiI) aj7olk).f6rOkeW.isHardwareAccelerated()) {
            this.whjgU.f6rOkeW(aj7olk, mmuymf9u, mmuymf9u.getDrawingTime());
        }
    }

    @Override // core.lsxuA6Zu
    public final void LjzdkTaiR(float f) {
        this.K9OlLG = f;
        this.ul9uLJUM.setAlpha(f);
    }

    @Override // core.lsxuA6Zu
    public final void LyrUgTu(int i) {
        this.LyrUgTu = i;
        Paint paint = this.HFMOOd6dn;
        if (paint == null) {
            paint = new Paint();
            this.HFMOOd6dn = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(kg2B870dM.DeqBrqJkz(i)));
        udFZ2CUi();
    }

    @Override // core.lsxuA6Zu
    public final void Nz1TwXGk(int i) {
        this.wZgCypW = i;
        udFZ2CUi();
    }

    @Override // core.lsxuA6Zu
    public final void O6GpiiET(long j) {
        long j2 = 9223372034707292159L & j;
        mMuyMf9U mmuymf9u = this.ul9uLJUM;
        if (j2 != 9205357640488583168L) {
            this.VqSO4Lt = false;
            mmuymf9u.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            mmuymf9u.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        } else {
            if (Build.VERSION.SDK_INT >= 28) {
                mmuymf9u.resetPivot();
                return;
            }
            this.VqSO4Lt = true;
            mmuymf9u.setPivotX(((int) (this.AAWjF6fH >> 32)) / 2.0f);
            mmuymf9u.setPivotY(((int) (this.AAWjF6fH & 4294967295L)) / 2.0f);
        }
    }

    @Override // core.lsxuA6Zu
    public final void QVd7WzeM(float f) {
        this.efpUr = f;
        this.ul9uLJUM.setRotation(f);
    }

    @Override // core.lsxuA6Zu
    public final float UgSSdblux() {
        return this.K9OlLG;
    }

    @Override // core.lsxuA6Zu
    public final int VqSO4Lt() {
        return this.wZgCypW;
    }

    @Override // core.lsxuA6Zu
    public final float YjE2wtb2() {
        return this.ul9uLJUM.getCameraDistance() / this.l844Z.getDisplayMetrics().densityDpi;
    }

    @Override // core.lsxuA6Zu
    public final void efpUr() {
        Paint paint = this.HFMOOd6dn;
        if (paint == null) {
            paint = new Paint();
            this.HFMOOd6dn = paint;
        }
        paint.setColorFilter(null);
        udFZ2CUi();
    }

    @Override // core.lsxuA6Zu
    public final float ezDzCv6() {
        return this.nccOKIk2y;
    }

    @Override // core.lsxuA6Zu
    public final float f6rOkeW() {
        return this.qLct9R1Ik;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    @Override // core.lsxuA6Zu
    public final void j8bBm6Bc(RIs4oPKOG rIs4oPKOG, bf7HG bf7hg, OScF1WZ oScF1WZ, mJxlXbh mjxlxbh) {
        mMuyMf9U mmuymf9u = this.ul9uLJUM;
        ViewParent parent = mmuymf9u.getParent();
        kamS3oD kams3od = this.whjgU;
        if (parent == null) {
            kams3od.addView(mmuymf9u);
        }
        mmuymf9u.wZgCypW = rIs4oPKOG;
        mmuymf9u.K9OlLG = bf7hg;
        mmuymf9u.VqSO4Lt = mjxlxbh;
        mmuymf9u.qLct9R1Ik = oScF1WZ;
        if (mmuymf9u.isAttachedToWindow()) {
            mmuymf9u.setVisibility(4);
            mmuymf9u.setVisibility(0);
            try {
                dJ5cJ dj5cj = this.ezDzCv6;
                g1Q1l g1q1l = YjE2wtb2;
                YU2hfiI yU2hfiI = dj5cj.f6rOkeW;
                Canvas canvas = yU2hfiI.f6rOkeW;
                yU2hfiI.f6rOkeW = g1q1l;
                kams3od.f6rOkeW(yU2hfiI, mmuymf9u, mmuymf9u.getDrawingTime());
                dj5cj.f6rOkeW.f6rOkeW = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // core.lsxuA6Zu
    public final Matrix jFnKp() {
        return this.ul9uLJUM.getMatrix();
    }

    @Override // core.lsxuA6Zu
    public final float kYyJL6z() {
        return this.O6GpiiET;
    }

    @Override // core.lsxuA6Zu
    public final float l844Z() {
        return this.u7AVZt5;
    }

    @Override // core.lsxuA6Zu
    public final void lfEweIeJ(boolean z) {
        boolean z2 = false;
        this.yzolvGg = z && !this.ETXmI;
        this.QVd7WzeM = true;
        if (z && this.ETXmI) {
            z2 = true;
        }
        this.ul9uLJUM.setClipToOutline(z2);
    }

    @Override // core.lsxuA6Zu
    public final void nccOKIk2y(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.LjzdkTaiR = j;
            this.ul9uLJUM.setOutlineAmbientShadowColor(an1.nRQYckxJL(j));
        }
    }

    @Override // core.lsxuA6Zu
    public final void nxY6Wnl(float f) {
        this.u7AVZt5 = f;
        this.ul9uLJUM.setRotationX(f);
    }

    @Override // core.lsxuA6Zu
    public final void pCMOplmOO(float f) {
        this.nccOKIk2y = f;
        this.ul9uLJUM.setRotationY(f);
    }

    @Override // core.lsxuA6Zu
    public final pI9VjHN qLct9R1Ik() {
        return null;
    }

    @Override // core.lsxuA6Zu
    public final void rDKpR1(bFhA4kuw bfha4kuw) {
        this.wG8XtF = bfha4kuw;
        if (Build.VERSION.SDK_INT >= 31) {
            this.ul9uLJUM.setRenderEffect(bfha4kuw != null ? bfha4kuw.f6rOkeW() : null);
        }
    }

    @Override // core.lsxuA6Zu
    public final void rj2oTU(float f) {
        this.rj2oTU = f;
        this.ul9uLJUM.setScaleY(f);
    }

    @Override // core.lsxuA6Zu
    public final long u7AVZt5() {
        return this.kYyJL6z;
    }

    public final void udFZ2CUi() {
        int i = this.wZgCypW;
        if (i != 1 && this.LyrUgTu == 3) {
            whjgU(i);
        } else {
            whjgU(1);
        }
    }

    @Override // core.lsxuA6Zu
    public final float ul9uLJUM() {
        return this.efpUr;
    }

    @Override // core.lsxuA6Zu
    public final long v1apS() {
        return this.LjzdkTaiR;
    }

    @Override // core.lsxuA6Zu
    public final int vnhhF08tq() {
        return this.LyrUgTu;
    }

    @Override // core.lsxuA6Zu
    public final void wDcZsq(long j, int i, int i2) {
        boolean zF6rOkeW = YycEtMW9G.f6rOkeW(this.AAWjF6fH, j);
        mMuyMf9U mmuymf9u = this.ul9uLJUM;
        if (zF6rOkeW) {
            int i3 = this.pCMOplmOO;
            if (i3 != i) {
                mmuymf9u.offsetLeftAndRight(i - i3);
            }
            int i4 = this.ADIKda;
            if (i4 != i2) {
                mmuymf9u.offsetTopAndBottom(i2 - i4);
            }
        } else {
            if (this.yzolvGg || mmuymf9u.getClipToOutline()) {
                this.QVd7WzeM = true;
            }
            int i5 = (int) (j >> 32);
            int i6 = (int) (4294967295L & j);
            mmuymf9u.layout(i, i2, i + i5, i2 + i6);
            this.AAWjF6fH = j;
            if (this.VqSO4Lt) {
                mmuymf9u.setPivotX(i5 / 2.0f);
                mmuymf9u.setPivotY(i6 / 2.0f);
            }
        }
        this.pCMOplmOO = i;
        this.ADIKda = i2;
    }

    @Override // core.lsxuA6Zu
    public final void wG8XtF(float f) {
        this.qLct9R1Ik = f;
        this.ul9uLJUM.setScaleX(f);
    }

    @Override // core.lsxuA6Zu
    public final void wZgCypW() {
        this.whjgU.removeViewInLayout(this.ul9uLJUM);
    }

    public final void whjgU(int i) {
        mMuyMf9U mmuymf9u = this.ul9uLJUM;
        boolean z = true;
        if (i == 1) {
            mmuymf9u.setLayerType(2, this.HFMOOd6dn);
        } else {
            Paint paint = this.HFMOOd6dn;
            if (i == 2) {
                mmuymf9u.setLayerType(0, paint);
                z = false;
            } else {
                mmuymf9u.setLayerType(0, paint);
            }
        }
        mmuymf9u.setCanUseCompositingLayer$ui_graphics_release(z);
    }

    @Override // core.lsxuA6Zu
    public final void yzolvGg(Outline outline, long j) {
        mMuyMf9U mmuymf9u = this.ul9uLJUM;
        mmuymf9u.yzolvGg = outline;
        mmuymf9u.invalidateOutline();
        if ((this.yzolvGg || mmuymf9u.getClipToOutline()) && outline != null) {
            mmuymf9u.setClipToOutline(true);
            if (this.yzolvGg) {
                this.yzolvGg = false;
                this.QVd7WzeM = true;
            }
        }
        this.ETXmI = outline != null;
    }
}
