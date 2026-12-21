package core;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

public final class c90CMv extends CharacterStyle implements UpdateAppearance {
    public final AE05qdu ADIKda;

    public c90CMv(AE05qdu aE05qdu) {
        this.ADIKda = aE05qdu;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        if (textPaint != null) {
            ytMFren3v ytmfren3v = ytMFren3v.f6rOkeW;
            AE05qdu aE05qdu = this.ADIKda;
            if (kpF3wsvz.efpUr(aE05qdu, ytmfren3v)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(aE05qdu instanceof rt0wCs)) {
                hLre3N.ADIKda();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            rt0wCs rt0wcs = (rt0wCs) aE05qdu;
            textPaint.setStrokeWidth(rt0wcs.f6rOkeW);
            textPaint.setStrokeMiter(rt0wcs.whjgU);
            int i = rt0wcs.ul9uLJUM;
            if (i == 0) {
                join = Paint.Join.MITER;
            } else if (i == 1) {
                join = Paint.Join.ROUND;
            } else {
                join = i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
            }
            textPaint.setStrokeJoin(join);
            int i2 = rt0wcs.ezDzCv6;
            if (i2 == 0) {
                cap = Paint.Cap.BUTT;
            } else if (i2 == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
            }
            textPaint.setStrokeCap(cap);
            mwICN mwicn = rt0wcs.l844Z;
            textPaint.setPathEffect(mwicn != null ? mwicn.f6rOkeW : null);
        }
    }
}
