package core;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.pdf.PdfDocument;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.BackgroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class aGCuBZvHG {
    public int ezDzCv6;
    public final PdfDocument f6rOkeW;
    public float ul9uLJUM;
    public PdfDocument.Page whjgU;
    public final TextPaint l844Z = pCMOplmOO(this, 10.0f, 14);
    public final TextPaint UgSSdblux = pCMOplmOO(this, 8.5f, 10);
    public final TextPaint HFMOOd6dn = pCMOplmOO(this, 7.5f, 6);
    public final Paint pCMOplmOO = new Paint();

    public aGCuBZvHG(PdfDocument pdfDocument) {
        this.f6rOkeW = pdfDocument;
    }

    public static SpannableStringBuilder ADIKda(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayList arrayListNz1TwXGk = xc1.Nz1TwXGk(str);
        int size = arrayListNz1TwXGk.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListNz1TwXGk.get(i);
            i++;
            Wwof9 wwof9 = (Wwof9) obj;
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) wwof9.f6rOkeW);
            if (wwof9.whjgU) {
                spannableStringBuilder.setSpan(new StyleSpan(1), length, spannableStringBuilder.length(), 33);
            }
            if (wwof9.ezDzCv6) {
                spannableStringBuilder.setSpan(new TypefaceSpan("monospace"), length, spannableStringBuilder.length(), 33);
                spannableStringBuilder.setSpan(new BackgroundColorSpan(-1381654), length, spannableStringBuilder.length(), 33);
            }
        }
        return spannableStringBuilder;
    }

    public static StaticLayout UgSSdblux(CharSequence charSequence, TextPaint textPaint, int i) {
        int length = charSequence.length();
        if (i < 1) {
            i = 1;
        }
        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(charSequence, 0, length, textPaint, i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.15f).setIncludePad(false).build();
        staticLayoutBuild.getClass();
        return staticLayoutBuild;
    }

    public static TextPaint pCMOplmOO(aGCuBZvHG agcubzvhg, float f, int i) {
        int i2 = (i & 2) != 0 ? 0 : 1;
        boolean z = (i & 4) == 0;
        int i3 = (i & 8) != 0 ? -15066598 : -9737365;
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(f);
        textPaint.setColor(i3);
        textPaint.setTypeface(Typeface.create(z ? Typeface.MONOSPACE : Typeface.SANS_SERIF, i2));
        return textPaint;
    }

    public final void HFMOOd6dn() {
        ezDzCv6();
        this.ezDzCv6++;
        this.whjgU = this.f6rOkeW.startPage(new PdfDocument.PageInfo.Builder(595, 842, this.ezDzCv6).create());
        this.ul9uLJUM = 48.0f;
    }

    public final void ezDzCv6() {
        PdfDocument.Page page = this.whjgU;
        if (page != null) {
            page.getCanvas().drawText(lwH0w.pCMOplmOO(this.ezDzCv6, "Tsuki plugin guide ・ゑｽｷ "), 48.0f, 818.0f, this.HFMOOd6dn);
            this.f6rOkeW.finishPage(page);
        }
        this.whjgU = null;
    }

    public final void f6rOkeW(wSFoeOw wsfoeow, wSFoeOw wsfoeow2) throws Throwable {
//         ?? arrayList;
        Paint paint;
        wsfoeow.getClass();
        Throwable th = null;
        float f = 10.0f;
        if (wsfoeow instanceof T0n9RW) {
            T0n9RW t0n9RW = (T0n9RW) wsfoeow;
            int i = t0n9RW.f6rOkeW;
            yluye yluyeVar = i != 1 ? i != 2 ? new yluye(Float.valueOf(11.5f), Float.valueOf(10.0f)) : new yluye(Float.valueOf(14.0f), Float.valueOf(16.0f)) : new yluye(Float.valueOf(20.0f), Float.valueOf(0.0f));
            float fFloatValue = ((Number) yluyeVar.ADIKda).floatValue();
            float fFloatValue2 = ((Number) yluyeVar.AAWjF6fH).floatValue();
            StaticLayout staticLayoutUgSSdblux = UgSSdblux(ADIKda(t0n9RW.whjgU), pCMOplmOO(this, fFloatValue, 12), 499);
            l844Z(staticLayoutUgSSdblux.getHeight() + fFloatValue2 + (wsfoeow2 != null ? 40.0f : 0.0f));
            float f2 = this.ul9uLJUM;
            if (f2 > 48.0f) {
                this.ul9uLJUM = f2 + fFloatValue2;
            }
            ul9uLJUM(staticLayoutUgSSdblux, 48.0f, 0.0f, null);
            this.ul9uLJUM += 6.0f;
            return;
        }
        boolean z = wsfoeow instanceof Cf3ADRwD3;
        TextPaint textPaint = this.l844Z;
        if (z) {
            ul9uLJUM(UgSSdblux(ADIKda(((Cf3ADRwD3) wsfoeow).f6rOkeW), textPaint, 499), 48.0f, 0.0f, null);
            this.ul9uLJUM += 7.0f;
            return;
        }
        int i2 = 0;
        if (wsfoeow instanceof KfXd1l) {
            StaticLayout staticLayoutUgSSdblux2 = UgSSdblux(ADIKda(((KfXd1l) wsfoeow).f6rOkeW), textPaint, 487);
            l844Z(staticLayoutUgSSdblux2.getLineBottom(0));
            whjgU().drawText("遯ｶ・｢", 50.0f, this.ul9uLJUM - textPaint.ascent(), textPaint);
            ul9uLJUM(staticLayoutUgSSdblux2, 60.0f, 0.0f, null);
            this.ul9uLJUM += wsfoeow2 instanceof KfXd1l ? 3.0f : 8.0f;
            return;
        }
        int i3 = -855310;
        if (wsfoeow instanceof B0TCGg) {
            ul9uLJUM(UgSSdblux(((B0TCGg) wsfoeow).f6rOkeW, this.UgSSdblux, 487), 54.0f, 6.0f, -855310);
            this.ul9uLJUM += 9.0f;
            return;
        }
        if (!(wsfoeow instanceof JNnRIy1w)) {
            hLre3N.ADIKda();
            return;
        }
        JNnRIy1w jNnRIy1w = (JNnRIy1w) wsfoeow;
        List list = jNnRIy1w.f6rOkeW;
        List listLjzdkTaiR = xc1.LjzdkTaiR(list);
        List list2 = jNnRIy1w.whjgU;
        Iterator it = BVWVeKmIb.UwABhz(list2, listLjzdkTaiR).iterator();
        if (!it.hasNext()) {
            hLre3N.yzolvGg();
            return;
        }
        int size = ((List) it.next()).size();
        while (it.hasNext()) {
            int size2 = ((List) it.next()).size();
            if (size < size2) {
                size = size2;
            }
        }
        if (size == 2) {
            arrayList = oq9Xze3p.w1oFEcp8(Float.valueOf(169.66f), Float.valueOf(329.34003f));
        } else {
            arrayList = new ArrayList(size);
            for (int i4 = 0; i4 < size; i4++) {
                arrayList.add(Float.valueOf(499.0f / size));
            }
        }
        TextPaint textPaintPCMOplmOO = pCMOplmOO(this, 9.0f, 12);
        TextPaint textPaintPCMOplmOO2 = pCMOplmOO(this, 9.0f, 14);
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(list2, xc1.LjzdkTaiR(list));
        int size3 = arrayListUwABhz.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size3) {
            Object obj = arrayListUwABhz.get(i6);
            i6++;
            int i7 = i5 + 1;
            if (i5 < 0) {
                Throwable th2 = th;
                oq9Xze3p.Je7HgT();
                throw th2;
            }
            List list3 = (List) obj;
            Throwable th3 = th;
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
            int i8 = i2;
            for (Object obj2 : arrayList) {
                int i9 = i8 + 1;
                if (i8 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw th3;
                }
                float f3 = f;
                arrayList2.add(UgSSdblux(ADIKda((String) ((i8 < 0 || i8 >= list3.size()) ? "" : list3.get(i8))), i5 == 0 ? textPaintPCMOplmOO : textPaintPCMOplmOO2, (int) (((Number) obj2).floatValue() - 8.0f)));
                i8 = i9;
                f = f3;
            }
            float f4 = f;
            Iterator it2 = arrayList2.iterator();
            if (!it2.hasNext()) {
                hLre3N.yzolvGg();
                return;
            }
            int height = ((StaticLayout) it2.next()).getHeight();
            while (it2.hasNext()) {
                int height2 = ((StaticLayout) it2.next()).getHeight();
                if (height < height2) {
                    height = height2;
                }
            }
            float f5 = height + 8.0f;
            l844Z(f5);
            Canvas canvasWhjgU = whjgU();
            Paint paint2 = this.pCMOplmOO;
            if (i5 == 0) {
                paint2.setColor(i3);
                float f6 = this.ul9uLJUM;
                canvasWhjgU.drawRect(48.0f, f6, 547.0f, f6 + f5, paint2);
                paint = paint2;
            } else {
                paint = paint2;
            }
            int size4 = arrayList2.size();
            int i10 = 0;
            int i11 = 0;
            float fFloatValue3 = 48.0f;
            while (i10 < size4) {
                Object obj3 = arrayList2.get(i10);
                i10++;
                int i12 = i11 + 1;
                if (i11 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw th3;
                }
                canvasWhjgU.save();
                canvasWhjgU.translate(fFloatValue3 + 4.0f, this.ul9uLJUM + 4.0f);
                ((StaticLayout) obj3).draw(canvasWhjgU);
                canvasWhjgU.restore();
                fFloatValue3 += ((Number) arrayList.get(i11)).floatValue();
                arrayListUwABhz = arrayListUwABhz;
                i11 = i12;
                size3 = size3;
                textPaintPCMOplmOO2 = textPaintPCMOplmOO2;
            }
            ArrayList arrayList3 = arrayListUwABhz;
            this.ul9uLJUM += f5;
            paint.setColor(-3092272);
            float f7 = this.ul9uLJUM;
            canvasWhjgU.drawRect(48.0f, f7 - 0.5f, 547.0f, f7, paint);
            arrayListUwABhz = arrayList3;
            i5 = i7;
            th = th3;
            f = f4;
            size3 = size3;
            i3 = -855310;
            i2 = 0;
        }
        this.ul9uLJUM += f;
    }

    public final void l844Z(float f) {
        if (this.whjgU == null || this.ul9uLJUM + f > 794.0f) {
            HFMOOd6dn();
        }
    }

    public final void ul9uLJUM(StaticLayout staticLayout, float f, float f2, Integer num) {
        int i;
        int i2 = 0;
        while (i2 < staticLayout.getLineCount()) {
            int lineTop = staticLayout.getLineTop(i2);
            float f3 = 2.0f * f2;
            l844Z((staticLayout.getLineBottom(i2) - lineTop) + f3);
            while (true) {
                i = i2 + 1;
                if (i >= staticLayout.getLineCount() || this.ul9uLJUM + f3 + (staticLayout.getLineBottom(i) - lineTop) > 794.0f) {
                    break;
                } else {
                    i2 = i;
                }
            }
            float lineBottom = staticLayout.getLineBottom(i2) - lineTop;
            Canvas canvasWhjgU = whjgU();
            if (num != null) {
                int iIntValue = num.intValue();
                Paint paint = this.pCMOplmOO;
                paint.setColor(iIntValue);
                canvasWhjgU.drawRect(f - f2, this.ul9uLJUM, staticLayout.getWidth() + f + f2, this.ul9uLJUM + lineBottom + f3, paint);
            }
            canvasWhjgU.save();
            float f4 = lineTop;
            canvasWhjgU.translate(f, (this.ul9uLJUM + f2) - f4);
            canvasWhjgU.clipRect(0.0f, f4, staticLayout.getWidth(), f4 + lineBottom);
            staticLayout.draw(canvasWhjgU);
            canvasWhjgU.restore();
            this.ul9uLJUM = lineBottom + f3 + this.ul9uLJUM;
            i2 = i;
        }
    }

    public final Canvas whjgU() {
        if (this.whjgU == null) {
            HFMOOd6dn();
        }
        PdfDocument.Page page = this.whjgU;
        page.getClass();
        Canvas canvas = page.getCanvas();
        canvas.getClass();
        return canvas;
    }
}

