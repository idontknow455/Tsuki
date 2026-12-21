package core;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.profileinstaller.ProfileInstallerInitializer;
import java.util.Random;

public final /* synthetic */ class JgN65q implements Choreographer.FrameCallback {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ JgN65q(ProfileInstallerInitializer profileInstallerInitializer, Context context) {
        this.ADIKda = 0;
        this.AAWjF6fH = context;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                (Build.VERSION.SDK_INT >= 28 ? Handler.createAsync(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new OI9BOFd((Context) obj, 1), new Random().nextInt(Math.max(1000, 1)) + 5000);
                break;
            case 1:
                ((Runnable) obj).run();
                break;
            default:
                ((gXtF9NEM) ((kKz4q) obj).AAWjF6fH).invoke(Long.valueOf(j));
                break;
        }
    }

    public /* synthetic */ JgN65q(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }
}
