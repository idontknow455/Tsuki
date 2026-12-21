package core;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import java.util.HashMap;
import java.util.TreeSet;

public abstract class toCbuPNa {
    public static final Object f6rOkeW = new Object();
    public static final xTCUf4aI whjgU = new xTCUf4aI(new t8uXYFVy(24));
    public static final xTCUf4aI ezDzCv6 = new xTCUf4aI(new t8uXYFVy(25));
    public static final char[] ul9uLJUM = new char[1];
    public static final HashMap l844Z = new HashMap();

    public static boolean f6rOkeW(Typeface typeface, String str, float f) {
        Paint paint = (Paint) whjgU.getValue();
        paint.reset();
        paint.setAntiAlias(true);
        if (typeface == null) {
            typeface = Typeface.DEFAULT;
        }
        paint.setTypeface(typeface);
        paint.setTextSize(100.0f);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float fMax = Math.max(f * 100.0f, fontMetrics.descent - fontMetrics.ascent);
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            char[] cArr = ul9uLJUM;
            cArr[0] = cCharAt;
            float fMeasureText = paint.measureText(cArr, 0, 1);
            if (fMeasureText > 0.0f) {
                xTCUf4aI xtcuf4ai = ezDzCv6;
                paint.getTextBounds(cArr, 0, 1, (Rect) xtcuf4ai.getValue());
                if ((-((Rect) xtcuf4ai.getValue()).left) > 6.0f || ((Rect) xtcuf4ai.getValue()).right - fMeasureText > 6.0f || ((Rect) xtcuf4ai.getValue()).height() > 6.0f + fMax) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean whjgU(yNf4kkN ynf4kkn) {
        String str = ynf4kkn.f6rOkeW;
        str.getClass();
        ukUXo4 ukuxo4 = new ukUXo4(str.length() == 0 ? TYvbzN.f6rOkeW : new m3VyhtPCr(2, str), true, new nPYtsYGf(27));
        TreeSet treeSet = new TreeSet();
        iyMfOq iymfoq = new iyMfOq(ukuxo4);
        while (iymfoq.hasNext()) {
            treeSet.add(iymfoq.next());
        }
        String strRB9Whqf = BVWVeKmIb.RB9Whqf(treeSet, "", null, null, null, 62);
        boolean zF6rOkeW = false;
        if (strRB9Whqf.length() == 0) {
            return false;
        }
        String str2 = ynf4kkn.AAWjF6fH + "|" + ynf4kkn.QVd7WzeM + "|" + strRB9Whqf;
        synchronized (f6rOkeW) {
            Boolean bool = (Boolean) l844Z.get(str2);
            if (bool != null) {
                return bool.booleanValue();
            }
            try {
                Context context = aXXR203aB.f6rOkeW;
                zF6rOkeW = f6rOkeW(aXXR203aB.whjgU(ynf4kkn.AAWjF6fH), strRB9Whqf, ynf4kkn.QVd7WzeM);
            } catch (Exception unused) {
            }
            HashMap map = l844Z;
            if (map.size() > 64) {
                map.clear();
            }
            map.put(str2, Boolean.valueOf(zF6rOkeW));
            return zF6rOkeW;
        }
    }
}
