package core;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.ui.ThemeColorManager;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Token;

public final class gXUuvpNWDN extends View {
    public int CGCJaHsiIM;
    public final Paint DPcYq08IPM;
    public final Path G6qHT2S;
    public final Path GEi5BTC;
    public final String GKq38MfC;
    public int GNJJJSAf;
    public final float IIZXRTC;
    public final Paint KFWzVXZUa;
    public final Paint OoSFfuaRsz;
    public final float PQeTSVc;
    public boolean Pklcmu2;
    public final RectF RgszFzzQd;
    public final float TmbWSdE;
    public float UHRdfFZU;
    public final Paint UycxZ1sk;
    public int VjuiSz15;
    public s8TrKMW Zzys6L4;
    public float b41aE3Xw6x;
    public final float be1UVu8;
    public final float c3kDDFvK3;
    public int f7PKgqLlb0;
    public int gF9zmS4;
    public final float hwGIq43;
    public final float iAaOLnv;
    public int oNyrbkj3mb;
    public final Paint oS1pctgTVU;
    public float rGbTXx59A;
    public final float rebHBOT7M;
    public final float sJLpDVHI;
    public final float w0KhwPmH4;
    public final Paint wMfnL4Ss;

    public gXUuvpNWDN(Activity activity) {
        super(activity);
        this.VjuiSz15 = 720;
        this.GNJJJSAf = 5;
        this.CGCJaHsiIM = 15;
        this.gF9zmS4 = 90;
        this.UHRdfFZU = 180.0f;
        this.GKq38MfC = "°";
        Paint paint = new Paint(1);
        this.DPcYq08IPM = paint;
        Paint paint2 = new Paint(1);
        this.KFWzVXZUa = paint2;
        Paint paint3 = new Paint(1);
        this.OoSFfuaRsz = paint3;
        Paint paint4 = new Paint(1);
        this.oS1pctgTVU = paint4;
        Paint paint5 = new Paint(1);
        this.wMfnL4Ss = paint5;
        Paint paint6 = new Paint(1);
        this.UycxZ1sk = paint6;
        this.RgszFzzQd = new RectF();
        this.GEi5BTC = new Path();
        this.G6qHT2S = new Path();
        this.f7PKgqLlb0 = -1;
        this.oNyrbkj3mb = Integer.MIN_VALUE;
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        this.c3kDDFvK3 = TypedValue.applyDimension(1, 10.0f, displayMetrics);
        float fMax = Math.max(1.0f, TypedValue.applyDimension(1, 1.0f, displayMetrics));
        this.sJLpDVHI = fMax;
        this.IIZXRTC = TypedValue.applyDimension(1, 1.45f, displayMetrics);
        this.be1UVu8 = TypedValue.applyDimension(1, 8.5f, displayMetrics);
        this.PQeTSVc = TypedValue.applyDimension(1, 6.0f, displayMetrics);
        this.hwGIq43 = TypedValue.applyDimension(1, 3.2f, displayMetrics);
        float fMax2 = Math.max(1.0f, TypedValue.applyDimension(1, 1.15f, displayMetrics));
        this.w0KhwPmH4 = fMax2;
        float fMax3 = Math.max(2.0f, TypedValue.applyDimension(1, 2.0f, displayMetrics));
        this.TmbWSdE = fMax3;
        this.rebHBOT7M = TypedValue.applyDimension(1, 1.5f, displayMetrics);
        this.iAaOLnv = ViewConfiguration.get(activity).getScaledTouchSlop();
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        paint.setColor(-16250872);
        Paint.Style style2 = Paint.Style.STROKE;
        paint2.setStyle(style2);
        paint2.setColor(-14013910);
        paint2.setStrokeWidth(fMax);
        paint3.setStyle(style2);
        paint3.setStrokeWidth(fMax2);
        paint4.setTypeface(Typeface.create(Typeface.SANS_SERIF, 1));
        paint4.setTextSize(TypedValue.applyDimension(2, 10.5f, displayMetrics));
        paint4.setTextAlign(Paint.Align.CENTER);
        paint5.setStyle(Paint.Style.FILL_AND_STROKE);
        paint5.setStrokeWidth(fMax3);
        paint6.setStyle(style);
        paint6.setColor(-653785080);
        setClickable(true);
        setFocusable(true);
    }

    public final void GNJJJSAf(int i) {
        float fVjuiSz15 = VjuiSz15(i);
        this.UHRdfFZU = fVjuiSz15;
        this.f7PKgqLlb0 = SpeIa36AK.DPcYq08IPM(fVjuiSz15);
        invalidate();
    }

