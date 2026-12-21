package core;

import android.content.Context;
import java.math.BigInteger;

public final class C1225zz implements pr1 {
    public final b10 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final tr1 ul9uLJUM;
    public final tr1 whjgU;

    public C1225zz(b10 b10Var, or1 or1Var, C0715nu c0715nu) {
        this.f6rOkeW = 3;
        this.ezDzCv6 = b10Var;
        this.whjgU = or1Var;
        this.ul9uLJUM = c0715nu;
    }

    public xh0 f6rOkeW() {
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        return new xh0(executorServiceC0563jq, (d90) this.whjgU.ul9uLJUM(), this.ezDzCv6.f6rOkeW(), (String) this.ul9uLJUM.ul9uLJUM(), 3);
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        String string;
        switch (this.f6rOkeW) {
            case 0:
                W5H5um5N w5H5um5N = (W5H5um5N) this.whjgU.ul9uLJUM();
                C0454gq c0454gqUl9uLJUM = ((C1146xu) this.ul9uLJUM).ul9uLJUM();
                String str = this.ezDzCv6.f6rOkeW().HFMOOd6dn;
                khwFzL khwfzl = c0454gqUl9uLJUM.QVd7WzeM;
                synchronized (khwfzl) {
                    string = ((BigInteger) khwfzl.AAWjF6fH).toString();
                    khwfzl.AAWjF6fH = ((BigInteger) khwfzl.AAWjF6fH).add(BigInteger.ONE);
                    khwfzl.QVd7WzeM = string;
                }
                return new C0069bq(w5H5um5N, c0454gqUl9uLJUM, string, str);
            case 1:
                return new zh0((W5H5um5N) this.whjgU.ul9uLJUM(), this.ezDzCv6.f6rOkeW(), ((Long) this.ul9uLJUM.ul9uLJUM()).longValue());
            case 2:
                return f6rOkeW();
            case 3:
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new xh0((Object) executorServiceC0563jq, this.ezDzCv6.f6rOkeW(), this.whjgU.ul9uLJUM(), (Object) ((C0715nu) this.ul9uLJUM).ul9uLJUM(), 5);
            default:
                return whjgU();
        }
    }

    public xh0 whjgU() {
        Context contextF6rOkeW = ((C0850pu) this.whjgU).f6rOkeW();
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        return new xh0(contextF6rOkeW, executorServiceC0563jq, this.ezDzCv6.f6rOkeW(), ((C1109wu) this.ul9uLJUM).f6rOkeW());
    }

    public C1225zz(or1 or1Var, C1146xu c1146xu, b10 b10Var) {
        this.f6rOkeW = 0;
        this.whjgU = or1Var;
        this.ul9uLJUM = c1146xu;
        this.ezDzCv6 = b10Var;
    }

    public /* synthetic */ C1225zz(tr1 tr1Var, b10 b10Var, tr1 tr1Var2, int i) {
        this.f6rOkeW = i;
        this.whjgU = tr1Var;
        this.ezDzCv6 = b10Var;
        this.ul9uLJUM = tr1Var2;
    }
}
