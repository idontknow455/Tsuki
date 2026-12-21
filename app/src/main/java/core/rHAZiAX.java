package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import java.util.List;
import java.util.Map;

public final class rHAZiAX extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ ObpsH ETXmI;
    public /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Context yzolvGg;

    public /* synthetic */ rHAZiAX(ObpsH obpsH, Context context, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.ETXmI = obpsH;
        this.yzolvGg = context;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                rHAZiAX rhaziax = new rHAZiAX(this.ETXmI, this.yzolvGg, skjdi, 0);
                rhaziax.QVd7WzeM = obj;
                return rhaziax;
            case 1:
                rHAZiAX rhaziax2 = new rHAZiAX(this.ETXmI, this.yzolvGg, skjdi, 1);
                rhaziax2.QVd7WzeM = obj;
                return rhaziax2;
            default:
                rHAZiAX rhaziax3 = new rHAZiAX(this.ETXmI, this.yzolvGg, skjdi, 2);
                rhaziax3.QVd7WzeM = obj;
                return rhaziax3;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        zmkw5BaB zmkw5bab = (zmkw5BaB) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((rHAZiAX) create(zmkw5bab, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        rNQUL1DZ rnqul1dz;
        OeH2scV0n oeH2scV0nWDcZsq;
        int i = this.ADIKda;
        int i2 = 25;
        Context context = this.yzolvGg;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        ObpsH obpsH = this.ETXmI;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                zmkw5BaB zmkw5bab = (zmkw5BaB) this.QVd7WzeM;
                int i3 = this.AAWjF6fH;
                if (i3 != 0) {
                    if (i3 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        s6jImW7A.rGxYDgGQl(obj);
                        xd5R7wH.AAWjF6fH();
                    }
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                if (obpsH == null) {
                    return rHta768t;
                }
                wJmQWKH wjmqwkh = obpsH.QVd7WzeM;
                if (!obpsH.ul9uLJUM() || wjmqwkh == null) {
                    return rHta768t;
                }
                Map map = lIOc7qPJY.f6rOkeW;
                Handler handler = MevgZs4ba.f6rOkeW;
                yhNhGH yhnhgh = new yhNhGH(zmkw5bab, 1);
                OeH2scV0n oeH2scV0nWG8XtF = lIOc7qPJY.VqSO4Lt;
                context.getClass();
                handler.getClass();
                if (obpsH.qLct9R1Ik == rNQUL1DZ.CONTROL || lIOc7qPJY.kYyJL6z(obpsH)) {
                    yhnhgh.invoke(null);
                } else {
                    List listLjzdkTaiR = lIOc7qPJY.LjzdkTaiR("anim:" + obpsH.f6rOkeW);
                    if (listLjzdkTaiR != null) {
                        yhnhgh.invoke(listLjzdkTaiR);
                    } else {
                        oeH2scV0nWG8XtF = lIOc7qPJY.wG8XtF(context, obpsH, 2, new EP5YqZ(handler, 24, yhnhgh));
                    }
                }
                TdWgjhvIa tdWgjhvIa = new TdWgjhvIa(17, oeH2scV0nWG8XtF);
                this.QVd7WzeM = null;
                this.AAWjF6fH = 1;
                zmkw5bab.ezDzCv6(tdWgjhvIa, this);
                return chvqd;
            case 1:
                zmkw5BaB zmkw5bab2 = (zmkw5BaB) this.QVd7WzeM;
                int i4 = this.AAWjF6fH;
                if (i4 != 0) {
                    if (i4 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        s6jImW7A.rGxYDgGQl(obj);
                        xd5R7wH.AAWjF6fH();
                    }
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                if (obpsH == null) {
                    return rHta768t;
                }
                rNQUL1DZ rnqul1dz2 = obpsH.qLct9R1Ik;
                if (!obpsH.ul9uLJUM() || rnqul1dz2 == (rnqul1dz = rNQUL1DZ.CONTROL) || rnqul1dz2 == rNQUL1DZ.REPEATER || rnqul1dz2 == rNQUL1DZ.REPEATER_MODIFIER) {
                    return rHta768t;
                }
                Map map2 = lIOc7qPJY.f6rOkeW;
                Handler handler2 = MevgZs4ba.f6rOkeW;
                yhNhGH yhnhgh2 = new yhNhGH(zmkw5bab2, 2);
                OeH2scV0n oeH2scV0nYjE2wtb2 = lIOc7qPJY.VqSO4Lt;
                context.getClass();
                handler2.getClass();
                if (rnqul1dz2 == rnqul1dz || lIOc7qPJY.kYyJL6z(obpsH)) {
                    yhnhgh2.invoke(null);
                } else {
                    List listLjzdkTaiR2 = lIOc7qPJY.LjzdkTaiR("fx:" + obpsH.f6rOkeW);
                    if (listLjzdkTaiR2 != null) {
                        yhnhgh2.invoke(BVWVeKmIb.Jtx7w0m(listLjzdkTaiR2));
                    } else {
                        oeH2scV0nYjE2wtb2 = lIOc7qPJY.YjE2wtb2(context, obpsH, 2, new EP5YqZ(handler2, i2, yhnhgh2));
                    }
                }
                TdWgjhvIa tdWgjhvIa2 = new TdWgjhvIa(18, oeH2scV0nYjE2wtb2);
                this.QVd7WzeM = null;
                this.AAWjF6fH = 1;
                zmkw5bab2.ezDzCv6(tdWgjhvIa2, this);
                return chvqd;
            default:
                zmkw5BaB zmkw5bab3 = (zmkw5BaB) this.QVd7WzeM;
                int i5 = this.AAWjF6fH;
                if (i5 != 0) {
                    if (i5 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        s6jImW7A.rGxYDgGQl(obj);
                        xd5R7wH.AAWjF6fH();
                    }
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                if (obpsH == null) {
                    return rHta768t;
                }
                Map map3 = lIOc7qPJY.f6rOkeW;
                Handler handler3 = MevgZs4ba.f6rOkeW;
                yhNhGH yhnhgh3 = new yhNhGH(zmkw5bab3, 4);
                context.getClass();
                handler3.getClass();
                Bitmap bitmap = (Bitmap) lIOc7qPJY.v1apS.get("sample:".concat(lIOc7qPJY.JDp16(obpsH)));
                if (bitmap != null) {
                    yhnhgh3.invoke(bitmap);
                    oeH2scV0nWDcZsq = lIOc7qPJY.VqSO4Lt;
                } else {
                    oeH2scV0nWDcZsq = lIOc7qPJY.wDcZsq(context, obpsH, new EP5YqZ(handler3, i2, yhnhgh3));
                }
                TdWgjhvIa tdWgjhvIa3 = new TdWgjhvIa(19, oeH2scV0nWDcZsq);
                this.QVd7WzeM = null;
                this.AAWjF6fH = 1;
                zmkw5bab3.ezDzCv6(tdWgjhvIa3, this);
                return chvqd;
        }
    }
}
