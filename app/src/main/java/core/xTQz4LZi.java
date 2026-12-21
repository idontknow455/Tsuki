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

public final class xTQz4LZi extends View {
    public int BOGDUI4;
    public int C2fDXoB;
    public boolean CGCJaHsiIM;
    public final Paint CRPwd23C;
    public final Paint D2Mw5zmM3w;
    public dLG4I DPcYq08IPM;
    public int Eifnlv2n9;
    public dLG4I G6qHT2S;
    public dLG4I GEi5BTC;
    public int GKq38MfC;
    public boolean GNJJJSAf;
    public final Paint HZICy9vz;
    public int IIZXRTC;
    public final ArrayList J0iYPhGf3;
    public dLG4I KFWzVXZUa;
    public float O8Gs9kc;
    public dLG4I OoSFfuaRsz;
    public int PQeTSVc;
    public final Path Pklcmu2;
    public float QPThTOw6sp;
    public final Paint RFChZNFOz;
    public dLG4I RgszFzzQd;
    public final RectF RsPcH7B;
    public float TmbWSdE;
    public PiPCnBQ UHRdfFZU;
    public dLG4I UycxZ1sk;
    public final float VjuiSz15;
    public final RectF YlnM712G;
    public final RectF ZpsnwqfzIQ;
    public int Zzys6L4;
    public Set b41aE3Xw6x;
    public int be1UVu8;
    public int bt1LRXd93;
    public int c3kDDFvK3;
    public float eOEaPtZyqZ;
    public float emFvAWc;
    public int f7PKgqLlb0;
    public float fm68OOAe1o;
    public boolean gF9zmS4;
    public int hwGIq43;
    public dLG4I iAaOLnv;
    public int jqjrZGi;
    public int miqxwOzS0;
    public boolean oNyrbkj3mb;
    public dLG4I oS1pctgTVU;
    public float ppBVQ9981p;
    public final RectF pxhsHnMlN;
    public float qjRIv9HEUI;
    public Set rGbTXx59A;
    public dLG4I rebHBOT7M;
    public int sJLpDVHI;
    public float u9pA8XbcEc;
    public final Paint ukVmpxg;
    public int w0KhwPmH4;
    public OeH2scV0n wMfnL4Ss;
    public final RectF[] wZxlcMa;
    public float zGL562u6Vu;

    public xTQz4LZi(Context context) {
        super(context);
        this.VjuiSz15 = getResources().getDisplayMetrics().density;
        this.gF9zmS4 = true;
        this.IIZXRTC = 100;
        this.be1UVu8 = 100;
        this.TmbWSdE = 1.0f;
        My7Calf my7Calf = My7Calf.VjuiSz15;
        this.b41aE3Xw6x = my7Calf;
        this.rGbTXx59A = my7Calf;
        this.Pklcmu2 = new Path();
        this.YlnM712G = new RectF();
        RectF[] rectFArr = new RectF[4];
        for (int i = 0; i < 4; i++) {
            rectFArr[i] = new RectF();
        }
        this.wZxlcMa = rectFArr;
        this.RsPcH7B = new RectF();
        this.ZpsnwqfzIQ = new RectF();
        this.pxhsHnMlN = new RectF();
        this.J0iYPhGf3 = new ArrayList(10);
        this.miqxwOzS0 = Integer.MIN_VALUE;
        this.BOGDUI4 = Integer.MIN_VALUE;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.ukVmpxg = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        this.CRPwd23C = paint2;
        Paint paint3 = new Paint(1);
        Paint.Align align = Paint.Align.CENTER;
        paint3.setTextAlign(align);
        Typeface typeface = Typeface.DEFAULT;
        paint3.setTypeface(Typeface.create(typeface, 1));
        this.RFChZNFOz = paint3;
        Paint paint4 = new Paint(1);
        paint4.setTextAlign(Paint.Align.LEFT);
        paint4.setTypeface(Typeface.create(typeface, 1));
        this.HZICy9vz = paint4;
        Paint paint5 = new Paint(1);
        paint5.setTextAlign(align);
        paint5.setTypeface(Typeface.create(typeface, 0));
        this.D2Mw5zmM3w = paint5;
    }

    public static void CGCJaHsiIM(xTQz4LZi xtqz4lzi, int i) {
        xtqz4lzi.be1UVu8 = i;
        dLG4I dlg4i = xtqz4lzi.oS1pctgTVU;
        if (dlg4i != null) {
            dlg4i.invoke(Integer.valueOf(i));
        }
        xtqz4lzi.invalidate();
    }

    public static void GKq38MfC(xTQz4LZi xtqz4lzi, int i) {
        xtqz4lzi.GKq38MfC = i;
        dLG4I dlg4i = xtqz4lzi.iAaOLnv;
        if (dlg4i != null) {
            dlg4i.invoke(Integer.valueOf(i));
        }
        xtqz4lzi.invalidate();
    }

    public static void GNJJJSAf(xTQz4LZi xtqz4lzi, int i) {
        xtqz4lzi.IIZXRTC = i;
        dLG4I dlg4i = xtqz4lzi.OoSFfuaRsz;
        if (dlg4i != null) {
            dlg4i.invoke(Integer.valueOf(i));
        }
        xtqz4lzi.invalidate();
    }

    public static int KFWzVXZUa(int i, int i2) {
        return (i & 16777215) | (YEM40JkT.UHRdfFZU(i2, 0, 255) << 24);
    }

    public static void UHRdfFZU(xTQz4LZi xtqz4lzi, int i) {
        float fUHRdfFZU = YEM40JkT.UHRdfFZU(i, 0, 100) / 100.0f;
        xtqz4lzi.TmbWSdE = fUHRdfFZU;
        dLG4I dlg4i = xtqz4lzi.G6qHT2S;
        if (dlg4i != null) {
            dlg4i.invoke(Float.valueOf(fUHRdfFZU));
        }
        xtqz4lzi.invalidate();
    }

    public static void VjuiSz15(xTQz4LZi xtqz4lzi, int i) {
        xtqz4lzi.sJLpDVHI = i;
        dLG4I dlg4i = xtqz4lzi.KFWzVXZUa;
        if (dlg4i != null) {
            dlg4i.invoke(Integer.valueOf(i));
        }
        xtqz4lzi.invalidate();
    }

    public static void gF9zmS4(xTQz4LZi xtqz4lzi, int i) {
        xtqz4lzi.c3kDDFvK3 = i;
        dLG4I dlg4i = xtqz4lzi.DPcYq08IPM;
        if (dlg4i != null) {
            dlg4i.invoke(Integer.valueOf(i));
        }
        xtqz4lzi.invalidate();
    }

