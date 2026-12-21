package core;

import android.graphics.Bitmap;
import android.view.PixelCopy;

public final class JD64LV implements PixelCopy.OnPixelCopyFinishedListener {
    public final /* synthetic */ fPHcPXCO f6rOkeW;
    public final /* synthetic */ Bitmap whjgU;

    public JD64LV(fPHcPXCO fphcpxco, Bitmap bitmap) {
        this.f6rOkeW = fphcpxco;
        this.whjgU = bitmap;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        fPHcPXCO fphcpxco = this.f6rOkeW;
        if (i == 0) {
            fphcpxco.resumeWith(new d1CbL(this.whjgU));
        } else {
            fphcpxco.resumeWith(null);
        }
    }
}
