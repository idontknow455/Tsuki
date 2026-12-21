package core;

import android.widget.VideoView;
import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class puc7ir8 implements OeH2scV0n {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ puc7ir8(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        vMUNgJOTh vmungjoth = vMUNgJOTh.ADIKda;
        K0ByhRNIW k0ByhRNIW = K0ByhRNIW.ETXmI;
        W9XynOIJ w9XynOIJ = W9XynOIJ.yzolvGg;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        bcOBOeMNL bcoboemnl2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(null);
                break;
            case 1:
                bcoboemnl2.setValue(vmungjoth);
                bcoboemnl.setValue(new Rm7UYhg());
                break;
            case 2:
                bcoboemnl2.setValue(vmungjoth);
                bcoboemnl.setValue(new Rm7UYhg());
                break;
            case 3:
                bcoboemnl2.setValue("time:remap");
                bcoboemnl.setValue(k0ByhRNIW);
                break;
            case 4:
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(null);
                break;
            case 5:
                bcoboemnl.setValue((String) bcoboemnl2.getValue());
                break;
            case 6:
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(null);
                break;
            case 7:
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(null);
                break;
            case 8:
                bcoboemnl2.setValue(Boolean.FALSE);
                bcoboemnl.setValue(Boolean.TRUE);
                break;
            case 9:
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(null);
                break;
            case 10:
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(null);
                break;
            case 11:
                bcoboemnl2.setValue(Boolean.FALSE);
                bcoboemnl.setValue(Boolean.TRUE);
                break;
            case 12:
                bcoboemnl2.setValue(Boolean.FALSE);
                bcoboemnl.setValue(null);
                break;
            case 13:
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(Boolean.TRUE);
                break;
            case 14:
                bcoboemnl2.setValue("time:remap");
                bcoboemnl.setValue(k0ByhRNIW);
                break;
            case 15:
                float f = MPkTA3x.f6rOkeW;
                bcoboemnl2.setValue(null);
                MPkTA3x.VqSO4Lt(0.0f, bcoboemnl);
                break;
            case 16:
                float f2 = MPkTA3x.f6rOkeW;
                bcoboemnl2.setValue(null);
                MPkTA3x.VqSO4Lt(0.0f, bcoboemnl);
                break;
            case 17:
                bcoboemnl2.setValue(Boolean.FALSE);
                bcoboemnl.setValue("");
                break;
            case 18:
                VideoView videoView = (VideoView) bcoboemnl2.getValue();
                if (videoView != null) {
                    if (videoView.isPlaying()) {
                        videoView.pause();
                    } else {
                        videoView.start();
                    }
                    bcoboemnl.setValue(Boolean.valueOf(videoView.isPlaying()));
                }
                break;
            case 19:
                VideoView videoView2 = (VideoView) bcoboemnl2.getValue();
                if (videoView2 != null) {
                    if (videoView2.isPlaying()) {
                        videoView2.pause();
                    } else {
                        videoView2.start();
                    }
                    bcoboemnl.setValue(Boolean.valueOf(videoView2.isPlaying()));
                }
                break;
            case 20:
                bcoboemnl2.setValue(W9XynOIJ.LyrUgTu);
                bcoboemnl.setValue(w9XynOIJ);
                break;
            case 21:
                bcoboemnl.setValue((W9XynOIJ) bcoboemnl2.getValue());
                break;
            case 22:
                bcoboemnl2.setValue(W9XynOIJ.QVd7WzeM);
                bcoboemnl.setValue(w9XynOIJ);
                break;
            case 23:
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(W9XynOIJ.ADIKda);
                break;
            case 24:
                bcoboemnl2.setValue(W9XynOIJ.ETXmI);
                bcoboemnl.setValue(w9XynOIJ);
                break;
            case 25:
                bcoboemnl2.setValue(Boolean.FALSE);
                bcoboemnl.setValue(Boolean.TRUE);
                break;
            default:
                List list = (List) bcoboemnl2.getValue();
                int size = ((List) bcoboemnl.getValue()).size();
                ArrayList arrayList = new ArrayList(size);
                for (int i2 = 0; i2 < size; i2++) {
                    arrayList.add("");
                }
                bcoboemnl2.setValue(BVWVeKmIb.UwABhz(xc1.LjzdkTaiR(arrayList), list));
                break;
        }
        return rHta768t;
    }
}
