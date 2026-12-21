package core;

import android.content.Context;
import android.os.Handler;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

public final class gqaBz extends ml5g8EE implements HZG6iE9 {
    public /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ Context QVd7WzeM;

    public /* synthetic */ gqaBz(Context context, String str, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = context;
        this.ETXmI = str;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        String str = this.ETXmI;
        Context context = this.QVd7WzeM;
        switch (i) {
            case 0:
                gqaBz gqabz = new gqaBz(context, str, skjdi, 0);
                gqabz.AAWjF6fH = obj;
                return gqabz;
            case 1:
                gqaBz gqabz2 = new gqaBz(context, str, skjdi, 1);
                gqabz2.AAWjF6fH = obj;
                return gqabz2;
            default:
                gqaBz gqabz3 = new gqaBz(context, str, skjdi, 2);
                gqabz3.AAWjF6fH = obj;
                return gqabz3;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                ((gqaBz) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            case 1:
                ((gqaBz) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            default:
                return ((gqaBz) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object qTFpCLH;
        int i = 24;
        int i2 = 25;
        switch (this.ADIKda) {
            case 0:
                zmkw5BaB zmkw5bab = (zmkw5BaB) this.AAWjF6fH;
                s6jImW7A.rGxYDgGQl(obj);
                Map map = lIOc7qPJY.f6rOkeW;
                Context context = this.QVd7WzeM;
                String str = this.ETXmI;
                Handler handler = MevgZs4ba.f6rOkeW;
                yhNhGH yhnhgh = new yhNhGH(zmkw5bab, 0);
                context.getClass();
                handler.getClass();
                String strConcat = "blend:".concat(str);
                List listLjzdkTaiR = lIOc7qPJY.LjzdkTaiR(strConcat);
                if (listLjzdkTaiR != null) {
                    yhnhgh.invoke(BVWVeKmIb.Jtx7w0m(listLjzdkTaiR));
                } else {
                    Context applicationContext = context.getApplicationContext();
                    lIOc7qPJY.Nz1TwXGk = applicationContext;
                    applicationContext.getClass();
                    lIOc7qPJY.O6GpiiET(applicationContext, strConcat, 0, 2, false, false, new EP5YqZ(handler, i2, yhnhgh), new yfKa3Cq9(i, new guuN48EaH(0, applicationContext, str)));
                }
                return RHta768t.f6rOkeW;
            case 1:
                zmkw5BaB zmkw5bab2 = (zmkw5BaB) this.AAWjF6fH;
                s6jImW7A.rGxYDgGQl(obj);
                Map map2 = lIOc7qPJY.f6rOkeW;
                Context context2 = this.QVd7WzeM;
                String str2 = this.ETXmI;
                Handler handler2 = MevgZs4ba.f6rOkeW;
                yhNhGH yhnhgh2 = new yhNhGH(zmkw5bab2, 3);
                context2.getClass();
                handler2.getClass();
                String strConcat2 = "mask:".concat(str2);
                List listLjzdkTaiR2 = lIOc7qPJY.LjzdkTaiR(strConcat2);
                if (listLjzdkTaiR2 != null) {
                    yhnhgh2.invoke(BVWVeKmIb.Jtx7w0m(listLjzdkTaiR2));
                } else {
                    Context applicationContext2 = context2.getApplicationContext();
                    lIOc7qPJY.Nz1TwXGk = applicationContext2;
                    applicationContext2.getClass();
                    lIOc7qPJY.O6GpiiET(applicationContext2, strConcat2, 0, 2, false, false, new EP5YqZ(handler2, i2, yhnhgh2), new yfKa3Cq9(i, new guuN48EaH(1, applicationContext2, str2)));
                }
                return RHta768t.f6rOkeW;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                Context context3 = this.QVd7WzeM;
                String str3 = this.ETXmI;
                try {
                    ConcurrentHashMap concurrentHashMap = GmKBXCKW.f6rOkeW;
                    Context applicationContext3 = context3.getApplicationContext();
                    applicationContext3.getClass();
                    qTFpCLH = Boolean.valueOf(GmKBXCKW.f6rOkeW(applicationContext3, str3));
                    break;
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                return qTFpCLH instanceof QTFpCLH ? Boolean.FALSE : qTFpCLH;
        }
    }
}
