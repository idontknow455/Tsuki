package core;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;

public final /* synthetic */ class ac0 implements Handler.Callback {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ ac0(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.ADIKda) {
            case 0:
                kc0 kc0Var = (kc0) this.AAWjF6fH;
                qa0 qa0Var = kc0Var.ezDzCv6;
                qa0Var.getClass();
                for (cb0 cb0Var : kc0Var.ul9uLJUM) {
                    if (!cb0Var.ul9uLJUM && cb0Var.ezDzCv6) {
                        e22 e22VarU7AVZt5 = cb0Var.whjgU.u7AVZt5();
                        cb0Var.whjgU = new NOXDWhz(11);
                        cb0Var.ezDzCv6 = false;
                        qa0Var.f6rOkeW(cb0Var.f6rOkeW, e22VarU7AVZt5);
                    }
                    rm0 rm0Var = kc0Var.whjgU;
                    rm0Var.getClass();
                    if (rm0Var.f6rOkeW.hasMessages(1)) {
                        return true;
                    }
                }
                return true;
            case 1:
                uJAF4F ujaf4f = (uJAF4F) this.AAWjF6fH;
                int i = message.what;
                if (i == 1) {
                    ((ck0) ujaf4f.wZgCypW).f6rOkeW();
                    return true;
                }
                if (i == 2) {
                    ((sk0) ujaf4f.K9OlLG).f6rOkeW();
                    return true;
                }
                if (i == 3) {
                    ((dl0) ujaf4f.VqSO4Lt).f6rOkeW();
                    return true;
                }
                if (i != 4) {
                    return false;
                }
                ((jl0) ujaf4f.qLct9R1Ik).f6rOkeW();
                return true;
            default:
                int i2 = message.what;
                if (i2 == 0) {
                    e02 e02Var = (e02) this.AAWjF6fH;
                    synchronized (e02Var.f6rOkeW) {
                        try {
                            ay1 ay1Var = (ay1) message.obj;
                            az1 az1Var = (az1) e02Var.f6rOkeW.get(ay1Var);
                            if (az1Var != null && az1Var.f6rOkeW.isEmpty()) {
                                if (az1Var.ezDzCv6) {
                                    ay1 ay1Var2 = az1Var.l844Z;
                                    e02 e02Var2 = az1Var.HFMOOd6dn;
                                    e02Var2.ezDzCv6.removeMessages(1, ay1Var2);
                                    e02Var2.ul9uLJUM.wZgCypW(e02Var2.whjgU, az1Var);
                                    az1Var.ezDzCv6 = false;
                                    az1Var.whjgU = 2;
                                }
                                e02Var.f6rOkeW.remove(ay1Var);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return true;
                }
                if (i2 != 1) {
                    return false;
                }
                e02 e02Var3 = (e02) this.AAWjF6fH;
                synchronized (e02Var3.f6rOkeW) {
                    try {
                        ay1 ay1Var3 = (ay1) message.obj;
                        az1 az1Var2 = (az1) e02Var3.f6rOkeW.get(ay1Var3);
                        if (az1Var2 != null && az1Var2.whjgU == 3) {
                            new StringBuilder(String.valueOf(ay1Var3).length() + 47);
                            new Exception();
                            ComponentName componentName = az1Var2.UgSSdblux;
                            if (componentName == null) {
                                ay1Var3.getClass();
                                componentName = null;
                            }
                            if (componentName == null) {
                                String str = ay1Var3.whjgU;
                                Nah0nt.rj2oTU(str);
                                componentName = new ComponentName(str, "unknown");
                            }
                            az1Var2.onServiceDisconnected(componentName);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return true;
        }
    }
}
