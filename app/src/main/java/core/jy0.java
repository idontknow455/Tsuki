package core;

import android.content.Context;
import android.os.Build;
import android.util.Base64;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.mozilla.javascript.Token;

public final class jy0 extends sy0 {
    public final long AAWjF6fH;
    public final f11 ADIKda;
    public final Context HFMOOd6dn;
    public final long QVd7WzeM;
    public final Map UgSSdblux;
    public final iw0 pCMOplmOO;

    public jy0(C0823p3 c0823p3, dy0 dy0Var, Map map, Context context, iw0 iw0Var, zv0 zv0Var, f11 f11Var) {
        super("kXv0ENGOypCSvw/QoVNHw70O+PaytBAWRDd5U4noknAjfuV1QTZ/52HgaGUZXFee", "O9fx1nhHvikvIrQ//tjUB0SSdZu8nQq/4KiqLm3acrQ=", c0823p3, dy0Var, f11Var.f6rOkeW(Token.FUNCTION));
        this.HFMOOd6dn = context;
        this.UgSSdblux = map;
        this.pCMOplmOO = iw0Var;
        this.ADIKda = f11Var;
        this.AAWjF6fH = zv0Var.QsFrG();
        this.QVd7WzeM = zv0Var.CaRhJh1();
    }

    @Override // core.sy0
    public final void f6rOkeW(Method method, C0823p3 c0823p3) {
        String strEncodeToString;
        C0432g4 c0432g4;
        Object[] objArr = (Object[]) method.invoke("", this.HFMOOd6dn, Integer.valueOf(this.pCMOplmOO.ordinal()));
        objArr.getClass();
        String strKw4VCW3 = "E";
        try {
            h2YQEP h2yqep = (h2YQEP) this.UgSSdblux.get("gs");
            if (h2yqep != null && ((Build.VERSION.SDK_INT < 31 || h2yqep.isDone()) && (c0432g4 = (C0432g4) h2yqep.get(this.AAWjF6fH, TimeUnit.MILLISECONDS)) != null && c0432g4.Kw4VCW3().length() > 1)) {
                strKw4VCW3 = c0432g4.Kw4VCW3();
            }
        } catch (ClassCastException | ExecutionException unused) {
        } catch (InterruptedException unused2) {
            Thread.currentThread().interrupt();
        } catch (TimeoutException unused3) {
            this.ADIKda.whjgU(Token.CATCH);
        }
        if (strKw4VCW3.equals("E")) {
            try {
                h2YQEP h2yqep2 = (h2YQEP) this.UgSSdblux.get("ai");
                if (h2yqep2 != null) {
                    String str = (String) h2yqep2.get(this.QVd7WzeM, TimeUnit.MILLISECONDS);
                    if (!m6rBuRHqC.Nz1TwXGk(str)) {
                        strKw4VCW3 = str;
                    }
                }
            } catch (ClassCastException | ExecutionException unused4) {
            } catch (InterruptedException unused5) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused6) {
                this.ADIKda.whjgU(Token.FINALLY);
            }
        }
        Boolean bool = (Boolean) objArr[5];
        Long l = (Long) objArr[6];
        synchronized (c0823p3) {
            try {
                Object obj = objArr[4];
                if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    strEncodeToString = Base64.encodeToString(d61.UgSSdblux.UgSSdblux().HFMOOd6dn(bArr.length, bArr).getBytes(StandardCharsets.UTF_8), 11);
                } else {
                    strEncodeToString = (String) obj;
                }
                long jLongValue = ((Long) objArr[0]).longValue();
                c0823p3.whjgU();
                ((C0432g4) c0823p3.AAWjF6fH).lfEweIeJ(jLongValue);
                String str2 = (String) objArr[1];
                c0823p3.whjgU();
                ((C0432g4) c0823p3.AAWjF6fH).rDKpR1(str2);
                String str3 = (String) objArr[2];
                c0823p3.whjgU();
                ((C0432g4) c0823p3.AAWjF6fH).vnhhF08tq(str3);
                String str4 = (String) objArr[3];
                c0823p3.whjgU();
                ((C0432g4) c0823p3.AAWjF6fH).udFZ2CUi(str4);
                c0823p3.whjgU();
                ((C0432g4) c0823p3.AAWjF6fH).wG8XtF(strEncodeToString);
                c0823p3.whjgU();
                ((C0432g4) c0823p3.AAWjF6fH).efpUr(strKw4VCW3);
                if (bool != null) {
                    int i = bool.booleanValue() ? 2 : 1;
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).RJNeFuOXC(i);
                }
                if (l != null) {
                    int iUl9uLJUM = cJndfciT.ul9uLJUM(l.intValue());
                    if (iUl9uLJUM == 0) {
                        throw null;
                    }
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).qKXwb9(iUl9uLJUM);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
