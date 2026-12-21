package core;

import android.R;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.tsuki.mai.ui.ThemeColorManager;
import com.tsuki.mai.ui.TransformMovePanelCompose;
import com.tsuki.mai.scripts.KfTransformOverlayHelper;
import java.util.ArrayList;
import java.util.Set;

public final class S0GkZ5fDX extends View {
    public float CGCJaHsiIM;
    public final ArrayList DPcYq08IPM;
    public float G6qHT2S;
    public float GEi5BTC;
    public int GKq38MfC;
    public float GNJJJSAf;
    public HZG6iE9 IIZXRTC;
    public boolean KFWzVXZUa;
    public float OoSFfuaRsz;
    public Set PQeTSVc;
    public final Paint Pklcmu2;
    public float RgszFzzQd;
    public final RectF TmbWSdE;
    public int UHRdfFZU;
    public float UycxZ1sk;
    public final float VjuiSz15;
    public final Paint Zzys6L4;
    public float b41aE3Xw6x;
    public dLG4I be1UVu8;
    public dLG4I c3kDDFvK3;
    public final Paint f7PKgqLlb0;
    public int gF9zmS4;
    public Set hwGIq43;
    public final RectF iAaOLnv;
    public final Paint oNyrbkj3mb;
    public float oS1pctgTVU;
    public final Paint rGbTXx59A;
    public final RectF rebHBOT7M;
    public dLG4I sJLpDVHI;
    public final Path w0KhwPmH4;
    public float wMfnL4Ss;

    public S0GkZ5fDX(Context context) {
        super(context);
        this.VjuiSz15 = getResources().getDisplayMetrics().density;
        this.GNJJJSAf = 50.0f;
        this.CGCJaHsiIM = 50.0f;
        this.UHRdfFZU = 100;
        this.GKq38MfC = 100;
        My7Calf my7Calf = My7Calf.VjuiSz15;
        this.PQeTSVc = my7Calf;
        this.hwGIq43 = my7Calf;
        this.w0KhwPmH4 = new Path();
        this.TmbWSdE = new RectF();
        this.rebHBOT7M = new RectF();
        this.iAaOLnv = new RectF();
        this.DPcYq08IPM = new ArrayList(4);
        this.RgszFzzQd = 50.0f;
        this.GEi5BTC = 50.0f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.rGbTXx59A = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        this.Pklcmu2 = paint2;
        Paint paint3 = new Paint(1);
        Paint.Align align = Paint.Align.CENTER;
        paint3.setTextAlign(align);
        Typeface typeface = Typeface.DEFAULT;
        paint3.setTypeface(Typeface.create(typeface, 1));
        this.f7PKgqLlb0 = paint3;
        Paint paint4 = new Paint(1);
        paint4.setTextAlign(Paint.Align.LEFT);
        paint4.setTypeface(Typeface.create(typeface, 1));
        this.oNyrbkj3mb = paint4;
        Paint paint5 = new Paint(1);
        paint5.setTextAlign(align);
        paint5.setTypeface(Typeface.create(typeface, 0));
        this.Zzys6L4 = paint5;
    }

    public static void GNJJJSAf(S0GkZ5fDX s0GkZ5fDX, int i) {
        float f = i;
        s0GkZ5fDX.CGCJaHsiIM = f;
        HZG6iE9 hZG6iE9 = s0GkZ5fDX.IIZXRTC;
        if (hZG6iE9 != null) {
            hZG6iE9.invoke(Float.valueOf(s0GkZ5fDX.GNJJJSAf / 100.0f), Float.valueOf(f / 100.0f));
        } else {
            dLG4I dlg4i = s0GkZ5fDX.sJLpDVHI;
            if (dlg4i != null) {
                dlg4i.invoke(Float.valueOf(f / 100.0f));
            }
        }
        s0GkZ5fDX.invalidate();
    }

    public static void VjuiSz15(S0GkZ5fDX s0GkZ5fDX, int i) {
        float f = i;
        s0GkZ5fDX.GNJJJSAf = f;
        HZG6iE9 hZG6iE9 = s0GkZ5fDX.IIZXRTC;
        if (hZG6iE9 != null) {
            hZG6iE9.invoke(Float.valueOf(f / 100.0f), Float.valueOf(s0GkZ5fDX.CGCJaHsiIM / 100.0f));
        } else {
            dLG4I dlg4i = s0GkZ5fDX.c3kDDFvK3;
            if (dlg4i != null) {
                dlg4i.invoke(Float.valueOf(f / 100.0f));
            }
        }
        s0GkZ5fDX.invalidate();
    }

