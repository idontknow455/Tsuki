package core;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.View;

public final class qSVVG {
    public final /* synthetic */ View f6rOkeW;

    public qSVVG(View view) {
        this.f6rOkeW = view;
    }

    public final Object f6rOkeW(ml5g8EE ml5g8ee) {
        Activity activity;
        View view = this.f6rOkeW;
        Context context = view.getContext();
        context.getClass();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = null;
                break;
            }
            if (context instanceof Activity) {
                activity = (Activity) context;
                break;
            }
            context = ((ContextWrapper) context).getBaseContext();
            context.getClass();
        }
        if (activity != null) {
            int width = view.getWidth();
            int height = view.getHeight();
            if (width > 0 && height > 0) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(ml5g8ee));
                fphcpxco.rj2oTU();
                try {
                    PixelCopy.request(activity.getWindow(), bitmapCreateBitmap, new JD64LV(fphcpxco, bitmapCreateBitmap), new Handler(Looper.getMainLooper()));
                } catch (Exception unused) {
                    fphcpxco.resumeWith(null);
                }
                return fphcpxco.VqSO4Lt();
            }
        }
        return null;
    }
}
