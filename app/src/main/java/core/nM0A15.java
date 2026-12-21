package core;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

public final class nM0A15 implements qxvR7J, t21 {
    public final Context ADIKda;

    public nM0A15(Context context, int i) {
        switch (i) {
            case 1:
                this.ADIKda = context;
                break;
            default:
                this.ADIKda = context.getApplicationContext();
                break;
        }
    }

    @Override // core.t21
    public /* synthetic */ Object mo471f6rOkeW() {
        return AbstractC0638lr.vm8bbaTX(this.ADIKda);
    }

    @Override // core.qxvR7J
    public void whjgU(a21 a21Var) {
        Pw7DcNO pw7DcNO = new Pw7DcNO("EmojiCompatInitializer");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), pw7DcNO);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new eqYVbwT(2, this, a21Var, threadPoolExecutor));
    }
}