    public final void CGCJaHsiIM(Canvas canvas, RectF rectF, String str, String str2, int i, String str3, boolean z, boolean z2) {
        this.DPcYq08IPM.add(new HZD3m9G8(str3, new RectF(rectF)));
        float f = this.VjuiSz15;
        float f2 = 6.0f * f;
        Paint paint = this.rGbTXx59A;
        paint.setColor(-14935012);
        canvas.drawRoundRect(rectF, f2, f2, paint);
        Paint paint2 = this.Pklcmu2;
        paint2.setColor(i);
        paint2.setStrokeWidth(1.05f * f);
        canvas.drawRoundRect(rectF, f2, f2, paint2);
        Paint paint3 = this.f7PKgqLlb0;
        paint3.setTextSize(10.5f * f);
        paint3.setColor(i);
        canvas.drawText(str, rectF.centerX(), (13.5f * f) + rectF.top, paint3);
        Paint paint4 = this.Zzys6L4;
        paint4.setTextSize(7.8f * f);
        paint4.setColor(-8355712);
        canvas.drawText(str2, rectF.centerX(), rectF.bottom - (3.5f * f), paint4);
        if (z) {
            float f3 = 5.0f * f;
            TransformMovePanelCompose.VjuiSz15(canvas, this.w0KhwPmH4, paint, paint2, rectF.right - f3, f3 + rectF.top, 2.1f * f, z2, i, 0.95f * f);
        }
    }

    public final void gF9zmS4(String str, String str2, final Dvt01usk dvt01usk) {
        int iIAaOLnv;
        try {
            Context context = getContext();
            try {
                iIAaOLnv = ThemeColorManager.iAaOLnv() | (-16777216);
            } catch (Throwable unused) {
                iIAaOLnv = -1;
            }
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            float f = this.VjuiSz15;
            int i = (int) (18 * f);
            linearLayout.setPadding(i, (int) (14 * f), i, (int) (6 * f));
            TextView textView = new TextView(context);
            textView.setText(str);
            textView.setTextColor(-1);
            textView.setTextSize(15.0f);
            textView.setTypeface(Typeface.DEFAULT_BOLD);
            int i2 = (int) (10 * f);
            textView.setPadding(0, 0, 0, i2);
            final EditText editText = new EditText(context);
            editText.setText(str2);
            editText.setSelection(str2.length());
            editText.setTextColor(-1);
            editText.setHintTextColor(-9408400);
            editText.setInputType(4098);
            editText.setTextSize(15.0f);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-15198184);
            gradientDrawable.setCornerRadius(8.0f * f);
            int i3 = (int) (1.0f * f);
            gradientDrawable.setStroke(i3, iIAaOLnv);
            editText.setBackground(gradientDrawable);
            int i4 = (int) (12 * f);
            editText.setPadding(i4, i2, i4, i2);
            linearLayout.addView(textView);
            linearLayout.addView(editText);
            AlertDialog alertDialogCreate = new AlertDialog.Builder(context, R.style.Theme.DeviceDefault.Dialog.Alert).setView(linearLayout).setPositiveButton("OK", new DialogInterface.OnClickListener() { // from class: IX1R0gN
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i5) {
                    String string;
                    String string2;
                    Editable text = editText.getText();
                    Integer numBt1LRXd93 = (text == null || (string = text.toString()) == null || (string2 = DtCPkAhvHS.YlnM712G(string).toString()) == null) ? null : DtCPkAhvHS.bt1LRXd93(string2);
                    if (numBt1LRXd93 != null) {
                        dvt01usk.VjuiSz15(Integer.valueOf(YEM40JkT.UHRdfFZU(numBt1LRXd93.intValue(), -20000, 20000)));
                    }
                }
            }).setNegativeButton("Cancel", (DialogInterface.OnClickListener) null).create();
            Window window = alertDialogCreate.getWindow();
            if (window != null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setColor(-15658735);
                gradientDrawable2.setCornerRadius(f * 12.0f);
                gradientDrawable2.setStroke(i3, -13948117);
                window.setBackgroundDrawable(gradientDrawable2);
            }
            alertDialogCreate.show();
            Button button = alertDialogCreate.getButton(-1);
            if (button != null) {
                button.setTextColor(iIAaOLnv);
            }
            Button button2 = alertDialogCreate.getButton(-2);
            if (button2 != null) {
                button2.setTextColor(-6645094);
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        KfTransformOverlayHelper.onTransformPanelAttached();
    }