    public final float VjuiSz15(float f) {
        float f2 = 0;
        if (f < f2) {
            return f2;
        }
        float f3 = this.VjuiSz15;
        return f > f3 ? f3 : f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        int i;
        Canvas canvas2;
        float f2;
        int i2;
        float f3;
        int i3;
        float f4;
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        int iSave = canvas.save();
        canvas.clipPath(this.GEi5BTC);
        canvas.drawRect(0.0f, 0.0f, width, height, this.DPcYq08IPM);
        float f5 = width * 0.5f;
        float f6 = height - this.rebHBOT7M;
        int iCeil = ((int) Math.ceil(f5 / this.IIZXRTC)) + this.gF9zmS4;
        int iDPcYq08IPM = SpeIa36AK.DPcYq08IPM(this.UHRdfFZU);
        int i4 = this.GNJJJSAf;
        int i5 = (((iDPcYq08IPM - iCeil) / i4) * i4) - i4;
        int i6 = iDPcYq08IPM + iCeil + i4;
        if (i5 < 0) {
            i5 = 0;
        }
        int i7 = this.VjuiSz15;
        int i8 = i6 > i7 ? i7 : i6;
        float fDescent = ((f6 - this.be1UVu8) - (this.w0KhwPmH4 * 2.5f)) - this.oS1pctgTVU.descent();
        int i9 = i5;
        while (true) {
            int i10 = -5000269;
            if (i9 > i8) {
                break;
            }
            float f7 = ((i9 - this.UHRdfFZU) * this.IIZXRTC) + f5;
            if (-4.0f <= f7 && f7 <= 4.0f + width) {
                boolean z = i9 % this.gF9zmS4 == 0;
                boolean z2 = !z && i9 % this.CGCJaHsiIM == 0;
                if (z) {
                    i2 = 210;
                } else {
                    i2 = z2 ? 175 : Token.GET;
                }
                if (i9 == 0) {
                    i2 = 240;
                    f4 = this.be1UVu8;
                    i10 = -1;
                } else if (z) {
                    f4 = this.be1UVu8;
                } else {
                    if (z2) {
                        f3 = this.PQeTSVc;
                        i3 = -10461088;
                    } else {
                        f3 = this.hwGIq43;
                        i3 = -11908534;
                    }
                    int i11 = i3;
                    f4 = f3;
                    i10 = i11;
                }
                this.OoSFfuaRsz.setColor(i10);
                this.OoSFfuaRsz.setAlpha(i2);
                canvas.drawLine(f7, f6, f7, f6 - f4, this.OoSFfuaRsz);
                if (z) {
                    this.oS1pctgTVU.setColor(i9 == 0 ? -1 : -7303024);
                    canvas.drawText(i9 + this.GKq38MfC, f7, fDescent, this.oS1pctgTVU);
                }
            }
            i9 += this.GNJJJSAf;
        }
        float f8 = ((0 - this.UHRdfFZU) * this.IIZXRTC) + f5;
        if (f8 > 0.0f) {
            f = height;
            i = -5000269;
            canvas.drawRect(0.0f, 0.0f, Math.min(width, f8), f, this.UycxZ1sk);
            this.OoSFfuaRsz.setColor(-5000269);
            this.OoSFfuaRsz.setAlpha(Context.VERSION_ES6);
            canvas.drawLine(f8, 0.0f, f8, f, this.OoSFfuaRsz);
        } else {
            f = height;
            i = -5000269;
        }
        float f9 = ((this.VjuiSz15 - this.UHRdfFZU) * this.IIZXRTC) + f5;
        if (f9 < width) {
            canvas.drawRect(Math.max(0.0f, f9), 0.0f, width, f, this.UycxZ1sk);
            this.OoSFfuaRsz.setColor(i);
            this.OoSFfuaRsz.setAlpha(Context.VERSION_ES6);
            canvas.drawLine(f9, 0.0f, f9, f, this.OoSFfuaRsz);
        }
        float f10 = this.TmbWSdE * 2.2f;
        this.G6qHT2S.reset();
        this.G6qHT2S.moveTo(f5 - f10, 0.0f);
        this.G6qHT2S.lineTo(f10 + f5, 0.0f);
        this.G6qHT2S.lineTo(f5, 1.15f * f10);
        this.G6qHT2S.close();
        if (ThemeColorManager.wMfnL4Ss()) {
            float fMax = Math.max(2.0f, this.sJLpDVHI * 2.0f);
            this.wMfnL4Ss.setColor(-1);
            this.wMfnL4Ss.setAlpha(255);
            this.wMfnL4Ss.setStyle(Paint.Style.STROKE);
            this.wMfnL4Ss.setStrokeWidth(this.TmbWSdE + fMax);
            canvas2 = canvas;
            f2 = f5;
            canvas2.drawLine(f2, 0.0f, f5, f, this.wMfnL4Ss);
            this.wMfnL4Ss.setStrokeWidth(fMax);
            canvas2.drawPath(this.G6qHT2S, this.wMfnL4Ss);
            this.wMfnL4Ss.setStyle(Paint.Style.FILL_AND_STROKE);
            this.wMfnL4Ss.setStrokeWidth(this.TmbWSdE);
        } else {
            canvas2 = canvas;
            f2 = f5;
        }
        this.wMfnL4Ss.setColor(TsukiUiKit.VjuiSz15);
        this.wMfnL4Ss.setAlpha(215);
        canvas2.drawLine(f2, 0.0f, f2, f, this.wMfnL4Ss);
        this.wMfnL4Ss.setAlpha(255);
        canvas2.drawPath(this.G6qHT2S, this.wMfnL4Ss);
        canvas2.restoreToCount(iSave);
        RectF rectF = this.RgszFzzQd;
        float f11 = this.c3kDDFvK3;
        canvas2.drawRoundRect(rectF, f11, f11, this.KFWzVXZUa);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = this.sJLpDVHI * 0.5f;
        RectF rectF = this.RgszFzzQd;
        rectF.set(f, f, Math.max(f, i - f), Math.max(f, i2 - f));
        Path path = this.GEi5BTC;
        path.reset();
        float f2 = this.c3kDDFvK3;
        path.addRoundRect(rectF, f2, f2, Path.Direction.CW);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            float f = this.IIZXRTC;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    float x = motionEvent.getX() - this.b41aE3Xw6x;
                    if (!this.Pklcmu2 && Math.abs(x) >= this.iAaOLnv * 0.35f) {
                        this.Pklcmu2 = true;
                    }
                    if (this.Pklcmu2) {
                        float fVjuiSz15 = VjuiSz15(this.rGbTXx59A - (x / f));
                        this.UHRdfFZU = fVjuiSz15;
                        int iDPcYq08IPM = SpeIa36AK.DPcYq08IPM(fVjuiSz15);
                        if (iDPcYq08IPM != this.f7PKgqLlb0) {
                            this.f7PKgqLlb0 = iDPcYq08IPM;
                            s8TrKMW s8trkmw = this.Zzys6L4;
                            if (s8trkmw != null) {
                                s8trkmw.VjuiSz15(iDPcYq08IPM);
                            }
                            int i = iDPcYq08IPM / this.CGCJaHsiIM;
                            if (i != this.oNyrbkj3mb) {
                                this.oNyrbkj3mb = i;
                                performHapticFeedback(4);
                            }
                        }
                        invalidate();
                        return true;
                    }
                } else if (actionMasked != 3) {
                    return super.onTouchEvent(motionEvent);
                }
            }
            if (!this.Pklcmu2 && actionMasked == 1) {
                float x2 = motionEvent.getX() - (getWidth() * 0.5f);
                if (Math.abs(x2) > 3.0f * f) {
                    int iDPcYq08IPM2 = SpeIa36AK.DPcYq08IPM(VjuiSz15((x2 / f) + this.UHRdfFZU));
                    this.UHRdfFZU = iDPcYq08IPM2;
                    this.f7PKgqLlb0 = iDPcYq08IPM2;
                    s8TrKMW s8trkmw2 = this.Zzys6L4;
                    if (s8trkmw2 != null) {
                        s8trkmw2.VjuiSz15(iDPcYq08IPM2);
                    }
                    performHapticFeedback(4);
                    invalidate();
                }
            }
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            this.Pklcmu2 = false;
            return true;
        }
        this.b41aE3Xw6x = motionEvent.getX();
        float f2 = this.UHRdfFZU;
        this.rGbTXx59A = f2;
        this.Pklcmu2 = false;
        this.oNyrbkj3mb = SpeIa36AK.DPcYq08IPM(f2) / this.CGCJaHsiIM;
        ViewParent parent2 = getParent();
        if (parent2 != null) {
            parent2.requestDisallowInterceptTouchEvent(true);
        }
        return true;
    }
}