    public final boolean DPcYq08IPM(int i) {
        if (i == 0) {
            if (!this.b41aE3Xw6x.contains(PiPCnBQ.POSITION_X)) {
                if (!this.b41aE3Xw6x.contains(PiPCnBQ.POSITION_Y)) {
                    if (this.GNJJJSAf) {
                        if (this.b41aE3Xw6x.contains(PiPCnBQ.POSITION_Z)) {
                        }
                    }
                    return false;
                }
            }
            return true;
        }
        if (i == 1) {
            if (!this.b41aE3Xw6x.contains(PiPCnBQ.ROTATION)) {
                if (this.GNJJJSAf) {
                    if (!this.b41aE3Xw6x.contains(PiPCnBQ.ROTATION_X)) {
                        if (this.b41aE3Xw6x.contains(PiPCnBQ.ROTATION_Y)) {
                        }
                    }
                }
                return false;
            }
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                return false;
            }
            return this.b41aE3Xw6x.contains(PiPCnBQ.OPACITY);
        }
        if (!this.b41aE3Xw6x.contains(PiPCnBQ.SCALE_X)) {
            if (!this.b41aE3Xw6x.contains(PiPCnBQ.SCALE_Y)) {
                return false;
            }
        }
        return true;
    }

    public final void IIZXRTC(Canvas canvas, RectF rectF, String str, String str2, boolean z, int i, String str3, boolean z2, boolean z3) {
        this.J0iYPhGf3.add(new HZD3m9G8(str3, new RectF(rectF)));
        float f = this.VjuiSz15;
        float f2 = 6.0f * f;
        Paint paint = this.ukVmpxg;
        paint.setColor(z ? -14935012 : -15461356);
        canvas.drawRoundRect(rectF, f2, f2, paint);
        Paint paint2 = this.CRPwd23C;
        paint2.setColor(z ? i : -13487566);
        paint2.setStrokeWidth((z ? 1.05f : 0.85f) * f);
        canvas.drawRoundRect(rectF, f2, f2, paint2);
        Paint paint3 = this.RFChZNFOz;
        paint3.setTextSize(10.5f * f);
        paint3.setColor(z ? i : -2565928);
        canvas.drawText(str, rectF.centerX(), (13.5f * f) + rectF.top, paint3);
        Paint paint4 = this.D2Mw5zmM3w;
        paint4.setTextSize(7.8f * f);
        paint4.setColor(-8355712);
        canvas.drawText(str2, rectF.centerX(), rectF.bottom - (3.5f * f), paint4);
        if (z2) {
            float f3 = 5.0f * f;
            TransformMovePanelCompose.VjuiSz15(canvas, this.Pklcmu2, paint, paint2, rectF.right - f3, f3 + rectF.top, 2.1f * f, z3, i, f * 0.95f);
        }
    }

    public final float PQeTSVc(Canvas canvas, float f, float f2, float f3, String str) {
        float f4 = this.VjuiSz15;
        RectF rectF = new RectF(f - (26.0f * f4), f2, f, f3 + f2);
        this.J0iYPhGf3.add(new HZD3m9G8(str, new RectF(rectF)));
        Paint paint = this.ukVmpxg;
        paint.setColor(-15329770);
        float f5 = 6.0f * f4;
        canvas.drawRoundRect(rectF, f5, f5, paint);
        Paint paint2 = this.CRPwd23C;
        paint2.setColor(-13816531);
        paint2.setStrokeWidth(0.85f * f4);
        canvas.drawRoundRect(rectF, f5, f5, paint2);
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        float f6 = 4.8f * f4;
        paint2.setColor(-5197648);
        paint2.setStrokeWidth(1.3f * f4);
        canvas.drawArc(new RectF(fCenterX - f6, fCenterY - f6, fCenterX + f6, fCenterY + f6), -45.0f, 270.0f, false, paint2);
        float fCos = (((float) Math.cos(Math.toRadians(-45.0d))) * f6) + fCenterX;
        float fSin = (f6 * ((float) Math.sin(Math.toRadians(-45.0d)))) + fCenterY;
        float f7 = 3.0f * f4;
        canvas.drawLine(fCos, fSin, fCos - f7, fSin - (0.5f * f4), paint2);
        canvas.drawLine(fCos, fSin, fCos - (f4 * 0.3f), fSin - f7, paint2);
        return rectF.left;
    }

    public final void TmbWSdE(String str, String str2, final int i, final int i2, final Dvt01usk dvt01usk) {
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
            int i3 = (int) (18 * f);
            linearLayout.setPadding(i3, (int) (14 * f), i3, (int) (6 * f));
            TextView textView = new TextView(context);
            textView.setText(str);
            textView.setTextColor(-1);
            textView.setTextSize(15.0f);
            textView.setTypeface(Typeface.DEFAULT_BOLD);
            int i4 = (int) (10 * f);
            textView.setPadding(0, 0, 0, i4);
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
            int i5 = (int) (1.0f * f);
            gradientDrawable.setStroke(i5, iIAaOLnv);
            editText.setBackground(gradientDrawable);
            int i6 = (int) (12 * f);
            editText.setPadding(i6, i4, i6, i4);
            linearLayout.addView(textView);
            linearLayout.addView(editText);
            AlertDialog alertDialogCreate = new AlertDialog.Builder(context, R.style.Theme.DeviceDefault.Dialog.Alert).setView(linearLayout).setPositiveButton("OK", new DialogInterface.OnClickListener() { // from class: gDDOYWMLvC
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i7) {
                    String string;
                    String string2;
                    Editable text = editText.getText();
                    Integer numBt1LRXd93 = (text == null || (string = text.toString()) == null || (string2 = DtCPkAhvHS.YlnM712G(string).toString()) == null) ? null : DtCPkAhvHS.bt1LRXd93(string2);
                    if (numBt1LRXd93 != null) {
                        dvt01usk.VjuiSz15(Integer.valueOf(YEM40JkT.UHRdfFZU(numBt1LRXd93.intValue(), i, i2)));
                    }
                }
            }).setNegativeButton("Cancel", (DialogInterface.OnClickListener) null).create();
            Window window = alertDialogCreate.getWindow();
            if (window != null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setColor(-15658735);
                gradientDrawable2.setCornerRadius(f * 12.0f);
                gradientDrawable2.setStroke(i5, -13948117);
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

    public final void be1UVu8(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, int i2, float f4, String str, String str2, int i3, int i4, boolean z, String str3, boolean z2, boolean z3) {
        float f5;
        float f6;
        int i5;
        Paint paint;
        Paint paint2;
        Paint paint3;
        Paint paint4;
        int i6;
        float f7;
        float f8 = this.VjuiSz15;
        float f9 = 8.0f * f8;
        Paint paint5 = this.ukVmpxg;
        paint5.setColor(-16119286);
        canvas.drawRoundRect(rectF, f9, f9, paint5);
        Paint paint6 = this.CRPwd23C;
        paint6.setColor(-14540254);
        paint6.setStrokeWidth(f8 * 0.85f);
        canvas.drawRoundRect(rectF, f9, f9, paint6);
        boolean z4 = rectF.height() < 68.0f * f8;
        float fCenterX = rectF.centerX();
        float f10 = f9 + rectF.left;
        float f11 = rectF.right - f9;
        float f12 = (f11 - f10) * 0.5f;
        float f13 = (z4 ? 18.0f : 22.0f) * f8;
        float f14 = (z4 ? 42.0f : 48.0f) * f8;
        float f15 = ((z4 ? 5.0f : 10.0f) * f8) + rectF.top;
        float f16 = f14 * 0.5f;
        RectF rectF2 = new RectF(fCenterX - f16, f15, f16 + fCenterX, f13 + f15);
        this.J0iYPhGf3.add(new HZD3m9G8(str3, new RectF(rectF2)));
        paint5.setColor(z ? i3 : -2302756);
        float f17 = f8 * 6.0f;
        canvas.drawRoundRect(rectF2, f17, f17, paint5);
        Paint paint7 = this.RFChZNFOz;
        paint7.setTextSize((z4 ? 10.5f : 12.0f) * f8);
        paint7.setColor(i4);
        Paint.FontMetrics fontMetrics = paint7.getFontMetrics();
        canvas.drawText(str, fCenterX, rectF2.centerY() - ((fontMetrics.ascent + fontMetrics.descent) * 0.5f), paint7);
        float f18 = rectF.bottom - ((z4 ? 5.0f : 10.0f) * f8);
        float f19 = (z4 ? 11.0f : 18.0f) * f8;
        float f20 = (z4 ? 6.0f : 10.0f) * f8;
        float f21 = (f18 - f19) - ((z4 ? 3.0f : 5.0f) * f8);
        float f22 = f12 / f4;
        float fMax = f - f22;
        float fMin = f + f22;
        if (Math.abs(f2) <= Float.MAX_VALUE) {
            fMax = Math.max(fMax, f2);
        }
        if (Math.abs(f3) <= Float.MAX_VALUE) {
            f5 = f3;
            fMin = Math.min(fMin, f5);
        } else {
            f5 = f3;
        }
        float f23 = i;
        float f24 = f21;
        int iCeil = ((int) Math.ceil(fMax / f23)) * i;
        int iFloor = ((int) Math.floor(fMin / f23)) * i;
        Paint paint8 = this.D2Mw5zmM3w;
        paint8.setTextSize((z4 ? 8.5f : 9.5f) * f8);
        int i7 = iCeil;
        while (i7 <= iFloor) {
            float f25 = ((i7 - f) * f4) + fCenterX;
            if (f10 > f25 || f25 > f11) {
                f6 = f24;
                i5 = i7;
                paint = paint7;
                paint2 = paint6;
                paint3 = paint5;
                paint4 = paint8;
            } else {
                float fAbs = Math.abs(f25 - fCenterX) / f12;
                Paint paint9 = paint8;
                float f26 = 1.0f - ((fAbs * fAbs) * 0.85f);
                Paint paint10 = paint7;
                float f27 = f18;
                float fGF9zmS4 = YEM40JkT.gF9zmS4(f26, 0.15f, 1.0f);
                boolean z5 = i7 % i2 == 0;
                boolean z6 = (Math.abs(f2) <= Float.MAX_VALUE && i7 == SpeIa36AK.DPcYq08IPM(f2)) || (Math.abs(f5) <= Float.MAX_VALUE && i7 == SpeIa36AK.DPcYq08IPM(f5));
                float f28 = (z5 || z6) ? f19 : f20;
                if (z6) {
                    i6 = 230;
                } else {
                    i6 = z5 ? 170 : 85;
                }
                boolean z7 = z6;
                paint6.setColor(KFWzVXZUa(-1, (int) (i6 * fGF9zmS4)));
                if (z7) {
                    f7 = 1.5f;
                } else {
                    f7 = z5 ? 1.15f : 0.85f;
                }
                paint6.setStrokeWidth(f7 * f8);
                float f29 = f27 - f28;
                paint2 = paint6;
                f6 = f24;
                paint = paint10;
                f18 = f27;
                i5 = i7;
                paint3 = paint5;
                paint4 = paint9;
                canvas.drawLine(f25, f29, f25, f18, paint2);
                if (z5 && (!z4 || i5 % (i2 * 2) == 0)) {
                    paint4.setColor(KFWzVXZUa(-4868683, (int) (215 * fGF9zmS4)));
                    if (f6 > (7.0f * f8) + rectF2.bottom) {
                        canvas.drawText(String.valueOf(i5), f25, f6, paint4);
                    }
                }
            }
            i7 = i5 + i;
            paint6 = paint2;
            paint7 = paint;
            f24 = f6;
            paint8 = paint4;
            paint5 = paint3;
            f5 = f3;
        }
        Paint paint11 = paint7;
        Paint paint12 = paint6;
        Paint paint13 = paint5;
        paint12.setColor(z ? i3 : -5197648);
        float f30 = f8 * 2.0f;
        paint12.setStrokeWidth(f30);
        canvas.drawLine(fCenterX, f30 + rectF2.bottom, fCenterX, (1.0f * f8) + f18, paint12);
        if (str2.length() > 0) {
            paint11.setTextSize(f8 * 9.5f);
            paint11.setColor(z ? i3 : -8750470);
            canvas.drawText(str2, (f8 * 13.0f) + rectF.left, (f8 * 3.0f) + rectF2.centerY(), paint11);
            if (z2) {
                TransformMovePanelCompose.VjuiSz15(canvas, this.Pklcmu2, paint13, paint12, (f8 * 24.0f) + rectF.left, rectF2.centerY(), f8 * 2.8f, z3, i3, f8 * 1.05f);
            }
        }
    }

    public final void c3kDDFvK3(boolean z, boolean z2, boolean z3, PiPCnBQ piPCnBQ, dLG4I dlg4i, int i, dLG4I dlg4i2, int i2, dLG4I dlg4i3, int i3, dLG4I dlg4i4, int i4, dLG4I dlg4i5, int i5, dLG4I dlg4i6, OeH2scV0n oeH2scV0n, int i6, dLG4I dlg4i7, int i7, dLG4I dlg4i8, int i8, dLG4I dlg4i9, float f, dLG4I dlg4i10, Set set, Set set2) {
        int i9;
        this.GNJJJSAf = z;
        this.CGCJaHsiIM = z2;
        this.gF9zmS4 = z3;
        this.rebHBOT7M = dlg4i;
        this.GKq38MfC = i;
        this.iAaOLnv = dlg4i2;
        this.c3kDDFvK3 = i2;
        this.DPcYq08IPM = dlg4i3;
        this.sJLpDVHI = i3;
        this.KFWzVXZUa = dlg4i4;
        this.IIZXRTC = i4;
        this.OoSFfuaRsz = dlg4i5;
        this.be1UVu8 = i5;
        this.oS1pctgTVU = dlg4i6;
        this.wMfnL4Ss = oeH2scV0n;
        this.PQeTSVc = i6;
        this.UycxZ1sk = dlg4i7;
        this.hwGIq43 = i7;
        this.RgszFzzQd = dlg4i8;
        this.w0KhwPmH4 = i8;
        this.GEi5BTC = dlg4i9;
        this.TmbWSdE = f;
        this.G6qHT2S = dlg4i10;
        Set set3 = My7Calf.VjuiSz15;
        this.b41aE3Xw6x = set == null ? set3 : set;
        if (set2 != null) {
            set3 = set2;
        }
        this.rGbTXx59A = set3;
        if (!z) {
            this.oNyrbkj3mb = false;
            this.Zzys6L4 = 0;
        }
        if (z2 && ((i9 = this.f7PKgqLlb0) == 2 || i9 == 3)) {
            this.f7PKgqLlb0 = 0;
        }
        if (piPCnBQ != null && piPCnBQ != this.UHRdfFZU && this.C2fDXoB == 0) {
            this.UHRdfFZU = piPCnBQ;
            if (piPCnBQ == PiPCnBQ.POSITION_X || piPCnBQ == PiPCnBQ.POSITION_Y) {
                this.f7PKgqLlb0 = 0;
                this.oNyrbkj3mb = false;
            } else if (piPCnBQ == PiPCnBQ.POSITION_Z) {
                this.f7PKgqLlb0 = 0;
                if (z) {
                    this.oNyrbkj3mb = true;
                }
            } else if (piPCnBQ == PiPCnBQ.ROTATION) {
                this.f7PKgqLlb0 = 1;
                this.Zzys6L4 = 0;
            } else if (piPCnBQ == PiPCnBQ.ROTATION_X) {
                this.f7PKgqLlb0 = 1;
                if (z) {
                    this.Zzys6L4 = 1;
                }
            } else if (piPCnBQ == PiPCnBQ.ROTATION_Y) {
                this.f7PKgqLlb0 = 1;
                if (z) {
                    this.Zzys6L4 = 2;
                }
            } else if (piPCnBQ == PiPCnBQ.SCALE_X) {
                if (!z2) {
                    this.f7PKgqLlb0 = 2;
                    this.bt1LRXd93 = 0;
                }
            } else if (piPCnBQ == PiPCnBQ.SCALE_Y) {
                if (!z2) {
                    this.f7PKgqLlb0 = 2;
                    this.bt1LRXd93 = 1;
                }
            } else if (piPCnBQ == PiPCnBQ.OPACITY) {
                if (!z2) {
                    this.f7PKgqLlb0 = 3;
                }
            } else if (piPCnBQ != PiPCnBQ.ANCHOR_X && piPCnBQ != PiPCnBQ.ANCHOR_Y) {
                throw new bCGxr6C();
            }
        }
        invalidate();
    }

    public final void hwGIq43(Canvas canvas, String str, boolean z, boolean z2, int i) {
        Paint paint = this.HZICy9vz;
        float f = this.VjuiSz15;
        paint.setTextSize(12.0f * f);
        paint.setColor(-1513240);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        RectF rectF = this.ZpsnwqfzIQ;
        canvas.drawText(str, rectF.left, rectF.centerY() - ((fontMetrics.ascent + fontMetrics.descent) * 0.5f), paint);
        if (z) {
            float fMeasureText = paint.measureText(str);
            TransformMovePanelCompose.VjuiSz15(canvas, this.Pklcmu2, this.ukVmpxg, this.CRPwd23C, (9.0f * f) + rectF.left + fMeasureText, rectF.centerY(), f * 3.7f, z2, i, f * 1.25f);
        }
    }

    public final boolean iAaOLnv(int i) {
        if (i == 0) {
            if (!this.rGbTXx59A.contains(PiPCnBQ.POSITION_X)) {
                if (!this.rGbTXx59A.contains(PiPCnBQ.POSITION_Y)) {
                    if (this.GNJJJSAf) {
                        if (this.rGbTXx59A.contains(PiPCnBQ.POSITION_Z)) {
                        }
                    }
                    return false;
                }
            }
            return true;
        }
        if (i == 1) {
            if (!this.rGbTXx59A.contains(PiPCnBQ.ROTATION)) {
                if (this.GNJJJSAf) {
                    if (!this.rGbTXx59A.contains(PiPCnBQ.ROTATION_X)) {
                        if (this.rGbTXx59A.contains(PiPCnBQ.ROTATION_Y)) {
                        }
                    }
                }
                return false;
            }
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                return false;
            }
            return this.rGbTXx59A.contains(PiPCnBQ.OPACITY);
        }
        if (!this.rGbTXx59A.contains(PiPCnBQ.SCALE_X)) {
            if (!this.rGbTXx59A.contains(PiPCnBQ.SCALE_Y)) {
                return false;
            }
        }
        return true;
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
        int i;
        int i2;
        float f;
        float f2;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        float f3;
        Paint paint;
        int i5;
        Paint paint2;
        Paint paint3;
        int i6;
        RectF rectF;
        float f4;
        xTQz4LZi xtqz4lzi = this;
        Canvas canvas2 = canvas;
        float width = xtqz4lzi.getWidth();
        float height = xtqz4lzi.getHeight();
        if (width > 4.0f && height > 4.0f) {
            float f5 = xtqz4lzi.VjuiSz15;
            float f6 = 6.0f;
            float f7 = f5 * 6.0f;
            RectF rectF2 = xtqz4lzi.YlnM712G;
            rectF2.set(width - (f5 * 40.0f), 0.0f, width, height);
            int i7 = xtqz4lzi.CGCJaHsiIM ? 2 : 4;
            float f8 = f5 * 5.0f;
            float f9 = (i7 - 1) * f8;
            float f10 = i7;
            float fMin = Math.min(f5 * 46.0f, (height - f9) / f10);
            float f11 = 0.5f;
            float f12 = (height - ((f10 * fMin) + f9)) * 0.5f;
            int i8 = 0;
            for (int i9 = 4; i8 < i9; i9 = 4) {
                RectF[] rectFArr = xtqz4lzi.wZxlcMa;
                if (i8 < i7) {
                    rectFArr[i8].set(rectF2.left, f12, rectF2.right, f12 + fMin);
                    f12 = fMin + f8 + f12;
                } else {
                    rectFArr[i8].setEmpty();
                }
                i8++;
                f11 = f11;
                f6 = f6;
            }
            float f13 = f11;
            float f14 = f6;
            RectF rectF3 = xtqz4lzi.RsPcH7B;
            rectF3.set(0.0f, 0.0f, rectF2.left - f7, height);
            float f15 = 34.0f;
            RectF rectF4 = xtqz4lzi.ZpsnwqfzIQ;
            float f16 = 10.0f;
            float f17 = f5 * 10.0f;
            float f18 = rectF3.left + f17;
            float f19 = f7 + rectF3.top;
            rectF4.set(f18, f19, rectF3.right - f17, (f5 * 34.0f) + f19);
            float f20 = 8.0f;
            xtqz4lzi.pxhsHnMlN.set(rectF3.left + f17, (f5 * 4.0f) + rectF4.bottom, rectF3.right - f17, rectF3.bottom - (f5 * 8.0f));
            xtqz4lzi.J0iYPhGf3.clear();
            try {
                iIAaOLnv = ThemeColorManager.iAaOLnv() | (-16777216);
            } catch (Throwable unused) {
                iIAaOLnv = -1;
            }
            int i10 = iIAaOLnv;
            try {
                ThemeColorManager.VjuiSz15.hwGIq43();
                i = (-16777216) | ThemeColorManager.hwGIq43;
                while (true) {
                    if (i3 >= i2) {
                        break;
                    }
                    RectF rectF5 = xtqz4lzi.wZxlcMa[i3];
                    boolean z3 = i3 == xtqz4lzi.f7PKgqLlb0;
                    float f21 = f15;
                    Paint paint4 = xtqz4lzi.ukVmpxg;
                    float f22 = f16;
                    paint4.setColor(z3 ? -15066598 : -15724528);
                    canvas2.drawRoundRect(rectF5, f2, f2, paint4);
                    Paint paint5 = xtqz4lzi.CRPwd23C;
                    paint5.setColor(z3 ? i10 : -14277082);
                    paint5.setStrokeWidth((z3 ? 1.15f : 0.9f) * f);
                    canvas2.drawRoundRect(rectF5, f2, f2, paint5);
                    int i11 = z3 ? i10 : -7697782;
                    float fCenterX = rectF5.centerX();
                    float fCenterY = rectF5.centerY();
                    float f23 = 7.8f * f;
                    paint5.setColor(i11);
                    paint5.setStrokeWidth(f * 1.35f);
                    paint4.setColor(i11);
                    if (i3 == 0) {
                        paint2 = paint4;
                        paint3 = paint5;
                        i6 = i3;
                        rectF = rectF5;
                        canvas2.drawLine(fCenterX - f23, fCenterY, fCenterX + f23, fCenterY, paint3);
                        float f24 = fCenterY - f23;
                        float f25 = fCenterY + f23;
                        canvas.drawLine(fCenterX, f24, fCenterX, f25, paint3);
                        float f26 = f23 * 0.36f;
                        float f27 = fCenterX - f26;
                        float f28 = f24 + f26;
                        canvas.drawLine(f27, f28, fCenterX, f24, paint3);
                        float f29 = fCenterX + f26;
                        canvas.drawLine(f29, f28, fCenterX, f24, paint3);
                        float f30 = f25 - f26;
                        canvas.drawLine(f27, f30, fCenterX, f25, paint3);
                        canvas.drawLine(f29, f30, fCenterX, f25, paint3);
                    } else if (i3 == 1) {
                        paint3 = paint5;
                        i6 = i3;
                        rectF = rectF5;
                        float f31 = f23 * 0.85f;
                        paint2 = paint4;
                        canvas.drawArc(new RectF(fCenterX - f31, fCenterY - f31, fCenterX + f31, fCenterY + f31), -55.0f, 275.0f, false, paint3);
                        canvas.drawCircle(fCenterX, fCenterY, f * 1.4f, paint2);
                    } else if (i3 == 2) {
                        i6 = i3;
                        float f32 = 0.82f * f23;
                        float f33 = 1.8f * f;
                        canvas2.drawRoundRect(new RectF(fCenterX - f32, fCenterY - f32, fCenterX + f32, fCenterY + f32), f33, f33, paint5);
                        float f34 = f23 * 0.42f;
                        paint3 = paint5;
                        rectF = rectF5;
                        canvas2.drawLine(fCenterX - f34, fCenterY + f34, fCenterX + f34, fCenterY - f34, paint3);
                        paint2 = paint4;
                    } else if (i3 != 3) {
                        paint2 = paint4;
                        paint3 = paint5;
                        i6 = i3;
                        rectF = rectF5;
                    } else {
                        float f35 = 0.82f * f23;
                        canvas2.drawCircle(fCenterX, fCenterY, f35, paint5);
                        i6 = i3;
                        canvas.drawArc(new RectF(fCenterX - f35, fCenterY - f35, fCenterX + f35, fCenterY + f35), -90.0f, 180.0f, true, paint4);
                        paint2 = paint4;
                        paint3 = paint5;
                        rectF = rectF5;
                    }
                    if (xtqz4lzi.DPcYq08IPM(i6)) {
                        float f36 = 6.5f * f;
                        float f37 = f;
                        f4 = f37;
                        canvas2 = canvas;
                        TransformMovePanelCompose.VjuiSz15(canvas2, xtqz4lzi.Pklcmu2, paint2, paint3, rectF.right - f36, f36 + rectF.top, 2.9f * f, xtqz4lzi.iAaOLnv(i6), i10, 1.1f * f37);
                    } else {
                        canvas2 = canvas;
                        f4 = f;
                    }
                    i3 = i6 + 1;
                    i10 = i10;
                    i2 = i2;
                    f = f4;
                    f2 = f2;
                    f15 = f21;
                    f16 = f22;
                    f20 = f20;
                }
            } catch (Throwable unused2) {
                i = -16119286;
            }
            int i12 = i;
            i2 = xtqz4lzi.CGCJaHsiIM ? 2 : 4;
            f = xtqz4lzi.VjuiSz15;
            f2 = f * 8.0f;
            i3 = 0;
            int i13 = i10;
            float f38 = f15;
            float f39 = f16;
            float f40 = f20;
            float f41 = xtqz4lzi.VjuiSz15 * f39;
            xtqz4lzi.ukVmpxg.setColor(-15658735);
            canvas2.drawRoundRect(xtqz4lzi.RsPcH7B, f41, f41, xtqz4lzi.ukVmpxg);
            xtqz4lzi.CRPwd23C.setColor(-13882324);
            xtqz4lzi.CRPwd23C.setStrokeWidth(xtqz4lzi.VjuiSz15 * 1.0f);
            canvas2.drawRoundRect(xtqz4lzi.RsPcH7B, f41, f41, xtqz4lzi.CRPwd23C);
            int i14 = xtqz4lzi.f7PKgqLlb0;
            if (i14 == 0) {
                if (xtqz4lzi.oNyrbkj3mb && xtqz4lzi.GNJJJSAf) {
                    boolean zContains = xtqz4lzi.b41aE3Xw6x.contains(PiPCnBQ.POSITION_Z);
                    boolean zContains2 = xtqz4lzi.rGbTXx59A.contains(PiPCnBQ.POSITION_Z);
                    xtqz4lzi = xtqz4lzi;
                    xtqz4lzi.hwGIq43(canvas2, "Position Z", zContains, zContains2, i13);
                    i4 = i13;
                } else {
                    xtqz4lzi = xtqz4lzi;
                    i4 = i13;
                    PiPCnBQ[] piPCnBQArr = {PiPCnBQ.POSITION_X, PiPCnBQ.POSITION_Y};
                    int i15 = 0;
                    while (true) {
                        if (i15 >= 2) {
                            z = false;
                            break;
                        } else {
                            if (xtqz4lzi.b41aE3Xw6x.contains(piPCnBQArr[i15])) {
                                z = true;
                                break;
                            }
                            i15++;
                        }
                    }
                    PiPCnBQ[] piPCnBQArr2 = {PiPCnBQ.POSITION_X, PiPCnBQ.POSITION_Y};
                    int i16 = 0;
                    while (true) {
                        if (i16 >= 2) {
                            z2 = false;
                            break;
                        } else {
                            if (xtqz4lzi.rGbTXx59A.contains(piPCnBQArr2[i16])) {
                                z2 = true;
                                break;
                            }
                            i16++;
                        }
                    }
                    xtqz4lzi.hwGIq43(canvas, "Position", z, z2, i4);
                }
                float f42 = xtqz4lzi.VjuiSz15;
                float f43 = f42 * 26.0f;
                RectF rectF6 = xtqz4lzi.ZpsnwqfzIQ;
                float fCenterY2 = rectF6.centerY() - (f43 * f13);
                float fPQeTSVc = xtqz4lzi.PQeTSVc(canvas, rectF6.right, fCenterY2, f43, "reset_pos") - (5.0f * f42);
                float f44 = f42 * 42.0f;
                float f45 = f42 * 4.0f;
                if (xtqz4lzi.GNJJJSAf) {
                    xtqz4lzi.IIZXRTC(canvas, new RectF(fPQeTSVc - f44, fCenterY2, fPQeTSVc, fCenterY2 + f43), String.valueOf(xtqz4lzi.sJLpDVHI), "Z", xtqz4lzi.oNyrbkj3mb, i4, "pos_z", xtqz4lzi.b41aE3Xw6x.contains(PiPCnBQ.POSITION_Z), xtqz4lzi.rGbTXx59A.contains(PiPCnBQ.POSITION_Z));
                    fPQeTSVc -= f44 + f45;
                }
                float f46 = f43 + fCenterY2;
                xtqz4lzi.IIZXRTC(canvas, new RectF(fPQeTSVc - f44, fCenterY2, fPQeTSVc, f46), String.valueOf(xtqz4lzi.c3kDDFvK3), "Y", !xtqz4lzi.oNyrbkj3mb, i4, "pos_y", xtqz4lzi.b41aE3Xw6x.contains(PiPCnBQ.POSITION_Y), xtqz4lzi.rGbTXx59A.contains(PiPCnBQ.POSITION_Y));
                float f47 = fPQeTSVc - (f44 + f45);
                xtqz4lzi.IIZXRTC(canvas, new RectF(f47 - f44, fCenterY2, f47, f46), String.valueOf(xtqz4lzi.GKq38MfC), "X", !xtqz4lzi.oNyrbkj3mb, i4, "pos_x", xtqz4lzi.b41aE3Xw6x.contains(PiPCnBQ.POSITION_X), xtqz4lzi.rGbTXx59A.contains(PiPCnBQ.POSITION_X));
                if (!xtqz4lzi.oNyrbkj3mb || !xtqz4lzi.GNJJJSAf) {
                    int i17 = i4;
                    xTQz4LZi xtqz4lzi2 = xtqz4lzi;
                    RectF rectF7 = xtqz4lzi2.pxhsHnMlN;
                    float f48 = xtqz4lzi2.VjuiSz15;
                    float f49 = f48 * f40;
                    Paint paint6 = xtqz4lzi2.ukVmpxg;
                    paint6.setColor(-16250872);
                    canvas.drawRoundRect(rectF7, f49, f49, paint6);
                    Paint paint7 = xtqz4lzi2.CRPwd23C;
                    paint7.setColor(-14540254);
                    paint7.setStrokeWidth(f48 * 0.9f);
                    canvas.drawRoundRect(rectF7, f49, f49, paint7);
                    paint7.setColor(-12961222);
                    paint7.setStrokeWidth(f48 * 1.2f);
                    float f50 = 6.5f * f48;
                    float f51 = f48 * 5.5f;
                    float f52 = rectF7.left + f51;
                    float f53 = rectF7.top + f51;
                    canvas.drawLine(f52, f53 + f50, f52, f53, paint7);
                    float f54 = rectF7.left + f51;
                    float f55 = rectF7.top + f51;
                    canvas.drawLine(f54, f55, f54 + f50, f55, paint7);
                    float f56 = rectF7.right - f51;
                    float f57 = rectF7.top + f51;
                    canvas.drawLine(f56 - f50, f57, f56, f57, paint7);
                    float f58 = rectF7.right - f51;
                    float f59 = rectF7.top + f51;
                    canvas.drawLine(f58, f59, f58, f59 + f50, paint7);
                    float f60 = rectF7.left + f51;
                    float f61 = rectF7.bottom - f51;
                    canvas.drawLine(f60, f61 - f50, f60, f61, paint7);
                    float f62 = rectF7.left + f51;
                    float f63 = rectF7.bottom - f51;
                    canvas.drawLine(f62, f63, f62 + f50, f63, paint7);
                    float f64 = rectF7.right - f51;
                    float f65 = rectF7.bottom - f51;
                    canvas.drawLine(f64 - f50, f65, f64, f65, paint7);
                    float f66 = rectF7.right - f51;
                    float f67 = rectF7.bottom - f51;
                    canvas.drawLine(f66, f67, f66, f67 - f50, paint7);
                    int i18 = xtqz4lzi2.C2fDXoB;
                    Paint paint8 = xtqz4lzi2.D2Mw5zmM3w;
                    if (i18 != 1) {
                        float fCenterX2 = rectF7.centerX();
                        float fCenterY3 = rectF7.centerY();
                        paint7.setColor(-13421773);
                        paint7.setStrokeWidth(f48 * 1.0f);
                        float f68 = f48 * 7.0f;
                        canvas.drawLine(fCenterX2 - f68, fCenterY3, f68 + fCenterX2, fCenterY3, paint7);
                        canvas.drawLine(fCenterX2, fCenterY3 - f68, fCenterX2, f68 + fCenterY3, paint7);
                        paint8.setTextSize(10.5f * f48);
                        paint8.setColor(-10066330);
                        canvas.drawText("Drag to move", fCenterX2, (f48 * 20.0f) + fCenterY3, paint8);
                        return;
                    }
                    float fGF9zmS4 = YEM40JkT.gF9zmS4(xtqz4lzi2.O8Gs9kc, rectF7.left + f51, rectF7.right - f51);
                    float fGF9zmS5 = YEM40JkT.gF9zmS4(xtqz4lzi2.emFvAWc, rectF7.top + f51, rectF7.bottom - f51);
                    paint6.setColor(KFWzVXZUa(i17, 36));
                    canvas.drawCircle(fGF9zmS4, fGF9zmS5, 12.0f * f48, paint6);
                    paint6.setColor(i17);
                    canvas.drawCircle(fGF9zmS4, fGF9zmS5, 3.8f * f48, paint6);
                    int i19 = xtqz4lzi2.GKq38MfC - xtqz4lzi2.jqjrZGi;
                    int i20 = xtqz4lzi2.c3kDDFvK3 - xtqz4lzi2.Eifnlv2n9;
                    String strValueOf = i19 >= 0 ? "+" + i19 : String.valueOf(i19);
                    String strValueOf2 = i20 >= 0 ? "+" + i20 : String.valueOf(i20);
                    paint8.setTextSize(f48 * f39);
                    paint8.setColor(KFWzVXZUa(i17, 210));
                    canvas.drawText(strValueOf + ", " + strValueOf2, rectF7.centerX(), rectF7.bottom - f49, paint8);
                    return;
                }
                RectF rectF8 = xtqz4lzi.pxhsHnMlN;
                int i21 = xtqz4lzi.sJLpDVHI;
                xtqz4lzi.be1UVu8(canvas, rectF8, i21, Float.NEGATIVE_INFINITY, Float.POSITIVE_INFINITY, 10, 50, xtqz4lzi.VjuiSz15 * 0.85f, String.valueOf(i21), "", i4, i12, true, "pos_z", false, false);
            } else {
                if (i14 == 1) {
                    boolean z4 = true;
                    xtqz4lzi.hwGIq43(canvas, "Rotation", xtqz4lzi.DPcYq08IPM(1), xtqz4lzi.iAaOLnv(1), i13);
                    float f69 = xtqz4lzi.VjuiSz15;
                    float f70 = f69 * 26.0f;
                    RectF rectF9 = xtqz4lzi.ZpsnwqfzIQ;
                    float fCenterY4 = rectF9.centerY() - (f70 * f13);
                    float fPQeTSVc2 = xtqz4lzi.PQeTSVc(canvas, rectF9.right, fCenterY4, f70, "reset_rot") - (5.0f * f69);
                    if (xtqz4lzi.GNJJJSAf) {
                        float f71 = f69 * 40.0f;
                        float f72 = f69 * 4.0f;
                        float f73 = f70 + fCenterY4;
                        f3 = 7.0f;
                        xtqz4lzi.IIZXRTC(canvas, new RectF(fPQeTSVc2 - f71, fCenterY4, fPQeTSVc2, f73), String.valueOf(xtqz4lzi.PQeTSVc), "Z", xtqz4lzi.Zzys6L4 == 0, i13, "rot_z", xtqz4lzi.b41aE3Xw6x.contains(PiPCnBQ.ROTATION), xtqz4lzi.rGbTXx59A.contains(PiPCnBQ.ROTATION));
                        float f74 = f71 + f72;
                        float f75 = fPQeTSVc2 - f74;
                        xtqz4lzi.IIZXRTC(canvas, new RectF(f75 - f71, fCenterY4, f75, f73), String.valueOf(xtqz4lzi.w0KhwPmH4), "Y", xtqz4lzi.Zzys6L4 == 2, i13, "rot_y", xtqz4lzi.b41aE3Xw6x.contains(PiPCnBQ.ROTATION_Y), xtqz4lzi.rGbTXx59A.contains(PiPCnBQ.ROTATION_Y));
                        float f76 = f75 - f74;
                        xtqz4lzi.IIZXRTC(canvas, new RectF(f76 - f71, fCenterY4, f76, f73), String.valueOf(xtqz4lzi.hwGIq43), "X", xtqz4lzi.Zzys6L4 == 1, i13, "rot_x", xtqz4lzi.b41aE3Xw6x.contains(PiPCnBQ.ROTATION_X), xtqz4lzi.rGbTXx59A.contains(PiPCnBQ.ROTATION_X));
                    } else {
                        f3 = 7.0f;
                    }
                    RectF rectF10 = xtqz4lzi.pxhsHnMlN;
                    float fCenterX3 = rectF10.centerX();
                    float fCenterY5 = rectF10.centerY();
                    float fMin2 = Math.min(rectF10.width(), rectF10.height()) * 0.43f;
                    float f77 = xtqz4lzi.VjuiSz15;
                    float f78 = f77 * f38;
                    float f79 = fMin2 < f78 ? f78 : fMin2;
                    int i22 = 0;
                    while (true) {
                        paint = xtqz4lzi.CRPwd23C;
                        if (i22 >= 72) {
                            break;
                        }
                        double radians = Math.toRadians(i22 * 5);
                        boolean z5 = i22 % 18 == 0 ? z4 : false;
                        float f80 = f79 - ((z5 ? f3 : i22 % 6 == 0 ? z4 : false ? 4.5f : 2.5f) * f77);
                        paint.setColor(z5 ? -10066330 : -14145496);
                        paint.setStrokeWidth((z5 ? 1.3f : 0.8f) * f77);
                        float fCos = (float) Math.cos(radians);
                        float fSin = (float) Math.sin(radians);
                        canvas.drawLine((f80 * fCos) + fCenterX3, (f80 * fSin) + fCenterY5, (fCos * f79) + fCenterX3, (fSin * f79) + fCenterY5, paint);
                        i22++;
                        z4 = z4;
                    }
                    Canvas canvas3 = canvas;
                    paint.setColor(-13421773);
                    paint.setStrokeWidth(f77 * 1.4f);
                    canvas3.drawCircle(fCenterX3, fCenterY5, f79, paint);
                    int iSJLpDVHI = xtqz4lzi.sJLpDVHI();
                    float f81 = iSJLpDVHI % 360;
                    if (iSJLpDVHI != 0) {
                        RectF rectF11 = new RectF(fCenterX3 - f79, fCenterY5 - f79, fCenterX3 + f79, fCenterY5 + f79);
                        paint.setColor(i13);
                        paint.setStrokeWidth(2.0f * f77);
                        canvas.drawArc(rectF11, 0.0f, f81, false, paint);
                        canvas3 = canvas;
                    }
                    float f82 = 54.0f * f77 * f13;
                    float f83 = 24.0f * f77 * f13;
                    RectF rectF12 = new RectF(fCenterX3 - f82, fCenterY5 - f83, f82 + fCenterX3, f83 + fCenterY5);
                    xtqz4lzi.J0iYPhGf3.add(new HZD3m9G8("rot_dial_center", new RectF(rectF12)));
                    Paint paint9 = xtqz4lzi.ukVmpxg;
                    paint9.setColor(i13);
                    float f84 = f77 * f14;
                    canvas3.drawRoundRect(rectF12, f84, f84, paint9);
                    Paint paint10 = xtqz4lzi.RFChZNFOz;
                    paint10.setTextSize(13.0f * f77);
                    paint10.setColor(i12);
                    Paint.FontMetrics fontMetrics = paint10.getFontMetrics();
                    float fCenterY6 = rectF12.centerY() - ((fontMetrics.ascent + fontMetrics.descent) * f13);
                    StringBuilder sb = new StringBuilder();
                    sb.append(iSJLpDVHI);
                    sb.append((char) 176);
                    canvas3.drawText(sb.toString(), fCenterX3, fCenterY6, paint10);
                    double radians2 = Math.toRadians(iSJLpDVHI);
                    float fCos2 = (((float) Math.cos(radians2)) * f79) + fCenterX3;
                    float fSin2 = (f79 * ((float) Math.sin(radians2))) + fCenterY5;
                    paint9.setColor(-15658735);
                    canvas3.drawCircle(fCos2, fSin2, 9.5f * f77, paint9);
                    paint9.setColor(i13);
                    canvas3.drawCircle(fCos2, fSin2, f77 * 7.5f, paint9);
                    return;
                }
                if (i14 == 2) {
                    xtqz4lzi.hwGIq43(canvas, "Scale (%)", xtqz4lzi.DPcYq08IPM(2), xtqz4lzi.iAaOLnv(2), i13);
                    float f85 = xtqz4lzi.VjuiSz15;
                    float f86 = f85 * 26.0f;
                    RectF rectF13 = xtqz4lzi.ZpsnwqfzIQ;
                    float fCenterY7 = rectF13.centerY() - (f86 * f13);
                    float f87 = 5.0f * f85;
                    float fPQeTSVc3 = xtqz4lzi.PQeTSVc(canvas, rectF13.right, fCenterY7, f86, "reset_scale") - f87;
                    float f88 = fCenterY7 + f86;
                    RectF rectF14 = new RectF(fPQeTSVc3 - (28.0f * f85), fCenterY7, fPQeTSVc3, f88);
                    xtqz4lzi.J0iYPhGf3.add(new HZD3m9G8("scale_link", new RectF(rectF14)));
                    Paint paint11 = xtqz4lzi.ukVmpxg;
                    paint11.setColor(xtqz4lzi.gF9zmS4 ? -14935012 : -15461356);
                    float f89 = f85 * f14;
                    canvas.drawRoundRect(rectF14, f89, f89, paint11);
                    Paint paint12 = xtqz4lzi.CRPwd23C;
                    paint12.setColor(xtqz4lzi.gF9zmS4 ? i13 : -13487566);
                    paint12.setStrokeWidth(0.95f * f85);
                    canvas.drawRoundRect(rectF14, f89, f89, paint12);
                    float fCenterX4 = rectF14.centerX();
                    float fCenterY8 = rectF14.centerY();
                    paint12.setColor(xtqz4lzi.gF9zmS4 ? i13 : -8750470);
                    paint12.setStrokeWidth(f85 * 1.3f);
                    float f90 = 4.3f * f85;
                    float f91 = f85 * 2.4f;
                    float f92 = f85 * 1.0f;
                    float f93 = fCenterY8 - f91;
                    float f94 = fCenterY8 + f91;
                    canvas.drawRoundRect(new RectF((fCenterX4 - f90) - f92, f93, f92 + fCenterX4, f94), f91, f91, paint12);
                    canvas.drawRoundRect(new RectF(fCenterX4 - f92, f93, fCenterX4 + f90 + f92, f94), f91, f91, paint12);
                    if (!xtqz4lzi.gF9zmS4) {
                        paint12.setColor(-15461356);
                        paint12.setStrokeWidth(2.6f * f85);
                        float f95 = f85 * 4.0f;
                        float f96 = fCenterX4 - f95;
                        float f97 = f95 + fCenterY8;
                        float f98 = f95 + fCenterX4;
                        float f99 = fCenterY8 - f95;
                        canvas.drawLine(f96, f97, f98, f99, paint12);
                        paint12.setColor(-7829368);
                        paint12.setStrokeWidth(f85 * 1.2f);
                        canvas.drawLine(f96, f97, f98, f99, paint12);
                    }
                    float f100 = rectF14.left - f87;
                    if (xtqz4lzi.gF9zmS4) {
                        xtqz4lzi = xtqz4lzi;
                        i5 = i13;
                    } else {
                        float f101 = f85 * 42.0f;
                        float f102 = f85 * 4.0f;
                        RectF rectF15 = new RectF(f100 - f101, fCenterY7, f100, f88);
                        String strValueOf3 = String.valueOf(xtqz4lzi.be1UVu8);
                        boolean z6 = xtqz4lzi.bt1LRXd93 == 1;
                        boolean zContains3 = xtqz4lzi.b41aE3Xw6x.contains(PiPCnBQ.SCALE_Y);
                        boolean zContains4 = xtqz4lzi.rGbTXx59A.contains(PiPCnBQ.SCALE_Y);
                        i5 = i13;
                        xtqz4lzi = xtqz4lzi;
                        xtqz4lzi.IIZXRTC(canvas, rectF15, strValueOf3, "Y", z6, i5, "scale_y", zContains3, zContains4);
                        float f103 = f100 - (f102 + f101);
                        xtqz4lzi.IIZXRTC(canvas, new RectF(f103 - f101, fCenterY7, f103, f88), String.valueOf(xtqz4lzi.IIZXRTC), "X", xtqz4lzi.bt1LRXd93 == 0, i5, "scale_x", xtqz4lzi.b41aE3Xw6x.contains(PiPCnBQ.SCALE_X), xtqz4lzi.rGbTXx59A.contains(PiPCnBQ.SCALE_X));
                    }
                    boolean z7 = xtqz4lzi.gF9zmS4;
                    float f104 = xtqz4lzi.VjuiSz15;
                    RectF rectF16 = xtqz4lzi.pxhsHnMlN;
                    if (z7) {
                        int i23 = xtqz4lzi.IIZXRTC;
                        xtqz4lzi.be1UVu8(canvas, rectF16, i23, 0.0f, 2000.0f, 2, 10, f104 * 3.2f, String.valueOf(i23), "", i5, i12, true, "scale_x", false, false);
                    } else {
                        float f105 = f104 * f14;
                        float fHeight = (rectF16.height() - f105) * f13;
                        float f106 = rectF16.left;
                        float f107 = rectF16.top;
                        RectF rectF17 = new RectF(f106, f107, rectF16.right, fHeight + f107);
                        RectF rectF18 = new RectF(rectF16.left, rectF17.bottom + f105, rectF16.right, rectF16.bottom);
                        int i24 = xtqz4lzi.IIZXRTC;
                        float f108 = f104 * 3.2f;
                        int i25 = i5;
                        xtqz4lzi.be1UVu8(canvas, rectF17, i24, 0.0f, 2000.0f, 2, 10, f108, String.valueOf(i24), "X", i25, i12, xtqz4lzi.bt1LRXd93 == 0, "scale_x", xtqz4lzi.b41aE3Xw6x.contains(PiPCnBQ.SCALE_X), xtqz4lzi.rGbTXx59A.contains(PiPCnBQ.SCALE_X));
                        int i26 = xtqz4lzi.be1UVu8;
                        xtqz4lzi.be1UVu8(canvas, rectF18, i26, 0.0f, 2000.0f, 2, 10, f108, String.valueOf(i26), "Y", i25, i12, xtqz4lzi.bt1LRXd93 == 1, "scale_y", xtqz4lzi.b41aE3Xw6x.contains(PiPCnBQ.SCALE_Y), xtqz4lzi.rGbTXx59A.contains(PiPCnBQ.SCALE_Y));
                    }
                } else if (i14 == 3) {
                    xtqz4lzi.hwGIq43(canvas2, "Opacity (%)", xtqz4lzi.b41aE3Xw6x.contains(PiPCnBQ.OPACITY), xtqz4lzi.rGbTXx59A.contains(PiPCnBQ.OPACITY), i13);
                    float f109 = xtqz4lzi.VjuiSz15 * 26.0f;
                    RectF rectF19 = xtqz4lzi.ZpsnwqfzIQ;
                    xtqz4lzi.PQeTSVc(canvas, rectF19.right, rectF19.centerY() - (f109 * f13), f109, "reset_opacity");
                    float fGF9zmS6 = YEM40JkT.gF9zmS4(xtqz4lzi.TmbWSdE * 100.0f, 0.0f, 100.0f);
                    xtqz4lzi.be1UVu8(canvas, xtqz4lzi.pxhsHnMlN, fGF9zmS6, 0.0f, 100.0f, 2, 10, xtqz4lzi.VjuiSz15 * 4.2f, String.valueOf(SpeIa36AK.DPcYq08IPM(fGF9zmS6)), "", i13, i12, true, "opacity_val", false, false);
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int actionMasked = motionEvent.getActionMasked();
        RectF rectF = this.pxhsHnMlN;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int i = this.C2fDXoB;
                    if (i != 0) {
                        float f = x - this.fm68OOAe1o;
                        float f2 = y - this.qjRIv9HEUI;
                        this.fm68OOAe1o = x;
                        this.qjRIv9HEUI = y;
                        this.O8Gs9kc = x;
                        this.emFvAWc = y;
                        float f3 = this.VjuiSz15;
                        switch (i) {
                            case 1:
                                float f4 = 2.0f / f3;
                                float f5 = (f * f4) + this.zGL562u6Vu;
                                this.zGL562u6Vu = f5;
                                this.u9pA8XbcEc = (f2 * f4) + this.u9pA8XbcEc;
                                int iSnapCenterX = KfTransformOverlayHelper.snapCenterX(this, YEM40JkT.UHRdfFZU(SpeIa36AK.DPcYq08IPM(f5) + this.jqjrZGi, -20000, 20000));
                                int iSnapCenterY = KfTransformOverlayHelper.snapCenterY(this, YEM40JkT.UHRdfFZU(SpeIa36AK.DPcYq08IPM(this.u9pA8XbcEc) + this.Eifnlv2n9, -20000, 20000));
                                if (iSnapCenterX != this.GKq38MfC) {
                                    this.GKq38MfC = iSnapCenterX;
                                    dLG4I dlg4i = this.iAaOLnv;
                                    if (dlg4i != null) {
                                        dlg4i.invoke(Integer.valueOf(iSnapCenterX));
                                    }
                                }
                                if (iSnapCenterY != this.c3kDDFvK3) {
                                    this.c3kDDFvK3 = iSnapCenterY;
                                    dLG4I dlg4i2 = this.DPcYq08IPM;
                                    if (dlg4i2 != null) {
                                        dlg4i2.invoke(Integer.valueOf(iSnapCenterY));
                                    }
                                }
                                break;
                            case 2:
                                float f6 = this.QPThTOw6sp - ((f * 1.45f) / (f3 * 0.85f));
                                this.QPThTOw6sp = f6;
                                int iUHRdfFZU = YEM40JkT.UHRdfFZU(SpeIa36AK.DPcYq08IPM(f6), -20000, 20000);
                                if (iUHRdfFZU != this.sJLpDVHI) {
                                    this.sJLpDVHI = iUHRdfFZU;
                                    dLG4I dlg4i3 = this.KFWzVXZUa;
                                    if (dlg4i3 != null) {
                                        dlg4i3.invoke(Integer.valueOf(iUHRdfFZU));
                                    }
                                }
                                break;
                            case 3:
                                float degrees = (float) Math.toDegrees(Math.atan2(y - rectF.centerY(), x - rectF.centerX()));
                                float f7 = degrees - this.ppBVQ9981p;
                                while (f7 > 180.0f) {
                                    f7 -= 360.0f;
                                }
                                while (f7 < -180.0f) {
                                    f7 += 360.0f;
                                }
                                this.ppBVQ9981p = degrees;
                                float fGF9zmS4 = YEM40JkT.gF9zmS4(this.eOEaPtZyqZ + f7, -3600.0f, 3600.0f);
                                this.eOEaPtZyqZ = fGF9zmS4;
                                int iDPcYq08IPM = SpeIa36AK.DPcYq08IPM(fGF9zmS4);
                                int iRound = Math.round(iDPcYq08IPM / 90.0f);
                                if (iRound != this.miqxwOzS0 && Math.abs(iDPcYq08IPM - (iRound * 90)) <= 2) {
                                    this.miqxwOzS0 = iRound;
                                    performHapticFeedback(4);
                                }
                                if (iDPcYq08IPM != sJLpDVHI()) {
                                    w0KhwPmH4(iDPcYq08IPM);
                                }
                                break;
                            case 4:
                                float fGF9zmS5 = YEM40JkT.gF9zmS4(this.QPThTOw6sp - ((f * 1.55f) / (f3 * 3.2f)), 0.0f, 2000.0f);
                                this.QPThTOw6sp = fGF9zmS5;
                                int iDPcYq08IPM2 = SpeIa36AK.DPcYq08IPM(fGF9zmS5);
                                if ((iDPcYq08IPM2 == 0 || iDPcYq08IPM2 == 100) && this.BOGDUI4 != iDPcYq08IPM2) {
                                    this.BOGDUI4 = iDPcYq08IPM2;
                                    performHapticFeedback(4);
                                } else if (iDPcYq08IPM2 != 0 && iDPcYq08IPM2 != 100) {
                                    this.BOGDUI4 = Integer.MIN_VALUE;
                                }
                                if (iDPcYq08IPM2 != this.IIZXRTC) {
                                    this.IIZXRTC = iDPcYq08IPM2;
                                    dLG4I dlg4i4 = this.OoSFfuaRsz;
                                    if (dlg4i4 != null) {
                                        dlg4i4.invoke(Integer.valueOf(iDPcYq08IPM2));
                                    }
                                }
                                break;
                            case 5:
                                float fGF9zmS6 = YEM40JkT.gF9zmS4(this.QPThTOw6sp - ((f * 1.55f) / (f3 * 3.2f)), 0.0f, 2000.0f);
                                this.QPThTOw6sp = fGF9zmS6;
                                int iDPcYq08IPM3 = SpeIa36AK.DPcYq08IPM(fGF9zmS6);
                                if ((iDPcYq08IPM3 == 0 || iDPcYq08IPM3 == 100) && this.BOGDUI4 != iDPcYq08IPM3) {
                                    this.BOGDUI4 = iDPcYq08IPM3;
                                    performHapticFeedback(4);
                                } else if (iDPcYq08IPM3 != 0 && iDPcYq08IPM3 != 100) {
                                    this.BOGDUI4 = Integer.MIN_VALUE;
                                }
                                if (iDPcYq08IPM3 != this.be1UVu8) {
                                    this.be1UVu8 = iDPcYq08IPM3;
                                    dLG4I dlg4i5 = this.oS1pctgTVU;
                                    if (dlg4i5 != null) {
                                        dlg4i5.invoke(Integer.valueOf(iDPcYq08IPM3));
                                    }
                                }
                                break;
                            case 6:
                                float fGF9zmS7 = YEM40JkT.gF9zmS4(this.QPThTOw6sp - ((f * 1.5f) / (f3 * 4.2f)), 0.0f, 100.0f);
                                this.QPThTOw6sp = fGF9zmS7;
                                int iUHRdfFZU2 = YEM40JkT.UHRdfFZU(SpeIa36AK.DPcYq08IPM(fGF9zmS7), 0, 100);
                                if ((iUHRdfFZU2 == 0 || iUHRdfFZU2 == 100) && this.BOGDUI4 != iUHRdfFZU2) {
                                    this.BOGDUI4 = iUHRdfFZU2;
                                    performHapticFeedback(4);
                                } else if (1 <= iUHRdfFZU2 && iUHRdfFZU2 < 100) {
                                    this.BOGDUI4 = Integer.MIN_VALUE;
                                }
                                float f8 = iUHRdfFZU2 / 100.0f;
                                if (Math.abs(f8 - this.TmbWSdE) >= 0.005f) {
                                    this.TmbWSdE = f8;
                                    dLG4I dlg4i6 = this.G6qHT2S;
                                    if (dlg4i6 != null) {
                                        dlg4i6.invoke(Float.valueOf(f8));
                                    }
                                }
                                break;
                        }
                        invalidate();
                        return true;
                    }
                } else if (actionMasked != 3) {
                    return super.onTouchEvent(motionEvent);
                }
            }
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            this.C2fDXoB = 0;
            KfTransformOverlayHelper.endTransformDrag();
            invalidate();
            return true;
        }
        ViewParent parent2 = getParent();
        if (parent2 != null) {
            parent2.requestDisallowInterceptTouchEvent(true);
        }
        this.fm68OOAe1o = x;
        this.qjRIv9HEUI = y;
        this.zGL562u6Vu = 0.0f;
        this.u9pA8XbcEc = 0.0f;
        this.O8Gs9kc = x;
        this.emFvAWc = y;
        this.C2fDXoB = 0;
        this.BOGDUI4 = Integer.MIN_VALUE;
        int i2 = this.CGCJaHsiIM ? 2 : 4;
        for (int i3 = 0; i3 < i2; i3++) {
            if (this.wZxlcMa[i3].contains(x, y)) {
                if (!this.CGCJaHsiIM || (i3 != 2 && i3 != 3)) {
                    this.f7PKgqLlb0 = i3;
                    performHapticFeedback(4);
                    if (i3 == 0) {
                        rebHBOT7M((this.oNyrbkj3mb && this.GNJJJSAf) ? PiPCnBQ.POSITION_Z : PiPCnBQ.POSITION_X);
                    } else if (i3 == 1) {
                        int i4 = this.Zzys6L4;
                        rebHBOT7M(i4 != 1 ? i4 != 2 ? PiPCnBQ.ROTATION : PiPCnBQ.ROTATION_Y : PiPCnBQ.ROTATION_X);
                    } else if (i3 == 2) {
                        rebHBOT7M((this.gF9zmS4 || this.bt1LRXd93 != 1) ? PiPCnBQ.SCALE_X : PiPCnBQ.SCALE_Y);
                    } else if (i3 == 3) {
                        rebHBOT7M(PiPCnBQ.OPACITY);
                    }
                    invalidate();
                    return true;
                }
            }
        }
        ArrayList arrayList = this.J0iYPhGf3;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            HZD3m9G8 hZD3m9G8 = (HZD3m9G8) obj;
            if (hZD3m9G8.GNJJJSAf.contains(x, y)) {
                performHapticFeedback(4);
                String str = hZD3m9G8.VjuiSz15;
                switch (str.hashCode()) {
                    case -1917842020:
                        if (str.equals("rot_dial_center")) {
                            int i6 = this.Zzys6L4;
                            final int i7 = 6;
                            TmbWSdE(i6 != 1 ? i6 != 2 ? "Rotation (°)" : "Rotation Y (°)" : "Rotation X (°)", String.valueOf(sJLpDVHI()), -3600, 3600, new Dvt01usk(this) { // from class: zcYJVBFk
                                public final /* synthetic */ xTQz4LZi GNJJJSAf;

                                {
                                    this.GNJJJSAf = this;
                                }

                                @Override // core.Dvt01usk
                                public final void VjuiSz15(Integer num) {
                                    int i8 = i7;
                                    int iIntValue = num.intValue();
                                    switch (i8) {
                                        case 0:
                                            xTQz4LZi.GKq38MfC(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 1:
                                            xTQz4LZi.gF9zmS4(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 2:
                                            xTQz4LZi.VjuiSz15(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 3:
                                            xTQz4LZi xtqz4lzi = this.GNJJJSAf;
                                            xtqz4lzi.w0KhwPmH4(iIntValue);
                                            xtqz4lzi.invalidate();
                                            break;
                                        case 4:
                                            xTQz4LZi xtqz4lzi2 = this.GNJJJSAf;
                                            xtqz4lzi2.w0KhwPmH4(iIntValue);
                                            xtqz4lzi2.invalidate();
                                            break;
                                        case 5:
                                            xTQz4LZi xtqz4lzi3 = this.GNJJJSAf;
                                            xtqz4lzi3.w0KhwPmH4(iIntValue);
                                            xtqz4lzi3.invalidate();
                                            break;
                                        case 6:
                                            xTQz4LZi xtqz4lzi4 = this.GNJJJSAf;
                                            xtqz4lzi4.w0KhwPmH4(iIntValue);
                                            xtqz4lzi4.invalidate();
                                            break;
                                        case 7:
                                            xTQz4LZi.GNJJJSAf(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 8:
                                            xTQz4LZi.CGCJaHsiIM(this.GNJJJSAf, iIntValue);
                                            break;
                                        default:
                                            xTQz4LZi.UHRdfFZU(this.GNJJJSAf, iIntValue);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                        break;
                    case -430435750:
                        if (str.equals("reset_scale")) {
                            this.IIZXRTC = 100;
                            dLG4I dlg4i7 = this.OoSFfuaRsz;
                            if (dlg4i7 != null) {
                                dlg4i7.invoke(100);
                            }
                            if (!this.gF9zmS4) {
                                this.be1UVu8 = 100;
                                dLG4I dlg4i8 = this.oS1pctgTVU;
                                if (dlg4i8 != null) {
                                    dlg4i8.invoke(100);
                                }
                            }
                            invalidate();
                            return true;
                        }
                        break;
                    case -215024357:
                        if (str.equals("reset_opacity")) {
                            this.TmbWSdE = 1.0f;
                            dLG4I dlg4i9 = this.G6qHT2S;
                            if (dlg4i9 != null) {
                                dlg4i9.invoke(Float.valueOf(1.0f));
                            }
                            invalidate();
                            return true;
                        }
                        break;
                    case 106854733:
                        if (str.equals("pos_x")) {
                            if (this.oNyrbkj3mb) {
                                this.oNyrbkj3mb = false;
                                rebHBOT7M(PiPCnBQ.POSITION_X);
                                invalidate();
                                return true;
                            }
                            rebHBOT7M(PiPCnBQ.POSITION_X);
                            final int i8 = 0;
                            TmbWSdE("Position X", String.valueOf(this.GKq38MfC), -20000, 20000, new Dvt01usk(this) { // from class: zcYJVBFk
                                public final /* synthetic */ xTQz4LZi GNJJJSAf;

                                {
                                    this.GNJJJSAf = this;
                                }

                                @Override // core.Dvt01usk
                                public final void VjuiSz15(Integer num) {
                                    int i9 = i8;
                                    int iIntValue = num.intValue();
                                    switch (i9) {
                                        case 0:
                                            xTQz4LZi.GKq38MfC(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 1:
                                            xTQz4LZi.gF9zmS4(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 2:
                                            xTQz4LZi.VjuiSz15(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 3:
                                            xTQz4LZi xtqz4lzi = this.GNJJJSAf;
                                            xtqz4lzi.w0KhwPmH4(iIntValue);
                                            xtqz4lzi.invalidate();
                                            break;
                                        case 4:
                                            xTQz4LZi xtqz4lzi2 = this.GNJJJSAf;
                                            xtqz4lzi2.w0KhwPmH4(iIntValue);
                                            xtqz4lzi2.invalidate();
                                            break;
                                        case 5:
                                            xTQz4LZi xtqz4lzi3 = this.GNJJJSAf;
                                            xtqz4lzi3.w0KhwPmH4(iIntValue);
                                            xtqz4lzi3.invalidate();
                                            break;
                                        case 6:
                                            xTQz4LZi xtqz4lzi4 = this.GNJJJSAf;
                                            xtqz4lzi4.w0KhwPmH4(iIntValue);
                                            xtqz4lzi4.invalidate();
                                            break;
                                        case 7:
                                            xTQz4LZi.GNJJJSAf(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 8:
                                            xTQz4LZi.CGCJaHsiIM(this.GNJJJSAf, iIntValue);
                                            break;
                                        default:
                                            xTQz4LZi.UHRdfFZU(this.GNJJJSAf, iIntValue);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                        break;
                    case 106854734:
                        if (str.equals("pos_y")) {
                            if (this.oNyrbkj3mb) {
                                this.oNyrbkj3mb = false;
                                rebHBOT7M(PiPCnBQ.POSITION_Y);
                                invalidate();
                                return true;
                            }
                            rebHBOT7M(PiPCnBQ.POSITION_Y);
                            final int i9 = 1;
                            TmbWSdE("Position Y", String.valueOf(this.c3kDDFvK3), -20000, 20000, new Dvt01usk(this) { // from class: zcYJVBFk
                                public final /* synthetic */ xTQz4LZi GNJJJSAf;

                                {
                                    this.GNJJJSAf = this;
                                }

                                @Override // core.Dvt01usk
                                public final void VjuiSz15(Integer num) {
                                    int i10 = i9;
                                    int iIntValue = num.intValue();
                                    switch (i10) {
                                        case 0:
                                            xTQz4LZi.GKq38MfC(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 1:
                                            xTQz4LZi.gF9zmS4(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 2:
                                            xTQz4LZi.VjuiSz15(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 3:
                                            xTQz4LZi xtqz4lzi = this.GNJJJSAf;
                                            xtqz4lzi.w0KhwPmH4(iIntValue);
                                            xtqz4lzi.invalidate();
                                            break;
                                        case 4:
                                            xTQz4LZi xtqz4lzi2 = this.GNJJJSAf;
                                            xtqz4lzi2.w0KhwPmH4(iIntValue);
                                            xtqz4lzi2.invalidate();
                                            break;
                                        case 5:
                                            xTQz4LZi xtqz4lzi3 = this.GNJJJSAf;
                                            xtqz4lzi3.w0KhwPmH4(iIntValue);
                                            xtqz4lzi3.invalidate();
                                            break;
                                        case 6:
                                            xTQz4LZi xtqz4lzi4 = this.GNJJJSAf;
                                            xtqz4lzi4.w0KhwPmH4(iIntValue);
                                            xtqz4lzi4.invalidate();
                                            break;
                                        case 7:
                                            xTQz4LZi.GNJJJSAf(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 8:
                                            xTQz4LZi.CGCJaHsiIM(this.GNJJJSAf, iIntValue);
                                            break;
                                        default:
                                            xTQz4LZi.UHRdfFZU(this.GNJJJSAf, iIntValue);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                        break;
                    case 106854735:
                        if (str.equals("pos_z")) {
                            if (this.oNyrbkj3mb) {
                                final int i10 = 2;
                                TmbWSdE("Position Z", String.valueOf(this.sJLpDVHI), -20000, 20000, new Dvt01usk(this) { // from class: zcYJVBFk
                                    public final /* synthetic */ xTQz4LZi GNJJJSAf;

                                    {
                                        this.GNJJJSAf = this;
                                    }

                                    @Override // core.Dvt01usk
                                    public final void VjuiSz15(Integer num) {
                                        int i11 = i10;
                                        int iIntValue = num.intValue();
                                        switch (i11) {
                                            case 0:
                                                xTQz4LZi.GKq38MfC(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 1:
                                                xTQz4LZi.gF9zmS4(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 2:
                                                xTQz4LZi.VjuiSz15(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 3:
                                                xTQz4LZi xtqz4lzi = this.GNJJJSAf;
                                                xtqz4lzi.w0KhwPmH4(iIntValue);
                                                xtqz4lzi.invalidate();
                                                break;
                                            case 4:
                                                xTQz4LZi xtqz4lzi2 = this.GNJJJSAf;
                                                xtqz4lzi2.w0KhwPmH4(iIntValue);
                                                xtqz4lzi2.invalidate();
                                                break;
                                            case 5:
                                                xTQz4LZi xtqz4lzi3 = this.GNJJJSAf;
                                                xtqz4lzi3.w0KhwPmH4(iIntValue);
                                                xtqz4lzi3.invalidate();
                                                break;
                                            case 6:
                                                xTQz4LZi xtqz4lzi4 = this.GNJJJSAf;
                                                xtqz4lzi4.w0KhwPmH4(iIntValue);
                                                xtqz4lzi4.invalidate();
                                                break;
                                            case 7:
                                                xTQz4LZi.GNJJJSAf(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 8:
                                                xTQz4LZi.CGCJaHsiIM(this.GNJJJSAf, iIntValue);
                                                break;
                                            default:
                                                xTQz4LZi.UHRdfFZU(this.GNJJJSAf, iIntValue);
                                                break;
                                        }
                                    }
                                });
                                return true;
                            }
                            this.oNyrbkj3mb = true;
                            rebHBOT7M(PiPCnBQ.POSITION_Z);
                            invalidate();
                            return true;
                        }
                        break;
                    case 108702736:
                        if (str.equals("rot_x")) {
                            if (this.Zzys6L4 == 1) {
                                final int i11 = 4;
                                TmbWSdE("Rotation X (°)", String.valueOf(this.hwGIq43), -3600, 3600, new Dvt01usk(this) { // from class: zcYJVBFk
                                    public final /* synthetic */ xTQz4LZi GNJJJSAf;

                                    {
                                        this.GNJJJSAf = this;
                                    }

                                    @Override // core.Dvt01usk
                                    public final void VjuiSz15(Integer num) {
                                        int i12 = i11;
                                        int iIntValue = num.intValue();
                                        switch (i12) {
                                            case 0:
                                                xTQz4LZi.GKq38MfC(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 1:
                                                xTQz4LZi.gF9zmS4(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 2:
                                                xTQz4LZi.VjuiSz15(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 3:
                                                xTQz4LZi xtqz4lzi = this.GNJJJSAf;
                                                xtqz4lzi.w0KhwPmH4(iIntValue);
                                                xtqz4lzi.invalidate();
                                                break;
                                            case 4:
                                                xTQz4LZi xtqz4lzi2 = this.GNJJJSAf;
                                                xtqz4lzi2.w0KhwPmH4(iIntValue);
                                                xtqz4lzi2.invalidate();
                                                break;
                                            case 5:
                                                xTQz4LZi xtqz4lzi3 = this.GNJJJSAf;
                                                xtqz4lzi3.w0KhwPmH4(iIntValue);
                                                xtqz4lzi3.invalidate();
                                                break;
                                            case 6:
                                                xTQz4LZi xtqz4lzi4 = this.GNJJJSAf;
                                                xtqz4lzi4.w0KhwPmH4(iIntValue);
                                                xtqz4lzi4.invalidate();
                                                break;
                                            case 7:
                                                xTQz4LZi.GNJJJSAf(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 8:
                                                xTQz4LZi.CGCJaHsiIM(this.GNJJJSAf, iIntValue);
                                                break;
                                            default:
                                                xTQz4LZi.UHRdfFZU(this.GNJJJSAf, iIntValue);
                                                break;
                                        }
                                    }
                                });
                                return true;
                            }
                            this.Zzys6L4 = 1;
                            rebHBOT7M(PiPCnBQ.ROTATION_X);
                            invalidate();
                            return true;
                        }
                        break;
                    case 108702737:
                        if (str.equals("rot_y")) {
                            if (this.Zzys6L4 == 2) {
                                final int i12 = 5;
                                TmbWSdE("Rotation Y (°)", String.valueOf(this.w0KhwPmH4), -3600, 3600, new Dvt01usk(this) { // from class: zcYJVBFk
                                    public final /* synthetic */ xTQz4LZi GNJJJSAf;

                                    {
                                        this.GNJJJSAf = this;
                                    }

                                    @Override // core.Dvt01usk
                                    public final void VjuiSz15(Integer num) {
                                        int i13 = i12;
                                        int iIntValue = num.intValue();
                                        switch (i13) {
                                            case 0:
                                                xTQz4LZi.GKq38MfC(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 1:
                                                xTQz4LZi.gF9zmS4(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 2:
                                                xTQz4LZi.VjuiSz15(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 3:
                                                xTQz4LZi xtqz4lzi = this.GNJJJSAf;
                                                xtqz4lzi.w0KhwPmH4(iIntValue);
                                                xtqz4lzi.invalidate();
                                                break;
                                            case 4:
                                                xTQz4LZi xtqz4lzi2 = this.GNJJJSAf;
                                                xtqz4lzi2.w0KhwPmH4(iIntValue);
                                                xtqz4lzi2.invalidate();
                                                break;
                                            case 5:
                                                xTQz4LZi xtqz4lzi3 = this.GNJJJSAf;
                                                xtqz4lzi3.w0KhwPmH4(iIntValue);
                                                xtqz4lzi3.invalidate();
                                                break;
                                            case 6:
                                                xTQz4LZi xtqz4lzi4 = this.GNJJJSAf;
                                                xtqz4lzi4.w0KhwPmH4(iIntValue);
                                                xtqz4lzi4.invalidate();
                                                break;
                                            case 7:
                                                xTQz4LZi.GNJJJSAf(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 8:
                                                xTQz4LZi.CGCJaHsiIM(this.GNJJJSAf, iIntValue);
                                                break;
                                            default:
                                                xTQz4LZi.UHRdfFZU(this.GNJJJSAf, iIntValue);
                                                break;
                                        }
                                    }
                                });
                                return true;
                            }
                            this.Zzys6L4 = 2;
                            rebHBOT7M(PiPCnBQ.ROTATION_Y);
                            invalidate();
                            return true;
                        }
                        break;
                    case 108702738:
                        if (str.equals("rot_z")) {
                            if (this.Zzys6L4 == 0) {
                                final int i13 = 3;
                                TmbWSdE("Rotation Z (°)", String.valueOf(this.PQeTSVc), -3600, 3600, new Dvt01usk(this) { // from class: zcYJVBFk
                                    public final /* synthetic */ xTQz4LZi GNJJJSAf;

                                    {
                                        this.GNJJJSAf = this;
                                    }

                                    @Override // core.Dvt01usk
                                    public final void VjuiSz15(Integer num) {
                                        int i14 = i13;
                                        int iIntValue = num.intValue();
                                        switch (i14) {
                                            case 0:
                                                xTQz4LZi.GKq38MfC(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 1:
                                                xTQz4LZi.gF9zmS4(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 2:
                                                xTQz4LZi.VjuiSz15(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 3:
                                                xTQz4LZi xtqz4lzi = this.GNJJJSAf;
                                                xtqz4lzi.w0KhwPmH4(iIntValue);
                                                xtqz4lzi.invalidate();
                                                break;
                                            case 4:
                                                xTQz4LZi xtqz4lzi2 = this.GNJJJSAf;
                                                xtqz4lzi2.w0KhwPmH4(iIntValue);
                                                xtqz4lzi2.invalidate();
                                                break;
                                            case 5:
                                                xTQz4LZi xtqz4lzi3 = this.GNJJJSAf;
                                                xtqz4lzi3.w0KhwPmH4(iIntValue);
                                                xtqz4lzi3.invalidate();
                                                break;
                                            case 6:
                                                xTQz4LZi xtqz4lzi4 = this.GNJJJSAf;
                                                xtqz4lzi4.w0KhwPmH4(iIntValue);
                                                xtqz4lzi4.invalidate();
                                                break;
                                            case 7:
                                                xTQz4LZi.GNJJJSAf(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 8:
                                                xTQz4LZi.CGCJaHsiIM(this.GNJJJSAf, iIntValue);
                                                break;
                                            default:
                                                xTQz4LZi.UHRdfFZU(this.GNJJJSAf, iIntValue);
                                                break;
                                        }
                                    }
                                });
                                return true;
                            }
                            this.Zzys6L4 = 0;
                            rebHBOT7M(PiPCnBQ.ROTATION);
                            invalidate();
                            return true;
                        }
                        break;
                    case 1216606445:
                        if (str.equals("opacity_val")) {
                            final int i14 = 9;
                            TmbWSdE("Opacity (%)", String.valueOf(YEM40JkT.UHRdfFZU(SpeIa36AK.DPcYq08IPM(this.TmbWSdE * 100.0f), 0, 100)), 0, 100, new Dvt01usk(this) { // from class: zcYJVBFk
                                public final /* synthetic */ xTQz4LZi GNJJJSAf;

                                {
                                    this.GNJJJSAf = this;
                                }

                                @Override // core.Dvt01usk
                                public final void VjuiSz15(Integer num) {
                                    int i15 = i14;
                                    int iIntValue = num.intValue();
                                    switch (i15) {
                                        case 0:
                                            xTQz4LZi.GKq38MfC(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 1:
                                            xTQz4LZi.gF9zmS4(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 2:
                                            xTQz4LZi.VjuiSz15(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 3:
                                            xTQz4LZi xtqz4lzi = this.GNJJJSAf;
                                            xtqz4lzi.w0KhwPmH4(iIntValue);
                                            xtqz4lzi.invalidate();
                                            break;
                                        case 4:
                                            xTQz4LZi xtqz4lzi2 = this.GNJJJSAf;
                                            xtqz4lzi2.w0KhwPmH4(iIntValue);
                                            xtqz4lzi2.invalidate();
                                            break;
                                        case 5:
                                            xTQz4LZi xtqz4lzi3 = this.GNJJJSAf;
                                            xtqz4lzi3.w0KhwPmH4(iIntValue);
                                            xtqz4lzi3.invalidate();
                                            break;
                                        case 6:
                                            xTQz4LZi xtqz4lzi4 = this.GNJJJSAf;
                                            xtqz4lzi4.w0KhwPmH4(iIntValue);
                                            xtqz4lzi4.invalidate();
                                            break;
                                        case 7:
                                            xTQz4LZi.GNJJJSAf(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 8:
                                            xTQz4LZi.CGCJaHsiIM(this.GNJJJSAf, iIntValue);
                                            break;
                                        default:
                                            xTQz4LZi.UHRdfFZU(this.GNJJJSAf, iIntValue);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                        break;
                    case 1910893251:
                        if (str.equals("scale_x")) {
                            if (this.gF9zmS4 || this.bt1LRXd93 == 0) {
                                rebHBOT7M(PiPCnBQ.SCALE_X);
                                final int i15 = 7;
                                TmbWSdE(this.gF9zmS4 ? "Scale (%)" : "Scale X (%)", String.valueOf(this.IIZXRTC), 0, 2000, new Dvt01usk(this) { // from class: zcYJVBFk
                                    public final /* synthetic */ xTQz4LZi GNJJJSAf;

                                    {
                                        this.GNJJJSAf = this;
                                    }

                                    @Override // core.Dvt01usk
                                    public final void VjuiSz15(Integer num) {
                                        int i16 = i15;
                                        int iIntValue = num.intValue();
                                        switch (i16) {
                                            case 0:
                                                xTQz4LZi.GKq38MfC(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 1:
                                                xTQz4LZi.gF9zmS4(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 2:
                                                xTQz4LZi.VjuiSz15(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 3:
                                                xTQz4LZi xtqz4lzi = this.GNJJJSAf;
                                                xtqz4lzi.w0KhwPmH4(iIntValue);
                                                xtqz4lzi.invalidate();
                                                break;
                                            case 4:
                                                xTQz4LZi xtqz4lzi2 = this.GNJJJSAf;
                                                xtqz4lzi2.w0KhwPmH4(iIntValue);
                                                xtqz4lzi2.invalidate();
                                                break;
                                            case 5:
                                                xTQz4LZi xtqz4lzi3 = this.GNJJJSAf;
                                                xtqz4lzi3.w0KhwPmH4(iIntValue);
                                                xtqz4lzi3.invalidate();
                                                break;
                                            case 6:
                                                xTQz4LZi xtqz4lzi4 = this.GNJJJSAf;
                                                xtqz4lzi4.w0KhwPmH4(iIntValue);
                                                xtqz4lzi4.invalidate();
                                                break;
                                            case 7:
                                                xTQz4LZi.GNJJJSAf(this.GNJJJSAf, iIntValue);
                                                break;
                                            case 8:
                                                xTQz4LZi.CGCJaHsiIM(this.GNJJJSAf, iIntValue);
                                                break;
                                            default:
                                                xTQz4LZi.UHRdfFZU(this.GNJJJSAf, iIntValue);
                                                break;
                                        }
                                    }
                                });
                                return true;
                            }
                            this.bt1LRXd93 = 0;
                            rebHBOT7M(PiPCnBQ.SCALE_X);
                            invalidate();
                            return true;
                        }
                        break;
                    case 1910893252:
                        if (str.equals("scale_y")) {
                            if (this.bt1LRXd93 != 1) {
                                this.bt1LRXd93 = 1;
                                rebHBOT7M(PiPCnBQ.SCALE_Y);
                                invalidate();
                                return true;
                            }
                            rebHBOT7M(PiPCnBQ.SCALE_Y);
                            final int i16 = 8;
                            TmbWSdE("Scale Y (%)", String.valueOf(this.be1UVu8), 0, 2000, new Dvt01usk(this) { // from class: zcYJVBFk
                                public final /* synthetic */ xTQz4LZi GNJJJSAf;

                                {
                                    this.GNJJJSAf = this;
                                }

                                @Override // core.Dvt01usk
                                public final void VjuiSz15(Integer num) {
                                    int i17 = i16;
                                    int iIntValue = num.intValue();
                                    switch (i17) {
                                        case 0:
                                            xTQz4LZi.GKq38MfC(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 1:
                                            xTQz4LZi.gF9zmS4(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 2:
                                            xTQz4LZi.VjuiSz15(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 3:
                                            xTQz4LZi xtqz4lzi = this.GNJJJSAf;
                                            xtqz4lzi.w0KhwPmH4(iIntValue);
                                            xtqz4lzi.invalidate();
                                            break;
                                        case 4:
                                            xTQz4LZi xtqz4lzi2 = this.GNJJJSAf;
                                            xtqz4lzi2.w0KhwPmH4(iIntValue);
                                            xtqz4lzi2.invalidate();
                                            break;
                                        case 5:
                                            xTQz4LZi xtqz4lzi3 = this.GNJJJSAf;
                                            xtqz4lzi3.w0KhwPmH4(iIntValue);
                                            xtqz4lzi3.invalidate();
                                            break;
                                        case 6:
                                            xTQz4LZi xtqz4lzi4 = this.GNJJJSAf;
                                            xtqz4lzi4.w0KhwPmH4(iIntValue);
                                            xtqz4lzi4.invalidate();
                                            break;
                                        case 7:
                                            xTQz4LZi.GNJJJSAf(this.GNJJJSAf, iIntValue);
                                            break;
                                        case 8:
                                            xTQz4LZi.CGCJaHsiIM(this.GNJJJSAf, iIntValue);
                                            break;
                                        default:
                                            xTQz4LZi.UHRdfFZU(this.GNJJJSAf, iIntValue);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                        break;
                    case 1924046287:
                        if (str.equals("scale_link")) {
                            try {
                                OeH2scV0n oeH2scV0n = this.wMfnL4Ss;
                                if (oeH2scV0n != null) {
                                    oeH2scV0n.f6rOkeW();
                                }
                                break;
                            } catch (Throwable unused) {
                            }
                            invalidate();
                        }
                        break;
                    case 2024128356:
                        if (str.equals("reset_pos")) {
                            if (this.oNyrbkj3mb && this.GNJJJSAf) {
                                this.sJLpDVHI = 0;
                                dLG4I dlg4i10 = this.KFWzVXZUa;
                                if (dlg4i10 != null) {
                                    dlg4i10.invoke(0);
                                }
                            } else {
                                this.GKq38MfC = 0;
                                this.c3kDDFvK3 = 0;
                                dLG4I dlg4i11 = this.iAaOLnv;
                                if (dlg4i11 != null) {
                                    dlg4i11.invoke(0);
                                }
                                dLG4I dlg4i12 = this.DPcYq08IPM;
                                if (dlg4i12 != null) {
                                    dlg4i12.invoke(0);
                                }
                            }
                            invalidate();
                            return true;
                        }
                        break;
                    case 2024130279:
                        if (str.equals("reset_rot")) {
                            w0KhwPmH4(0);
                            invalidate();
                            return true;
                        }
                        break;
                }
            }
        }
        if (rectF.contains(x, y)) {
            int i17 = this.f7PKgqLlb0;
            if (i17 != 0) {
                if (i17 == 1) {
                    this.C2fDXoB = 3;
                    this.ppBVQ9981p = (float) Math.toDegrees(Math.atan2(y - rectF.centerY(), x - rectF.centerX()));
                    float fSJLpDVHI = sJLpDVHI();
                    this.eOEaPtZyqZ = fSJLpDVHI;
                    this.miqxwOzS0 = Math.round(fSJLpDVHI / 90.0f);
                } else if (i17 != 2) {
                    if (i17 == 3) {
                        this.C2fDXoB = 6;
                        this.QPThTOw6sp = this.TmbWSdE * 100.0f;
                        rebHBOT7M(PiPCnBQ.OPACITY);
                    }
                } else if (!this.gF9zmS4 && y > rectF.centerY()) {
                    this.C2fDXoB = 5;
                    this.bt1LRXd93 = 1;
                    this.QPThTOw6sp = this.be1UVu8;
                    rebHBOT7M(PiPCnBQ.SCALE_Y);
                } else {
                    this.C2fDXoB = 4;
                    this.bt1LRXd93 = 0;
                    this.QPThTOw6sp = this.IIZXRTC;
                    rebHBOT7M(PiPCnBQ.SCALE_X);
                }
            } else if (this.oNyrbkj3mb && this.GNJJJSAf) {
                this.C2fDXoB = 2;
                this.QPThTOw6sp = this.sJLpDVHI;
                rebHBOT7M(PiPCnBQ.POSITION_Z);
            } else {
                this.C2fDXoB = 1;
                this.jqjrZGi = this.GKq38MfC;
                this.Eifnlv2n9 = this.c3kDDFvK3;
                rebHBOT7M(PiPCnBQ.POSITION_X);
            }
            KfTransformOverlayHelper.setTransformScrubbing(true);
            invalidate();
        }
        return true;
    }

    public final void rebHBOT7M(PiPCnBQ piPCnBQ) {
        this.UHRdfFZU = piPCnBQ;
        try {
            dLG4I dlg4i = this.rebHBOT7M;
            if (dlg4i != null) {
                dlg4i.invoke(piPCnBQ);
            }
        } catch (Throwable unused) {
        }
    }

    public final int sJLpDVHI() {
        int i = this.Zzys6L4;
        if (i != 1) {
            return i != 2 ? this.PQeTSVc : this.w0KhwPmH4;
        }
        return this.hwGIq43;
    }

    public final void w0KhwPmH4(int i) {
        int iUHRdfFZU = YEM40JkT.UHRdfFZU(i, -3600, 3600);
        int i2 = this.Zzys6L4;
        if (i2 == 1) {
            this.hwGIq43 = iUHRdfFZU;
            rebHBOT7M(PiPCnBQ.ROTATION_X);
            dLG4I dlg4i = this.RgszFzzQd;
            if (dlg4i != null) {
                dlg4i.invoke(Integer.valueOf(iUHRdfFZU));
                return;
            }
            return;
        }
        if (i2 != 2) {
            this.PQeTSVc = iUHRdfFZU;
            rebHBOT7M(PiPCnBQ.ROTATION);
            dLG4I dlg4i2 = this.UycxZ1sk;
            if (dlg4i2 != null) {
                dlg4i2.invoke(Integer.valueOf(iUHRdfFZU));
                return;
            }
            return;
        }
        this.w0KhwPmH4 = iUHRdfFZU;
        rebHBOT7M(PiPCnBQ.ROTATION_Y);
        dLG4I dlg4i3 = this.GEi5BTC;
        if (dlg4i3 != null) {
            dlg4i3.invoke(Integer.valueOf(iUHRdfFZU));
        }
    }
}
