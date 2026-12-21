package com.tsuki.mai.ui;

import android.app.Activity;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.viewinterop.X5PRUel;
import java.util.Set;
import core.A9wpCYS;
import core.Ag92vGOx1;
import core.HZG6iE9;
import core.MrCnlSHk;
import core.Nt9PgRq65R;
import core.OeH2scV0n;
import core.Xdq6eIxA;
import core.dLG4I;
import core.f3UpLYpsfx;
import core.oGzIQgR;

public final class TransformMovePanelCompose {
    public static final void VjuiSz15(Canvas canvas, Path path, Paint paint, Paint paint2, float f, float f2, float f3, boolean z, int i, float f4) {
        path.reset();
        path.moveTo(f, f2 - f3);
        path.lineTo(f + f3, f2);
        path.lineTo(f, f2 + f3);
        path.lineTo(f - f3, f2);
        path.close();
        if (z) {
            paint.setColor(i);
            canvas.drawPath(path, paint);
        } else {
            paint2.setColor(i);
            paint2.setStrokeWidth(f4);
            canvas.drawPath(path, paint2);
        }
    }

    public static final void render(boolean z, boolean z2, boolean z3, Object obj, dLG4I dlg4i, int i, dLG4I dlg4i2, int i2, dLG4I dlg4i3, int i3, dLG4I dlg4i4, int i4, dLG4I dlg4i5, int i5, dLG4I dlg4i6, OeH2scV0n oeH2scV0n, int i6, dLG4I dlg4i7, int i7, dLG4I dlg4i8, int i8, dLG4I dlg4i9, float f, dLG4I dlg4i10, Set set, Set set2, A9wpCYS a9wpCYS) {
        float f2;
        Resources resources;
        Configuration configuration;
        a9wpCYS.rinpGNjq6(1672082450);
        try {
            Activity activityGKq38MfC = f3UpLYpsfx.GKq38MfC();
            f2 = (activityGKq38MfC == null || (resources = activityGKq38MfC.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? 196.0f : 232.0f;
        } catch (Throwable unused) {
        }
        X5PRUel.f6rOkeW(new Nt9PgRq65R(), K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), f2), new Xdq6eIxA(z, z2, z3, obj, dlg4i, i, dlg4i2, i2, dlg4i3, i3, dlg4i4, i4, dlg4i5, i5, dlg4i6, oeH2scV0n, i6, dlg4i7, i7, dlg4i8, i8, dlg4i9, f, dlg4i10, set, set2), a9wpCYS, 0, 0);
        a9wpCYS.VqSO4Lt(false);
    }

    public static final void renderAnchor(float f, dLG4I dlg4i, float f2, dLG4I dlg4i2, HZG6iE9 hZG6iE9, int i, int i2, int i3, Set set, Set set2, dLG4I dlg4i3, A9wpCYS a9wpCYS) {
        float f3;
        Resources resources;
        Configuration configuration;
        a9wpCYS.rinpGNjq6(1672082704);
        try {
            Activity activityGKq38MfC = f3UpLYpsfx.GKq38MfC();
            f3 = (activityGKq38MfC == null || (resources = activityGKq38MfC.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? 172.0f : 184.0f;
        } catch (Throwable unused) {
        }
        X5PRUel.f6rOkeW(new oGzIQgR(), K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), f3), new MrCnlSHk(f, dlg4i, f2, dlg4i2, hZG6iE9, i, i2, i3, set, set2, dlg4i3), a9wpCYS, 0, 0);
        a9wpCYS.VqSO4Lt(false);
    }
}
