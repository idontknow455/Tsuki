package core;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.util.List;

public final class AMlAeY extends BfODZc {
    public static int QsFrG(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    public static Font nRQYckxJL(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iQsFrG = QsFrG(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int iQsFrG2 = QsFrG(fontStyle, font2.getStyle());
            if (iQsFrG2 < iQsFrG) {
                font = font2;
                iQsFrG = iQsFrG2;
            }
        }
        return font;
    }

    public static FontFamily vm8bbaTX(EOUJD[] eoujdArr, ContentResolver contentResolver) {
        FontFamily.Builder builder = null;
        for (EOUJD eoujd : eoujdArr) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(eoujd.f6rOkeW, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                    }
                } else {
                    try {
                        Font fontBuild = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(eoujd.ezDzCv6).setSlant(eoujd.ul9uLJUM ? 1 : 0).setTtcIndex(eoujd.whjgU).build();
                        if (builder == null) {
                            builder = new FontFamily.Builder(fontBuild);
                        } else {
                            builder.addFont(fontBuild);
                        }
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                parcelFileDescriptorOpenFileDescriptor.close();
            } catch (IOException unused) {
                continue;
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    @Override // core.BfODZc
    public final Typeface ETXmI(Context context, EOUJD[] eoujdArr, int i) {
        try {
            FontFamily fontFamilyVm8bbaTX = vm8bbaTX(eoujdArr, context.getContentResolver());
            if (fontFamilyVm8bbaTX == null) {
                return null;
            }
            return new Typeface.CustomFallbackBuilder(fontFamilyVm8bbaTX).setStyle(nRQYckxJL(fontFamilyVm8bbaTX, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // core.BfODZc
    public final Typeface LyrUgTu(Context context, Resources resources, int i, String str) {
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // core.BfODZc
    public final Typeface QVd7WzeM(Context context, OBIHl oBIHl, Resources resources, int i) {
        try {
            FontFamily.Builder builder = null;
            for (fXh7NLQT fxh7nlqt : oBIHl.f6rOkeW) {
                try {
                    Font fontBuild = new Font.Builder(resources, fxh7nlqt.UgSSdblux).setWeight(fxh7nlqt.whjgU).setSlant(fxh7nlqt.ezDzCv6 ? 1 : 0).setTtcIndex(fxh7nlqt.l844Z).setFontVariationSettings(fxh7nlqt.ul9uLJUM).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(nRQYckxJL(fontFamilyBuild, i).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // core.BfODZc
    public final Typeface yzolvGg(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyVm8bbaTX = vm8bbaTX((EOUJD[]) list.get(0), contentResolver);
            if (fontFamilyVm8bbaTX == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyVm8bbaTX);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily fontFamilyVm8bbaTX2 = vm8bbaTX((EOUJD[]) list.get(i2), contentResolver);
                if (fontFamilyVm8bbaTX2 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyVm8bbaTX2);
                }
            }
            return customFallbackBuilder.setStyle(nRQYckxJL(fontFamilyVm8bbaTX, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }
}
