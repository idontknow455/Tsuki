package core;

import android.widget.VideoView;
import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class zqwWz implements dLG4I {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ String QVd7WzeM;

    public /* synthetic */ zqwWz(String str, dLG4I dlg4i) {
        this.ADIKda = 2;
        this.QVd7WzeM = str;
        this.AAWjF6fH = dlg4i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        String str = this.QVd7WzeM;
        dLG4I dlg4i = this.AAWjF6fH;
        switch (i) {
            case 0:
                dlg4i.invoke(new SQn3bu(str, ((Integer) obj).intValue(), 1));
                return rHta768t;
            case 1:
                VideoView videoView = (VideoView) obj;
                videoView.getClass();
                dlg4i.invoke(videoView);
                if (!kpF3wsvz.efpUr(videoView.getTag(), str)) {
                    videoView.setTag(str);
                    videoView.setVideoPath(str);
                }
                return rHta768t;
            case 2:
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                eCD0vO1o ecd0vo1o = wrzndvw.VqSO4Lt;
                eCD0vO1o ecd0vo1oF6rOkeW = null;
                if (ecd0vo1o != null) {
                    List<fGWhN> list = ecd0vo1o.f6rOkeW;
                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                    for (fGWhN fgwhn : list) {
                        if (kpF3wsvz.efpUr(fgwhn.f6rOkeW, str)) {
                            fgwhn = (fGWhN) dlg4i.invoke(fgwhn);
                        }
                        arrayList.add(fgwhn);
                    }
                    ecd0vo1oF6rOkeW = eCD0vO1o.f6rOkeW(ecd0vo1o, arrayList, null, 2);
                }
                return wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, ecd0vo1oF6rOkeW, null, null, false, null, 2031615);
            case 3:
                dlg4i.invoke(new pKCruI0N(0, ((Long) obj).longValue(), str));
                return rHta768t;
            default:
                dlg4i.invoke(new pKCruI0N(1, ((Long) obj).longValue(), str));
                return rHta768t;
        }
    }

    public /* synthetic */ zqwWz(dLG4I dlg4i, String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = str;
    }
}
