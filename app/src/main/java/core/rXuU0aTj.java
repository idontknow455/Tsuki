package core;

import android.app.Dialog;
import android.view.View;
import com.tsuki.mai.playback.FrameStepManager;

public final /* synthetic */ class rXuU0aTj implements View.OnClickListener {
    public final /* synthetic */ int VjuiSz15;

    public /* synthetic */ rXuU0aTj(int i) {
        this.VjuiSz15 = i;
    }

    private final void VjuiSz15(View view) {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.VjuiSz15) {
            case 0:
                break;
            case 1:
                if (FrameStepManager.VjuiSz15) {
                    FrameStepManager.GKq38MfC();
                }
                break;
            case 2:
                NcQeFSyUU.VjuiSz15.clear();
                f3UpLYpsfx.sJLpDVHI.post(new rfDOEE8y6(8));
                break;
            default:
                Dialog dialog = jTFKwsnk9.VjuiSz15;
                break;
        }
    }
}
