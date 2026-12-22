package com.tsuki.mai.ui;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

import java.util.Locale;

/**
 * Shared styling and locale helpers for Tsuki Mai's editor surfaces.
 * ThemeColorManager refreshes the public palette values when the theme changes.
 */
public final class TsukiUiKit {
    public static volatile int VjuiSz15 = 0xFF607D8B;
    public static volatile int GNJJJSAf = 0xFFB0BEC5;
    public static volatile int CGCJaHsiIM = 0xFFFFFFFF;
    public static volatile int gF9zmS4 = 0xFF202124;
    public static volatile int UHRdfFZU = 0xFF30343B;

    private TsukiUiKit() {
    }

    /** Returns true when the active application locale is Indonesian. */
    public static boolean GKq38MfC(Context context) {
        Locale locale = Locale.getDefault();
        if (context != null) {
            try {
                Configuration configuration = context.getResources().getConfiguration();
                if (configuration != null) {
                    if (android.os.Build.VERSION.SDK_INT >= 24) {
                        if (!configuration.getLocales().isEmpty()) {
                            locale = configuration.getLocales().get(0);
                        }
                    } else if (configuration.locale != null) {
                        locale = configuration.locale;
                    }
                }
            } catch (RuntimeException ignored) {
                // Retain the process locale when the context is unavailable.
            }
        }
        return locale != null && "id".equalsIgnoreCase(locale.getLanguage());
    }

    /** Converts density-independent units using the supplied display metrics. */
    public static int UHRdfFZU(DisplayMetrics metrics, float dp) {
        float density = metrics != null ? metrics.density : 1.0f;
        return Math.max(0, Math.round(dp * density));
    }

    /** Creates a rounded surface with an optional border. */
    public static GradientDrawable c3kDDFvK3(
            DisplayMetrics metrics, int fillColor, int strokeColor,
            float radiusDp, float strokeWidthDp) {
        GradientDrawable drawable = new GradientDrawable();
        drawable.setShape(GradientDrawable.RECTANGLE);
        drawable.setColor(fillColor);
        float density = metrics != null ? metrics.density : 1.0f;
        drawable.setCornerRadius(Math.max(0.0f, radiusDp * density));
        if (strokeColor != 0 && strokeWidthDp > 0.0f) {
            drawable.setStroke(Math.max(1, Math.round(strokeWidthDp * density)), strokeColor);
        }
        return drawable;
    }

    /** Creates a solid rounded drawable; the first argument is an optional border. */
    public static GradientDrawable VjuiSz15(int strokeColor, int fillColor) {
        GradientDrawable drawable = new GradientDrawable();
        drawable.setShape(GradientDrawable.RECTANGLE);
        drawable.setColor(fillColor);
        drawable.setCornerRadius(12.0f);
        if (strokeColor != 0) {
            drawable.setStroke(1, strokeColor);
        }
        return drawable;
    }

    /** Creates a rounded background with distinct normal and pressed states. */
    public static StateListDrawable sJLpDVHI(
            DisplayMetrics metrics, int normalFill, int pressedFill,
            int normalStroke, int pressedStroke, float radiusDp) {
        StateListDrawable states = new StateListDrawable();
        states.addState(new int[]{android.R.attr.state_pressed},
                c3kDDFvK3(metrics, pressedFill, pressedStroke, radiusDp,
                        pressedStroke == 0 ? 0.0f : 1.0f));
        states.addState(new int[]{android.R.attr.state_focused},
                c3kDDFvK3(metrics, pressedFill, pressedStroke, radiusDp,
                        pressedStroke == 0 ? 0.0f : 1.0f));
        states.addState(new int[]{},
                c3kDDFvK3(metrics, normalFill, normalStroke, radiusDp,
                        normalStroke == 0 ? 0.0f : 1.0f));
        return states;
    }

    /** Creates a rounded panel surface. */
    public static GradientDrawable PQeTSVc(
            DisplayMetrics metrics, int fillColor, int strokeColor, float radiusDp) {
        return c3kDDFvK3(metrics, fillColor, strokeColor, radiusDp,
                strokeColor == 0 ? 0.0f : 1.0f);
    }

    /** Applies a rounded label treatment to an existing TextView. */
    public static void IIZXRTC(
            TextView view, DisplayMetrics metrics, int backgroundColor, int textColor) {
        if (view == null) {
            return;
        }
        view.setTextColor(textColor);
        view.setGravity(Gravity.CENTER);
        view.setPadding(UHRdfFZU(metrics, 7.0f), UHRdfFZU(metrics, 3.0f),
                UHRdfFZU(metrics, 7.0f), UHRdfFZU(metrics, 3.0f));
        view.setBackground(c3kDDFvK3(metrics, backgroundColor, 0, 8.0f, 0.0f));
    }

    /** Creates the subtle section divider used inside script detail panels. */
    public static View GNJJJSAf(Activity activity, DisplayMetrics metrics) {
        View divider = new View(activity);
        divider.setBackgroundColor(GNJJJSAf);
        divider.setAlpha(0.55f);
        divider.setLayoutParams(new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT,
                Math.max(1, UHRdfFZU(metrics, 1.0f))));
        return divider;
    }

    /** Creates a neutral/secondary action button. */
    public static TextView gF9zmS4(
            Activity activity, DisplayMetrics metrics, String text, String contentDescription,
            float heightDp, float textSizeSp) {
        TextView button = new TextView(activity);
        button.setText(text);
        button.setContentDescription(contentDescription);
        button.setTextColor(CGCJaHsiIM);
        button.setTextSize(TypedValue.COMPLEX_UNIT_SP, textSizeSp);
        button.setGravity(Gravity.CENTER);
        button.setMinHeight(UHRdfFZU(metrics, heightDp));
        button.setPadding(UHRdfFZU(metrics, 14.0f), 0,
                UHRdfFZU(metrics, 14.0f), 0);
        button.setBackground(sJLpDVHI(metrics, gF9zmS4, UHRdfFZU, 0, 0, 10.0f));
        button.setClickable(true);
        button.setFocusable(true);
        return button;
    }

    /** Creates a primary/accent action button. */
    public static TextView CGCJaHsiIM(
            Activity activity, DisplayMetrics metrics, String text, String contentDescription,
            float heightDp, float textSizeSp) {
        TextView button = new TextView(activity);
        button.setText(text);
        button.setContentDescription(contentDescription);
        button.setTextColor(CGCJaHsiIM);
        button.setTextSize(TypedValue.COMPLEX_UNIT_SP, textSizeSp);
        button.setGravity(Gravity.CENTER);
        button.setMinHeight(UHRdfFZU(metrics, heightDp));
        button.setPadding(UHRdfFZU(metrics, 14.0f), 0,
                UHRdfFZU(metrics, 14.0f), 0);
        button.setBackground(sJLpDVHI(metrics, VjuiSz15, GNJJJSAf, 0, 0, 10.0f));
        button.setClickable(true);
        button.setFocusable(true);
        return button;
    }
}
