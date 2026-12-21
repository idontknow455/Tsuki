package core;

import android.os.Bundle;
import java.util.concurrent.Callable;

public final class ceo5Uc implements Callable {
    public final /* synthetic */ long f6rOkeW;
    public final /* synthetic */ TUrrQLH whjgU;

    public ceo5Uc(TUrrQLH tUrrQLH, long j) {
        this.whjgU = tUrrQLH;
        this.f6rOkeW = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = new Bundle();
        bundle.putInt("fatal", 1);
        bundle.putLong("timestamp", this.f6rOkeW);
        this.whjgU.QVd7WzeM.f6rOkeW(bundle);
        return null;
    }
}
