package core;

import android.net.NetworkCapabilities;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public final class py0 extends sy0 {
    public final Map HFMOOd6dn;
    public final /* synthetic */ int UgSSdblux;

    public py0(C0823p3 c0823p3, dy0 dy0Var, Map map, f11 f11Var, int i) {
        super("GURqWW4QG4REAys/dgFhV2rABuJukglkUpCWgGo2gA8o+tUa4gm5w5mbLTr1WVBG", "PM6sqImGl2uv8ekyTTAKbgbICIvsUCCuiaNt0GnSUZg=", c0823p3, dy0Var, f11Var.f6rOkeW(Token.CONTINUE));
        this.UgSSdblux = i;
        switch (i) {
            case 1:
                super("JHPgrF/GJ+xfdFc5M0Va3VgcDOPprwjcv3t5xEePlXbcDZRjC1x7kZViVabklJhB", "PXMSyPL2PaN0Txfytv/w/tYKy/8JjWBBsH5AksHt7WE=", c0823p3, dy0Var, f11Var.f6rOkeW(Token.SWITCH));
                this.HFMOOd6dn = map;
                break;
            default:
                this.HFMOOd6dn = map;
                break;
        }
    }

    @Override // core.sy0
    public final void f6rOkeW(Method method, C0823p3 c0823p3) throws IllegalAccessException, InvocationTargetException {
        Object obj;
        switch (this.UgSSdblux) {
            case 0:
                List list = (List) this.HFMOOd6dn.get("vst");
                if (list == null) {
                    return;
                }
                Object objInvoke = method.invoke("", list);
                objInvoke.getClass();
                Long l = (Long) objInvoke;
                synchronized (c0823p3) {
                    try {
                        int iEzDzCv6 = cJndfciT.ezDzCv6(l.intValue());
                        if (iEzDzCv6 == 0) {
                            throw null;
                        }
                        c0823p3.whjgU();
                        ((C0432g4) c0823p3.AAWjF6fH).fOimT(iEzDzCv6);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                Map map = this.HFMOOd6dn;
                Object[] objArr = (Object[]) method.invoke("", (NetworkCapabilities) map.get("ntc"), (Long) map.get("vs"), (Long) map.get("vf"));
                objArr.getClass();
                synchronized (c0823p3) {
                    try {
                        long jLongValue = ((Long) objArr[0]).longValue();
                        c0823p3.whjgU();
                        ((C0432g4) c0823p3.AAWjF6fH).Iae6nVod2(jLongValue);
                        long jLongValue2 = ((Long) objArr[1]).longValue();
                        if (jLongValue2 >= 0) {
                            c0823p3.whjgU();
                            ((C0432g4) c0823p3.AAWjF6fH).IlzY9q(jLongValue2);
                        }
                        long jLongValue3 = ((Long) objArr[2]).longValue();
                        if (jLongValue3 >= 0) {
                            c0823p3.whjgU();
                            ((C0432g4) c0823p3.AAWjF6fH).bZnQgG(jLongValue3);
                        }
                        if (objArr.length > 3 && (obj = objArr[3]) != null) {
                            int iUl9uLJUM = cJndfciT.ul9uLJUM(((Long) obj).intValue());
                            if (iUl9uLJUM == 0) {
                                throw null;
                            }
                            c0823p3.whjgU();
                            ((C0432g4) c0823p3.AAWjF6fH).JYycKj(iUl9uLJUM);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
        }
    }
}
