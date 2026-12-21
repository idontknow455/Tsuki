package core;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.tsuki.mai.clipboard.TsukiPresetEffectsHelper;
import java.util.HashSet;

public final /* synthetic */ class YjJqHGCjcE implements View.OnClickListener {
    public final /* synthetic */ Object CGCJaHsiIM;
    public final /* synthetic */ Object GNJJJSAf;
    public final /* synthetic */ int VjuiSz15;

    public /* synthetic */ YjJqHGCjcE(int i, Object obj, Object obj2) {
        this.VjuiSz15 = i;
        this.GNJJJSAf = obj;
        this.CGCJaHsiIM = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        nxVuPiezEV nxvupiezev;
        switch (this.VjuiSz15) {
            case 0:
                TextView textView = (TextView) this.GNJJJSAf;
                Activity activity = (Activity) this.CGCJaHsiIM;
                textView.setEnabled(false);
                textView.setAlpha(0.65f);
                textView.setText("Checking...");
                nxVuPiezEV nxvupiezev2 = nxVuPiezEV.be1UVu8;
                if (nxvupiezev2 == null) {
                    synchronized (nxVuPiezEV.class) {
                        nxvupiezev = nxVuPiezEV.be1UVu8;
                        if (nxvupiezev == null) {
                            nxvupiezev = new nxVuPiezEV(activity);
                            nxVuPiezEV.be1UVu8 = nxvupiezev;
                        }
                        break;
                    }
                    nxvupiezev2 = nxvupiezev;
                }
                nxvupiezev2.UHRdfFZU.execute(new hVmNpvfJju(5, nxvupiezev2, new dHa60aAs(textView, activity)));
                return;
            case 1:
                TsukiPresetEffectsHelper.CGCJaHsiIM((Context) this.GNJJJSAf, (OMGi4GY) this.CGCJaHsiIM);
                return;
            case 2:
                TsukiPresetEffectsHelper.VjuiSz15((Context) this.GNJJJSAf, (Dialog) this.CGCJaHsiIM);
                return;
            case 3:
                ((Dialog) this.GNJJJSAf).dismiss();
                ((OMGi4GY) this.CGCJaHsiIM).run();
                return;
            case 4:
                HashSet hashSet = jTFKwsnk9.IIZXRTC;
                String str = (String) this.GNJJJSAf;
                if (!hashSet.remove(str)) {
                    hashSet.add(str);
                }
                jTFKwsnk9.GNJJJSAf((Activity) this.CGCJaHsiIM);
                return;
            case 5:
                Dialog dialog = jTFKwsnk9.VjuiSz15;
                jTFKwsnk9.VjuiSz15((Activity) this.CGCJaHsiIM, (RVOPG4v9f) this.GNJJJSAf);
                return;
            default:
                jTFKwsnk9.GKq38MfC = "";
                EditText editText = jTFKwsnk9.UHRdfFZU;
                if (editText != null) {
                    editText.setText("");
                }
                ((FrameLayout) this.GNJJJSAf).setVisibility(8);
                jTFKwsnk9.GNJJJSAf((Activity) this.CGCJaHsiIM);
                return;
        }
    }

    public /* synthetic */ YjJqHGCjcE(Activity activity, RVOPG4v9f rVOPG4v9f) {
        this.VjuiSz15 = 5;
        this.CGCJaHsiIM = activity;
        this.GNJJJSAf = rVOPG4v9f;
    }
}
