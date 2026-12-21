package core;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.TypedValue;
import com.tsuki.mai.R;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;

public final class nAxM6B {
    public static nAxM6B HFMOOd6dn;
    public static final PorterDuff.Mode UgSSdblux = PorterDuff.Mode.SRC_IN;
    public static final S7vgi6F05 pCMOplmOO = new S7vgi6F05(6);
    public TypedValue ezDzCv6;
    public WeakHashMap f6rOkeW;
    public OJUnVTXYQ l844Z;
    public boolean ul9uLJUM;
    public final WeakHashMap whjgU = new WeakHashMap(0);

    public static synchronized PorterDuffColorFilter UgSSdblux(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        S7vgi6F05 s7vgi6F05 = pCMOplmOO;
        s7vgi6F05.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) s7vgi6F05.f6rOkeW(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    public static synchronized nAxM6B ezDzCv6() {
        try {
            if (HFMOOd6dn == null) {
                HFMOOd6dn = new nAxM6B();
            }
        } catch (Throwable th) {
            throw th;
        }
        return HFMOOd6dn;
    }

    public final synchronized ColorStateList HFMOOd6dn(Context context, int i) {
        ColorStateList colorStateList;
        LfxaUQo lfxaUQo;
        WeakHashMap weakHashMap = this.f6rOkeW;
        ColorStateList colorStateListL844Z = null;
        colorStateList = (weakHashMap == null || (lfxaUQo = (LfxaUQo) weakHashMap.get(context)) == null) ? null : (ColorStateList) lfxaUQo.whjgU(i);
        if (colorStateList == null) {
            OJUnVTXYQ oJUnVTXYQ = this.l844Z;
            if (oJUnVTXYQ != null) {
                colorStateListL844Z = oJUnVTXYQ.l844Z(context, i);
            }
            if (colorStateListL844Z != null) {
                f6rOkeW(context, i, colorStateListL844Z);
            }
            colorStateList = colorStateListL844Z;
        }
        return colorStateList;
    }

    public final void f6rOkeW(Context context, int i, ColorStateList colorStateList) {
        if (this.f6rOkeW == null) {
            this.f6rOkeW = new WeakHashMap();
        }
        LfxaUQo lfxaUQo = (LfxaUQo) this.f6rOkeW.get(context);
        if (lfxaUQo == null) {
            lfxaUQo = new LfxaUQo(0);
            this.f6rOkeW.put(context, lfxaUQo);
        }
        int i2 = lfxaUQo.QVd7WzeM;
        if (i2 != 0 && i <= lfxaUQo.ADIKda[i2 - 1]) {
            lfxaUQo.ezDzCv6(i, colorStateList);
            return;
        }
        if (i2 >= lfxaUQo.ADIKda.length) {
            int i3 = (i2 + 1) * 4;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 4;
            lfxaUQo.ADIKda = Arrays.copyOf(lfxaUQo.ADIKda, i6);
            lfxaUQo.AAWjF6fH = Arrays.copyOf(lfxaUQo.AAWjF6fH, i6);
        }
        lfxaUQo.ADIKda[i2] = i;
        lfxaUQo.AAWjF6fH[i2] = colorStateList;
        lfxaUQo.QVd7WzeM = i2 + 1;
    }

    public final synchronized Drawable l844Z(Context context, int i) {
        Drawable drawableWhjgU;
        try {
            if (!this.ul9uLJUM) {
                this.ul9uLJUM = true;
                Drawable drawableUl9uLJUM = ul9uLJUM(context, R.drawable.abc_vector_test);
                if (drawableUl9uLJUM == null || !"android.graphics.drawable.VectorDrawable".equals(drawableUl9uLJUM.getClass().getName())) {
                    this.ul9uLJUM = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableWhjgU = whjgU(context, i);
            if (drawableWhjgU == null) {
                drawableWhjgU = context.getDrawable(i);
            }
            if (drawableWhjgU != null) {
                drawableWhjgU = pCMOplmOO(context, i, drawableWhjgU);
            }
            if (drawableWhjgU != null) {
                int[] iArr = PHrPX.f6rOkeW;
                String name = drawableWhjgU.getClass().getName();
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 29 && i2 < 31 && "android.graphics.drawable.ColorStateListDrawable".equals(name)) {
                    int[] state = drawableWhjgU.getState();
                    if (state == null || state.length == 0) {
                        drawableWhjgU.setState(PHrPX.f6rOkeW);
                    } else {
                        drawableWhjgU.setState(PHrPX.whjgU);
                    }
                    drawableWhjgU.setState(state);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableWhjgU;
    }

    public final Drawable pCMOplmOO(Context context, int i, Drawable drawable) {
        int iRound;
        PorterDuffColorFilter porterDuffColorFilterUgSSdblux;
        ColorStateList colorStateListHFMOOd6dn = HFMOOd6dn(context, i);
        if (colorStateListHFMOOd6dn != null) {
            int[] iArr = PHrPX.f6rOkeW;
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setTintList(colorStateListHFMOOd6dn);
            PorterDuff.Mode mode = null;
            if (this.l844Z != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate.setTintMode(mode);
            }
            return drawableMutate;
        }
        OJUnVTXYQ oJUnVTXYQ = this.l844Z;
        int i2 = R.attr.colorControlNormal;
        if (oJUnVTXYQ != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iEzDzCv6 = WmlQyx.ezDzCv6(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = R9YrybDi.whjgU;
                OJUnVTXYQ.pCMOplmOO(drawableFindDrawableByLayerId, iEzDzCv6, mode2);
                OJUnVTXYQ.pCMOplmOO(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), WmlQyx.ezDzCv6(context, R.attr.colorControlNormal), mode2);
                OJUnVTXYQ.pCMOplmOO(layerDrawable.findDrawableByLayerId(android.R.id.progress), WmlQyx.ezDzCv6(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iWhjgU = WmlQyx.whjgU(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = R9YrybDi.whjgU;
                OJUnVTXYQ.pCMOplmOO(drawableFindDrawableByLayerId2, iWhjgU, mode3);
                OJUnVTXYQ.pCMOplmOO(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), WmlQyx.ezDzCv6(context, R.attr.colorControlActivated), mode3);
                OJUnVTXYQ.pCMOplmOO(layerDrawable2.findDrawableByLayerId(android.R.id.progress), WmlQyx.ezDzCv6(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        OJUnVTXYQ oJUnVTXYQ2 = this.l844Z;
        if (oJUnVTXYQ2 != null) {
            PorterDuff.Mode mode4 = R9YrybDi.whjgU;
            boolean z = true;
            if (OJUnVTXYQ.f6rOkeW(i, (int[]) oJUnVTXYQ2.ADIKda)) {
                iRound = -1;
            } else {
                if (OJUnVTXYQ.f6rOkeW(i, (int[]) oJUnVTXYQ2.QVd7WzeM)) {
                    i2 = R.attr.colorControlActivated;
                } else {
                    boolean zF6rOkeW = OJUnVTXYQ.f6rOkeW(i, (int[]) oJUnVTXYQ2.ETXmI);
                    i2 = android.R.attr.colorBackground;
                    if (zF6rOkeW) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == 2131165262) {
                        iRound = Math.round(40.8f);
                        i2 = android.R.attr.colorForeground;
                    } else if (i != R.drawable.abc_dialog_material_background) {
                        i2 = 0;
                        z = false;
                    }
                }
                iRound = -1;
            }
            if (z) {
                int[] iArr2 = PHrPX.f6rOkeW;
                Drawable drawableMutate2 = drawable.mutate();
                int iEzDzCv7 = WmlQyx.ezDzCv6(context, i2);
                synchronized (R9YrybDi.class) {
                    porterDuffColorFilterUgSSdblux = UgSSdblux(iEzDzCv7, mode4);
                }
                drawableMutate2.setColorFilter(porterDuffColorFilterUgSSdblux);
                if (iRound != -1) {
                    drawableMutate2.setAlpha(iRound);
                }
            }
        }
        return drawable;
    }

    public final synchronized Drawable ul9uLJUM(Context context, int i) {
        return l844Z(context, i);
    }

    public final Drawable whjgU(Context context, int i) {
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        LayerDrawable layerDrawableEzDzCv6;
        if (this.ezDzCv6 == null) {
            this.ezDzCv6 = new TypedValue();
        }
        TypedValue typedValue = this.ezDzCv6;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            Zrgxi zrgxi = (Zrgxi) this.whjgU.get(context);
            if (zrgxi != null && (weakReference = (WeakReference) zrgxi.whjgU(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    zrgxi.l844Z(j);
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.l844Z == null) {
            layerDrawableEzDzCv6 = null;
        } else if (i == R.drawable.abc_cab_background_top_material) {
            layerDrawableEzDzCv6 = new LayerDrawable(new Drawable[]{ul9uLJUM(context, R.drawable.abc_cab_background_internal_bg), ul9uLJUM(context, 2131165242)});
        } else if (i == R.drawable.abc_ratingbar_material) {
            layerDrawableEzDzCv6 = OJUnVTXYQ.ezDzCv6(this, context, R.dimen.abc_star_big);
        } else if (i == R.drawable.abc_ratingbar_indicator_material) {
            layerDrawableEzDzCv6 = OJUnVTXYQ.ezDzCv6(this, context, R.dimen.abc_star_medium);
        } else if (i == R.drawable.abc_ratingbar_small_material) {
            layerDrawableEzDzCv6 = OJUnVTXYQ.ezDzCv6(this, context, R.dimen.abc_star_small);
        } else {
            layerDrawableEzDzCv6 = null;
        }
        if (layerDrawableEzDzCv6 == null) {
            return layerDrawableEzDzCv6;
        }
        layerDrawableEzDzCv6.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            try {
                Drawable.ConstantState constantState2 = layerDrawableEzDzCv6.getConstantState();
                if (constantState2 == null) {
                    return layerDrawableEzDzCv6;
                }
                Zrgxi zrgxi2 = (Zrgxi) this.whjgU.get(context);
                if (zrgxi2 == null) {
                    zrgxi2 = new Zrgxi((Object) null);
                    this.whjgU.put(context, zrgxi2);
                }
                zrgxi2.ul9uLJUM(j, new WeakReference(constantState2));
                return layerDrawableEzDzCv6;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
