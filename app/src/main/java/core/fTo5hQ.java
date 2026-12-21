package core;

import java.util.concurrent.ThreadFactory;

public final class fTo5hQ implements ThreadFactory {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ fTo5hQ(int i) {
        this.f6rOkeW = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f6rOkeW) {
            case 0:
                return new dgOzSmAx(runnable);
            case 1:
                return new Thread(runnable, "UpdateListenerExecutor");
            case 2:
                return new Thread(runnable, "AssetPackBackgroundExecutor");
            default:
                String str = to0.f6rOkeW;
                return new Thread(runnable, "ExoPlayer:AudioTrackReleaseThread");
        }
    }
}
