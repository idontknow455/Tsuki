package core;

import android.widget.VideoView;
import java.util.concurrent.ExecutorService;

public final /* synthetic */ class xQfjhxRp implements dLG4I {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ xQfjhxRp(String str, bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
        this.QVd7WzeM = bcoboemnl;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
                VideoView videoView = (VideoView) obj;
                videoView.getClass();
                bcoboemnl.setValue(videoView);
                if (!kpF3wsvz.efpUr(videoView.getTag(), str)) {
                    videoView.setTag(str);
                    videoView.setVideoPath(str);
                    videoView.start();
                }
                return RHta768t.f6rOkeW;
            default:
                ((HSWWpyqj) obj).getClass();
                TXEfk3 tXEfk3 = new TXEfk3();
                tXEfk3.ADIKda = true;
                ExecutorService executorService = QgPGI.f6rOkeW;
                EP5YqZ eP5YqZ = new EP5YqZ(tXEfk3, 12, bcoboemnl);
                str.getClass();
                if (ICgZbCiN2.f6rOkeW.contains(str)) {
                    QgPGI.f6rOkeW.execute(new gSRIzyH7(str, 14, eP5YqZ));
                    return new tG95z(24, tXEfk3);
                }
                hLre3N.wZgCypW("Failed requirement.");
                return null;
        }
    }
}
