package core;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.os.Build;
import java.io.File;
import java.util.ArrayList;

public final class VbBTmg {
    public boolean ezDzCv6;
    public final VqSDH2 f6rOkeW;
    public final File l844Z;
    public Typeface ul9uLJUM = f6rOkeW(null);
    public final ZSYDwg6 whjgU;

    public VbBTmg(File file, ZSYDwg6 zSYDwg6, VqSDH2 vqSDH2) {
        this.f6rOkeW = vqSDH2;
        this.whjgU = zSYDwg6;
        this.l844Z = file;
    }

    public final Typeface f6rOkeW(Context context) {
        int size;
        FontVariationAxis[] fontVariationAxisArr;
        FontVariationAxis fontVariationAxis;
        if (context == null) {
            return null;
        }
        Typeface.Builder builder = new Typeface.Builder(this.l844Z);
        ahYTF0COw.whjgU(context);
        int i = 0;
        int i2 = (Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        ArrayList arrayList = this.f6rOkeW.f6rOkeW;
        if (i2 == 0) {
            int size2 = arrayList.size();
            fontVariationAxisArr = new FontVariationAxis[size2];
            while (i < size2) {
                fontVariationAxisArr[i] = new FontVariationAxis(((hkKMMD5) arrayList.get(i)).whjgU(), ((hkKMMD5) arrayList.get(i)).f6rOkeW());
                i++;
            }
        } else {
            int size3 = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size3) {
                    size = arrayList.size() + 1;
                    break;
                }
                if (kpF3wsvz.efpUr(((hkKMMD5) arrayList.get(i3)).whjgU(), "wght")) {
                    size = arrayList.size();
                    break;
                }
                i3++;
            }
            FontVariationAxis[] fontVariationAxisArr2 = new FontVariationAxis[size];
            while (i < size) {
                if (i == arrayList.size()) {
                    fontVariationAxis = new FontVariationAxis("wght", p54LN8d.j8bBm6Bc(i2 + 400.0f, 1.0f, 1000.0f));
                } else {
                    fontVariationAxis = kpF3wsvz.efpUr(((hkKMMD5) arrayList.get(i)).whjgU(), "wght") ? new FontVariationAxis("wght", p54LN8d.j8bBm6Bc(((hkKMMD5) arrayList.get(i)).f6rOkeW() + i2, 1.0f, 1000.0f)) : new FontVariationAxis(((hkKMMD5) arrayList.get(i)).whjgU(), ((hkKMMD5) arrayList.get(i)).f6rOkeW());
                }
                fontVariationAxisArr2[i] = fontVariationAxis;
                i++;
            }
            fontVariationAxisArr = fontVariationAxisArr2;
        }
        return builder.setFontVariationSettings(fontVariationAxisArr).build();
    }

    public final String toString() {
        return "Font(file=" + this.l844Z + ", weight=" + this.whjgU + ", style=" + ((Object) "Normal") + ')';
    }
}
