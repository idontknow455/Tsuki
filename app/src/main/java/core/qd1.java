package core;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import org.mozilla.javascript.Token;

public final class qd1 {
    public final HashMap f6rOkeW;
    public final HashMap whjgU;

    public /* synthetic */ qd1(Z75PQZ z75pqz) {
        this.f6rOkeW = new HashMap(z75pqz.f6rOkeW);
        this.whjgU = new HashMap(z75pqz.whjgU);
    }

    public final Object f6rOkeW(L2rF0s4 l2rF0s4, Class cls) throws GeneralSecurityException {
        pd1 pd1Var = new pd1(l2rF0s4.getClass(), cls);
        HashMap map = this.f6rOkeW;
        if (map.containsKey(pd1Var)) {
            return ((md1) map.get(pd1Var)).ezDzCv6.UgSSdblux(l2rF0s4);
        }
        String string = pd1Var.toString();
        throw new GeneralSecurityException(lwH0w.LyrUgTu("No PrimitiveConstructor for ", string, " available, see https://developers.google.com/tink/faq/registration_errors", new StringBuilder(string.length() + Token.ASSIGN_MUL)));
    }
}
