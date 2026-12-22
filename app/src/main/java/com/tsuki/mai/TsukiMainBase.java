package com.tsuki.mai;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.database.Cursor;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.Display;
import java.util.Locale;
import core.L0li8;
import core.N1wyc;
import core.QJYaQJypl;
import core.czmLhNTR;
import core.merbN6e;
import core.p54LN8d;
import core.tFO73nW;
import core.xQzMTix;
import core.yVa0xUh;

public class TsukiMainBase extends tFO73nW {
    public void ETXmI(Intent intent) {
        Uri data;
        if (intent == null || !"android.intent.action.VIEW".equals(intent.getAction()) || (data = intent.getData()) == null) {
            return;
        }
        boolean zVjuiSz15 = false;
        String lastPathSegment = null;
        try {
            Cursor cursorQuery = getContentResolver().query(data, new String[]{"_display_name"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        lastPathSegment = cursorQuery.getString(0);
                    }
                } catch (Throwable th) {
                    try {
                        cursorQuery.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        } catch (Throwable unused) {
        }
        if (lastPathSegment == null) {
            lastPathSegment = data.getLastPathSegment();
        }
        if (lastPathSegment != null) {
            String lowerCase = lastPathSegment.toLowerCase(Locale.ROOT);
            if (lowerCase.endsWith(".kfpreset")) {
                zVjuiSz15 = true;
            } else if (!lowerCase.endsWith(".kf")) {
                zVjuiSz15 = VjuiSz15(data);
            }
        } else {
            zVjuiSz15 = VjuiSz15(data);
        }
        if (zVjuiSz15) {
            xQzMTix.f6rOkeW.setValue(data);
        } else {
            L0li8.f6rOkeW.setValue(data);
        }
    }

    
//         if (r8 != null) goto L6;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final boolean VjuiSz15(android.net.Uri r8) {
//         /*
//             r7 = this;
//             r0 = 0
//             android.content.ContentResolver r1 = r7.getContentResolver()     // Catch: java.lang.Throwable -> L5c
//             java.io.InputStream r8 = r1.openInputStream(r8)     // Catch: java.lang.Throwable -> L5c
//             if (r8 != 0) goto L11
//             if (r8 == 0) goto L5c
//         Ld:
//             r8.close()     // Catch: java.lang.Throwable -> L5c
//             return r0
//         L11:
//             r1 = 16
//             byte[] r1 = new byte[r1]     // Catch: java.lang.Throwable -> L34
//             int r2 = r8.read(r1)     // Catch: java.lang.Throwable -> L34
//             if (r2 > 0) goto L1c
//             goto Ld
//         L1c:
//             r3 = 1
//             r4 = 3
//             if (r2 < r4) goto L36
//             r5 = r1[r0]     // Catch: java.lang.Throwable -> L34
//             r6 = -17
//             if (r5 != r6) goto L36
//             r5 = r1[r3]     // Catch: java.lang.Throwable -> L34
//             r6 = -69
//             if (r5 != r6) goto L36
//             r5 = 2
//             r5 = r1[r5]     // Catch: java.lang.Throwable -> L34
//             r6 = -65
//             if (r5 != r6) goto L36
//             goto L37
//         L34:
//             r1 = move-exception
//             goto L53
//         L36:
//             r4 = r0
//         L37:
//             if (r4 >= r2) goto L45
//             r5 = r1[r4]     // Catch: java.lang.Throwable -> L34
//             char r5 = (char) r5     // Catch: java.lang.Throwable -> L34
//             boolean r5 = java.lang.Character.isWhitespace(r5)     // Catch: java.lang.Throwable -> L34
//             if (r5 == 0) goto L45
//             int r4 = r4 + 1
//             goto L37
//         L45:
//             if (r4 >= r2) goto L4e
//             r1 = r1[r4]     // Catch: java.lang.Throwable -> L34
//             r2 = 123(0x7b, float:1.72E-43)
//             if (r1 != r2) goto L4e
//             goto L4f
//         L4e:
//             r3 = r0
//         L4f:
//             r8.close()     // Catch: java.lang.Throwable -> L5c
//             return r3
//         L53:
//             r8.close()     // Catch: java.lang.Throwable -> L57
//             goto L5b
//         L57:
//             r8 = move-exception
//             r1.addSuppressed(r8)     // Catch: java.lang.Throwable -> L5c
//         L5b:
//             throw r1     // Catch: java.lang.Throwable -> L5c
//         L5c:
//             return r0
//         */
        throw new UnsupportedOperationException("Not implemented):boolean");
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        yVa0xUh yva0xuh;
        Display display;
        int iMin;
        DisplayManager displayManager;
        Configuration configuration = null;
        if (context == null) {
            super.attachBaseContext(null);
            return;
        }
        super.attachBaseContext(context);
        try {
            String string = ((SharedPreferences) merbN6e.udFZ2CUi(context, "tsuki_settings").AAWjF6fH).getString("ui_scale", null);
            if (string == null) {
                yva0xuh = null;
                break;
            }
            yVa0xUh[] yva0xuhArrValues = yVa0xUh.values();
            int length = yva0xuhArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    yva0xuh = null;
                    break;
                }
                yva0xuh = yva0xuhArrValues[i];
                if (yva0xuh.ADIKda.equals(string)) {
                    break;
                } else {
                    i++;
                }
            }
            if (yva0xuh == null) {
                yva0xuh = yVa0xUh.ETXmI;
            }
            yVa0xUh yva0xuh2 = yva0xuh;
            Configuration configuration2 = context.getResources().getConfiguration();
            int i2 = configuration2.densityDpi;
            int i3 = DisplayMetrics.DENSITY_DEVICE_STABLE;
            if (Build.VERSION.SDK_INT >= 30) {
                try {
                    display = context.getDisplay();
                } catch (Throwable unused) {
                    display = null;
                }
            } else {
                display = null;
            }
            if (display == null && (displayManager = (DisplayManager) context.getSystemService(DisplayManager.class)) != null) {
                display = displayManager.getDisplay(0);
            }
            if (i2 <= 0 || display == null) {
                N1wyc.AAWjF6fH = null;
            } else {
                Point point = new Point();
                display.getRealSize(point);
                float f = i2;
                float fMin = (Math.min(point.x, point.y) * 160.0f) / f;
                Display.Mode mode = display.getMode();
                Float fValueOf = (mode == null || (iMin = Math.min(mode.getPhysicalWidth(), mode.getPhysicalHeight())) <= 0 || i3 <= 0) ? null : Float.valueOf((iMin * 160.0f) / i3);
                Float f2 = yva0xuh2.AAWjF6fH;
                float fJ8bBm6Bc = 1.0f;
                if (f2 != null && fMin > 0.0f) {
                    float fFloatValue = f2.floatValue();
                    float fMax = Math.max((fValueOf == null || fValueOf.floatValue() <= 0.0f) ? 1.0f : fMin / Math.max(fValueOf.floatValue(), 384.0f), 1.0f);
                    float f3 = fMax * fFloatValue;
                    if (fFloatValue < 1.0f) {
                        fJ8bBm6Bc = f3 > 2.0f ? 2.0f : f3;
                    } else {
                        float fMax2 = Math.max(fMin / 320.0f, fMax);
                        if (f3 > fMax2) {
                            f3 = fMax2;
                        }
                        fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f3, 1.0f, 2.0f);
                    }
                }
                float f4 = fJ8bBm6Bc;
                int iJYycKj = QJYaQJypl.JYycKj(f * f4);
                N1wyc.AAWjF6fH = new czmLhNTR(yva0xuh2, f4, i2, QJYaQJypl.JYycKj(fMin), iJYycKj);
                if (iJYycKj != i2 && iJYycKj > 0) {
                    float f5 = iJYycKj / f;
                    Configuration configuration3 = new Configuration();
                    try {
                        configuration3.densityDpi = iJYycKj;
                        int i4 = configuration2.screenWidthDp;
                        if (i4 > 0) {
                            configuration3.screenWidthDp = (int) (i4 / f5);
                        }
                        int i5 = configuration2.screenHeightDp;
                        if (i5 > 0) {
                            configuration3.screenHeightDp = (int) (i5 / f5);
                        }
                        int i6 = configuration2.smallestScreenWidthDp;
                        if (i6 > 0) {
                            configuration3.smallestScreenWidthDp = (int) (i6 / f5);
                        }
                    } catch (Throwable unused2) {
                    }
                    configuration = configuration3;
                }
            }
        } catch (Throwable unused3) {
        }
        if (configuration != null) {
            try {
                applyOverrideConfiguration(configuration);
            } catch (Throwable unused4) {
            }
        }
    }

    @Override // core.tFO73nW, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
    }

    @Override // core.tFO73nW, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // core.tFO73nW, android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
    }
}

