package core;

import android.content.Context;
import android.os.Build;
import android.view.InputEvent;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import org.mozilla.javascript.Token;

public final class ny0 extends sy0 {
    public final Context HFMOOd6dn;
    public final /* synthetic */ int UgSSdblux;
    public final Map pCMOplmOO;

    public ny0(C0823p3 c0823p3, dy0 dy0Var, Map map, Context context, f11 f11Var, int i) {
        super("dPrB1FLd/Bbo5RxKgSdvfibnIOv6FMtX1AY/D2kPsF68xRbDLjx5GOOKLLT66SVV", "W8iCLPrCMGpmWfg7tHbzyws4cx7ybwue/Yte0DtmBT8=", c0823p3, dy0Var, f11Var.f6rOkeW(Token.VAR));
        this.UgSSdblux = i;
        switch (i) {
            case 1:
                super("vNyRaB4zU49iDzJI9btlnJqCQsi6E6aIS+iXWanlIyAREoli+vP8FFBlQwxQKV4e", "7M9jM0waRvG3HUTqX6pvU9vQVA2SV4G9z9f3c0DPHGQ=", c0823p3, dy0Var, f11Var.f6rOkeW(120));
                this.HFMOOd6dn = context;
                this.pCMOplmOO = map;
                break;
            default:
                this.pCMOplmOO = map;
                this.HFMOOd6dn = context;
                break;
        }
    }

    @Override // core.sy0
    public final void f6rOkeW(Method method, C0823p3 c0823p3) throws IllegalAccessException, InvocationTargetException {
        C0432g4 c0432g4;
        switch (this.UgSSdblux) {
            case 0:
                Object objInvoke = method.invoke("", (InputEvent) this.pCMOplmOO.get("evt"), this.HFMOOd6dn);
                objInvoke.getClass();
                Object[] objArr = (Object[]) objInvoke;
                C0934s3 c0934s3NccOKIk2y = C0971t3.nccOKIk2y();
                long jLongValue = ((Long) objArr[0]).longValue();
                c0934s3NccOKIk2y.whjgU();
                ((C0971t3) c0934s3NccOKIk2y.AAWjF6fH).efpUr(jLongValue);
                int iUl9uLJUM = cJndfciT.ul9uLJUM(((Long) objArr[1]).intValue());
                if (iUl9uLJUM == 0) {
                    throw null;
                }
                c0934s3NccOKIk2y.whjgU();
                ((C0971t3) c0934s3NccOKIk2y.AAWjF6fH).wG8XtF(iUl9uLJUM);
                int iUl9uLJUM2 = cJndfciT.ul9uLJUM(((Long) objArr[2]).intValue());
                if (iUl9uLJUM2 == 0) {
                    throw null;
                }
                c0934s3NccOKIk2y.whjgU();
                ((C0971t3) c0934s3NccOKIk2y.AAWjF6fH).YjE2wtb2(iUl9uLJUM2);
                synchronized (c0823p3) {
                    C0971t3 c0971t3 = (C0971t3) c0934s3NccOKIk2y.ezDzCv6();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).vMWSEP5G(c0971t3);
                    break;
                }
                return;
            default:
                Long lValueOf = -1L;
                try {
                    if (Build.VERSION.SDK_INT >= 30) {
                        Long l = (Long) method.invoke("", this.HFMOOd6dn);
                        if (l == null) {
                            throw null;
                        }
                        lValueOf = l;
                    } else {
                        h2YQEP h2yqep = (h2YQEP) this.pCMOplmOO.get("gs");
                        if (h2yqep != null && h2yqep.isDone() && (c0432g4 = (C0432g4) h2yqep.get()) != null) {
                            lValueOf = Long.valueOf(c0432g4.KGq6Kc274());
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                } catch (ExecutionException unused2) {
                }
                synchronized (c0823p3) {
                    long jLongValue2 = lValueOf.longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).M2b6zB(jLongValue2);
                    break;
                }
                return;
        }
    }
}