    @Override // android.view.View
    protected final void onDetachedFromWindow() {
        KfTransformOverlayHelper.onTransformPanelDetached();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iIAaOLnv;
        boolean z;
        float f;
        float f2;
        Paint paint;
        Paint paint2;
        String string;
        float width = getWidth();
        float height = getHeight();
        if (width <= 4.0f || height <= 4.0f) {
            return;
        }
        RectF rectF = this.TmbWSdE;
        rectF.set(0.0f, 0.0f, width, height);
        float f3 = this.VjuiSz15;
        RectF rectF2 = this.rebHBOT7M;
        float f4 = f3 * 10.0f;
        float f5 = rectF.left + f4;
        float f6 = f3 * 6.0f;
        float f7 = rectF.top + f6;
        rectF2.set(f5, f7, rectF.right - f4, (34.0f * f3) + f7);
        RectF rectF3 = this.iAaOLnv;
        float f8 = f3 * 4.0f;
        float f9 = 8.0f * f3;
        rectF3.set(rectF.left + f4, f8 + rectF2.bottom, rectF.right - f4, rectF.bottom - f9);
        ArrayList arrayList = this.DPcYq08IPM;
        arrayList.clear();
        try {
            iIAaOLnv = ThemeColorManager.iAaOLnv() | (-16777216);
        } catch (Throwable unused) {
            iIAaOLnv = -1;
        }
        int i = iIAaOLnv;
        Paint paint3 = this.rGbTXx59A;
        paint3.setColor(-15658735);
        canvas.drawRoundRect(rectF, f4, f4, paint3);
        Paint paint4 = this.Pklcmu2;
        paint4.setColor(-13882324);
        float f10 = 1.0f * f3;
        paint4.setStrokeWidth(f10);
        canvas.drawRoundRect(rectF, f4, f4, paint4);
        Paint paint5 = this.oNyrbkj3mb;
        float f11 = 12.0f * f3;
        paint5.setTextSize(f11);
        paint5.setColor(-1513240);
        Paint.FontMetrics fontMetrics = paint5.getFontMetrics();
        canvas.drawText("Anchor (%)", rectF2.left, rectF2.centerY() - ((fontMetrics.ascent + fontMetrics.descent) * 0.5f), paint5);
        if (this.PQeTSVc.contains(PiPCnBQ.ANCHOR_X)) {
            if (this.hwGIq43.contains(PiPCnBQ.ANCHOR_X)) {
                z = true;
            } else {
                if (this.hwGIq43.contains(PiPCnBQ.ANCHOR_Y)) {
                    z = true;
                } else {
                    z = false;
                }
            }
            f = f11;
            f2 = f10;
            TransformMovePanelCompose.VjuiSz15(canvas, this.w0KhwPmH4, paint3, paint4, (9.0f * f3) + rectF2.left + paint5.measureText("Anchor (%)"), rectF2.centerY(), 3.7f * f3, z, i, 1.25f * f3);
            paint = paint3;
            paint2 = paint4;
        } else {
            if (this.PQeTSVc.contains(PiPCnBQ.ANCHOR_Y)) {
                if (this.hwGIq43.contains(PiPCnBQ.ANCHOR_X)) {
                    if (this.hwGIq43.contains(PiPCnBQ.ANCHOR_Y)) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = true;
                }
                f = f11;
                f2 = f10;
                TransformMovePanelCompose.VjuiSz15(canvas, this.w0KhwPmH4, paint3, paint4, (9.0f * f3) + rectF2.left + paint5.measureText("Anchor (%)"), rectF2.centerY(), 3.7f * f3, z, i, 1.25f * f3);
                paint = paint3;
                paint2 = paint4;
            } else {
                f2 = f10;
                paint2 = paint4;
                f = f11;
                paint = paint3;
            }
        }
        float f12 = 26.0f * f3;
        float fCenterY = rectF2.centerY() - (f12 * 0.5f);
        float f13 = rectF2.right;
        float f14 = fCenterY + f12;
        RectF rectF4 = new RectF(f13 - f12, fCenterY, f13, f14);
        arrayList.add(new HZD3m9G8("reset_anchor", new RectF(rectF4)));
        paint.setColor(-15329770);
        canvas.drawRoundRect(rectF4, f6, f6, paint);
        paint2.setColor(-13816531);
        paint2.setStrokeWidth(0.85f * f3);
        canvas.drawRoundRect(rectF4, f6, f6, paint2);
        float fCenterX = rectF4.centerX();
        float fCenterY2 = rectF4.centerY();
        float f15 = f3 * 4.8f;
        paint2.setColor(-5197648);
        paint2.setStrokeWidth(1.3f * f3);
        Paint paint6 = paint2;
        canvas.drawArc(new RectF(fCenterX - f15, fCenterY2 - f15, fCenterX + f15, fCenterY2 + f15), -45.0f, 270.0f, false, paint6);
        float fCos = (((float) Math.cos(Math.toRadians(-45.0d))) * f15) + fCenterX;
        float fSin = (f15 * ((float) Math.sin(Math.toRadians(-45.0d)))) + fCenterY2;
        float f16 = f3 * 3.0f;
        canvas.drawLine(fCos, fSin, fCos - f16, fSin - (f3 * 0.5f), paint6);
        canvas.drawLine(fCos, fSin, fCos - (0.3f * f3), fSin - f16, paint6);
        float f17 = rectF4.left - (5.0f * f3);
        float f18 = f3 * 44.0f;
        CGCJaHsiIM(canvas, new RectF(f17 - f18, fCenterY, f17, f14), String.valueOf(SpeIa36AK.DPcYq08IPM(this.CGCJaHsiIM)), "Y", i, "anchor_y", this.PQeTSVc.contains(PiPCnBQ.ANCHOR_Y), this.hwGIq43.contains(PiPCnBQ.ANCHOR_Y));
        float f19 = f17 - (f18 + f8);
        CGCJaHsiIM(canvas, new RectF(f19 - f18, fCenterY, f19, f14), String.valueOf(SpeIa36AK.DPcYq08IPM(this.GNJJJSAf)), "X", i, "anchor_x", this.PQeTSVc.contains(PiPCnBQ.ANCHOR_X), this.hwGIq43.contains(PiPCnBQ.ANCHOR_X));
        paint.setColor(-16250872);
        canvas.drawRoundRect(rectF3, f9, f9, paint);
        paint6.setColor(-14540254);
        paint6.setStrokeWidth(0.9f * f3);
        canvas.drawRoundRect(rectF3, f9, f9, paint6);
        paint6.setColor(-12961222);
        paint6.setStrokeWidth(1.2f * f3);
        float f20 = f3 * 6.5f;
        float f21 = f3 * 5.5f;
        float f22 = rectF3.left + f21;
        float f23 = rectF3.top + f21;
        canvas.drawLine(f22, f23 + f20, f22, f23, paint6);
        float f24 = rectF3.left + f21;
        float f25 = rectF3.top + f21;
        canvas.drawLine(f24, f25, f24 + f20, f25, paint6);
        float f26 = rectF3.right - f21;
        float f27 = rectF3.top + f21;
        canvas.drawLine(f26 - f20, f27, f26, f27, paint6);
        float f28 = rectF3.right - f21;
        float f29 = rectF3.top + f21;
        canvas.drawLine(f28, f29, f28, f29 + f20, paint6);
        float f30 = rectF3.left + f21;
        float f31 = rectF3.bottom - f21;
        canvas.drawLine(f30, f31 - f20, f30, f31, paint6);
        float f32 = rectF3.left + f21;
        float f33 = rectF3.bottom - f21;
        canvas.drawLine(f32, f33, f32 + f20, f33, paint6);
        float f34 = rectF3.right - f21;
        float f35 = rectF3.bottom - f21;
        canvas.drawLine(f34 - f20, f35, f34, f35, paint6);
        float f36 = rectF3.right - f21;
        float f37 = rectF3.bottom - f21;
        canvas.drawLine(f36, f37, f36, f37 - f20, paint6);
        boolean z2 = this.KFWzVXZUa;
        Paint paint7 = this.Zzys6L4;
        if (!z2) {
            float fCenterX2 = rectF3.centerX();
            float fCenterY3 = rectF3.centerY();
            paint6.setColor(-13421773);
            paint6.setStrokeWidth(f2);
            float f38 = f3 * 7.0f;
            canvas.drawLine(fCenterX2 - f38, fCenterY3, f38 + fCenterX2, fCenterY3, paint6);
            canvas.drawLine(fCenterX2, fCenterY3 - f38, fCenterX2, f38 + fCenterY3, paint6);
            paint7.setTextSize(f3 * 10.5f);
            paint7.setColor(-10066330);
            canvas.drawText("Drag to move anchor", fCenterX2, (f3 * 20.0f) + fCenterY3, paint7);
            return;
        }
        float fGF9zmS4 = YEM40JkT.gF9zmS4(this.G6qHT2S, rectF3.left + f21, rectF3.right - f21);
        float fGF9zmS5 = YEM40JkT.gF9zmS4(this.b41aE3Xw6x, rectF3.top + f21, rectF3.bottom - f21);
        int i2 = 16777215 & i;
        paint.setColor((YEM40JkT.UHRdfFZU(36, 0, 255) << 24) | i2);
        canvas.drawCircle(fGF9zmS4, fGF9zmS5, f, paint);
        paint.setColor(i);
        canvas.drawCircle(fGF9zmS4, fGF9zmS5, 3.8f * f3, paint);
        int iDPcYq08IPM = SpeIa36AK.DPcYq08IPM(this.GNJJJSAf - this.RgszFzzQd);
        int iDPcYq08IPM2 = SpeIa36AK.DPcYq08IPM(this.CGCJaHsiIM - this.GEi5BTC);
        StringBuilder sb = iDPcYq08IPM >= 0 ? new StringBuilder("+") : new StringBuilder();
        sb.append(iDPcYq08IPM);
        sb.append('%');
        String string2 = sb.toString();
        if (iDPcYq08IPM2 >= 0) {
            string = "+" + iDPcYq08IPM2 + '%';
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(iDPcYq08IPM2);
            sb2.append('%');
            string = sb2.toString();
        }
        paint7.setTextSize(f4);
        paint7.setColor(i2 | (YEM40JkT.UHRdfFZU(210, 0, 255) << 24));
        canvas.drawText(string2 + ", " + string, rectF3.centerX(), rectF3.bottom - f9, paint7);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        dLG4I dlg4i;
        dLG4I dlg4i2;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int actionMasked = motionEvent.getActionMasked();
        int i = 0;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return super.onTouchEvent(motionEvent);
                    }
                } else if (this.KFWzVXZUa) {
                    for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                    float f = x - this.OoSFfuaRsz;
                    float f2 = y - this.oS1pctgTVU;
                    this.OoSFfuaRsz = x;
                    this.oS1pctgTVU = y;
                    this.G6qHT2S = x;
                    this.b41aE3Xw6x = y;
                    double radians = Math.toRadians(this.gF9zmS4);
                    float fCos = (float) Math.cos(radians);
                    float fSin = (float) Math.sin(radians);
                    float f3 = (f2 * fSin) + (f * fCos);
                    float f4 = (f2 * fCos) + ((-f) * fSin);
                    if (this.UHRdfFZU < 0) {
                        f3 = -f3;
                    }
                    if (this.GKq38MfC < 0) {
                        f4 = -f4;
                    }
                    float f5 = 0.5f / this.VjuiSz15;
                    float f6 = (f3 * f5) + this.wMfnL4Ss;
                    this.wMfnL4Ss = f6;
                    this.UycxZ1sk = (f4 * f5) + this.UycxZ1sk;
                    float fGF9zmS4 = YEM40JkT.gF9zmS4(this.RgszFzzQd + f6, -20000.0f, 20000.0f);
                    float fGF9zmS5 = YEM40JkT.gF9zmS4(this.GEi5BTC + this.UycxZ1sk, -20000.0f, 20000.0f);
                    boolean z = Math.abs(fGF9zmS4 - this.GNJJJSAf) >= 0.1f;
                    i = Math.abs(fGF9zmS5 - this.CGCJaHsiIM) >= 0.1f ? 1 : 0;
                    if (z || i != 0) {
                        this.GNJJJSAf = fGF9zmS4;
                        this.CGCJaHsiIM = fGF9zmS5;
                        HZG6iE9 hZG6iE9 = this.IIZXRTC;
                        if (hZG6iE9 != null) {
                            hZG6iE9.invoke(Float.valueOf(fGF9zmS4 / 100.0f), Float.valueOf(fGF9zmS5 / 100.0f));
                        } else {
                            if (z && (dlg4i2 = this.c3kDDFvK3) != null) {
                                dlg4i2.invoke(Float.valueOf(fGF9zmS4 / 100.0f));
                            }
                            if (i != 0 && (dlg4i = this.sJLpDVHI) != null) {
                                dlg4i.invoke(Float.valueOf(fGF9zmS5 / 100.0f));
                            }
                        }
                    }
                    invalidate();
                    return true;
                }
            }
            for (ViewParent parent2 = getParent(); parent2 != null; parent2 = parent2.getParent()) {
                parent2.requestDisallowInterceptTouchEvent(false);
            }
            this.KFWzVXZUa = false;
            KfTransformOverlayHelper.endTransformDrag();
            invalidate();
            return true;
        }
        for (ViewParent parent3 = getParent(); parent3 != null; parent3 = parent3.getParent()) {
            parent3.requestDisallowInterceptTouchEvent(true);
        }
        this.OoSFfuaRsz = x;
        this.oS1pctgTVU = y;
        this.wMfnL4Ss = 0.0f;
        this.UycxZ1sk = 0.0f;
        this.G6qHT2S = x;
        this.b41aE3Xw6x = y;
        this.KFWzVXZUa = false;
        ArrayList arrayList = this.DPcYq08IPM;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            HZD3m9G8 hZD3m9G8 = (HZD3m9G8) obj;
            if (hZD3m9G8.GNJJJSAf.contains(x, y)) {
                performHapticFeedback(4);
                String str = hZD3m9G8.VjuiSz15;
                switch (str.hashCode()) {
                    case -971180690:
                        if (str.equals("anchor_x")) {
                            PiPCnBQ piPCnBQ = PiPCnBQ.ANCHOR_X;
                            try {
                                dLG4I dlg4i3 = this.be1UVu8;
                                if (dlg4i3 != null) {
                                    dlg4i3.invoke(piPCnBQ);
                                }
                                break;
                            } catch (Throwable unused) {
                            }
                            gF9zmS4("Anchor X (%)", String.valueOf(SpeIa36AK.DPcYq08IPM(this.GNJJJSAf)), new lcgGOGoPf(0, this));
                        }
                        break;
                    case -971180689:
                        if (str.equals("anchor_y")) {
                            PiPCnBQ piPCnBQ2 = PiPCnBQ.ANCHOR_Y;
                            try {
                                dLG4I dlg4i4 = this.be1UVu8;
                                if (dlg4i4 != null) {
                                    dlg4i4.invoke(piPCnBQ2);
                                }
                                break;
                            } catch (Throwable unused2) {
                            }
                            gF9zmS4("Anchor Y (%)", String.valueOf(SpeIa36AK.DPcYq08IPM(this.CGCJaHsiIM)), new lcgGOGoPf(1, this));
                        }
                        break;
                    case -963716187:
                        if (str.equals("reset_anchor")) {
                            this.GNJJJSAf = 50.0f;
                            this.CGCJaHsiIM = 50.0f;
                            PiPCnBQ piPCnBQ3 = PiPCnBQ.ANCHOR_X;
                            try {
                                dLG4I dlg4i5 = this.be1UVu8;
                                if (dlg4i5 != null) {
                                    dlg4i5.invoke(piPCnBQ3);
                                }
                                break;
                            } catch (Throwable unused3) {
                            }
                            HZG6iE9 hZG6iE10 = this.IIZXRTC;
                            if (hZG6iE10 != null) {
                                hZG6iE10.invoke(Float.valueOf(0.5f), Float.valueOf(0.5f));
                            } else {
                                dLG4I dlg4i6 = this.c3kDDFvK3;
                                if (dlg4i6 != null) {
                                    dlg4i6.invoke(Float.valueOf(0.5f));
                                }
                                dLG4I dlg4i7 = this.sJLpDVHI;
                                if (dlg4i7 != null) {
                                    dlg4i7.invoke(Float.valueOf(0.5f));
                                }
                            }
                            invalidate();
                        }
                        break;
                }
            }
        }
        if (y >= this.rebHBOT7M.bottom) {
            RectF rectF = this.TmbWSdE;
            if (y <= rectF.bottom && x >= rectF.left && x <= rectF.right) {
                this.KFWzVXZUa = true;
                KfTransformOverlayHelper.setTransformScrubbing(true);
                this.RgszFzzQd = this.GNJJJSAf;
                this.GEi5BTC = this.CGCJaHsiIM;
                PiPCnBQ piPCnBQ4 = PiPCnBQ.ANCHOR_X;
                try {
                    dLG4I dlg4i8 = this.be1UVu8;
                    if (dlg4i8 != null) {
                        dlg4i8.invoke(piPCnBQ4);
                    }
                } catch (Throwable unused4) {
                }
                invalidate();
            }
        }
        return true;
    }
}
