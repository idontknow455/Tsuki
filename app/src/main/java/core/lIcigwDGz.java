package core;

import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class lIcigwDGz extends igZqu implements dLG4I {
    public static final lIcigwDGz VqSO4Lt = new lIcigwDGz(1, VVuLd.class, "fontDisplayName", "EditorScreenContent$fontDisplayName(Ljava/lang/String;)Ljava/lang/String;", 0);

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        Object obj2;
        Object next;
        String str = (String) obj;
        str.getClass();
        List list = G5BExk.f6rOkeW;
        Iterator it = Y8dQu.f6rOkeW().iterator();
        do {
            obj2 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((w0ntNMG) next).f6rOkeW.equals(str));
        w0ntNMG w0ntnmg = (w0ntNMG) next;
        if (w0ntnmg != null) {
            return w0ntnmg.whjgU;
        }
        for (Object obj3 : Y8dQu.f6rOkeW) {
            if (((w0ntNMG) obj3).f6rOkeW.equals(str)) {
                obj2 = obj3;
                break;
            }
        }
        w0ntNMG w0ntnmg2 = (w0ntNMG) obj2;
        return w0ntnmg2 != null ? w0ntnmg2.whjgU : str;
    }
}
