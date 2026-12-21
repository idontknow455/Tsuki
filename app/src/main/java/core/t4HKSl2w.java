package core;

import android.content.Context;
import android.graphics.Paint;
import android.icu.text.DecimalFormatSymbols;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.Base64;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class t4HKSl2w {
    public static PKZt48 ezDzCv6;
    public static PKZt48 ul9uLJUM;
    public static PKZt48 whjgU;
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ t4HKSl2w(int i) {
        this.f6rOkeW = i;
    }

    public static final String AAWjF6fH(clnTCv2M clntcv2m, String str) {
        clntcv2m.getClass();
        str.getClass();
        return v9PYFr2V.ETXmI(clntcv2m.e3HaO4Wz(), " · ", str);
    }

    public static final PKZt48 ADIKda() {
        PKZt48 pKZt48 = ul9uLJUM;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Videocam", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(17.0f, 10.5f);
        ol8hshfc.yzolvGg(7.0f);
        ol8hshfc.l844Z(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ol8hshfc.UgSSdblux(4.0f);
        ol8hshfc.l844Z(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ol8hshfc.LyrUgTu(10.0f);
        ol8hshfc.l844Z(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ol8hshfc.HFMOOd6dn(12.0f);
        ol8hshfc.l844Z(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ol8hshfc.LyrUgTu(-3.5f);
        ol8hshfc.ADIKda(4.0f, 4.0f);
        ol8hshfc.LyrUgTu(-11.0f);
        ol8hshfc.ADIKda(-4.0f, 4.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ul9uLJUM = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static void ETXmI(TextView textView, int i) {
        if (i < 0) {
            hLre3N.whjgU();
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i - i2);
        }
    }

    public static irhUyHa1 HFMOOd6dn(x1Zv2n5 x1zv2n5) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return new irhUyHa1(oPCxjDsMs.ETXmI(x1zv2n5));
        }
        TextPaint textPaint = new TextPaint(x1zv2n5.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = x1zv2n5.getBreakStrategy();
        int hyphenationFrequency = x1zv2n5.getHyphenationFrequency();
        if (x1zv2n5.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i < 28 || (x1zv2n5.getInputType() & 15) != 3) {
            boolean z = x1zv2n5.getLayoutDirection() == 1;
            switch (x1zv2n5.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(oPCxjDsMs.ul9uLJUM(DecimalFormatSymbols.getInstance(x1zv2n5.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new irhUyHa1(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    public static final xsf5Ve8AE K9OlLG(xsf5Ve8AE xsf5ve8ae, String str, int i) {
        int iNz1TwXGk;
        xsf5ve8ae.getClass();
        ArrayList arrayList = new ArrayList(xsf5ve8ae.HFMOOd6dn.ezDzCv6());
        int iIndexOf = arrayList.indexOf(str);
        if (iIndexOf < 0 || (iNz1TwXGk = p54LN8d.Nz1TwXGk(iIndexOf + i, 0, arrayList.size() - 1)) == iIndexOf) {
            return xsf5ve8ae;
        }
        arrayList.add(iNz1TwXGk, arrayList.remove(iIndexOf));
        return xsf5Ve8AE.ezDzCv6(xsf5ve8ae, null, null, null, false, false, OfhZnUJa.f6rOkeW(xsf5ve8ae.HFMOOd6dn, null, false, null, null, false, null, null, null, null, false, null, false, null, null, false, null, arrayList, 65535), null, null, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65, 65535);
    }

    public static TextView LjzdkTaiR(Context context, String str, int i, int i2, float f, String str2) {
        TextView textView = new TextView(context);
        textView.setTag(str2);
        nccOKIk2y(textView, -2, -2);
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new TableRow.LayoutParams();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(layoutParams);
        marginLayoutParams.bottomMargin = (int) TypedValue.applyDimension(1, f, textView.getResources().getDisplayMetrics());
        textView.setLayoutParams(marginLayoutParams);
        textView.setTextAppearance(context, i);
        textView.setTextColor(i2);
        textView.setText(str);
        return textView;
    }

    public static final xsf5Ve8AE LyrUgTu(xsf5Ve8AE xsf5ve8ae, w2wd8d w2wd8dVar) {
        int i;
        Object next;
        String strPCMOplmOO;
        OfhZnUJa ofhZnUJaF6rOkeW;
        String strPCMOplmOO2;
        xsf5ve8ae.getClass();
        OfhZnUJa ofhZnUJa = xsf5ve8ae.HFMOOd6dn;
        w2wd8dVar.getClass();
        int i2 = CN6KhK5.f6rOkeW[w2wd8dVar.ordinal()];
        if (i2 == 1) {
            i = 3;
        } else {
            if (i2 != 2 && i2 != 3) {
                hLre3N.ADIKda();
                return null;
            }
            i = 2;
        }
        Iterator it = new yLL1s(1, i, 1).iterator();
        do {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                next = null;
                break;
            }
            next = vga4y9fVar.next();
            int iIntValue = ((Number) next).intValue();
            int i3 = CN6KhK5.f6rOkeW[w2wd8dVar.ordinal()];
            if (i3 == 1) {
                strPCMOplmOO2 = lwH0w.pCMOplmOO(iIntValue, "R");
            } else if (i3 == 2) {
                strPCMOplmOO2 = lwH0w.pCMOplmOO(iIntValue, "W");
            } else {
                if (i3 != 3) {
                    hLre3N.ADIKda();
                    return null;
                }
                strPCMOplmOO2 = lwH0w.pCMOplmOO(iIntValue, "E");
            }
        } while (ofhZnUJa.whjgU(strPCMOplmOO2) != null);
        Integer num = (Integer) next;
        if (num == null) {
            return null;
        }
        int iIntValue2 = num.intValue();
        int i4 = CN6KhK5.f6rOkeW[w2wd8dVar.ordinal()];
        if (i4 == 1) {
            strPCMOplmOO = lwH0w.pCMOplmOO(iIntValue2, "R");
        } else if (i4 == 2) {
            strPCMOplmOO = lwH0w.pCMOplmOO(iIntValue2, "W");
        } else {
            if (i4 != 3) {
                hLre3N.ADIKda();
                return null;
            }
            strPCMOplmOO = lwH0w.pCMOplmOO(iIntValue2, "E");
        }
        if (strPCMOplmOO.equals("R1")) {
            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(xsf5ve8ae.HFMOOd6dn, null, false, null, null, true, null, null, null, null, false, null, false, null, null, false, null, null, 131055);
        } else {
            boolean zEquals = strPCMOplmOO.equals("W1");
            OfhZnUJa ofhZnUJa2 = xsf5ve8ae.HFMOOd6dn;
            ofhZnUJaF6rOkeW = zEquals ? OfhZnUJa.f6rOkeW(ofhZnUJa2, null, false, null, null, false, null, null, null, null, false, null, true, null, null, false, null, null, 129023) : OfhZnUJa.f6rOkeW(ofhZnUJa2, null, false, null, null, false, null, null, null, null, false, null, false, null, null, false, BVWVeKmIb.Iae6nVod2(ofhZnUJa2.K9OlLG, new QardIN(w2wd8dVar, iIntValue2, (uWIsa4O) null, (YUcJTl) null, (shc8cS) null, (QnTFb4O) null, false, (String) null, false, 1020)), null, 98303);
        }
        return xsf5Ve8AE.ezDzCv6(xsf5ve8ae, null, null, null, false, false, OfhZnUJa.f6rOkeW(ofhZnUJaF6rOkeW, null, false, null, null, false, null, null, null, null, false, null, false, null, null, false, null, BVWVeKmIb.Iae6nVod2(ofhZnUJa.ezDzCv6(), strPCMOplmOO), 65535), null, null, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65, 65535);
    }

    public static int O6GpiiET(boolean z) {
        List supportedPerformancePoints;
        try {
            f32 f32Var = new f32();
            f32Var.l844Z("video/avc");
            i42 i42Var = new i42(f32Var);
            String str = i42Var.wZgCypW;
            if (str != null) {
                List listF6rOkeW = d52.f6rOkeW(str, z, false);
                String strUl9uLJUM = d52.ul9uLJUM(i42Var);
                Iterable iterableF6rOkeW = strUl9uLJUM == null ? l51.yzolvGg : d52.f6rOkeW(strUl9uLJUM, z, false);
                d41 d41Var = h41.AAWjF6fH;
                c41 c41Var = new c41(4);
                c41Var.whjgU(listF6rOkeW);
                c41Var.whjgU(iterableF6rOkeW);
                l51 l51VarUgSSdblux = c41Var.UgSSdblux();
                for (int i = 0; i < l51VarUgSSdblux.ETXmI; i++) {
                    MediaCodecInfo.VideoCapabilities videoCapabilities = ((u42) l51VarUgSSdblux.get(i)).ul9uLJUM.getVideoCapabilities();
                    if (videoCapabilities != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        glQZ3n.udFZ2CUi();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointPCMOplmOO = glQZ3n.pCMOplmOO();
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (glQZ3n.AAWjF6fH(supportedPerformancePoints.get(i2)).covers(performancePointPCMOplmOO)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (b52 unused) {
        }
        return 0;
    }

    public static void QVd7WzeM(TextView textView, int i) {
        if (i < 0) {
            hLre3N.whjgU();
            return;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            oPCxjDsMs.bZnQgG(textView, i);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), i + i2, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static final PKZt48 UgSSdblux() {
        PKZt48 pKZt48 = whjgU;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Refresh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(17.65f, 6.35f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(16.2f, 4.9f, 14.21f, 4.0f, 12.0f, 4.0f);
        ol8hshfcHFMOOd6dn.l844Z(-4.42f, 0.0f, -7.99f, 3.58f, -7.99f, 8.0f);
        ol8hshfcHFMOOd6dn.ETXmI(3.57f, 8.0f, 7.99f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(3.73f, 0.0f, 6.84f, -2.55f, 7.73f, -6.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-2.08f);
        ol8hshfcHFMOOd6dn.l844Z(-0.82f, 2.33f, -3.04f, 4.0f, -5.65f, 4.0f);
        ol8hshfcHFMOOd6dn.l844Z(-3.31f, 0.0f, -6.0f, -2.69f, -6.0f, -6.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.69f, -6.0f, 6.0f, -6.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.66f, 0.0f, 3.14f, 0.69f, 4.22f, 1.78f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(13.0f, 11.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(7.0f);
        ol8hshfcHFMOOd6dn.yzolvGg(4.0f);
        ol8hshfcHFMOOd6dn.ADIKda(-2.35f, 2.35f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        whjgU = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static int VqSO4Lt(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static final long ezDzCv6(float f, long j, float f2, float f3, float f4, float f5, VjcHj vjcHj) {
        float fIntBitsToFloat = ((vjcHj.f6rOkeW - (f2 / 2.0f)) * f3) + Float.intBitsToFloat((int) (j >> 32)) + (f / 2.0f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float f6 = (vjcHj.whjgU - (f5 / 2.0f)) * f3;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f6 + fIntBitsToFloat2 + (f4 / 2.0f))) & 4294967295L);
    }

    public static final void f6rOkeW(pbcfT pbcft, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        char c;
        pbcfT pbcft2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-1888553799);
        int i2 = i | (a9wpCYS2.l844Z(pbcft.ordinal()) ? 4 : 2) | (a9wpCYS2.ADIKda(dlg4i) ? 32 : 16);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            boolean z = false;
            SOH0xex.whjgU(clntcv2m.q1hLB4(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            boolean z2 = true;
            xCKivj xckivj = new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0));
            float f = 1.0f;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(xckivj, MxOrvpb7.rGxYDgGQl, a9wpCYS, 6);
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
            a9wpCYS.rinpGNjq6(837634014);
            for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(pbcfT.NONE, clntcv2m.MlITu3Std()), new yluye(pbcfT.FRAME_BLEND, clntcv2m.DnaEf()), new yluye(pbcfT.OPTICAL_FLOW, clntcv2m.FDgQYRHdb()))) {
                pbcfT pbcft3 = (pbcfT) yluyeVar.ADIKda;
                String str = (String) yluyeVar.AAWjF6fH;
                xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(K1RHrz.pCMOplmOO(new LayoutWeightElement(f, z2), 32.0f), XcKdE5p6S.K9OlLG, kw71SC.whjgU(4.0f));
                boolean zL844Z = a9wpCYS.l844Z(pbcft3.ordinal()) | ((i2 & 14) == 4 ? z2 : z) | ((i2 & Token.DOT) == 32 ? z2 : z);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (zL844Z || objNypfFTf == FIgRr.f6rOkeW) {
                    c = 18;
                    pbcft2 = pbcft;
                    objNypfFTf = new XMYt1(18, pbcft3, pbcft2, dlg4i);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    c = 18;
                    pbcft2 = pbcft;
                }
                xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 15);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, z);
                int iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi5);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                boolean z3 = z2;
                XG3j23Tea.pCMOplmOO(str, null, pbcft3 == pbcft2 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                a9wpCYS.VqSO4Lt(z3);
                z2 = z3;
                z = false;
                f = 1.0f;
            }
            boolean z4 = z;
            boolean z5 = z2;
            a9wpCYS.VqSO4Lt(z4);
            a9wpCYS.VqSO4Lt(z5);
            SOH0xex.whjgU(clntcv2m.VlVBNV4cW(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(z5);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new aKkBB3WU(pbcft, dlg4i, i, 17);
        }
    }

    public static void kYyJL6z(ByteBuffer byteBuffer, boolean z) {
        int iU7AVZt5;
        int i;
        int i2;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        if (iLimit - iPosition >= 4) {
            while (iPosition < iLimit) {
                int iU7AVZt6 = u7AVZt5(byteBuffer, iPosition, iLimit);
                if (iU7AVZt6 == iLimit || (iU7AVZt5 = iU7AVZt6 + 3) >= iLimit || (i = (byteBuffer.get(iU7AVZt5) & 126) >> 1) <= 31) {
                    return;
                }
                if (i == 39) {
                    int i3 = iU7AVZt6 + 5;
                    iU7AVZt5 = u7AVZt5(byteBuffer, i3, iLimit);
                    int i4 = 0;
                    while (i3 < iU7AVZt5) {
                        int i5 = 0;
                        while (true) {
                            if (i3 >= iU7AVZt5) {
                                i4 = i4;
                                i2 = -1;
                                break;
                            }
                            int i6 = i3 + 1;
                            int i7 = byteBuffer.get(i3) & 255;
                            if (i7 != 3) {
                                if (i7 == 0) {
                                    i4++;
                                } else {
                                    i4 = 0;
                                }
                                i5 += i7;
                                if (i7 != 255) {
                                    if (i5 == 4) {
                                        i2 = i3;
                                    } else {
                                        i2 = -1;
                                    }
                                    i3 = i6;
                                    break;
                                }
                            } else if (i4 >= 2) {
                                i4 = 0;
                            } else {
                                i7 = 3;
                                if (i7 == 0) {
                                    i4++;
                                } else {
                                    i4 = 0;
                                }
                                i5 += i7;
                                if (i7 != 255) {
                                    if (i5 == 4) {
                                        i2 = i3;
                                    } else {
                                        i2 = -1;
                                    }
                                    i3 = i6;
                                    break;
                                }
                            }
                            i3 = i6;
                        }
                        if (i3 >= iU7AVZt5) {
                            if (i2 == -1) {
                                break;
                            }
                            byteBuffer.put(i2, (byte) -2);
                            break;
                        }
                        int i8 = 0;
                        while (i3 < iU7AVZt5) {
                            int i9 = i3 + 1;
                            int i10 = byteBuffer.get(i3) & 255;
                            if (i10 != 3) {
                                if (i10 == 0) {
                                    i4++;
                                } else {
                                    i4 = 0;
                                }
                                i8 += i10;
                                if (i10 != 255) {
                                    i3 = i9;
                                    break;
                                }
                            } else if (i4 >= 2) {
                                i4 = 0;
                            } else {
                                i10 = 3;
                                if (i10 == 0) {
                                    i4++;
                                } else {
                                    i4 = 0;
                                }
                                i8 += i10;
                                if (i10 != 255) {
                                    i3 = i9;
                                    break;
                                }
                            }
                            i3 = i9;
                        }
                        if (i2 != -1 && (!z || !q50.UgSSdblux(byteBuffer, i3, Math.min(i3 + i8, iU7AVZt5)))) {
                            byteBuffer.put(i2, (byte) -2);
                        }
                        i4 = i4;
                        int i11 = 0;
                        while (i11 < i8 && i3 < iU7AVZt5) {
                            int i12 = i3 + 1;
                            int i13 = byteBuffer.get(i3) & 255;
                            if (i13 != 3) {
                                if (i13 == 0) {
                                    i4++;
                                }
                                i11++;
                                i3 = i12;
                            } else if (i4 >= 2) {
                                i11--;
                            }
                            i4 = 0;
                            i11++;
                            i3 = i12;
                        }
                    }
                }
                iPosition = iU7AVZt5;
            }
        }
    }

    public static final String l844Z(String str) {
        str.getClass();
        yluye yluyeVarADIKda = L8WylxF6.ADIKda(str);
        if (yluyeVarADIKda == null) {
            return str;
        }
        w2wd8d w2wd8dVar = (w2wd8d) yluyeVarADIKda.ADIKda;
        int iIntValue = ((Number) yluyeVarADIKda.AAWjF6fH).intValue();
        int i = ckUZE.f6rOkeW[w2wd8dVar.ordinal()];
        if (i == 1) {
            return lwH0w.pCMOplmOO(iIntValue, "Range Selector ");
        }
        if (i == 2) {
            return lwH0w.pCMOplmOO(iIntValue, "Wiggly Selector ");
        }
        if (i == 3) {
            return lwH0w.pCMOplmOO(iIntValue, "Expression Selector ");
        }
        hLre3N.ADIKda();
        return null;
    }

    public static void nccOKIk2y(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new TableRow.LayoutParams();
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(layoutParams);
        layoutParams2.height = i;
        layoutParams2.width = i2;
        view.setLayoutParams(layoutParams2);
    }

    public static final PKZt48 pCMOplmOO() {
        PKZt48 pKZt48 = ezDzCv6;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Tune", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(3.0f, 17.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(6.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.pCMOplmOO(3.0f, 17.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(3.0f, 5.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(10.0f);
        ol8hshfc.pCMOplmOO(13.0f, 5.0f);
        ol8hshfc.pCMOplmOO(3.0f, 5.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(13.0f, 21.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.HFMOOd6dn(8.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.HFMOOd6dn(-8.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.HFMOOd6dn(-2.0f);
        ol8hshfc.LyrUgTu(6.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(7.0f, 9.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.pCMOplmOO(3.0f, 11.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        cJndfciT.kYyJL6z(ol8hshfc, 9.0f, 9.0f, 7.0f, 9.0f);
        ol8hshfc.AAWjF6fH(21.0f, 13.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.pCMOplmOO(11.0f, 11.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(10.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(15.0f, 9.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.pCMOplmOO(17.0f, 7.0f);
        H6OWkXZ5h.efpUr(ol8hshfc, 4.0f, 21.0f, 5.0f, -4.0f);
        ol8hshfc.pCMOplmOO(17.0f, 3.0f);
        ol8hshfc.HFMOOd6dn(-2.0f);
        ol8hshfc.LyrUgTu(6.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ezDzCv6 = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static int rGxYDgGQl(Object obj) {
        return VqSO4Lt(obj == null ? 0 : obj.hashCode());
    }

    public static int rj2oTU(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i == 3) {
            return 5;
        }
        if (i != 4) {
            return i != 5 ? 0 : 7;
        }
        return 6;
    }

    public static int u7AVZt5(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            int i4 = byteBuffer.get(i) & 255;
            if (i3 >= 2 && i4 == 1) {
                return i - 2;
            }
            i3 = i4 == 0 ? i3 + 1 : 0;
            i++;
        }
        return i2;
    }

    public static final void ul9uLJUM(final String str, final List list, final Object obj, final dLG4I dlg4i, final float f, final dLG4I dlg4i2, final float f2, final OeH2scV0n oeH2scV0n, final pbcfT pbcft, final dLG4I dlg4i3, final long j, final long j2, final OeH2scV0n oeH2scV0n2, final xxxBs8 xxxbs8, final String str2, final long j3, final String str3, final String str4, A9wpCYS a9wpCYS, final int i) {
        clnTCv2M clntcv2m;
        Object next;
        dlg4i.getClass();
        dlg4i2.getClass();
        oeH2scV0n.getClass();
        dlg4i3.getClass();
        oeH2scV0n2.getClass();
        a9wpCYS.tGbU5au(811417428);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ADIKda(list) ? 32 : 16) | (a9wpCYS.ADIKda(obj) ? 256 : Token.CATCH) | (a9wpCYS.ul9uLJUM(f) ? 16384 : 8192) | (a9wpCYS.ADIKda(dlg4i2) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.ul9uLJUM(f2) ? 1048576 : 524288) | (a9wpCYS.ADIKda(oeH2scV0n) ? 8388608 : 4194304) | (a9wpCYS.l844Z(pbcft == null ? -1 : pbcft.ordinal()) ? 67108864 : 33554432) | (a9wpCYS.ADIKda(dlg4i3) ? 536870912 : 268435456);
        int i3 = 384 | (a9wpCYS.UgSSdblux(j) ? 4 : 2) | (a9wpCYS.UgSSdblux(j2) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 2048 : 1024) | (a9wpCYS.HFMOOd6dn(str2) ? 16384 : 8192) | (a9wpCYS.UgSSdblux(j3) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.HFMOOd6dn(str3) ? 1048576 : 524288) | (a9wpCYS.HFMOOd6dn(str4) ? 8388608 : 4194304);
        if (a9wpCYS.EdgpIq(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 4793491) == 4793490) ? false : true)) {
            clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    clntcv2m = clntcv2m2;
                    next = null;
                    break;
                } else {
                    next = it.next();
                    clntcv2m = clntcv2m2;
                    if (kpF3wsvz.efpUr(((DzgBfVgY) next).getKey(), obj)) {
                        break;
                    } else {
                        clntcv2m2 = clntcv2m;
                    }
                }
            }
            final boolean z = !list.isEmpty();
            final clnTCv2M clntcv2m3 = clntcv2m;
            UIHeku9.whjgU(oeH2scV0n2, xxxbs8, null, ahYTF0COw.ABtCvv(1151207916, new DhQ3Ik(2, j, j2, (DzgBfVgY) next), a9wpCYS), null, null, null, null, ahYTF0COw.ABtCvv(1548525639, new GDlMcAC() { // from class: VzpjR
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                    int i4;
                    Ag92vGOx1 ag92vGOx1;
                    Rn7KVJ rn7KVJ;
                    boolean z2;
                    boolean zIsFreeKeyframesCompose;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    js1 js1Var = kpF3wsvz.UgSSdblux;
                    Rn7KVJ rn7KVJ2 = MxOrvpb7.O6GpiiET;
                    ((jmuqr) obj2).getClass();
                    boolean zEdgpIq = a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16);
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    if (!zEdgpIq) {
                        a9wpCYS2.VIhQS3();
                        return rHta768t;
                    }
                    Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
                    boolean z3 = z;
                    clnTCv2M clntcv2m4 = clntcv2m3;
                    if (!z3) {
                        a9wpCYS2.rinpGNjq6(-116377344);
                        String strWG8XtF = str4;
                        if (strWG8XtF == null) {
                            strWG8XtF = clntcv2m4.wG8XtF();
                        }
                        SOH0xex.whjgU(strWG8XtF, K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 25008, 0, 262120);
                        a9wpCYS2.VqSO4Lt(false);
                        return rHta768t;
                    }
                    a9wpCYS2.rinpGNjq6(-120282693);
                    a9wpCYS2.VqSO4Lt(false);
                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
                    int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx2);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
                    B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
                    }
                    B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
                    xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx2, 1.0f);
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(js1Var, rn7KVJ2, a9wpCYS2, 54);
                    int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
                    String strOniv55y = clntcv2m4.Oniv55y();
                    long j4 = XcKdE5p6S.nxY6Wnl;
                    long jKYyJL6z = swMCD5Wa.kYyJL6z(11);
                    ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
                    SOH0xex.whjgU(strOniv55y, null, j4, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597824, 0, 262058);
                    String strAAWjF6fH = clntcv2m4.AAWjF6fH(XG3j23Tea.v1apS("%.2fx", Float.valueOf(f2)));
                    long j5 = XcKdE5p6S.LjzdkTaiR;
                    SOH0xex.whjgU(strAAWjF6fH, null, j5, swMCD5Wa.kYyJL6z(11), null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597824, 0, 262058);
                    a9wpCYS2.VqSO4Lt(true);
                    float f3 = f;
                    float fLog = ((float) Math.log(p54LN8d.j8bBm6Bc(f3, 0.1f, 4.0f) / 0.1f)) / ((float) Math.log(40.0d));
                    Ecl51LNZV ecl51LNZV = Ecl51LNZV.f6rOkeW;
                    GAL5vw gAL5vwL844Z = Ecl51LNZV.l844Z(j5, j5, 0L, XcKdE5p6S.rGxYDgGQl, 0L, 0L, 0L, 0L, a9wpCYS2, 1012);
                    Ag92vGOx1 ag92vGOx3 = ag92vGOx2;
                    xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(ag92vGOx3, 24.0f);
                    dLG4I dlg4i4 = dlg4i2;
                    boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(dlg4i4);
                    Object objNypfFTf = a9wpCYS2.NypfFTf();
                    ss1 ss1Var = FIgRr.f6rOkeW;
                    if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                        objNypfFTf = new iQi7puyI(dlg4i4, 26);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    ss1 ss1Var2 = ss1Var;
                    jBGSIfX.f6rOkeW(fLog, (dLG4I) objNypfFTf, xxxbs8PCMOplmOO, false, null, 0, null, gAL5vwL844Z, null, a9wpCYS2, 384, 376);
                    A9wpCYS a9wpCYS3 = a9wpCYS2;
                    a9wpCYS3.VqSO4Lt(true);
                    char c = 3;
                    boolean z4 = false;
                    char c2 = 0;
                    xCKivj xckivj = new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0));
                    float f4 = 1.0f;
                    xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx3, 1.0f);
                    wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(xckivj, MxOrvpb7.rGxYDgGQl, a9wpCYS3, 6);
                    int iHashCode3 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8UgSSdblux2);
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, wf0ukyyF6rOkeW2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, sLvc5MhYzolvGg3);
                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode3))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi3);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, xxxbs8HnbcH3);
                    List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(0.1f), Float.valueOf(0.25f), Float.valueOf(0.5f), Float.valueOf(1.0f), Float.valueOf(2.0f), Float.valueOf(4.0f));
                    a9wpCYS3.rinpGNjq6(-1110206350);
                    Iterator it2 = listW1oFEcp8.iterator();
                    while (it2.hasNext()) {
                        float fFloatValue = ((Number) it2.next()).floatValue();
                        boolean z5 = Math.abs((f3 / fFloatValue) - f4) < 0.03f ? true : z4;
                        xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(K1RHrz.pCMOplmOO(new LayoutWeightElement(f4, true), 32.0f), XcKdE5p6S.K9OlLG, kw71SC.whjgU(4.0f));
                        boolean zHFMOOd6dn2 = a9wpCYS3.HFMOOd6dn(dlg4i4) | a9wpCYS3.ul9uLJUM(fFloatValue);
                        Object objNypfFTf2 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var2) {
                            objNypfFTf2 = new ypaTl(dlg4i4, fFloatValue, 2);
                            a9wpCYS3.IlzY9q(objNypfFTf2);
                        }
                        xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf2, 15);
                        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, z4);
                        int iHashCode4 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS3.yzolvGg();
                        xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8HFMOOd6dn);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                        a9wpCYS3.WfEYtijf();
                        if (a9wpCYS3.w1oFEcp8) {
                            a9wpCYS3.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS3.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg4);
                        B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode4))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS3, iHashCode4, b4nhmkOZi5);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH4);
                        boolean z6 = z4;
                        A9wpCYS a9wpCYS4 = a9wpCYS3;
                        SOH0xex.whjgU(fFloatValue + "x", null, z5 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 1597440, 0, 262058);
                        a9wpCYS3 = a9wpCYS4;
                        a9wpCYS3.VqSO4Lt(true);
                        z4 = z6;
                        dlg4i4 = dlg4i4;
                        ss1Var2 = ss1Var2;
                        ag92vGOx3 = ag92vGOx3;
                        f4 = 1.0f;
                        c = 3;
                        c2 = 0;
                    }
                    ss1 ss1Var3 = ss1Var2;
                    boolean z7 = z4;
                    Ag92vGOx1 ag92vGOx4 = ag92vGOx3;
                    a9wpCYS3.VqSO4Lt(z7);
                    a9wpCYS3.VqSO4Lt(true);
                    rFNUJbAal.ul9uLJUM(list, obj, dlg4i, j, j2, null, 0, null, a9wpCYS3, 0, 224);
                    pbcfT pbcft2 = pbcft;
                    if (pbcft2 != null) {
                        a9wpCYS3.rinpGNjq6(-112963345);
                        t4HKSl2w.f6rOkeW(pbcft2, dlg4i3, a9wpCYS3, z7 ? 1 : 0);
                        a9wpCYS3.VqSO4Lt(z7);
                        i4 = -120282693;
                    } else {
                        i4 = -120282693;
                        a9wpCYS3.rinpGNjq6(-120282693);
                        a9wpCYS3.VqSO4Lt(z7);
                    }
                    String str5 = str2;
                    if (str5 != null) {
                        a9wpCYS3.rinpGNjq6(-112817862);
                        a9wpCYS3.QsFrG(2074571120, str);
                        AbstractC0349dw.ezDzCv6(str5, j3, a9wpCYS3, z7 ? 1 : 0);
                        a9wpCYS3.VqSO4Lt(z7);
                    } else {
                        a9wpCYS3.rinpGNjq6(i4);
                    }
                    a9wpCYS3.VqSO4Lt(z7);
                    if (((Boolean) lpDEzQ097.wZgCypW(nz7Qygf.whjgU, a9wpCYS3).getValue()).booleanValue()) {
                        ag92vGOx1 = ag92vGOx4;
                        rn7KVJ = rn7KVJ2;
                        a9wpCYS3.rinpGNjq6(i4);
                    } else {
                        a9wpCYS3.rinpGNjq6(-112426177);
                        wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ2, a9wpCYS3, 48);
                        int iHashCode5 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS3.yzolvGg();
                        xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS3, ag92vGOx4);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR7 = aeKBw8qF.whjgU;
                        a9wpCYS3.WfEYtijf();
                        if (a9wpCYS3.w1oFEcp8) {
                            a9wpCYS3.ETXmI(kJ6awnFR7);
                        } else {
                            a9wpCYS3.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW3);
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg5);
                        B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode5))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS3, iHashCode5, b4nhmkOZi6);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH5);
                        vg0.QVd7WzeM(null, 0.0f, a9wpCYS3, z7 ? 1 : 0, 3);
                        RG1xsfDXV.l844Z(a9wpCYS3, K1RHrz.rj2oTU(ag92vGOx4, 6.0f));
                        A9wpCYS a9wpCYS5 = a9wpCYS3;
                        rn7KVJ = rn7KVJ2;
                        ag92vGOx1 = ag92vGOx4;
                        SOH0xex.whjgU(clntcv2m4.ArOFjJ(), new LayoutWeightElement(1.0f, true), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS5, 24960, 0, 262120);
                        a9wpCYS3 = a9wpCYS5;
                        a9wpCYS3.VqSO4Lt(true);
                    }
                    a9wpCYS3.VqSO4Lt(z7);
                    Ag92vGOx1 ag92vGOx5 = ag92vGOx1;
                    xxxBs8 xxxbs8UgSSdblux3 = K1RHrz.UgSSdblux(ag92vGOx5, 1.0f);
                    wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(js1Var, rn7KVJ, a9wpCYS3, 54);
                    int iHashCode6 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8UgSSdblux3);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR8 = aeKBw8qF.whjgU;
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(kJ6awnFR8);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW4);
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg6);
                    B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode6))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS3, iHashCode6, b4nhmkOZi7);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH6);
                    String hintText = str3;
                    if (hintText == null) {
                        z2 = true;
                        zIsFreeKeyframesCompose = KfTimeRemapMode.isFreeKeyframesCompose();
                        hintText = KfTimeRemapMode.getHintText(clntcv2m4.ZMUExkYtf(), zIsFreeKeyframesCompose);
                    } else {
                        z2 = false;
                        zIsFreeKeyframesCompose = false;
                    }
                    A9wpCYS a9wpCYS6 = a9wpCYS3;
                    SOH0xex.whjgU(hintText, new LayoutWeightElement(1.0f, true), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS6, 24960, 0, 262120);
                    A9wpCYS a9wpCYS7 = a9wpCYS6;
                    if (z2) {
                        a9wpCYS7.rinpGNjq6(997302980);
                        SOH0xex.whjgU(KfTimeRemapMode.getToggleLabel(zIsFreeKeyframesCompose), androidx.compose.foundation.layout.X5PRUel.wZgCypW(X5PRUel.HFMOOd6dn(X5PRUel.whjgU(androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(ag92vGOx5, 8.0f, 0.0f, 0.0f, 0.0f, 14), XcKdE5p6S.K9OlLG, kw71SC.whjgU(4.0f)), false, null, null, KfTimeRemapMode.getToggleAction(), 15), 10.0f, 6.0f), zIsFreeKeyframesCompose ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS7, 1597824, 0, 262056);
                        a9wpCYS7 = a9wpCYS7;
                        a9wpCYS7.VqSO4Lt(false);
                    } else {
                        a9wpCYS7.rinpGNjq6(997302981);
                        a9wpCYS7.VqSO4Lt(false);
                    }
                    String strFfJdtpW = clntcv2m4.ffJdtpW();
                    long j6 = XcKdE5p6S.LjzdkTaiR;
                    long jKYyJL6z2 = swMCD5Wa.kYyJL6z(11);
                    ZSYDwg6 zSYDwg7 = ZSYDwg6.K9OlLG;
                    xxxBs8 xxxbs8WhjgU2 = X5PRUel.whjgU(androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(ag92vGOx5, 8.0f, 0.0f, 0.0f, 0.0f, 14), XcKdE5p6S.K9OlLG, kw71SC.whjgU(4.0f));
                    OeH2scV0n oeH2scV0n3 = oeH2scV0n;
                    boolean zHFMOOd6dn3 = a9wpCYS7.HFMOOd6dn(oeH2scV0n3);
                    Object objNypfFTf3 = a9wpCYS7.NypfFTf();
                    if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var3) {
                        objNypfFTf3 = new e1Xlh(1, oeH2scV0n3);
                        a9wpCYS7.IlzY9q(objNypfFTf3);
                    }
                    A9wpCYS a9wpCYS8 = a9wpCYS7;
                    SOH0xex.whjgU(strFfJdtpW, androidx.compose.foundation.layout.X5PRUel.wZgCypW(X5PRUel.HFMOOd6dn(xxxbs8WhjgU2, false, null, null, (OeH2scV0n) objNypfFTf3, 15), 10.0f, 6.0f), j6, jKYyJL6z2, null, zSYDwg7, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS8, 1597824, 0, 262056);
                    a9wpCYS8.VqSO4Lt(true);
                    return rHta768t;
                }
            }, a9wpCYS), a9wpCYS, 100666374 | ((i3 >> 6) & Token.DOT), 244);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str, list, obj, dlg4i, f, dlg4i2, f2, oeH2scV0n, pbcft, dlg4i3, j, j2, oeH2scV0n2, xxxbs8, str2, j3, str3, str4, i) { // from class: osjqh7i
                public final /* synthetic */ List AAWjF6fH;
                public final /* synthetic */ String ADIKda;
                public final /* synthetic */ dLG4I ETXmI;
                public final /* synthetic */ OeH2scV0n K9OlLG;
                public final /* synthetic */ String LjzdkTaiR;
                public final /* synthetic */ dLG4I LyrUgTu;
                public final /* synthetic */ OeH2scV0n O6GpiiET;
                public final /* synthetic */ Object QVd7WzeM;
                public final /* synthetic */ pbcfT VqSO4Lt;
                public final /* synthetic */ long kYyJL6z;
                public final /* synthetic */ String nccOKIk2y;
                public final /* synthetic */ dLG4I qLct9R1Ik;
                public final /* synthetic */ long rGxYDgGQl;
                public final /* synthetic */ long rj2oTU;
                public final /* synthetic */ String u7AVZt5;
                public final /* synthetic */ xxxBs8 v1apS;
                public final /* synthetic */ float wZgCypW;
                public final /* synthetic */ float yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(3073);
                    t4HKSl2w.ul9uLJUM(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, (A9wpCYS) obj2, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static HashMap v1apS(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            return (HashMap) new ObjectInputStream(new ByteArrayInputStream(Base64.decode(str.getBytes(), 0))).readObject();
        } catch (IOException | ClassNotFoundException unused) {
            return null;
        }
    }

    public static final xsf5Ve8AE wZgCypW(xsf5Ve8AE xsf5ve8ae, String str, dLG4I dlg4i) {
        OfhZnUJa ofhZnUJaF6rOkeW;
        xsf5ve8ae.getClass();
        str.getClass();
        OfhZnUJa ofhZnUJa = xsf5ve8ae.HFMOOd6dn;
        QardIN qardINWhjgU = ofhZnUJa.whjgU(str);
        if (qardINWhjgU == null) {
            return xsf5ve8ae;
        }
        QardIN qardIN = (QardIN) dlg4i.invoke(qardINWhjgU);
        qardIN.getClass();
        String strWhjgU = qardIN.whjgU();
        if (strWhjgU.equals("R1")) {
            uWIsa4O uwisa4o = qardIN.ezDzCv6;
            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(ofhZnUJa, null, false, null, null, false, qardIN.l844Z, qardIN.ul9uLJUM, uwisa4o, qardIN.UgSSdblux, qardIN.HFMOOd6dn, qardIN.pCMOplmOO, false, null, null, false, null, null, 129055);
        } else if (strWhjgU.equals("W1")) {
            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(ofhZnUJa, null, false, null, null, false, null, null, null, null, false, null, false, qardIN.ezDzCv6, qardIN.ul9uLJUM, qardIN.ADIKda, null, null, 102399);
        } else {
            List<QardIN> list = ofhZnUJa.K9OlLG;
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            for (QardIN qardIN2 : list) {
                if (qardIN2.whjgU().equals(qardIN.whjgU())) {
                    qardIN2 = qardIN;
                }
                arrayList.add(qardIN2);
            }
            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(ofhZnUJa, null, false, null, null, false, null, null, null, null, false, null, false, null, null, false, arrayList, null, 98303);
        }
        return xsf5Ve8AE.ezDzCv6(xsf5ve8ae, null, null, null, false, false, ofhZnUJaF6rOkeW, null, null, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65, 65535);
    }

    public static final void whjgU(iwGtx iwgtx, gfavR902F gfavr902f, xIoW1C xiow1c, float f, long j, String str, String str2, HZG6iE9 hZG6iE9, dLG4I dlg4i, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        xxxBs8 xxxbs9;
        gfavr902f.getClass();
        str.getClass();
        str2.getClass();
        hZG6iE9.getClass();
        dlg4i.getClass();
        a9wpCYS.tGbU5au(1955826792);
        int i2 = i | (a9wpCYS.HFMOOd6dn(iwgtx) ? 4 : 2) | (a9wpCYS.l844Z(gfavr902f.ordinal()) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(xiow1c) ? 256 : Token.CATCH) | (a9wpCYS.ul9uLJUM(f) ? 2048 : 1024) | (a9wpCYS.UgSSdblux(j) ? 16384 : 8192) | (a9wpCYS.HFMOOd6dn(str) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.HFMOOd6dn(str2) ? 1048576 : 524288) | (a9wpCYS.ADIKda(hZG6iE9) ? 8388608 : 4194304) | (a9wpCYS.ADIKda(dlg4i) ? 67108864 : 33554432) | 805306368;
        if (a9wpCYS.EdgpIq(i2 & 1, (306783379 & i2) != 306783378)) {
            XG3j23Tea.f6rOkeW(AbstractC0349dw.u7AVZt5(K1RHrz.ezDzCv6), null, ahYTF0COw.ABtCvv(608207442, new MDu537(xiow1c, f, iwgtx, gfavr902f, hZG6iE9, dlg4i, j, str, str2), a9wpCYS), a9wpCYS, 3072, 6);
            xxxbs9 = Ag92vGOx1.f6rOkeW;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new NvFI6C9l(iwgtx, gfavr902f, xiow1c, f, j, str, str2, hZG6iE9, dlg4i, xxxbs9, i);
        }
    }

    public static final xxxBs8 yzolvGg(xxxBs8 xxxbs8) {
        return wMIEmhTEE.JYycKj(xxxbs8, new Bzea5(11));
    }

    public int hashCode() {
        switch (this.f6rOkeW) {
            case 3:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public abstract HashMap qLct9R1Ik();

    public String toString() {
        switch (this.f6rOkeW) {
            case 3:
                String strF6rOkeW = DHsPDwe.f6rOkeW(getClass()).f6rOkeW();
                strF6rOkeW.getClass();
                return strF6rOkeW;
            case 11:
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                    objectOutputStream.writeObject(qLct9R1Ik());
                    objectOutputStream.close();
                    return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
                } catch (IOException unused) {
                    return null;
                }
            default:
                return super.toString();
        }
    }
}
