package core;

import java.security.GeneralSecurityException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ScriptableObject;

public final class C1s14E extends ThreadLocal {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ C1s14E(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                Context contextEnterContext = ((nmrKhv7X2) obj).f6rOkeW.enterContext();
                try {
                    contextEnterContext.getClass();
                    ScriptableObject scriptableObjectInitSafeStandardObjects = contextEnterContext.initSafeStandardObjects(null, false);
                    contextEnterContext.evaluateString(scriptableObjectInitSafeStandardObjects, nmrKhv7X2.QVd7WzeM, "expression-api", 1, null);
                    scriptableObjectInitSafeStandardObjects.sealObject();
                    return scriptableObjectInitSafeStandardObjects;
                } finally {
                    Context.exit();
                }
            default:
                try {
                    gl1 gl1Var = gl1.ezDzCv6;
                    kYvkGUN kyvkgun = (kYvkGUN) obj;
                    Mac mac = (Mac) gl1Var.f6rOkeW.rj2oTU((String) kyvkgun.QVd7WzeM);
                    mac.init((SecretKeySpec) kyvkgun.yzolvGg);
                    return mac;
                } catch (GeneralSecurityException e) {
                    BvM6dqV.ADIKda(e);
                    return null;
                }
        }
    }
}
