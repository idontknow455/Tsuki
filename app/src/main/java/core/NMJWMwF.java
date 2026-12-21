package core;

import android.graphics.Bitmap;

public final class NMJWMwF {
    public final VeIeXWM f6rOkeW = new VeIeXWM((int) p54LN8d.BeCsUfuE((Runtime.getRuntime().maxMemory() / 1024) / 8, 16384, 131072), 0);

    public static String ezDzCv6(int i, String str) {
        return i <= 0 ? str : H6OWkXZ5h.K9OlLG(str, "@", (i + 255) / 256);
    }

    public final void f6rOkeW(int i, String str) {
        str.getClass();
        String strEzDzCv6 = ezDzCv6(i, str);
        VeIeXWM veIeXWM = this.f6rOkeW;
        if (((Bitmap) veIeXWM.get(strEzDzCv6)) != null) {
            return;
        }
        try {
            Bitmap bitmapU7AVZt5 = vg0.u7AVZt5(i, str);
            if (bitmapU7AVZt5 != null) {
                veIeXWM.put(strEzDzCv6, bitmapU7AVZt5);
            }
        } catch (Exception unused) {
        }
    }

    public final Bitmap whjgU(String str, umLoksz umloksz, int i, dLG4I dlg4i) {
        str.getClass();
        umloksz.getClass();
        String strEzDzCv6 = ezDzCv6(i, str);
        Bitmap bitmap = (Bitmap) this.f6rOkeW.get(strEzDzCv6);
        if (bitmap != null) {
            return bitmap;
        }
        NYQxJsd nYQxJsd = c3510L.f6rOkeW;
        kpF3wsvz.udFZ2CUi(umloksz, Mw1GEbyG.QVd7WzeM, null, new lwI86kj(this, str, i, strEzDzCv6, dlg4i, null), 2);
        return null;
    }
}
